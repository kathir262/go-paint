package com.apprichtap.haptic.player;

import android.content.Context;
import com.apprichtap.haptic.RichTapPlayer;
import com.apprichtap.haptic.base.d;
import com.apprichtap.haptic.sync.SyncCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class c {

    /* renamed from: a, reason: collision with root package name */
    private AtomicInteger f433a = new AtomicInteger();

    /* renamed from: b, reason: collision with root package name */
    private LinkedHashMap<Integer, RichTapPlayer> f434b = new LinkedHashMap<>();

    /* renamed from: c, reason: collision with root package name */
    private boolean f435c;

    /* renamed from: d, reason: collision with root package name */
    private Context f436d;

    /* renamed from: e, reason: collision with root package name */
    private int f437e;

    public c(Context context, int i2) {
        this.f436d = context;
        this.f437e = i2;
    }

    private synchronized int f() {
        int incrementAndGet;
        g();
        incrementAndGet = this.f433a.incrementAndGet() % Integer.MAX_VALUE;
        RichTapPlayer f2 = RichTapPlayer.f(this.f436d, 2);
        if (f2 != null) {
            this.f434b.put(Integer.valueOf(incrementAndGet), f2);
        }
        return incrementAndGet;
    }

    private synchronized void g() {
        d.a.a("PlayerObjectPool", "PlayerObjectPool shrink() mPlayers.size():" + this.f434b.size() + ", MAX_SIZE:4");
        if (4 <= this.f434b.size()) {
            if (com.apprichtap.haptic.base.d.c()) {
                String str = "";
                Iterator<Integer> it = this.f434b.keySet().iterator();
                while (it.hasNext()) {
                    str = str + it.next().intValue() + " ";
                }
                d.a.a("PlayerObjectPool", "PlayerObjectPool mPlayers keys before shrink:" + str);
            }
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<Integer, RichTapPlayer> entry : this.f434b.entrySet()) {
                if (!entry.getValue().c()) {
                    arrayList.add(entry.getKey());
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                int intValue = ((Integer) it2.next()).intValue();
                d.a.a("PlayerObjectPool", "PlayerObjectPool will remove :" + intValue + " as not playing!");
                this.f434b.get(Integer.valueOf(intValue)).release();
                this.f434b.remove(Integer.valueOf(intValue));
            }
            int size = (this.f434b.size() - 4) + 1;
            if (size <= 0) {
                d.a.a("PlayerObjectPool", "PlayerObjectPool, no need to shrink the playing ones!");
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry<Integer, RichTapPlayer> entry2 : this.f434b.entrySet()) {
                entry2.getValue().stop();
                entry2.getValue().release();
                arrayList2.add(entry2.getKey());
                size--;
                if (size == 0) {
                    break;
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                int intValue2 = ((Integer) it3.next()).intValue();
                d.a.a("PlayerObjectPool", "PlayerObjectPool will remove :" + intValue2 + " as oversize!");
                this.f434b.remove(Integer.valueOf(intValue2));
            }
            if (com.apprichtap.haptic.base.d.c()) {
                String str2 = "";
                Iterator<Integer> it4 = this.f434b.keySet().iterator();
                while (it4.hasNext()) {
                    str2 = str2 + it4.next().intValue() + " ";
                }
                d.a.a("PlayerObjectPool", "PlayerObjectPool mPlayers current keys after shrink:" + str2);
            }
        }
    }

    public synchronized int a(String str, int i2, int i3, int i4, int i5, SyncCallback syncCallback) {
        try {
            if (32 > this.f437e) {
                h();
            }
            int f2 = f();
            RichTapPlayer richTapPlayer = this.f434b.get(Integer.valueOf(f2));
            if (richTapPlayer == null) {
                d.a.b("PlayerObjectPool", "PlayerObjectPool, playHaptic, null == player");
                return -1;
            }
            richTapPlayer.b(str, i4, i5, i2, i3, syncCallback);
            richTapPlayer.prepare();
            richTapPlayer.start();
            return f2;
        } catch (Throwable th) {
            th.printStackTrace();
            return -1;
        }
    }

    public synchronized void b() {
        for (Map.Entry<Integer, RichTapPlayer> entry : this.f434b.entrySet()) {
            entry.getValue().stop();
            entry.getValue().release();
        }
        this.f434b.clear();
    }

    public synchronized void c(int i2) {
        for (Map.Entry<Integer, RichTapPlayer> entry : this.f434b.entrySet()) {
            if (entry.getValue() == null) {
                d.a.b("PlayerObjectPool", "null == entry.getValue(), PlayerObjectPool, setGain(int)");
            } else {
                entry.getValue().j(i2);
            }
        }
    }

    public synchronized void d(int i2, int i3, int i4) {
        for (Map.Entry<Integer, RichTapPlayer> entry : this.f434b.entrySet()) {
            if (entry.getValue() == null) {
                d.a.b("PlayerObjectPool", "null == entry.getValue(), PlayerObjectPool, updateHapticParameter(int amplitude, int freq, int interval)");
            } else {
                entry.getValue().d(i2, i3, i4);
            }
        }
    }

    public synchronized void e(boolean z) {
        this.f435c = z;
        for (Map.Entry<Integer, RichTapPlayer> entry : this.f434b.entrySet()) {
            if (entry.getValue() == null) {
                d.a.b("PlayerObjectPool", "null == entry.getValue(), PlayerObjectPool, setGain(int)");
            } else {
                entry.getValue().a(z);
            }
        }
    }

    public synchronized void h() {
        for (Map.Entry<Integer, RichTapPlayer> entry : this.f434b.entrySet()) {
            if (entry.getValue() != null) {
                entry.getValue().stop();
            }
        }
    }
}
