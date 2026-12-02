package com.huawei.hms.common.internal;

import android.app.Activity;
import android.content.Intent;

/* loaded from: classes2.dex */
public class DialogRedirectImpl extends DialogRedirect {

    /* renamed from: a, reason: collision with root package name */
    private final Activity f10082a;

    /* renamed from: b, reason: collision with root package name */
    private final int f10083b;

    /* renamed from: c, reason: collision with root package name */
    private final Intent f10084c;

    DialogRedirectImpl(Intent intent, Activity activity, int i2) {
        this.f10084c = intent;
        this.f10082a = activity;
        this.f10083b = i2;
    }

    @Override // com.huawei.hms.common.internal.DialogRedirect
    public final void redirect() {
        Activity activity;
        Intent intent = this.f10084c;
        if (intent == null || (activity = this.f10082a) == null) {
            return;
        }
        activity.startActivityForResult(intent, this.f10083b);
    }
}
