using CompanyAddressService as service from '../../srv/service';
annotate service.CompanyAddress with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'street',
                Value : street,
            },
            {
                $Type : 'UI.DataField',
                Label : 'city',
                Value : city,
            },
            {
                $Type : 'UI.DataField',
                Label : 'country_code',
                Value : country_code,
            },
            {
                $Type : 'UI.DataField',
                Label : 'currencies_code',
                Value : currencies_code,
            },
            {
                $Type : 'UI.DataField',
                Label : 'language_code',
                Value : language_code,
            },
            {
                $Type : 'UI.DataField',
                Label : 'timezone_code',
                Value : timezone_code,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'street',
            Value : street,
        },
        {
            $Type : 'UI.DataField',
            Label : 'city',
            Value : city,
        },
        {
            $Type : 'UI.DataField',
            Label : 'country_code',
            Value : country_code,
        },
        {
            $Type : 'UI.DataField',
            Label : 'currencies_code',
            Value : currencies_code,
        },
        {
            $Type : 'UI.DataField',
            Label : 'language_code',
            Value : language_code,
        },
    ],
);

