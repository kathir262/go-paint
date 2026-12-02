package com.huawei.hiai.pdk.dataservice.kv.impl;

import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder;
import com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesContactsOperation;
import com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesResMetaDataOperation;

/* loaded from: classes.dex */
public class EntitiesResMetaDataBuilder {

    private static abstract class AbsCommonBuilder extends EntitiesExtensionBaseBuilder {
        private AbsCommonBuilder() {
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_LOCAL;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setDataType() {
            this.mDataType = DataServiceConstants.ENTITIES_RES_METADATAS_DATA_TYPE;
        }
    }

    private static abstract class CommonModifyBuilder extends AbsCommonBuilder {
        private CommonModifyBuilder() {
            super();
        }

        public EntitiesContactsOperation.EntitiesContactsModifyOperation build() {
            return new EntitiesContactsOperation.EntitiesContactsModifyOperation(getBuilder().build());
        }
    }

    private static abstract class CommonQueryBuilder extends AbsCommonBuilder {
        private CommonQueryBuilder() {
            super();
        }

        public EntitiesResMetaDataOperation.EntitiesResMetaDatasQueryOperation build() {
            return new EntitiesResMetaDataOperation.EntitiesResMetaDatasQueryOperation(getBuilder().build());
        }
    }

    public static class LocalDeleteBuilder extends CommonModifyBuilder {
        public LocalDeleteBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesResMetaDataBuilder.CommonModifyBuilder
        public /* bridge */ /* synthetic */ EntitiesContactsOperation.EntitiesContactsModifyOperation build() {
            return super.build();
        }

        public LocalDeleteBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_DELETE;
        }

        public LocalDeleteBuilder setOriginId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_RES_METADATAS_ORIGIN_ID, str);
            return this;
        }

        public LocalDeleteBuilder setResId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_RES_PACKAGES_RES_ID, str);
            return this;
        }
    }

    public static class LocalQueryBuilder extends CommonQueryBuilder {
        public LocalQueryBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesResMetaDataBuilder.CommonQueryBuilder
        public /* bridge */ /* synthetic */ EntitiesResMetaDataOperation.EntitiesResMetaDatasQueryOperation build() {
            return super.build();
        }

        public LocalQueryBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalQueryBuilder setDomain(String str) {
            this.mKeys.put("domain", str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_QUERY;
        }

        public LocalQueryBuilder setOriginId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_RES_METADATAS_ORIGIN_ID, str);
            return this;
        }

        public LocalQueryBuilder setResId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_RES_PACKAGES_RES_ID, str);
            return this;
        }
    }
}
