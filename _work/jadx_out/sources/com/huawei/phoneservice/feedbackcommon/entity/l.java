package com.huawei.phoneservice.feedbackcommon.entity;

import android.text.TextUtils;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class l {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("data")
    private List<a> f15507a = new ArrayList();

    public class a {

        /* renamed from: a, reason: collision with root package name */
        @SerializedName(DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_DIRECTION_READ)
        private boolean f15508a;

        /* renamed from: b, reason: collision with root package name */
        @SerializedName("srcno")
        private String f15509b;

        public boolean a() {
            return this.f15508a;
        }

        public boolean b() {
            return !TextUtils.isEmpty(this.f15509b);
        }
    }

    public List<a> a() {
        return this.f15507a;
    }
}
