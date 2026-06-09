sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"authors/test/integration/pages/AuthorList",
	"authors/test/integration/pages/AuthorObjectPage"
], function (JourneyRunner, AuthorList, AuthorObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('authors') + '/test/flp.html#app-preview',
        pages: {
			onTheAuthorList: AuthorList,
			onTheAuthorObjectPage: AuthorObjectPage
        },
        async: true
    });

    return runner;
});

