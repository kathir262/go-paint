package com.huawei.phoneservice.faq.base.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes2.dex */
public class ModuleConfigResponse implements Serializable, Parcelable {
    public static final Parcelable.Creator<ModuleConfigResponse> CREATOR = new a();
    private static final long serialVersionUID = 5523493960862839428L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("moduleList")
    private List<ModuleListBean> f14601a;

    public static class ModuleListBean implements Serializable, Parcelable {
        public static final Parcelable.Creator<ModuleListBean> CREATOR = new a();
        private static final long serialVersionUID = -6366144895402746183L;

        /* renamed from: a, reason: collision with root package name */
        @SerializedName("moduleCode")
        private String f14602a;

        /* renamed from: b, reason: collision with root package name */
        @SerializedName("moduleName")
        private String f14603b;

        /* renamed from: c, reason: collision with root package name */
        @SerializedName("moduleLinkAddress")
        private String f14604c;

        /* renamed from: d, reason: collision with root package name */
        @SerializedName("openLinkType")
        private String f14605d;

        /* renamed from: e, reason: collision with root package name */
        @SerializedName("isLink")
        private String f14606e;

        /* renamed from: f, reason: collision with root package name */
        @SerializedName("subModuleList")
        private List<SubModuleListBean> f14607f;

        /* renamed from: g, reason: collision with root package name */
        @SerializedName(HttpConfig.ACCESS_APP_NAME)
        private String f14608g;

        class a implements Parcelable.Creator<ModuleListBean> {
            a() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public ModuleListBean createFromParcel(Parcel parcel) {
                return new ModuleListBean(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public ModuleListBean[] newArray(int i2) {
                return new ModuleListBean[i2];
            }
        }

        public ModuleListBean() {
        }

        protected ModuleListBean(Parcel parcel) {
            this.f14602a = parcel.readString();
            this.f14603b = parcel.readString();
            this.f14604c = parcel.readString();
            this.f14605d = parcel.readString();
            this.f14606e = parcel.readString();
            this.f14607f = parcel.createTypedArrayList(SubModuleListBean.CREATOR);
            this.f14608g = parcel.readString();
            parcel.readParcelable(getClass().getClassLoader());
        }

        public String a() {
            return this.f14608g;
        }

        public List<SubModuleListBean> b() {
            return this.f14607f;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (obj != null && getClass() == obj.getClass()) {
                return this.f14602a.equals(((ModuleListBean) obj).getModuleCode());
            }
            return false;
        }

        @Keep
        public String getLinkAddress() {
            return this.f14604c;
        }

        @Keep
        public String getModuleCode() {
            return this.f14602a;
        }

        @Keep
        public String getOpenType() {
            return this.f14605d;
        }

        public int hashCode() {
            return super.hashCode();
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeString(this.f14602a);
            parcel.writeString(this.f14603b);
            parcel.writeString(this.f14604c);
            parcel.writeString(this.f14605d);
            parcel.writeString(this.f14606e);
            parcel.writeTypedList(this.f14607f);
            parcel.writeString(this.f14608g);
        }
    }

    public static class SubModuleListBean implements Serializable, Parcelable {
        public static final Parcelable.Creator<SubModuleListBean> CREATOR = new a();
        private static final long serialVersionUID = 773325441128424814L;

        /* renamed from: a, reason: collision with root package name */
        @SerializedName("subModuleCode")
        private String f14609a;

        /* renamed from: b, reason: collision with root package name */
        @SerializedName("subModuleName")
        private String f14610b;

        /* renamed from: c, reason: collision with root package name */
        @SerializedName("subModuleLinkAddress")
        private String f14611c;

        /* renamed from: d, reason: collision with root package name */
        @SerializedName("openLinkType")
        private String f14612d;

        /* renamed from: e, reason: collision with root package name */
        @SerializedName("isLink")
        private String f14613e;

        class a implements Parcelable.Creator<SubModuleListBean> {
            a() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public SubModuleListBean createFromParcel(Parcel parcel) {
                return new SubModuleListBean(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public SubModuleListBean[] newArray(int i2) {
                return new SubModuleListBean[i2];
            }
        }

        protected SubModuleListBean(Parcel parcel) {
            this.f14609a = parcel.readString();
            this.f14610b = parcel.readString();
            this.f14611c = parcel.readString();
            this.f14612d = parcel.readString();
            this.f14613e = parcel.readString();
        }

        public String a() {
            return this.f14609a;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeString(this.f14609a);
            parcel.writeString(this.f14610b);
            parcel.writeString(this.f14611c);
            parcel.writeString(this.f14612d);
            parcel.writeString(this.f14613e);
        }
    }

    class a implements Parcelable.Creator<ModuleConfigResponse> {
        a() {
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public ModuleConfigResponse createFromParcel(Parcel parcel) {
            return new ModuleConfigResponse(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ModuleConfigResponse[] newArray(int i2) {
            return new ModuleConfigResponse[i2];
        }
    }

    public ModuleConfigResponse() {
    }

    protected ModuleConfigResponse(Parcel parcel) {
        this.f14601a = parcel.createTypedArrayList(ModuleListBean.CREATOR);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Keep
    public List<ModuleListBean> getModuleList() {
        return this.f14601a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeTypedList(this.f14601a);
    }
}
