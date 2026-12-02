package com.huawei.hiai.pdk.dataservice.kv.impl;

import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder;
import com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesDevSupportedAppsOperation;

/* loaded from: classes.dex */
public class EntitiesDevSupportedAppsBuilder {

    private static abstract class AbsCommonBuilder extends EntitiesExtensionBaseBuilder {
        private AbsCommonBuilder() {
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_LOCAL;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setDataType() {
            this.mDataType = DataServiceConstants.ENTITIES_DEV_SUPPORTED_APP_DATA_TYPE;
        }
    }

    private static abstract class CommonModifyBuilder extends AbsCommonBuilder {
        private CommonModifyBuilder() {
            super();
        }

        public EntitiesDevSupportedAppsOperation.EntitiesDevSupportedAppsModifyOperation build() {
            return new EntitiesDevSupportedAppsOperation.EntitiesDevSupportedAppsModifyOperation(getBuilder().build());
        }
    }

    private static abstract class CommonQueryBuilder extends AbsCommonBuilder {
        private CommonQueryBuilder() {
            super();
        }

        public EntitiesDevSupportedAppsOperation.EntitiesDevSupportedAppsQueryOperation build() {
            return new EntitiesDevSupportedAppsOperation.EntitiesDevSupportedAppsQueryOperation(getBuilder().build());
        }
    }

    public static class LocalDeleteBuilder extends CommonModifyBuilder {
        public LocalDeleteBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesDevSupportedAppsBuilder.CommonModifyBuilder
        public /* bridge */ /* synthetic */ EntitiesDevSupportedAppsOperation.EntitiesDevSupportedAppsModifyOperation build() {
            return super.build();
        }

        public LocalDeleteBuilder setAppName(String str) {
            this.mKeys.put("app_name", str);
            return this;
        }

        public LocalDeleteBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalDeleteBuilder setDeviceType(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_DEV_SUPPORTED_APP_DEVICE_TYPE, str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_DELETE;
        }
    }

    public static class LocalQueryBuilder extends CommonQueryBuilder {
        public LocalQueryBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesDevSupportedAppsBuilder.CommonQueryBuilder
        public /* bridge */ /* synthetic */ EntitiesDevSupportedAppsOperation.EntitiesDevSupportedAppsQueryOperation build() {
            return super.build();
        }

        public LocalQueryBuilder setAppName(String str) {
            this.mKeys.put("app_name", str);
            return this;
        }

        public LocalQueryBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalQueryBuilder setDeviceType(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_DEV_SUPPORTED_APP_DEVICE_TYPE, str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_QUERY;
        }
    }

    public static class LocalUpdateBuilder extends CommonModifyBuilder {
        public LocalUpdateBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesDevSupportedAppsBuilder.CommonModifyBuilder
        public /* bridge */ /* synthetic */ EntitiesDevSupportedAppsOperation.EntitiesDevSupportedAppsModifyOperation build() {
            return super.build();
        }

        public LocalUpdateBuilder setAppName(String str) {
            this.mKeys.put("app_name", str);
            return this;
        }

        public LocalUpdateBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalUpdateBuilder setDeviceType(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_DEV_SUPPORTED_APP_DEVICE_TYPE, str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_UPDATE;
        }

        public LocalUpdateBuilder setValue(String str, int i2) {
            this.mIdsDataValues.setValue(str);
            this.mIdsDataValues.setDataVersion(i2);
            return this;
        }
    }
}
