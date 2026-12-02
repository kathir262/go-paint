package com.huawei.hicreate.app.workedit.service;

import android.content.Context;
import android.view.MotionEvent;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.common.thread.ThreadUtils;

/* loaded from: classes2.dex */
public class WorkActivityInstance {

    /* renamed from: b, reason: collision with root package name */
    private static volatile WorkActivityInstance f5424b;

    /* renamed from: a, reason: collision with root package name */
    private Context f5425a;

    public static WorkActivityInstance b() {
        if (f5424b == null) {
            synchronized (WorkActivityInstance.class) {
                if (f5424b == null) {
                    f5424b = new WorkActivityInstance();
                }
            }
        }
        return f5424b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$touchWorkActivity$0(MotionEvent motionEvent) {
        Context context = this.f5425a;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).onTouchMotionEvent(motionEvent);
        }
    }

    public void setWorkActivity(Context context) {
        this.f5425a = context;
    }

    public void touchWorkActivity(final MotionEvent motionEvent) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.service.b
            @Override // java.lang.Runnable
            public final void run() {
                WorkActivityInstance.this.lambda$touchWorkActivity$0(motionEvent);
            }
        });
    }
}
