using { cuid, Country, Currency, Language, Timezone } from '@sap/cds/common';
using from '@sap/cds-common-content';

namespace com.company;

entity CompanyAddress: cuid{
    street : String(40);
    city : String(40);
    country : Country; // Association to Countries
    currencies : Currency;
    language : Language;
    timezone : Timezone;

}

// localized - Composition (many | many || many) + Association