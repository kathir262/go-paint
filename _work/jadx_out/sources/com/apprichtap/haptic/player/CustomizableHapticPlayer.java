package com.apprichtap.haptic.player;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.core.view.PointerIconCompat;
import androidx.fragment.app.FragmentTransaction;
import com.apprichtap.haptic.base.d;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public class CustomizableHapticPlayer implements IHapticPlayer {

    /* renamed from: a, reason: collision with root package name */
    private final ExecutorService f399a = Executors.newFixedThreadPool(1);

    /* renamed from: b, reason: collision with root package name */
    private final com.apprichtap.haptic.player.a f400b;

    /* renamed from: c, reason: collision with root package name */
    private final IHapticEffectPerformer f401c;

    /* renamed from: d, reason: collision with root package name */
    private final HandlerThread f402d;

    /* renamed from: e, reason: collision with root package name */
    private final b f403e;

    class PerformRunnable implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        String f404a;

        /* renamed from: b, reason: collision with root package name */
        int f405b;

        /* renamed from: c, reason: collision with root package name */
        int f406c;

        /* renamed from: d, reason: collision with root package name */
        int f407d;

        PerformRunnable(String str, int i2, int i3, int i4) {
            this.f404a = str;
            this.f405b = i2;
            this.f406c = i3;
            this.f407d = i4;
        }

        @Override // java.lang.Runnable
        public void run() {
            CustomizableHapticPlayer.this.f401c.a(com.apprichtap.haptic.base.a.g(this.f404a, this.f405b, this.f406c, this.f407d));
        }
    }

    private class PlayerHandlerCallback implements Handler.Callback {

        /* renamed from: a, reason: collision with root package name */
        int f409a;

        private PlayerHandlerCallback() {
            this.f409a = 0;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i2;
            b bVar;
            Message obtainMessage;
            int max;
            b bVar2;
            b bVar3;
            StringBuilder sb;
            Message obtainMessage2;
            b bVar4;
            Message obtainMessage3;
            com.apprichtap.haptic.player.a aVar;
            int i3;
            b bVar5;
            CustomizableHapticPlayer customizableHapticPlayer;
            try {
                d.a.a("Customizable-Player", "msg what:" + message.what + ", arg:" + message.arg1 + ",mStatus:" + CustomizableHapticPlayer.this.f400b.e());
                i2 = message.what;
            } catch (Throwable th) {
                d.a.b("Customizable-Player", "checking it！！！");
                th.printStackTrace();
            }
            if (i2 == 1020) {
                if (6 != CustomizableHapticPlayer.this.f400b.e()) {
                    sb = new StringBuilder();
                    sb.append("ignore MSG_SYNC_WITH_MEDIA as status:");
                    sb.append(CustomizableHapticPlayer.this.f400b.e());
                    d.a.a("Customizable-Player", sb.toString());
                    return false;
                }
                if (CustomizableHapticPlayer.this.f400b.f425o <= CustomizableHapticPlayer.this.f400b.a() - 1 && CustomizableHapticPlayer.this.f400b.f418h != null) {
                    int a2 = (int) (CustomizableHapticPlayer.this.f400b.f418h.a() / CustomizableHapticPlayer.this.f400b.f421k);
                    d.a.a("Customizable-Player", " mediaPosition: " + a2 + ",lastMediaPosition:" + this.f409a);
                    int i4 = this.f409a;
                    if (a2 <= i4) {
                        if (a2 < i4) {
                            com.apprichtap.haptic.player.a aVar2 = CustomizableHapticPlayer.this.f400b;
                            int i5 = aVar2.f428r + 1;
                            aVar2.f428r = i5;
                            if (i5 < CustomizableHapticPlayer.this.f400b.f413c) {
                                bVar2 = CustomizableHapticPlayer.this.f403e;
                                bVar3 = CustomizableHapticPlayer.this.f403e;
                                obtainMessage2 = bVar3.obtainMessage(PointerIconCompat.TYPE_CROSSHAIR);
                            }
                        }
                        CustomizableHapticPlayer.this.f403e.b(CustomizableHapticPlayer.this.f403e.obtainMessage(PointerIconCompat.TYPE_GRAB), 2, true);
                    } else {
                        int i6 = CustomizableHapticPlayer.this.f400b.f417g.f387b.get(CustomizableHapticPlayer.this.f400b.f425o).f391a;
                        d.a.a("Customizable-Player", " mediaPosition: " + a2 + " ,patternTime:" + i6);
                        this.f409a = a2;
                        bVar = CustomizableHapticPlayer.this.f403e;
                        obtainMessage = CustomizableHapticPlayer.this.f403e.obtainMessage(1002);
                        max = Math.max(i6 - a2, 0);
                        bVar.b(obtainMessage, max, true);
                    }
                }
                return false;
            }
            if (i2 != 1099) {
                switch (i2) {
                    case 1001:
                        if (CustomizableHapticPlayer.this.f400b.f425o == 0) {
                            CustomizableHapticPlayer.this.f400b.f412b = SystemClock.elapsedRealtime();
                        }
                        if (CustomizableHapticPlayer.this.f400b.f430t != null && !"".equals(CustomizableHapticPlayer.this.f400b.f430t)) {
                            d.a.a("Customizable-Player", "mRemainderHEString:" + CustomizableHapticPlayer.this.f400b.f430t);
                            CustomizableHapticPlayer.this.f400b.f429s = CustomizableHapticPlayer.this.f400b.f419i;
                            CustomizableHapticPlayer.this.f400b.f425o = CustomizableHapticPlayer.this.f400b.f417g.d(CustomizableHapticPlayer.this.f400b.f419i);
                            CustomizableHapticPlayer.this.f400b.f427q = com.apprichtap.haptic.base.a.x(CustomizableHapticPlayer.this.f400b.f411a, CustomizableHapticPlayer.this.f400b.f419i);
                            CustomizableHapticPlayer.this.f400b.f426p = com.apprichtap.haptic.base.a.s(CustomizableHapticPlayer.this.f400b.f427q, 2);
                            d.a.a("Customizable-Player", "MSG_CHECK_NEXT_PATTERN resume paused pattern,  mCurrentPatternIndex:" + CustomizableHapticPlayer.this.f400b.f425o + ",mCurrentPatternString:" + CustomizableHapticPlayer.this.f400b.f427q);
                            CustomizableHapticPlayer.this.f400b.f430t = null;
                            bVar2 = CustomizableHapticPlayer.this.f403e;
                            obtainMessage2 = CustomizableHapticPlayer.this.f403e.obtainMessage(1002);
                            break;
                        } else {
                            max = CustomizableHapticPlayer.this.f400b.f417g.f387b.get(CustomizableHapticPlayer.this.f400b.f425o).f391a - CustomizableHapticPlayer.this.f400b.f429s;
                            CustomizableHapticPlayer.this.f400b.f429s = CustomizableHapticPlayer.this.f400b.f417g.f387b.get(CustomizableHapticPlayer.this.f400b.f425o).f391a;
                            CustomizableHapticPlayer.this.f400b.f426p = CustomizableHapticPlayer.this.f400b.f417g.f387b.get(CustomizableHapticPlayer.this.f400b.f425o).a();
                            CustomizableHapticPlayer.this.f400b.f427q = com.apprichtap.haptic.base.a.d(CustomizableHapticPlayer.this.f400b.f417g.f387b.get(CustomizableHapticPlayer.this.f400b.f425o), true);
                            if (CustomizableHapticPlayer.this.f400b.f418h == null) {
                                d.a.a("Customizable-Player", "will play pattern after waitTime :" + max);
                                bVar = CustomizableHapticPlayer.this.f403e;
                                obtainMessage = CustomizableHapticPlayer.this.f403e.obtainMessage(1002);
                            } else {
                                int i7 = max - 20;
                                d.a.a("Customizable-Player", "waitToPatternTimeInAdvance:" + i7);
                                bVar = CustomizableHapticPlayer.this.f403e;
                                obtainMessage = CustomizableHapticPlayer.this.f403e.obtainMessage(PointerIconCompat.TYPE_GRAB);
                                max = Math.max(i7, 0);
                            }
                            bVar.b(obtainMessage, max, true);
                            break;
                        }
                        break;
                    case 1002:
                        d.a.a("Customizable-Player", "MSG_PLAY_PATTERN mFreq" + CustomizableHapticPlayer.this.f400b.f415e + ",mAmplitude:" + CustomizableHapticPlayer.this.f400b.f414d + "mCurrentPlayingInfo.mCurrentPatternIndex:" + CustomizableHapticPlayer.this.f400b.f425o);
                        if (6 == CustomizableHapticPlayer.this.f400b.e()) {
                            CustomizableHapticPlayer.this.f399a.execute(CustomizableHapticPlayer.this.new PerformRunnable(CustomizableHapticPlayer.this.f400b.f427q + "", CustomizableHapticPlayer.this.f400b.f414d, CustomizableHapticPlayer.this.f400b.f415e, CustomizableHapticPlayer.this.f401c.d()));
                            if (CustomizableHapticPlayer.this.f400b.f425o + 1 > CustomizableHapticPlayer.this.f400b.a() - 1) {
                                com.apprichtap.haptic.player.a aVar3 = CustomizableHapticPlayer.this.f400b;
                                int i8 = aVar3.f428r + 1;
                                aVar3.f428r = i8;
                                if (i8 >= CustomizableHapticPlayer.this.f400b.f413c) {
                                    bVar4 = CustomizableHapticPlayer.this.f403e;
                                    obtainMessage3 = CustomizableHapticPlayer.this.f403e.obtainMessage(1099);
                                    aVar = CustomizableHapticPlayer.this.f400b;
                                } else {
                                    bVar4 = CustomizableHapticPlayer.this.f403e;
                                    obtainMessage3 = CustomizableHapticPlayer.this.f403e.obtainMessage(PointerIconCompat.TYPE_CROSSHAIR);
                                    aVar = CustomizableHapticPlayer.this.f400b;
                                }
                                i3 = aVar.f426p;
                                bVar4.b(obtainMessage3, i3, true);
                                break;
                            } else {
                                CustomizableHapticPlayer.this.f400b.f425o++;
                                bVar2 = CustomizableHapticPlayer.this.f403e;
                                bVar5 = CustomizableHapticPlayer.this.f403e;
                                obtainMessage2 = bVar5.obtainMessage(1001);
                                break;
                            }
                        } else {
                            sb = new StringBuilder();
                            sb.append("ignore MSG_PLAY_PATTERN as status:");
                            sb.append(CustomizableHapticPlayer.this.f400b.e());
                            d.a.a("Customizable-Player", sb.toString());
                            break;
                        }
                    case 1003:
                        CustomizableHapticPlayer.this.f401c.stop();
                        break;
                    default:
                        switch (i2) {
                            case 1005:
                                this.f409a = 0;
                                d.a.a("Customizable-Player", "MSG_START mStartPosition:" + CustomizableHapticPlayer.this.f400b.f419i + ", lastMediaPosition:" + this.f409a);
                                if (CustomizableHapticPlayer.this.f400b.f419i >= 0 && CustomizableHapticPlayer.this.f400b.f419i <= CustomizableHapticPlayer.this.f400b.f417g.b()) {
                                    d.a.a("Customizable-Player", "MSG_START will generate remainder and partial pattern!");
                                    CustomizableHapticPlayer.this.f400b.f430t = com.apprichtap.haptic.base.a.r(CustomizableHapticPlayer.this.f400b.f411a, CustomizableHapticPlayer.this.f400b.f419i);
                                    if (CustomizableHapticPlayer.this.f400b.f430t == null) {
                                        d.a.a("Customizable-Player", "null == mCurrentPlayingInfo.mRemainderHEString");
                                        com.apprichtap.haptic.player.a aVar4 = CustomizableHapticPlayer.this.f400b;
                                        int i9 = aVar4.f428r + 1;
                                        aVar4.f428r = i9;
                                        if (i9 < CustomizableHapticPlayer.this.f400b.f413c) {
                                            CustomizableHapticPlayer.this.f400b.b(6, 0);
                                            bVar2 = CustomizableHapticPlayer.this.f403e;
                                            bVar3 = CustomizableHapticPlayer.this.f403e;
                                            obtainMessage2 = bVar3.obtainMessage(PointerIconCompat.TYPE_CROSSHAIR);
                                            break;
                                        } else {
                                            d.a.a("Customizable-Player", "last loop finished!");
                                            bVar2 = CustomizableHapticPlayer.this.f403e;
                                            obtainMessage2 = CustomizableHapticPlayer.this.f403e.obtainMessage(1099);
                                            break;
                                        }
                                    }
                                }
                                CustomizableHapticPlayer.this.f400b.f412b = SystemClock.elapsedRealtime();
                                CustomizableHapticPlayer.this.f400b.b(6, 0);
                                bVar2 = CustomizableHapticPlayer.this.f403e;
                                bVar5 = CustomizableHapticPlayer.this.f403e;
                                obtainMessage2 = bVar5.obtainMessage(1001);
                                break;
                            case PointerIconCompat.TYPE_CELL /* 1006 */:
                                if (CustomizableHapticPlayer.this.f400b.f418h != null) {
                                    try {
                                        CustomizableHapticPlayer.this.f400b.f419i = (int) (CustomizableHapticPlayer.this.f400b.f418h.a() / CustomizableHapticPlayer.this.f400b.f421k);
                                    } catch (Throwable th2) {
                                        th2.printStackTrace();
                                        CustomizableHapticPlayer.this.f400b.f419i = 0;
                                    }
                                    d.a.a("Customizable-Player", "MSG_PAUSE, mStartPosition:" + CustomizableHapticPlayer.this.f400b.f419i);
                                    customizableHapticPlayer = CustomizableHapticPlayer.this;
                                } else {
                                    long elapsedRealtime = SystemClock.elapsedRealtime() - CustomizableHapticPlayer.this.f400b.f412b;
                                    if (elapsedRealtime < 0) {
                                        d.a.b("Customizable-Player", "pause delta < 0");
                                        CustomizableHapticPlayer.this.f400b.f419i = 0;
                                        CustomizableHapticPlayer.this.f400b.b(2, 0);
                                        break;
                                    } else {
                                        CustomizableHapticPlayer.this.f400b.f419i = (int) (r6.f419i + elapsedRealtime);
                                        d.a.a("Customizable-Player", "MSG_PAUSE mStartPosition:" + CustomizableHapticPlayer.this.f400b.f419i);
                                        customizableHapticPlayer = CustomizableHapticPlayer.this;
                                    }
                                }
                                customizableHapticPlayer.f400b.b(7, 0);
                                break;
                            case PointerIconCompat.TYPE_CROSSHAIR /* 1007 */:
                                CustomizableHapticPlayer.this.f400b.f419i = 0;
                                CustomizableHapticPlayer.this.f400b.f425o = 0;
                                CustomizableHapticPlayer.this.f400b.f429s = 0;
                                this.f409a = 0;
                                bVar4 = CustomizableHapticPlayer.this.f403e;
                                obtainMessage3 = CustomizableHapticPlayer.this.f403e.obtainMessage(1001);
                                i3 = CustomizableHapticPlayer.this.f400b.f416f;
                                bVar4.b(obtainMessage3, i3, true);
                                break;
                            case PointerIconCompat.TYPE_TEXT /* 1008 */:
                                CustomizableHapticPlayer.this.f400b.f419i = message.arg1;
                                this.f409a = 0;
                                if (6 == CustomizableHapticPlayer.this.f400b.e()) {
                                    CustomizableHapticPlayer.this.f403e.b(CustomizableHapticPlayer.this.f403e.obtainMessage(1005), 0, true);
                                } else {
                                    d.a.c("Customizable-Player", "MSG_SEEK status:" + CustomizableHapticPlayer.this.f400b.e());
                                }
                                if (CustomizableHapticPlayer.this.f400b.f431u != null) {
                                    CustomizableHapticPlayer.this.f400b.f431u.a(message.arg2);
                                    break;
                                }
                                break;
                        }
                }
            } else {
                CustomizableHapticPlayer.this.f400b.f419i = 0;
                CustomizableHapticPlayer.this.f400b.f425o = 0;
                CustomizableHapticPlayer.this.f400b.f428r = 0;
                CustomizableHapticPlayer.this.f400b.f429s = 0;
                this.f409a = 0;
                CustomizableHapticPlayer.this.f400b.b(9, 0);
            }
            return false;
            bVar2.b(obtainMessage2, 0, true);
            return false;
        }
    }

    private static class b extends Handler {
        b(Looper looper, Handler.Callback callback) {
            super(looper, callback);
        }

        public void a() {
            removeMessages(1005);
            removeMessages(PointerIconCompat.TYPE_CELL);
            removeMessages(PointerIconCompat.TYPE_TEXT);
            removeMessages(1099);
            removeMessages(PointerIconCompat.TYPE_CROSSHAIR);
            removeMessages(1003);
            removeMessages(1001);
            removeMessages(PointerIconCompat.TYPE_GRAB);
            removeMessages(1002);
        }

        public boolean b(Message message, int i2, boolean z) {
            if (z) {
                a();
            }
            return sendMessageDelayed(message, i2);
        }
    }

    public CustomizableHapticPlayer(IHapticEffectPerformer iHapticEffectPerformer) {
        com.apprichtap.haptic.player.a aVar = new com.apprichtap.haptic.player.a();
        this.f400b = aVar;
        d.a.c("Customizable-Player", "initialize!");
        if (iHapticEffectPerformer == null) {
            d.a.b("Customizable-Player", "CustomizableHapticPlayer() null == performer");
            aVar.b(2, 0);
        }
        this.f401c = iHapticEffectPerformer;
        HandlerThread handlerThread = new HandlerThread("Customizable-Player");
        this.f402d = handlerThread;
        handlerThread.start();
        this.f403e = new b(handlerThread.getLooper(), new PlayerHandlerCallback());
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void a(boolean z) {
        this.f400b.f424n = z;
        this.f401c.e(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        if (r6 < (-100)) goto L13;
     */
    @Override // com.apprichtap.haptic.player.IHapticPlayer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(java.lang.String r4, int r5, int r6, int r7, int r8, com.apprichtap.haptic.sync.SyncCallback r9) {
        /*
            r3 = this;
            com.apprichtap.haptic.player.a r0 = r3.f400b
            int r0 = r0.e()
            java.lang.String r1 = "Customizable-Player"
            if (r0 == 0) goto L2b
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r5 = "setDataSource in invalid status:"
            r4.append(r5)
            com.apprichtap.haptic.player.a r3 = r3.f400b
            int r3 = r3.e()
            r4.append(r3)
            java.lang.String r3 = ",do nothing!"
            r4.append(r3)
            java.lang.String r3 = r4.toString()
            com.apprichtap.haptic.base.d.a.d(r1, r3)
            return
        L2b:
            com.apprichtap.haptic.player.a r0 = r3.f400b
            r0.h()
            com.apprichtap.haptic.player.a r0 = r3.f400b
            r0.f411a = r4
            r0.f414d = r5
            r0.f415e = r6
            r4 = 0
            r2 = 511(0x1ff, float:7.16E-43)
            if (r5 <= r2) goto L40
            r0.f414d = r2
            goto L44
        L40:
            if (r5 >= 0) goto L44
            r0.f414d = r4
        L44:
            r5 = 100
            if (r6 <= r5) goto L4b
        L48:
            r0.f415e = r5
            goto L50
        L4b:
            r5 = -100
            if (r6 >= r5) goto L50
            goto L48
        L50:
            r0.f418h = r9
            if (r7 < 0) goto L58
            int r5 = r7 + 1
            r0.f413c = r5
        L58:
            r5 = -1
            if (r5 != r7) goto L60
            r5 = 2147483647(0x7fffffff, float:NaN)
            r0.f413c = r5
        L60:
            if (r8 < 0) goto L64
            r0.f416f = r8
        L64:
            java.lang.String r5 = "will change to initialized!"
            com.apprichtap.haptic.base.d.a.a(r1, r5)
            com.apprichtap.haptic.player.a r3 = r3.f400b
            r5 = 3
            r3.b(r5, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.apprichtap.haptic.player.CustomizableHapticPlayer.b(java.lang.String, int, int, int, int, com.apprichtap.haptic.sync.SyncCallback):void");
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public boolean c() {
        return 6 == this.f400b.e();
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void d(int i2, int i3, int i4) {
        if (i2 < 0 || 511 < i2) {
            d.a.c("Customizable-Player", "updateHapticParameter, ignore invalid intensity:" + i2);
        } else {
            this.f400b.f414d = i2;
        }
        if (-100 > i3 || 100 < i3) {
            d.a.c("Customizable-Player", "updateHapticParameter, ignore invalid freq:" + i3);
        } else {
            this.f400b.f415e = i3;
        }
        if (i4 >= 0) {
            this.f400b.f416f = i4;
            return;
        }
        d.a.c("Customizable-Player", "updateHapticParameter, ignore invalid interval:" + i4);
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void prepare() {
        if (3 != this.f400b.e() && 8 != this.f400b.e()) {
            d.a.d("Customizable-Player", "call prepare() in invalid status:" + this.f400b.e() + ", do nothing!");
            return;
        }
        if (1 == com.apprichtap.haptic.base.a.u(this.f400b.f411a)) {
            com.apprichtap.haptic.player.a aVar = this.f400b;
            aVar.f411a = com.apprichtap.haptic.base.a.e(aVar.f411a);
        }
        com.apprichtap.haptic.player.a aVar2 = this.f400b;
        String str = aVar2.f411a;
        if (str != null && aVar2.f418h != null) {
            int s2 = com.apprichtap.haptic.base.a.s(str, 2);
            int b2 = this.f400b.f418h.b();
            d.a.a("Customizable-Player", "prepare() heDuration:" + s2 + ",mediaDuration:" + b2);
            if (b2 <= 0) {
                d.a.b("Customizable-Player", "prepare() , SyncCallback getDuration <= 0, invalid value and may not work!");
            }
            com.apprichtap.haptic.player.a aVar3 = this.f400b;
            aVar3.f411a = com.apprichtap.haptic.base.a.f(aVar3.f411a, b2);
        }
        com.apprichtap.haptic.player.a aVar4 = this.f400b;
        String str2 = aVar4.f411a;
        aVar4.f422l = str2;
        com.apprichtap.haptic.b.c.a t2 = com.apprichtap.haptic.base.a.t(str2);
        if (!com.apprichtap.haptic.player.a.d(t2)) {
            d.a.b("Customizable-Player", "prepare error, invalid HE");
            this.f400b.h();
            this.f400b.b(2, FragmentTransaction.TRANSIT_FRAGMENT_OPEN);
            return;
        }
        com.apprichtap.haptic.player.a aVar5 = this.f400b;
        aVar5.f417g = t2;
        aVar5.g();
        this.f401c.c(this.f400b.f423m);
        this.f401c.b(255);
        this.f400b.b(5, 0);
        com.apprichtap.haptic.base.d.a("prepared.he", this.f400b.f411a);
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void release() {
        d.a.c("Customizable-Player", " released!");
        if (c()) {
            b bVar = this.f403e;
            bVar.b(bVar.obtainMessage(1003), 0, true);
        }
        this.f400b.h();
        this.f400b.b(1, 0);
        HandlerThread handlerThread = this.f402d;
        if (handlerThread != null) {
            handlerThread.quit();
        }
        ExecutorService executorService = this.f399a;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void reset() {
        if (c()) {
            b bVar = this.f403e;
            bVar.b(bVar.obtainMessage(1003), 0, true);
        }
        this.f400b.h();
        this.f400b.b(0, 0);
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void start() {
        if (5 != this.f400b.e() && 7 != this.f400b.e() && 9 != this.f400b.e()) {
            d.a.d("Customizable-Player", "call start() in invalid status:" + this.f400b.e() + ", do nothing!");
            return;
        }
        d.a.a("Customizable-Player", "  start() in, mCurrentHePausePosition:" + this.f400b.f419i);
        if (9 == this.f400b.e()) {
            d.a.a("Customizable-Player", "  start() return, already COMPLETED, start from 0");
            this.f400b.f419i = 0;
        }
        b bVar = this.f403e;
        bVar.b(bVar.obtainMessage(1005), 0, true);
        this.f400b.b(6, 0);
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void stop() {
        if (6 == this.f400b.e() || 7 == this.f400b.e() || 9 == this.f400b.e()) {
            b bVar = this.f403e;
            bVar.b(bVar.obtainMessage(1003), 0, true);
            this.f400b.h();
            this.f400b.b(8, 0);
            return;
        }
        d.a.d("Customizable-Player", "call stop() in invalid status:" + this.f400b.e() + ", do nothing!");
    }
}
