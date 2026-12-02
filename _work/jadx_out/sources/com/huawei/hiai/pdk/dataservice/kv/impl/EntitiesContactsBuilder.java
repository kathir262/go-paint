package com.huawei.hiai.pdk.dataservice.kv.impl;

import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.dataservice.IDataServiceCallback;
import com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder;
import com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesContactsOperation;

/* loaded from: classes.dex */
public class EntitiesContactsBuilder {

    private static abstract class AbsCommonModifyBuilder extends EntitiesExtensionBaseBuilder {
        private AbsCommonModifyBuilder() {
        }

        public EntitiesContactsOperation.EntitiesContactsModifyOperation build() {
            return new EntitiesContactsOperation.EntitiesContactsModifyOperation(getBuilder().build());
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setDataType() {
            this.mDataType = DataServiceConstants.ENTITIES_CONTACTS;
        }
    }

    public static class CloudDeleteBuilder extends CommonCloudModifyBuilder {
        public CloudDeleteBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesContactsBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ EntitiesContactsOperation.EntitiesContactsModifyOperation build() {
            return super.build();
        }

        public CloudDeleteBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public CloudDeleteBuilder setDataServiceCallback(IDataServiceCallback.Stub stub) {
            this.mCallback = stub;
            return this;
        }

        public CloudDeleteBuilder setDevFakeId(String str) {
            this.mIdsEntitiesMetadataBuilder.setDevFakeId(str);
            return this;
        }

        public CloudDeleteBuilder setExkey(String str) {
            this.mKeys.put("exkey", str);
            return this;
        }

        public CloudDeleteBuilder setLang(String str) {
            this.mKeys.put("language", str);
            return this;
        }

        public CloudDeleteBuilder setLocation(String str) {
            this.mKeys.put("location", str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_CLOUD_DELETE;
        }

        public CloudDeleteBuilder setOwnerId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_CONTACTS_OWNERID, str);
            this.mIdsEntitiesMetadataBuilder.setOwnerId(str);
            return this;
        }

        public CloudDeleteBuilder setRequestId(String str) {
            this.mIdsEntitiesMetadataBuilder.setRequestId(str);
            return this;
        }

        public CloudDeleteBuilder setUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setUid(str);
            return this;
        }
    }

    public static class CloudUpdateBuilder extends CommonCloudModifyBuilder {
        public CloudUpdateBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesContactsBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ EntitiesContactsOperation.EntitiesContactsModifyOperation build() {
            return super.build();
        }

        public CloudUpdateBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public CloudUpdateBuilder setDataServiceCallback(IDataServiceCallback.Stub stub) {
            this.mCallback = stub;
            return this;
        }

        public CloudUpdateBuilder setDevFakeId(String str) {
            this.mIdsEntitiesMetadataBuilder.setDevFakeId(str);
            return this;
        }

        public CloudUpdateBuilder setExkey(String str) {
            this.mKeys.put("exkey", str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_CLOUD_UPDATE;
        }

        public CloudUpdateBuilder setOwnerId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_CONTACTS_OWNERID, str);
            this.mIdsEntitiesMetadataBuilder.setOwnerId(str);
            return this;
        }

        public CloudUpdateBuilder setRequestId(String str) {
            this.mIdsEntitiesMetadataBuilder.setRequestId(str);
            return this;
        }

        public CloudUpdateBuilder setUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setUid(str);
            return this;
        }

        public CloudUpdateBuilder setValue(String str, int i2) {
            this.mIdsDataValues.setValue(str);
            this.mIdsDataValues.setDataVersion(i2);
            return this;
        }
    }

    private static abstract class CommonCloudModifyBuilder extends AbsCommonModifyBuilder {
        private CommonCloudModifyBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_CLOUD;
        }
    }

    private static abstract class CommonLocalModifyBuilder extends AbsCommonModifyBuilder {
        private CommonLocalModifyBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_LOCAL;
        }
    }

    private static abstract class CommonQueryBuilder extends EntitiesExtensionBaseBuilder {
        private CommonQueryBuilder() {
        }

        public EntitiesContactsOperation.EntitiesContactsQueryOperation build() {
            return new EntitiesContactsOperation.EntitiesContactsQueryOperation(getBuilder().build());
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_LOCAL;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setDataType() {
            this.mDataType = DataServiceConstants.ENTITIES_CONTACTS;
        }
    }

    public static class LocalDeleteBuilder extends CommonLocalModifyBuilder {
        public LocalDeleteBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesContactsBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ EntitiesContactsOperation.EntitiesContactsModifyOperation build() {
            return super.build();
        }

        public LocalDeleteBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalDeleteBuilder setExkey(String str) {
            this.mKeys.put("exkey", str);
            return this;
        }

        public LocalDeleteBuilder setExtensionControlsJson(String str) {
            this.mIdsControlsBuilder.setExtensionJson(str);
            return this;
        }

        public LocalDeleteBuilder setLang(String str) {
            this.mKeys.put("language", str);
            return this;
        }

        public LocalDeleteBuilder setLocation(String str) {
            this.mKeys.put("location", str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_DELETE;
        }

        public LocalDeleteBuilder setOwnerId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_CONTACTS_OWNERID, str);
            return this;
        }
    }

    public static class LocalQueryBuilder extends CommonQueryBuilder {
        public LocalQueryBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesContactsBuilder.CommonQueryBuilder
        public /* bridge */ /* synthetic */ EntitiesContactsOperation.EntitiesContactsQueryOperation build() {
            return super.build();
        }

        public LocalQueryBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalQueryBuilder setExkey(String str) {
            this.mKeys.put("exkey", str);
            return this;
        }

        public LocalQueryBuilder setExtensionControlsJson(String str) {
            this.mIdsControlsBuilder.setExtensionJson(str);
            return this;
        }

        public LocalQueryBuilder setLang(String str) {
            this.mKeys.put("language", str);
            return this;
        }

        public LocalQueryBuilder setLocation(String str) {
            this.mKeys.put("location", str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_QUERY;
        }

        public LocalQueryBuilder setOwnerId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_CONTACTS_OWNERID, str);
            return this;
        }
    }

    public static class LocalUpdateBuilder extends CommonLocalModifyBuilder {
        public LocalUpdateBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.EntitiesContactsBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ EntitiesContactsOperation.EntitiesContactsModifyOperation build() {
            return super.build();
        }

        public LocalUpdateBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalUpdateBuilder setExkey(String str) {
            this.mKeys.put("exkey", str);
            return this;
        }

        public LocalUpdateBuilder setExtensionControlsJson(String str) {
            this.mIdsControlsBuilder.setExtensionJson(str);
            return this;
        }

        public LocalUpdateBuilder setLang(String str) {
            this.mKeys.put("language", str);
            return this;
        }

        public LocalUpdateBuilder setLocation(String str) {
            this.mKeys.put("location", str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.EntitiesExtensionBaseBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_UPDATE;
        }

        public LocalUpdateBuilder setOwnerId(String str) {
            this.mKeys.put(DataServiceConstants.ENTITIES_CONTACTS_OWNERID, str);
            return this;
        }

        public LocalUpdateBuilder setValue(String str, int i2) {
            this.mIdsDataValues.setValue(str);
            this.mIdsDataValues.setDataVersion(i2);
            return this;
        }
    }
}
