package com.huawei.hms.adapter;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.huawei.hms.activity.BridgeActivity;
import com.huawei.hms.api.BindingFailedResolution;
import com.huawei.hms.network.ai.a0;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.Util;

/* loaded from: classes2.dex */
public class BinderAdapter implements ServiceConnection {

    /* renamed from: a, reason: collision with root package name */
    private final Context f9879a;

    /* renamed from: b, reason: collision with root package name */
    private final String f9880b;

    /* renamed from: c, reason: collision with root package name */
    private final String f9881c;

    /* renamed from: d, reason: collision with root package name */
    private BinderCallBack f9882d;

    /* renamed from: e, reason: collision with root package name */
    private IBinder f9883e;

    /* renamed from: f, reason: collision with root package name */
    private final Object f9884f = new Object();

    /* renamed from: g, reason: collision with root package name */
    private boolean f9885g = false;

    /* renamed from: h, reason: collision with root package name */
    private Handler f9886h = null;

    /* renamed from: i, reason: collision with root package name */
    private Handler f9887i = null;

    public interface BinderCallBack {
        void onBinderFailed(int i2);

        void onBinderFailed(int i2, Intent intent);

        void onNullBinding(ComponentName componentName);

        void onServiceConnected(ComponentName componentName, IBinder iBinder);

        void onServiceDisconnected(ComponentName componentName);

        void onTimedDisconnected();
    }

    public BinderAdapter(Context context, String str, String str2) {
        this.f9879a = context;
        this.f9880b = str;
        this.f9881c = str2;
    }

    private void c() {
        synchronized (this.f9884f) {
            Handler handler = this.f9886h;
            if (handler != null) {
                handler.removeMessages(getConnTimeOut());
                this.f9886h = null;
            }
        }
    }

    private void d() {
        Handler handler = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.huawei.hms.adapter.BinderAdapter.2
            @Override // android.os.Handler.Callback
            public boolean handleMessage(Message message) {
                if (message == null || message.what != BinderAdapter.this.getMsgDelayDisconnect()) {
                    return false;
                }
                HMSLog.i("BinderAdapter", "The serviceConnection has been bind for 1800s, need to unbind.");
                BinderAdapter.this.unBind();
                BinderCallBack f2 = BinderAdapter.this.f();
                if (f2 == null) {
                    return true;
                }
                f2.onTimedDisconnected();
                return true;
            }
        });
        this.f9887i = handler;
        handler.sendEmptyMessageDelayed(getMsgDelayDisconnect(), a0.f10846f);
    }

    private void e() {
        HMSLog.e("BinderAdapter", "In connect, bind core service fail");
        try {
            ComponentName componentName = new ComponentName(this.f9879a.getApplicationInfo().packageName, "com.huawei.hms.activity.BridgeActivity");
            Intent intent = new Intent();
            intent.setComponent(componentName);
            intent.putExtra(BridgeActivity.EXTRA_DELEGATE_CLASS_NAME, BindingFailedResolution.class.getName());
            BinderCallBack f2 = f();
            if (f2 != null) {
                f2.onBinderFailed(-1, intent);
            }
        } catch (RuntimeException e2) {
            HMSLog.e("BinderAdapter", "getBindFailPendingIntent failed " + e2.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public BinderCallBack f() {
        return this.f9882d;
    }

    private void g() {
        Handler handler = this.f9886h;
        if (handler != null) {
            handler.removeMessages(getConnTimeOut());
        } else {
            this.f9886h = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.huawei.hms.adapter.BinderAdapter.1
                @Override // android.os.Handler.Callback
                public boolean handleMessage(Message message) {
                    if (message == null || message.what != BinderAdapter.this.getConnTimeOut()) {
                        return false;
                    }
                    HMSLog.e("BinderAdapter", "In connect, bind core service time out");
                    BinderAdapter.this.b();
                    return true;
                }
            });
        }
        this.f9886h.sendEmptyMessageDelayed(getConnTimeOut(), PreConnectManager.CONNECT_INTERNAL);
    }

    private void h() {
        HMSLog.d("BinderAdapter", "removeDelayDisconnectTask.");
        synchronized (BinderAdapter.class) {
            Handler handler = this.f9887i;
            if (handler != null) {
                handler.removeMessages(getMsgDelayDisconnect());
            }
        }
    }

    public void binder(BinderCallBack binderCallBack) {
        if (binderCallBack == null) {
            return;
        }
        this.f9882d = binderCallBack;
        a();
    }

    protected int getConnTimeOut() {
        return 0;
    }

    protected int getMsgDelayDisconnect() {
        return 0;
    }

    public String getServiceAction() {
        return this.f9880b;
    }

    public IBinder getServiceBinder() {
        return this.f9883e;
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        HMSLog.e("BinderAdapter", "Enter onNullBinding, than unBind.");
        if (this.f9885g) {
            this.f9885g = false;
            return;
        }
        unBind();
        c();
        BinderCallBack f2 = f();
        if (f2 != null) {
            f2.onNullBinding(componentName);
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        HMSLog.i("BinderAdapter", "BinderAdapter Enter onServiceConnected.");
        this.f9883e = iBinder;
        c();
        BinderCallBack f2 = f();
        if (f2 != null) {
            f2.onServiceConnected(componentName, iBinder);
        }
        d();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        HMSLog.i("BinderAdapter", "Enter onServiceDisconnected.");
        BinderCallBack f2 = f();
        if (f2 != null) {
            f2.onServiceDisconnected(componentName);
        }
        h();
    }

    public void unBind() {
        Util.unBindServiceCatchException(this.f9879a, this);
    }

    public void updateDelayTask() {
        HMSLog.d("BinderAdapter", "updateDelayTask.");
        synchronized (BinderAdapter.class) {
            Handler handler = this.f9887i;
            if (handler != null) {
                handler.removeMessages(getMsgDelayDisconnect());
                this.f9887i.sendEmptyMessageDelayed(getMsgDelayDisconnect(), a0.f10846f);
            }
        }
    }

    private void a() {
        if (TextUtils.isEmpty(this.f9880b) || TextUtils.isEmpty(this.f9881c)) {
            e();
        }
        Intent intent = new Intent(this.f9880b);
        try {
            intent.setPackage(this.f9881c);
        } catch (IllegalArgumentException unused) {
            HMSLog.e("BinderAdapter", "IllegalArgumentException when bindCoreService intent.setPackage");
            e();
        }
        synchronized (this.f9884f) {
            if (this.f9879a.bindService(intent, this, 1)) {
                g();
            } else {
                this.f9885g = true;
                e();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        BinderCallBack f2 = f();
        if (f2 != null) {
            f2.onBinderFailed(-1);
        }
    }
}
