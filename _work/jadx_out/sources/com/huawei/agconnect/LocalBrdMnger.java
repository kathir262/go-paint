package com.huawei.agconnect;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public class LocalBrdMnger {

    /* renamed from: f, reason: collision with root package name */
    private static final Object f463f = new Object();

    /* renamed from: a, reason: collision with root package name */
    private final Context f464a;

    /* renamed from: b, reason: collision with root package name */
    private final HashMap<BroadcastReceiver, ArrayList<IntentFilter>> f465b = new HashMap<>();

    /* renamed from: c, reason: collision with root package name */
    private final HashMap<String, ArrayList<ReceiverRecord>> f466c = new HashMap<>();

    /* renamed from: d, reason: collision with root package name */
    private final ArrayList<BroadcastRecord> f467d = new ArrayList<>();

    /* renamed from: e, reason: collision with root package name */
    private final Handler f468e;

    private static class BroadcastRecord {

        /* renamed from: a, reason: collision with root package name */
        final Intent f470a;

        /* renamed from: b, reason: collision with root package name */
        final ArrayList<ReceiverRecord> f471b;
    }

    private static class ReceiverRecord {

        /* renamed from: a, reason: collision with root package name */
        final IntentFilter f472a;

        /* renamed from: b, reason: collision with root package name */
        final BroadcastReceiver f473b;

        public String toString() {
            return "Receiver{" + this.f473b + " filter=" + this.f472a + "}";
        }
    }

    private LocalBrdMnger(Context context) {
        this.f464a = context;
        this.f468e = new Handler(context.getMainLooper()) { // from class: com.huawei.agconnect.LocalBrdMnger.1
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                if (message.what == 1) {
                    LocalBrdMnger.this.a();
                } else {
                    super.handleMessage(message);
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        int size;
        BroadcastRecord[] broadcastRecordArr;
        while (true) {
            synchronized (this.f465b) {
                size = this.f467d.size();
                if (size <= 0) {
                    return;
                }
                broadcastRecordArr = new BroadcastRecord[size];
                this.f467d.toArray(broadcastRecordArr);
                this.f467d.clear();
            }
            for (int i2 = 0; i2 < size; i2++) {
                BroadcastRecord broadcastRecord = broadcastRecordArr[i2];
                for (int i3 = 0; i3 < broadcastRecord.f471b.size(); i3++) {
                    broadcastRecord.f471b.get(i3).f473b.onReceive(this.f464a, broadcastRecord.f470a);
                }
            }
        }
    }

    public void unregisterReceiver(BroadcastReceiver broadcastReceiver) {
        synchronized (this.f465b) {
            ArrayList<IntentFilter> remove = this.f465b.remove(broadcastReceiver);
            if (remove == null) {
                return;
            }
            for (int i2 = 0; i2 < remove.size(); i2++) {
                IntentFilter intentFilter = remove.get(i2);
                for (int i3 = 0; i3 < intentFilter.countActions(); i3++) {
                    String action = intentFilter.getAction(i3);
                    ArrayList<ReceiverRecord> arrayList = this.f466c.get(action);
                    if (arrayList != null) {
                        int i4 = 0;
                        while (i4 < arrayList.size()) {
                            if (arrayList.get(i4).f473b == broadcastReceiver) {
                                arrayList.remove(i4);
                                i4--;
                            }
                            i4++;
                        }
                        if (arrayList.size() <= 0) {
                            this.f466c.remove(action);
                        }
                    }
                }
            }
        }
    }
}
