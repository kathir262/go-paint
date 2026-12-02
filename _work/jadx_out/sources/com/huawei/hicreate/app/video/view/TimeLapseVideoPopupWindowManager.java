package com.huawei.hicreate.app.video.view;

import android.content.Context;
import android.content.res.Configuration;
import android.media.MediaPlayer;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.GravityCompat;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.utils.AdaptNotchUtils;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutTimeLapsePopupBinding;
import com.huawei.hicreate.nativelib.videoengine.VideoConst;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class TimeLapseVideoPopupWindowManager extends BasePopupWindowManager implements SurfaceHolder.Callback, PopupWindow.OnDismissListener, View.OnClickListener {

    /* renamed from: v, reason: collision with root package name */
    private static final String f4595v;

    /* renamed from: w, reason: collision with root package name */
    private static volatile TimeLapseVideoPopupWindowManager f4596w;

    /* renamed from: x, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f4597x;

    /* renamed from: b, reason: collision with root package name */
    private HiCreatePopupWindow f4599b;

    /* renamed from: c, reason: collision with root package name */
    private LayoutTimeLapsePopupBinding f4600c;

    /* renamed from: d, reason: collision with root package name */
    private WorkViewModel f4601d;

    /* renamed from: e, reason: collision with root package name */
    private int f4602e;

    /* renamed from: f, reason: collision with root package name */
    private int f4603f;

    /* renamed from: g, reason: collision with root package name */
    private long f4604g;

    /* renamed from: h, reason: collision with root package name */
    private int f4605h;

    /* renamed from: i, reason: collision with root package name */
    private MediaPlayer f4606i;

    /* renamed from: j, reason: collision with root package name */
    private int f4607j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f4608k;

    /* renamed from: m, reason: collision with root package name */
    private boolean f4610m;

    /* renamed from: p, reason: collision with root package name */
    private List<String> f4613p;

    /* renamed from: q, reason: collision with root package name */
    private List<Long> f4614q;

    /* renamed from: r, reason: collision with root package name */
    private List<Long> f4615r;

    /* renamed from: t, reason: collision with root package name */
    private ScheduledExecutorService f4617t;

    /* renamed from: u, reason: collision with root package name */
    private ScheduledFuture<?> f4618u;

    /* renamed from: a, reason: collision with root package name */
    private boolean f4598a = true;

    /* renamed from: l, reason: collision with root package name */
    private long f4609l = 0;

    /* renamed from: n, reason: collision with root package name */
    private boolean f4611n = false;

    /* renamed from: o, reason: collision with root package name */
    private boolean f4612o = false;

    /* renamed from: s, reason: collision with root package name */
    private long f4616s = 0;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            TimeLapseVideoPopupWindowManager.I0((TimeLapseVideoPopupWindowManager) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
        f4595v = TimeLapseVideoPopupWindowManager.class.getSimpleName();
    }

    private TimeLapseVideoPopupWindowManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A0(View view, int i2, int i3) {
        if (i3 != R.string.hw_fan_btn_post_to_community) {
            if (i3 != R.string.menu_share) {
                return;
            }
            Logger.o(f4595v, "export video", new Object[0]);
            J0(0);
            return;
        }
        Logger.o(f4595v, "export video publish", new Object[0]);
        if (FanCommunityManager.j().g(getContext())) {
            J0(1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B0(View view) {
        this.f4600c.f8826e.setVisibility(8);
        if (this.f4610m) {
            K0();
        } else {
            R0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean C0(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        if (!(!this.f4598a || (motionEvent.getY() > ((float) this.f4600c.f8830i.getHeight()) && motionEvent.getY() < ((float) (ScreenUtils.k() - this.f4600c.f8822a.getHeight()))))) {
            return false;
        }
        boolean z = !this.f4598a;
        this.f4598a = z;
        this.f4600c.g(z);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void D0(Integer num) {
        Logger.o(f4595v, "exportVideo result={0}", num);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E0(MediaPlayer mediaPlayer) {
        this.f4608k = true;
        if (this.f4611n) {
            mediaPlayer.seekTo((int) this.f4609l);
        } else if (this.f4610m) {
            S0();
            mediaPlayer.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F0(MediaPlayer mediaPlayer) {
        this.f4611n = false;
        this.f4608k = true;
        if (this.f4610m) {
            S0();
            mediaPlayer.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G0(MediaPlayer mediaPlayer) {
        T0();
        if (this.f4607j < this.f4613p.size() - 1) {
            this.f4607j++;
            M0();
        } else {
            O0(false);
            this.f4608k = false;
            this.f4600c.f(1000);
            this.f4600c.e(r0(this.f4616s));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean H0(MediaPlayer mediaPlayer, int i2, int i3) {
        Logger.h(f4595v, "player error: code={0}, extra={1}", Integer.valueOf(i2), Integer.valueOf(i3));
        T0();
        return true;
    }

    static final /* synthetic */ void I0(TimeLapseVideoPopupWindowManager timeLapseVideoPopupWindowManager, View view, JoinPoint joinPoint) {
        LayoutTimeLapsePopupBinding layoutTimeLapsePopupBinding = timeLapseVideoPopupWindowManager.f4600c;
        if (view == layoutTimeLapsePopupBinding.f8823b) {
            timeLapseVideoPopupWindowManager.q0();
            return;
        }
        if (view != layoutTimeLapsePopupBinding.f8824c) {
            Logger.o(f4595v, "It's not the expected view and do nothing", new Object[0]);
            return;
        }
        Logger.o(f4595v, "handleClickShareBtn", new Object[0]);
        if (AppCommonUtils.i()) {
            timeLapseVideoPopupWindowManager.t0(view);
        } else {
            timeLapseVideoPopupWindowManager.J0(0);
        }
    }

    private void J0(int i2) {
        if (this.f4601d == null) {
            Logger.g(f4595v, "onExportVideoImageClick return because of WorkViewModel is null");
            return;
        }
        if (this.f4610m) {
            K0();
        }
        VideoOperationManager.i().h(getContext(), this.f4601d, new Consumer() { // from class: com.huawei.hicreate.app.video.view.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                TimeLapseVideoPopupWindowManager.D0((Integer) obj);
            }
        }, i2);
    }

    private void K0() {
        MediaPlayer mediaPlayer = this.f4606i;
        if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
            return;
        }
        O0(false);
        T0();
        this.f4606i.pause();
    }

    private void L0() {
        T0();
        MediaPlayer mediaPlayer = this.f4606i;
        if (mediaPlayer != null) {
            mediaPlayer.release();
            this.f4606i = null;
        }
    }

    private void M0() {
        try {
            this.f4606i.reset();
            this.f4606i.setDataSource(this.f4613p.get(this.f4607j));
            T0();
            this.f4606i.prepareAsync();
        } catch (IOException e2) {
            e2.printStackTrace();
            Logger.h(f4595v, "set player data source error, file index: {0}", Integer.valueOf(this.f4607j));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void N0(int i2) {
        T0();
        long min = Math.min(1000, Math.max(0, i2));
        long j2 = this.f4616s;
        int o0 = o0(Math.min((min * j2) / 1000, j2));
        this.f4611n = true;
        if (o0 != this.f4607j) {
            this.f4607j = o0;
            M0();
        } else {
            MediaPlayer mediaPlayer = this.f4606i;
            if (mediaPlayer != null) {
                mediaPlayer.seekTo((int) this.f4609l, 3);
            }
        }
    }

    private void O0(boolean z) {
        this.f4610m = z;
        this.f4600c.d(z);
    }

    private void P0() {
        this.f4606i.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.huawei.hicreate.app.video.view.c
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) {
                TimeLapseVideoPopupWindowManager.this.E0(mediaPlayer);
            }
        });
        this.f4606i.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: com.huawei.hicreate.app.video.view.d
            @Override // android.media.MediaPlayer.OnSeekCompleteListener
            public final void onSeekComplete(MediaPlayer mediaPlayer) {
                TimeLapseVideoPopupWindowManager.this.F0(mediaPlayer);
            }
        });
        this.f4606i.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: com.huawei.hicreate.app.video.view.a
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                TimeLapseVideoPopupWindowManager.this.G0(mediaPlayer);
            }
        });
        this.f4606i.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.huawei.hicreate.app.video.view.b
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer, int i2, int i3) {
                boolean H0;
                H0 = TimeLapseVideoPopupWindowManager.this.H0(mediaPlayer, i2, i3);
                return H0;
            }
        });
    }

    private void R0() {
        if (this.f4606i != null) {
            O0(true);
            if (this.f4608k || this.f4600c.c() != 1000) {
                S0();
                this.f4606i.start();
            } else {
                this.f4607j = 0;
                M0();
            }
        }
    }

    private void S0() {
        if (this.f4617t == null) {
            this.f4617t = Executors.newSingleThreadScheduledExecutor();
        }
        ScheduledFuture<?> scheduledFuture = this.f4618u;
        if (scheduledFuture == null || scheduledFuture.isDone()) {
            this.f4618u = this.f4617t.scheduleAtFixedRate(new Runnable() { // from class: com.huawei.hicreate.app.video.view.h
                @Override // java.lang.Runnable
                public final void run() {
                    TimeLapseVideoPopupWindowManager.this.V0();
                }
            }, 0L, 50L, TimeUnit.MILLISECONDS);
        }
    }

    private void T0() {
        ScheduledFuture<?> scheduledFuture = this.f4618u;
        if (scheduledFuture == null || scheduledFuture.isDone()) {
            return;
        }
        this.f4618u.cancel(true);
    }

    private void U0() {
        String str = f4595v;
        Logger.o(str, "updatePlayerSize: {0}, {1}", Integer.valueOf(this.f4602e), Integer.valueOf(this.f4603f));
        int j2 = ScreenUtils.j();
        int i2 = ScreenUtils.i();
        if (this.f4602e <= 0 || this.f4603f <= 0 || j2 <= 0 || i2 <= 0) {
            Logger.g(str, "screen size or video size is not legal!");
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.f4600c.f8833l.getLayoutParams();
        float f2 = j2;
        float f3 = i2;
        if (Float.compare(this.f4602e / f2, this.f4603f / f3) >= 0) {
            layoutParams.width = j2;
            layoutParams.height = Math.round((f2 / this.f4602e) * this.f4603f);
        } else {
            layoutParams.width = Math.round((f3 / this.f4603f) * this.f4602e);
            layoutParams.height = i2;
        }
        this.f4600c.f8833l.setLayoutParams(layoutParams);
        this.f4600c.f8833l.getHolder().setFixedSize(this.f4602e, this.f4603f);
        ViewGroup.LayoutParams layoutParams2 = this.f4600c.f8826e.getLayoutParams();
        layoutParams2.width = layoutParams.width;
        layoutParams2.height = layoutParams.height;
        this.f4600c.f8826e.setLayoutParams(layoutParams2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void V0() {
        MediaPlayer mediaPlayer;
        if (this.f4611n || !this.f4608k || (mediaPlayer = this.f4606i) == null) {
            return;
        }
        int currentPosition = mediaPlayer.getCurrentPosition();
        int i2 = this.f4607j;
        long longValue = i2 == 0 ? currentPosition : this.f4615r.get(i2 - 1).longValue() + currentPosition;
        this.f4600c.f((int) ((1000 * longValue) / this.f4616s));
        this.f4600c.e(r0(longValue));
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("TimeLapseVideoPopupWindowManager.java", TimeLapseVideoPopupWindowManager.class);
        f4597x = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.video.view.TimeLapseVideoPopupWindowManager", "android.view.View", "view", "", "void"), 265);
    }

    private int o0(long j2) {
        int size = this.f4615r.size() - 1;
        int i2 = 0;
        while (i2 < size) {
            int i3 = (i2 + size) >>> 1;
            if (j2 < this.f4615r.get(i3).longValue()) {
                size = i3;
            } else {
                i2 = i3 + 1;
            }
        }
        if (i2 > 0) {
            this.f4609l = j2 - this.f4615r.get(i2 - 1).longValue();
        } else {
            this.f4609l = j2;
        }
        return Math.min(i2, this.f4615r.size() - 1);
    }

    private HwSeekBar.OnSeekBarChangeListener p0() {
        return new HwSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.video.view.TimeLapseVideoPopupWindowManager.2
            private void a() {
                if (TimeLapseVideoPopupWindowManager.this.f4610m) {
                    TimeLapseVideoPopupWindowManager.this.f4606i.pause();
                    TimeLapseVideoPopupWindowManager.this.f4610m = false;
                    TimeLapseVideoPopupWindowManager.this.f4612o = true;
                }
            }

            private void b() {
                if (TimeLapseVideoPopupWindowManager.this.f4612o) {
                    TimeLapseVideoPopupWindowManager.this.f4610m = true;
                    TimeLapseVideoPopupWindowManager.this.f4612o = false;
                }
            }

            private void c(int i2) {
                TimeLapseVideoPopupWindowManager.this.f4600c.f(i2);
                TimeLapseVideoPopupWindowManager timeLapseVideoPopupWindowManager = TimeLapseVideoPopupWindowManager.this;
                timeLapseVideoPopupWindowManager.f4604g = (i2 * timeLapseVideoPopupWindowManager.f4616s) / 1000;
                LayoutTimeLapsePopupBinding layoutTimeLapsePopupBinding = TimeLapseVideoPopupWindowManager.this.f4600c;
                TimeLapseVideoPopupWindowManager timeLapseVideoPopupWindowManager2 = TimeLapseVideoPopupWindowManager.this;
                layoutTimeLapsePopupBinding.e(timeLapseVideoPopupWindowManager2.r0(timeLapseVideoPopupWindowManager2.f4604g));
                TimeLapseVideoPopupWindowManager.this.N0(i2);
            }

            @Override // com.huawei.uikit.hwseekbar.widget.HwSeekBar.OnSeekBarChangeListener
            public void onProgressChanged(HwSeekBar hwSeekBar, int i2, boolean z) {
                if (z) {
                    c(i2);
                }
            }

            @Override // com.huawei.uikit.hwseekbar.widget.HwSeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(HwSeekBar hwSeekBar) {
                TimeLapseVideoPopupWindowManager.this.f4600c.f8826e.setVisibility(8);
                a();
            }

            @Override // com.huawei.uikit.hwseekbar.widget.HwSeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(HwSeekBar hwSeekBar) {
                b();
                c(hwSeekBar.getProgress());
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String r0(long j2) {
        long seconds = TimeUnit.MILLISECONDS.toSeconds(j2);
        long minutes = TimeUnit.SECONDS.toMinutes(seconds);
        return String.format(Locale.ROOT, "%02d:%02d:%02d", Long.valueOf(TimeUnit.MINUTES.toHours(minutes)), Long.valueOf(minutes % 60), Long.valueOf(seconds % 60));
    }

    public static TimeLapseVideoPopupWindowManager s0() {
        if (f4596w == null) {
            synchronized (TimeLapseVideoPopupWindowManager.class) {
                if (f4596w == null) {
                    f4596w = new TimeLapseVideoPopupWindowManager();
                }
            }
        }
        return f4596w;
    }

    private void t0(View view) {
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(getContext());
        List<SpinnerPopupData> h2 = CollectionUtils.h();
        h2.add(new SpinnerPopupData(R.string.menu_share));
        SpinnerPopupData spinnerPopupData = new SpinnerPopupData(R.string.hw_fan_btn_post_to_community);
        spinnerPopupData.k(ProtocolUtils.z());
        h2.add(spinnerPopupData);
        spinnerPopupWindowBuilder.k(h2).A(view).p(false).n(GravityCompat.END).x(DimenUtils.c(R.dimen.elementsMarginS)).r(DimenUtils.c(R.dimen.textSizeBody1)).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.video.view.g
            @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
            public final void C(View view2, int i2, int i3) {
                TimeLapseVideoPopupWindowManager.this.A0(view2, i2, i3);
            }
        });
    }

    private void u0() {
        this.f4600c.f8825d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.video.view.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TimeLapseVideoPopupWindowManager.this.B0(view);
            }
        });
        w0();
    }

    private void v0() {
        this.f4600c = (LayoutTimeLapsePopupBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.layout_time_lapse_popup, null, false);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f4600c.getRoot(), -1, -1, true);
        this.f4599b = hiCreatePopupWindow;
        hiCreatePopupWindow.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.video.view.TimeLapseVideoPopupWindowManager.1
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean y(HiCreatePopupWindow hiCreatePopupWindow2) {
                return false;
            }
        });
        this.f4599b.setAnimationStyle(R.style.popupwin_fade_anim_style);
        this.f4599b.setIsLaidOutInScreen(true);
        this.f4599b.setOutsideTouchable(false);
        this.f4599b.setFocusable(true);
        this.f4599b.setTouchable(true);
        this.f4599b.setOnDismissListener(this);
        y0();
    }

    private void w0() {
        if ("ur".equals(Locale.getDefault().getLanguage()) && (this.f4600c.f8827f.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f4600c.f8827f.getLayoutParams();
            layoutParams.endToStart = this.f4600c.f8825d.getId();
            layoutParams.startToStart = 0;
            this.f4600c.f8827f.setLayoutParams(layoutParams);
        }
        this.f4600c.f8827f.setMax(1000);
        this.f4600c.f8827f.setOnSeekBarChangeListener(p0());
    }

    private void y0() {
        this.f4600c.f8823b.setOnClickListener(this);
        this.f4600c.f8824c.setOnClickListener(this);
        this.f4600c.f8833l.getHolder().addCallback(this);
        u0();
        if (AdaptNotchUtils.f().o()) {
            AdaptNotchUtils.f().m(getContext(), this.f4600c);
        }
        this.f4600c.getRoot().setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.video.view.f
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean C0;
                C0 = TimeLapseVideoPopupWindowManager.this.C0(view, motionEvent);
                return C0;
            }
        });
    }

    public void Q0(View view) {
        if (z0()) {
            q0();
            this.f4599b = null;
            return;
        }
        if (this.f4601d == null) {
            Logger.g(f4595v, "work view model is null");
            return;
        }
        VideoConst.VideoInfo videoInfo = VideoManager.getInstance().getVideoInfo(this.f4601d.getWorksId());
        this.f4602e = videoInfo.getWidth();
        this.f4603f = videoInfo.getHeight();
        if (this.f4599b == null) {
            v0();
        }
        this.f4600c.f8828g.setVisibility(0);
        this.f4598a = true;
        this.f4600c.g(true);
        this.f4600c.f8826e.setVisibility(8);
        this.f4600c.e("00:00:00");
        this.f4600c.f(0);
        this.f4599b.showAtLocation(view, 0, 0, 0);
        x0();
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4597x, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f4605h != configuration.orientation && z0()) {
            U0();
        }
        this.f4605h = configuration.orientation;
        if (AdaptNotchUtils.f().o()) {
            AdaptNotchUtils.f().m(getContext(), this.f4600c);
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onCreate(@NonNull Context context) {
        super.onCreate(context);
        if (getContext() instanceof ViewModelStoreOwner) {
            this.f4601d = (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(WorkViewModel.class);
        }
        this.f4605h = context.getResources().getConfiguration().orientation;
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        q0();
        this.f4601d = null;
        this.f4599b = null;
        this.f4600c = null;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        L0();
        this.f4610m = false;
        this.f4607j = 0;
        this.f4608k = false;
        this.f4609l = 0L;
        this.f4611n = false;
        this.f4613p.clear();
        this.f4614q.clear();
        this.f4615r.clear();
        WorkViewModel workViewModel = this.f4601d;
        if (workViewModel != null) {
            workViewModel.playingVideo(false);
            VideoManager.getInstance().exitPlay(this.f4601d.isVideoEnable());
        }
    }

    public void q0() {
        Logger.o(f4595v, "dismiss", new Object[0]);
        HiCreatePopupWindow hiCreatePopupWindow = this.f4599b;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(@NonNull SurfaceHolder surfaceHolder, int i2, int i3, int i4) {
        Logger.o(f4595v, "surfaceChanged", new Object[0]);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(@NonNull SurfaceHolder surfaceHolder) {
        Logger.o(f4595v, "surfaceCreated", new Object[0]);
        U0();
        MediaPlayer mediaPlayer = this.f4606i;
        if (mediaPlayer != null) {
            mediaPlayer.setDisplay(surfaceHolder);
            M0();
            N0(this.f4600c.c());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(@NonNull SurfaceHolder surfaceHolder) {
        Logger.o(f4595v, "surfaceDestroyed", new Object[0]);
    }

    public void x0() {
        L0();
        this.f4615r = new ArrayList();
        this.f4613p = VideoManager.getInstance().getMp4PathList(this.f4601d.getWorksId());
        this.f4614q = VideoManager.getInstance().getMp4Durations();
        if (this.f4613p.isEmpty() || this.f4614q.isEmpty() || this.f4613p.size() != this.f4614q.size()) {
            Logger.g(f4595v, "video source error");
            return;
        }
        long j2 = 0;
        int size = this.f4614q.size();
        for (int i2 = 0; i2 < size; i2++) {
            j2 += this.f4614q.get(i2).longValue();
            this.f4615r.add(Long.valueOf(j2));
        }
        this.f4616s = j2;
        this.f4600c.h(r0(j2));
        O0(true);
        this.f4607j = 0;
        this.f4606i = new MediaPlayer();
        P0();
    }

    public boolean z0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f4599b;
        if (hiCreatePopupWindow != null) {
            return hiCreatePopupWindow.isShowing();
        }
        return false;
    }
}
