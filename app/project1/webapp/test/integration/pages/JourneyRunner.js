sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"project1/test/integration/pages/CompanyAddressList",
	"project1/test/integration/pages/CompanyAddressObjectPage"
], function (JourneyRunner, CompanyAddressList, CompanyAddressObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('project1') + '/test/flp.html#app-preview',
        pages: {
			onTheCompanyAddressList: CompanyAddressList,
			onTheCompanyAddressObjectPage: CompanyAddressObjectPage
        },
        async: true
    });

    return runner;
});

