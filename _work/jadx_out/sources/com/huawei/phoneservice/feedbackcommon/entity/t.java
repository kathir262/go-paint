package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class t implements Serializable {
    private static final long serialVersionUID = -4589818087876763047L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("problemSourceCode")
    private String f15544a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15545b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_LANGUAGE)
    private String f15546c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("emuiLanguageCode")
    private String f15547d;

    public t(String str, String str2, String str3, String str4) {
        this.f15544a = str;
        this.f15545b = str2;
        this.f15546c = str3;
        this.f15547d = str4;
    }
}
