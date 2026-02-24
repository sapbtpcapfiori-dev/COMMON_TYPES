using { com.company } from '../db/schema';

service CompanyAddressService {
@odata.draft.enabled
    entity CompanyAddress as projection on company.CompanyAddress;

}

