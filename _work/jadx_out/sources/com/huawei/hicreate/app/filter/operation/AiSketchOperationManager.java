package com.huawei.hicreate.app.filter.operation;

import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.drawable.AnimationDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import com.huawei.gson.JsonObject;
import com.huawei.gson.JsonParseException;
import com.huawei.gson.JsonParser;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.account.HwAccountChangeObserver;
import com.huawei.hicreate.app.account.HwLoginHelper;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.complain.ContentComplainActivity;
import com.huawei.hicreate.app.filter.bean.AiSketchBean;
import com.huawei.hicreate.app.filter.util.AiOkHttp;
import com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.DialogUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutAiDraftBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.nativetoolkit.NativeToolkit;
import com.huawei.iimagekit.blur.BlurAlgorithm;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.io.File;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.Map;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiConsumer;
import java.util.function.ToIntFunction;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class AiSketchOperationManager extends BasePopupWindowManager implements View.OnClickListener {
    private static final Object F;
    private static volatile AiSketchOperationManager G;
    private static /* synthetic */ JoinPoint.StaticPart H;
    private long A;
    private AnimatorSet D;

    /* renamed from: a, reason: collision with root package name */
    private LayoutAiDraftBinding f2840a;

    /* renamed from: b, reason: collision with root package name */
    private AlertDialog f2841b;

    /* renamed from: c, reason: collision with root package name */
    private AiSketchBean f2842c;

    /* renamed from: d, reason: collision with root package name */
    private AiSketchBean f2843d;

    /* renamed from: e, reason: collision with root package name */
    private Bitmap f2844e;

    /* renamed from: f, reason: collision with root package name */
    private Bitmap f2845f;

    /* renamed from: g, reason: collision with root package name */
    private Bitmap f2846g;

    /* renamed from: h, reason: collision with root package name */
    private Bitmap f2847h;

    /* renamed from: i, reason: collision with root package name */
    private Bitmap f2848i;

    /* renamed from: j, reason: collision with root package name */
    private Bitmap f2849j;

    /* renamed from: k, reason: collision with root package name */
    private Bitmap f2850k;

    /* renamed from: l, reason: collision with root package name */
    private int f2851l;

    /* renamed from: m, reason: collision with root package name */
    private int f2852m;

    /* renamed from: n, reason: collision with root package name */
    private int f2853n;

    /* renamed from: o, reason: collision with root package name */
    private int f2854o;

    /* renamed from: p, reason: collision with root package name */
    private int f2855p;

    /* renamed from: q, reason: collision with root package name */
    private String f2856q;

    /* renamed from: u, reason: collision with root package name */
    private Timer f2860u;

    /* renamed from: v, reason: collision with root package name */
    private HwAccountChangeObserver f2861v;

    /* renamed from: w, reason: collision with root package name */
    private boolean f2862w;

    /* renamed from: x, reason: collision with root package name */
    private long f2863x;

    /* renamed from: y, reason: collision with root package name */
    private AlertDialog f2864y;
    private boolean z;

    /* renamed from: r, reason: collision with root package name */
    private final AtomicBoolean f2857r = new AtomicBoolean(false);

    /* renamed from: s, reason: collision with root package name */
    private final AtomicBoolean f2858s = new AtomicBoolean(false);

    /* renamed from: t, reason: collision with root package name */
    private final AtomicBoolean f2859t = new AtomicBoolean(false);
    private CountDownLatch B = null;
    private boolean C = false;
    private ValueAnimator.AnimatorUpdateListener E = new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.filter.operation.AiSketchOperationManager.1
        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
            if (valueAnimator.getAnimatedValue("progress") instanceof Float) {
                AiSketchOperationManager.this.f2840a.C.setText(String.format("(%s)", NumberFormat.getPercentInstance().format(((Float) r6).floatValue())));
            }
        }
    };

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            AiSketchOperationManager.y1((AiSketchOperationManager) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
        F = new Object();
    }

    private String A1() {
        String str;
        long currentTimeMillis = System.currentTimeMillis();
        while (true) {
            str = "95020026";
            if (System.currentTimeMillis() - currentTimeMillis >= 2000) {
                break;
            }
            Map<Boolean, String> A = AiOkHttp.h().A(new String[]{AiOkHttp.h().g()});
            Boolean bool = Boolean.TRUE;
            if (!TextUtils.isEmpty(A.get(bool))) {
                str = A.get(bool);
                break;
            }
            if (TextUtils.isEmpty(A.get(bool)) && !A.get(Boolean.FALSE).equals("95020026")) {
                str = "";
                break;
            }
            try {
                Thread.sleep(300L);
            } catch (InterruptedException unused) {
                Logger.g("AiSketchOperationManager", "wait origin query risk occur InterruptedException");
            }
        }
        Logger.o("AiSketchOperationManager", "queryRisks end:{0}, risks:{1}", Long.valueOf(System.currentTimeMillis()), str);
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void B1() {
        int i2 = this.f2853n;
        if (i2 <= 0) {
            if (M0()) {
                HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", Long.valueOf(this.A), 1);
                D0();
                return;
            }
            return;
        }
        if (i2 == 1) {
            N0();
        } else {
            W1();
        }
    }

    private void C0() {
        Logger.o("AiSketchOperationManager", "cancelCreate", new Object[0]);
        this.f2840a.e(Boolean.FALSE);
        F1();
        this.f2859t.set(true);
        this.f2840a.A.setVisibility(8);
        this.f2840a.F.setText(R.string.ai_line_draft_start_creating);
        this.f2840a.f8292r.setVisibility(0);
        L0();
        this.f2840a.f8290p.setImageBitmap(this.f2844e);
        D0();
    }

    private void C1() {
        Bitmap bitmap = this.f2844e;
        if (bitmap != null) {
            bitmap.recycle();
            this.f2844e = null;
        }
        Bitmap bitmap2 = this.f2845f;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f2845f = null;
        }
        Bitmap bitmap3 = this.f2846g;
        if (bitmap3 != null) {
            bitmap3.recycle();
            this.f2846g = null;
        }
        Bitmap bitmap4 = this.f2847h;
        if (bitmap4 != null) {
            bitmap4.recycle();
            this.f2847h = null;
        }
        Bitmap bitmap5 = this.f2848i;
        if (bitmap5 != null) {
            bitmap5.recycle();
            this.f2848i = null;
        }
        Bitmap bitmap6 = this.f2849j;
        if (bitmap6 != null) {
            bitmap6.recycle();
            this.f2849j = null;
        }
        Bitmap bitmap7 = this.f2850k;
        if (bitmap7 != null) {
            bitmap7.recycle();
            this.f2850k = null;
        }
    }

    private void D0() {
        if (this.f2860u != null) {
            this.f2858s.set(true);
            this.f2860u.cancel();
            this.f2860u = null;
        }
    }

    private void D1(final String str) {
        this.f2840a.g(Boolean.FALSE);
        if (this.f2859t.get()) {
            Logger.o("AiSketchOperationManager", "refreshAfterPrepared canceled", new Object[0]);
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.o
                @Override // java.lang.Runnable
                public final void run() {
                    AiSketchOperationManager.this.f1(str);
                }
            });
        }
    }

    private void E0() {
        String o2 = AiOkHttp.h().o();
        Logger.o("AiSketchOperationManager", "checkTokenAvailable, tokenExpireTime:{0}", o2);
        if (o2 == null) {
            return;
        }
        if (System.currentTimeMillis() - this.f2863x >= ((long) NumberUtils.h(o2))) {
            Logger.o("AiSketchOperationManager", "checkTokenAvailable, already expired, Re-login", new Object[0]);
            this.f2857r.set(false);
            this.f2862w = false;
            if (getContext() instanceof Activity) {
                HwLoginHelper.d().h((Activity) getContext(), new BiConsumer() { // from class: com.huawei.hicreate.app.filter.operation.q
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj, Object obj2) {
                        AiSketchOperationManager.this.a1((String) obj, (Boolean) obj2);
                    }
                });
            } else {
                Logger.g("AiSketchOperationManager", "checkTokenAvailable error context is not Activity");
            }
        }
    }

    private void E1() {
        HiCreateReportManager.c().h(238, DataEngineDfx.CONTENT, 1);
        if (!NetworkUtil.i(getContext())) {
            showNetUnConnect(getContext());
            return;
        }
        this.f2840a.f(Boolean.FALSE);
        this.f2840a.e(Boolean.TRUE);
        this.f2840a.F.setText(R.string.ai_line_draft_creating);
        this.f2840a.B.setVisibility(0);
        this.f2840a.j(0);
        this.f2840a.f8275a.setVisibility(8);
        this.f2840a.f8276b.setVisibility(8);
        U1();
    }

    private String F0(String str) {
        try {
            int parseInt = Integer.parseInt(str);
            return parseInt > 14 ? "95020029" : parseInt > 7 ? "95020028" : parseInt > 0 ? "95020027" : "95020025";
        } catch (NumberFormatException unused) {
            Logger.g("AiSketchOperationManager", "forbidden days String to Int failed");
            return "95020024";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F1() {
        this.f2840a.C.setVisibility(8);
        AnimatorSet animatorSet = this.D;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.D = null;
        }
    }

    private void G0(String str) {
        Logger.o("AiSketchOperationManager", "clipPicture fullImgBbox is {0}", str);
        if (str.length() < 3) {
            Logger.h("AiSketchOperationManager", "error, length is failed, length:{0}", Integer.valueOf(str.length()));
            return;
        }
        int[] array = Arrays.stream(str.substring(1, str.length() - 1).split(",")).mapToInt(new ToIntFunction() { // from class: com.huawei.hicreate.app.filter.operation.r
            @Override // java.util.function.ToIntFunction
            public final int applyAsInt(Object obj) {
                return Integer.parseInt((String) obj);
            }
        }).toArray();
        Logger.o("AiSketchOperationManager", "clipPicture getWidth is {0}", Integer.valueOf(this.f2844e.getWidth()));
        Logger.o("AiSketchOperationManager", "clipPicture getHeight is {0}", Integer.valueOf(this.f2844e.getHeight()));
        this.f2846g = BitmapUtils.c(this.f2844e, array[0], array[1], array[2], array[3]);
    }

    private void G1() {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.e
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.this.g1();
            }
        });
    }

    private Bitmap H0(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        NativeToolkit.getInstance().convert2OpacityImage(bitmap, createBitmap);
        return createBitmap;
    }

    private void H1() {
        if (this.f2840a.C.getVisibility() == 0) {
            return;
        }
        this.f2840a.C.setVisibility(0);
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 1);
        ofInt.setValues(PropertyValuesHolder.ofFloat("progress", 0.0f, 0.2f));
        ofInt.addUpdateListener(this.E);
        ofInt.setDuration(1000L);
        ofInt.setInterpolator(new LinearInterpolator());
        ofInt.start();
        ValueAnimator ofInt2 = ValueAnimator.ofInt(0, 1);
        ofInt2.setValues(PropertyValuesHolder.ofFloat("progress", 0.2f, 0.4f));
        ValueAnimator ofInt3 = ValueAnimator.ofInt(0, 1);
        ofInt3.setValues(PropertyValuesHolder.ofFloat("progress", 0.4f, 0.75f));
        ValueAnimator ofInt4 = ValueAnimator.ofInt(0, 1);
        ofInt4.setValues(PropertyValuesHolder.ofFloat("progress", 0.75f, 0.99f));
        ofInt2.setDuration(1000L);
        ofInt3.setDuration(1000L);
        ofInt4.setDuration(1000L);
        ofInt2.addUpdateListener(this.E);
        ofInt3.addUpdateListener(this.E);
        ofInt4.addUpdateListener(this.E);
        ofInt2.setInterpolator(new LinearInterpolator());
        ofInt3.setInterpolator(new LinearInterpolator());
        ofInt4.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        this.D = animatorSet;
        animatorSet.setStartDelay(2000L);
        this.D.play(ofInt3).after(ofInt2).after(2000L);
        this.D.play(ofInt4).after(ofInt3).after(2000L);
        this.D.start();
    }

    private void I0() {
        if (getContext() instanceof HomeActivity) {
            Logger.o("AiSketchOperationManager", "createWork start", new Object[0]);
            HiCreateReportManager.c().h(238, DataEngineDfx.CONTENT, 0);
            ThreadUtils.f(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.f
                @Override // java.lang.Runnable
                public final void run() {
                    AiSketchOperationManager.this.b1();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void J0() {
        this.f2840a.E.setAlpha(0.4f);
        this.f2840a.F.setAlpha(0.4f);
        this.f2840a.E.setClickable(false);
    }

    private void J1() {
        this.f2840a.f8298x.setOnClickListener(this);
        this.f2840a.f8292r.setOnClickListener(this);
        this.f2840a.E.setOnClickListener(this);
        this.f2840a.f8283i.setOnClickListener(this);
        this.f2840a.f8277c.setOnClickListener(this);
        this.f2840a.f8278d.setOnClickListener(this);
        this.f2840a.f8279e.setOnClickListener(this);
        this.f2840a.f8284j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.x
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.j1(view);
            }
        });
        this.f2840a.f8289o.setOnClickListener(this);
        this.f2840a.I.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.k1(view);
            }
        });
        this.f2840a.K.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.v
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.l1(view);
            }
        });
        this.f2840a.H.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.s
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.m1(view);
            }
        });
        this.f2840a.G.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.n1(view);
            }
        });
        this.f2840a.f8285k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.t
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.o1(view);
            }
        });
        this.f2840a.f8287m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.u
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.p1(view);
            }
        });
        this.f2840a.f8293s.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.z
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.q1(view);
            }
        });
        this.f2840a.f8286l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.operation.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AiSketchOperationManager.this.i1(view);
            }
        });
        J0();
    }

    private void K1(View view, int i2) {
        view.setOutlineProvider(new RoundViewOutlineProvider(i2));
        view.setClipToOutline(true);
    }

    private void L0() {
        this.f2840a.E.setAlpha(1.0f);
        this.f2840a.F.setAlpha(1.0f);
        this.f2840a.E.setClickable(true);
    }

    private void L1(int i2) {
        this.f2840a.f8280f.setBackground(null);
        this.f2840a.f8282h.setBackground(null);
        this.f2840a.f8281g.setBackground(null);
        if (i2 == 0) {
            this.f2840a.f8280f.setBackgroundResource(R.drawable.ai_finish_selected_bg);
            this.f2840a.f8288n.setBackgroundColor(ColorUtils.a(getContext(), R.color.colorForeground));
            this.f2840a.f8288n.setImageBitmap(this.f2846g);
            this.f2840a.O.setVisibility(8);
            return;
        }
        if (i2 == 2) {
            this.f2840a.f8282h.setBackgroundResource(R.drawable.ai_finish_selected_bg);
            this.f2840a.f8288n.setBackgroundColor(-1);
            this.f2840a.f8288n.setImageBitmap(this.f2848i);
            this.f2840a.O.setVisibility(0);
            return;
        }
        this.f2840a.f8281g.setBackgroundResource(R.drawable.ai_finish_selected_bg);
        this.f2840a.f8288n.setBackgroundColor(-1);
        this.f2840a.f8288n.setImageBitmap(this.f2849j);
        this.f2840a.O.setVisibility(0);
    }

    private boolean M0() {
        boolean z;
        if (this.f2858s.get()) {
            Logger.u("AiSketchOperationManager", "enterFinishState CreateTask is cancel");
            return false;
        }
        if (!NetworkUtil.i(getContext())) {
            Logger.o("AiSketchOperationManager", "getWaitingInfo network disconnect", new Object[0]);
            P1(R.string.ai_line_draft_create_fail_message, new Object[0]);
            return false;
        }
        Logger.o("AiSketchOperationManager", "enterFinishState", new Object[0]);
        if (!Y1()) {
            return false;
        }
        G1();
        long currentTimeMillis = System.currentTimeMillis();
        while (true) {
            if (System.currentTimeMillis() - currentTimeMillis >= 2000) {
                z = false;
                break;
            }
            if (this.f2842c == null) {
                return false;
            }
            Map<Boolean, String> A = AiOkHttp.h().A(new String[]{this.f2842c.getKey()});
            Boolean bool = Boolean.FALSE;
            if (TextUtils.isEmpty(A.get(bool))) {
                Logger.o("AiSketchOperationManager", "enterFinishState, queryRisks:{0}", A.get(Boolean.TRUE));
                z = true;
                break;
            }
            if (!A.get(bool).equals("95020026")) {
                Logger.o("AiSketchOperationManager", "enterFinishState, queryRisks:pictures risk", new Object[0]);
                HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", Long.valueOf(this.A), 3);
                P1(R.string.ai_generated_image_not_requirements, new Object[0]);
                return false;
            }
            try {
                Thread.sleep(300L);
            } catch (InterruptedException unused) {
                Logger.g("AiSketchOperationManager", "wait query risk occur InterruptedException");
            }
            Logger.o("AiSketchOperationManager", "enterFinishState, queryRisks:{0}", A.get(Boolean.TRUE));
        }
        if (z) {
            x1();
            return true;
        }
        P1(R.string.tips_server_busy, new Object[0]);
        return false;
    }

    private void M1(int i2, View view) {
        this.f2840a.I.setBackground(null);
        this.f2840a.K.setBackground(null);
        this.f2840a.H.setBackground(null);
        this.f2840a.G.setBackground(null);
        view.setBackgroundResource(R.drawable.ai_style_selected_bg);
        this.f2851l = i2;
    }

    private void N0() {
        if (this.f2858s.get()) {
            Logger.u("AiSketchOperationManager", "enterRealCreatingState CreateTask is cancel");
            return;
        }
        Bitmap bitmap = this.f2846g;
        if (bitmap != null) {
            Logger.o("AiSketchOperationManager", "enterRealCreatingState mCropBitmap: {0}, {1}", Integer.valueOf(bitmap.getWidth()), Integer.valueOf(this.f2846g.getHeight()));
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.c
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.this.c1();
            }
        });
    }

    private String O0() {
        this.f2842c = null;
        this.f2843d = null;
        Logger.o("AiSketchOperationManager", "getAiDraft start {0}", Long.valueOf(System.currentTimeMillis()));
        Map<Boolean, String> c2 = AiOkHttp.h().c(this.f2851l, 2);
        Logger.o("AiSketchOperationManager", "getAiDraft end {0}", Long.valueOf(System.currentTimeMillis()));
        String str = c2.get(Boolean.TRUE);
        if (TextUtils.isEmpty(str)) {
            Logger.g("AiSketchOperationManager", "parseDraftData result is empty");
            return c2.get(Boolean.FALSE);
        }
        JsonObject asJsonObject = new JsonParser().parse(str).getAsJsonObject();
        String F0 = F0(asJsonObject.get("forbidDuration").getAsString());
        if (!F0.equals("95020025")) {
            return F0;
        }
        String asString = asJsonObject.get("fileIdGroup").getAsString();
        String asString2 = asJsonObject.get("fullImgBbox").getAsString();
        if (TextUtils.isEmpty(asString) || TextUtils.isEmpty(asString2)) {
            Logger.g("AiSketchOperationManager", "clipPicture error fileIdGroup or fullImgBbox is empty");
            return "95020024";
        }
        G0(asString2);
        try {
            JSONArray jSONArray = new JSONArray(asString);
            if (jSONArray.length() > 0 && (jSONArray.get(0) instanceof JSONObject)) {
                JSONObject jSONObject = (JSONObject) jSONArray.get(0);
                JSONObject jSONObject2 = jSONObject.getJSONObject("style");
                JSONObject jSONObject3 = jSONObject.getJSONObject("sketch");
                this.f2842c = new AiSketchBean(jSONObject2.getString("key"), jSONObject2.getString(FaqWebActivityUtil.INTENT_URL));
                this.f2843d = new AiSketchBean(jSONObject3.getString("key"), jSONObject3.getString(FaqWebActivityUtil.INTENT_URL));
                return "95020025";
            }
            Logger.g("AiSketchOperationManager", "getAiDraftData, fileIdGroup parse failed");
            return "95020024";
        } catch (JSONException unused) {
            Logger.g("AiSketchOperationManager", "parseDraftData failed JSONException");
            return "95020024";
        }
    }

    private void O1(String str) {
        str.hashCode();
        switch (str) {
            case "0000000014":
                P1(R.string.ai_line_draft_limit, 50);
                break;
            case "0000000015":
                P1(R.string.tips_server_busy, new Object[0]);
                break;
            case "0000000020":
                P1(R.string.ai_line_draft_upload_failed, new Object[0]);
                break;
            case "0000000023":
            case "0000000033":
                P1(R.string.ai_line_draft_compliant_no_face, new Object[0]);
                break;
            case "0000000025":
                P1(R.string.ai_line_draft_compliant_small_percent, new Object[0]);
                break;
            case "0000000034":
                P1(R.string.ai_line_draft_compliant_multi_face, new Object[0]);
                break;
            case "0000000035":
                P1(R.string.ai_line_draft_compliant_with_hand, new Object[0]);
                break;
            case "0000000045":
                P1(R.string.ai_cloud_service_offline_tip, new Object[0]);
                break;
            case "95020027":
                P1(R.string.ai_multiple_violations_tip, new Object[0]);
                break;
            case "95020028":
                P1(R.string.ai_repeated_violations_tip, new Object[0]);
                break;
            case "95020029":
                P1(R.string.ai_frequent_violations_tip, new Object[0]);
                break;
            default:
                P1(R.string.ai_line_draft_server_exception, new Object[0]);
                break;
        }
    }

    private Bitmap P0(Bitmap bitmap) {
        if (bitmap == null) {
            Logger.g("AiSketchOperationManager", "getBlurPicture originBitmap is null");
            return null;
        }
        BlurAlgorithm blurAlgorithm = new BlurAlgorithm();
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        blurAlgorithm.blur(bitmap, createBitmap, 25);
        blurAlgorithm.blur(createBitmap, createBitmap, 25);
        return createBitmap;
    }

    private void P1(final int i2, final Object... objArr) {
        this.f2840a.g(Boolean.FALSE);
        AlertDialog alertDialog = this.f2841b;
        if (alertDialog == null || !alertDialog.isShowing() || this.f2859t.get()) {
            Logger.o("AiSketchOperationManager", "showRequestFailedTips no need show tips", new Object[0]);
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.n
                @Override // java.lang.Runnable
                public final void run() {
                    AiSketchOperationManager.this.r1(i2, objArr);
                }
            });
        }
    }

    public static AiSketchOperationManager Q0() {
        if (G == null) {
            synchronized (AiSketchOperationManager.class) {
                if (G == null) {
                    G = new AiSketchOperationManager();
                }
            }
        }
        return G;
    }

    private void Q1() {
        Logger.o("AiSketchOperationManager", "start complain", new Object[0]);
        Intent intent = new Intent(getContext(), (Class<?>) ContentComplainActivity.class);
        intent.putExtra("sceneId", FaqConstants.MODULE_FEEDBACK_PRODUCT_UPLOAD_LOG);
        intent.putExtra("subSceneId", "20");
        intent.putExtra("disableUserUpload", false);
        intent.putExtra("fileList", (this.f2840a.d() == null || !this.f2840a.d().booleanValue()) ? new String[]{S0()} : new String[]{S0(), T0()});
        Logger.o("AiSketchOperationManager", "start complain over, result:{0}", Boolean.valueOf(ActivityUtils.g(getContext(), intent)));
    }

    private String R0() {
        return getContext().getFilesDir().getAbsolutePath() + File.separator + "ai_line_reference.png";
    }

    private void R1() {
        Logger.o("AiSketchOperationManager", "startCreating", new Object[0]);
        if (!NetworkUtil.i(getContext())) {
            showNetUnConnect(getContext());
            return;
        }
        this.f2840a.e(Boolean.TRUE);
        this.f2840a.F.setText(R.string.ai_line_draft_creating);
        this.f2840a.B.setVisibility(8);
        this.f2840a.M.setVisibility(8);
        S1();
        Bitmap P0 = P0(this.f2846g);
        this.f2847h = P0;
        this.f2840a.f8291q.setImageBitmap(P0);
        this.f2858s.set(false);
        this.z = false;
        this.A = 0L;
        this.f2860u = new Timer();
        this.f2860u.schedule(new TimerTask() { // from class: com.huawei.hicreate.app.filter.operation.AiSketchOperationManager.4
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                if (AiSketchOperationManager.this.V0()) {
                    AiSketchOperationManager.this.B1();
                } else {
                    Logger.g("AiSketchOperationManager", "getWaitingInfo failed");
                }
            }
        }, 0L, 300L);
    }

    private String S0() {
        return getContext().getFilesDir().getAbsolutePath() + File.separator + "ai_line_sketch.png";
    }

    private void S1() {
        LayoutAiDraftBinding layoutAiDraftBinding = this.f2840a;
        final HwImageView hwImageView = layoutAiDraftBinding.f8276b;
        final HwImageView hwImageView2 = layoutAiDraftBinding.f8275a;
        hwImageView.setVisibility(0);
        hwImageView2.setVisibility(8);
        hwImageView.setImageResource(R.drawable.animation_start);
        hwImageView2.setImageResource(R.drawable.animation_creating);
        if (!(hwImageView.getDrawable() instanceof AnimationDrawable) || !(hwImageView2.getDrawable() instanceof AnimationDrawable)) {
            Logger.g("AiSketchOperationManager", "getDrawable is not AnimationDrawable");
            return;
        }
        AnimationDrawable animationDrawable = (AnimationDrawable) hwImageView.getDrawable();
        final AnimationDrawable animationDrawable2 = (AnimationDrawable) hwImageView2.getDrawable();
        animationDrawable.start();
        this.f2840a.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.p
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.s1(HwImageView.this, hwImageView2, animationDrawable2);
            }
        }, 1650L);
    }

    private String T0() {
        return getContext().getFilesDir().getAbsolutePath() + File.separator + "ai_line_style.png";
    }

    private void T1() {
        if (SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_ai_upload_tip_show", false)) {
            X0();
        } else {
            new SimpleDialog.Builder(getContext()).A(R.string.ai_sketch_upload_tip).t(R.string.continues).C(R.string.cancel).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.filter.operation.AiSketchOperationManager.3
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_ai_upload_tip_show", true);
                    AiSketchOperationManager.this.X0();
                }
            }).K();
        }
    }

    private boolean U0() {
        if (!this.f2862w) {
            Logger.o("AiSketchOperationManager", "getToken start:{0}", Long.valueOf(System.currentTimeMillis()));
            if (!AiOkHttp.h().n(this.f2856q)) {
                Logger.g("AiSketchOperationManager", "uploadImage, getToken failed!");
                P1(R.string.ai_line_draft_create_fail_message, new Object[0]);
                return false;
            }
            long currentTimeMillis = System.currentTimeMillis();
            this.f2863x = currentTimeMillis;
            Logger.o("AiSketchOperationManager", "getToken end:{0}", Long.valueOf(currentTimeMillis));
            this.f2862w = true;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U1() {
        this.f2859t.set(false);
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.h
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.this.t1();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean V0() {
        if (!NetworkUtil.i(getContext())) {
            Logger.o("AiSketchOperationManager", "getWaitingInfo network disconnect", new Object[0]);
            P1(R.string.ai_line_draft_create_fail_message, new Object[0]);
            return false;
        }
        String str = AiOkHttp.h().B().get(Boolean.TRUE);
        if (TextUtils.isEmpty(str)) {
            Logger.g("AiSketchOperationManager", "getWaitingInfo failed");
            return false;
        }
        try {
            JsonObject asJsonObject = new JsonParser().parse(str).getAsJsonObject();
            this.f2852m = asJsonObject.get("estimateWaitingTime").getAsInt();
            this.f2853n = asJsonObject.get("queueLength").getAsInt();
            Logger.o("AiSketchOperationManager", "mWaitingTime: {0}, mQueueLength: {1}", Integer.valueOf(this.f2852m), Integer.valueOf(this.f2853n));
            if (!this.z) {
                this.A = this.f2852m;
            }
            this.z = true;
            return true;
        } catch (JsonParseException | IllegalStateException | NullPointerException unused) {
            Logger.g("AiSketchOperationManager", "getWaitingInfo parser json failed");
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void V1() {
        if (ActivityUtils.d(DialogUtils.b(this.f2841b))) {
            Logger.g("AiSketchOperationManager", "updateDialogWidth activity is finish");
            return;
        }
        AlertDialog alertDialog = this.f2841b;
        if (alertDialog == null || alertDialog.getWindow() == null) {
            return;
        }
        WindowManager.LayoutParams attributes = this.f2841b.getWindow().getAttributes();
        attributes.width = -2;
        attributes.height = DimenUtils.c(R.dimen.ai_dialog_height);
        this.f2841b.getWindow().setAttributes(attributes);
    }

    private void W0() {
        LayoutAiDraftBinding layoutAiDraftBinding = this.f2840a;
        Boolean bool = Boolean.FALSE;
        layoutAiDraftBinding.f(bool);
        this.f2840a.e(bool);
        F1();
        this.f2840a.f8292r.setVisibility(0);
        this.f2840a.f8290p.setImageBitmap(this.f2844e);
        this.f2840a.F.setText(R.string.ai_line_draft_start_creating);
    }

    private void W1() {
        final int i2 = (this.f2852m - 15) / 60;
        Logger.o("AiSketchOperationManager", "updateQueueText, queueMinute is {0}", Integer.valueOf(i2));
        if (this.f2858s.get()) {
            Logger.u("AiSketchOperationManager", "updateQueueState CreateTask is cancel");
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.m
                @Override // java.lang.Runnable
                public final void run() {
                    AiSketchOperationManager.this.u1(i2);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void X0() {
        PictureSelectPopupWindowManager.q0().setPictureFunctionListener(new PictureSelectPopupWindowManager.PictureFunctionListener() { // from class: com.huawei.hicreate.app.filter.operation.b
            @Override // com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager.PictureFunctionListener
            public final void a(String str, int i2) {
                AiSketchOperationManager.this.d1(str, i2);
            }
        });
        PictureSelectPopupWindowManager.q0().U0(getContext().getString(R.string.ai_line_draft_upload_picture_title), getContext());
    }

    private void X1() {
        Logger.o("AiSketchOperationManager", "waitLogin", new Object[0]);
        Object obj = F;
        synchronized (obj) {
            try {
                obj.wait();
            } catch (InterruptedException unused) {
                Logger.g("AiSketchOperationManager", "uploadImage, occured InterruptedException");
            }
        }
    }

    private void Y0() {
        AlertDialog.Builder builder = new AlertDialog.Builder(getContext(), R.style.BaseDialog);
        builder.setView(this.f2840a.getRoot());
        AlertDialog create = builder.create();
        this.f2841b = create;
        create.setCanceledOnTouchOutside(false);
        this.f2841b.show();
        this.f2841b.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.huawei.hicreate.app.filter.operation.a
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                AiSketchOperationManager.this.lambda$initDialog$0(dialogInterface);
            }
        });
        V1();
        FileUtils.l(T0());
        FileUtils.l(S0());
        FileUtils.l(R0());
    }

    private boolean Y1() {
        this.B = new CountDownLatch(2);
        ExecutorService executorService = CommonThreadPoolManager.f7125b;
        executorService.execute(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.j
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.this.v1();
            }
        });
        executorService.execute(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.i
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.this.w1();
            }
        });
        try {
            this.B.await();
        } catch (InterruptedException unused) {
            Logger.g("AiSketchOperationManager", "wait CountDownLatch occur InterruptedException");
        }
        Bitmap bitmap = this.f2850k;
        if (bitmap != null) {
            this.f2849j = H0(bitmap);
        } else {
            this.f2849j = null;
        }
        if (this.f2848i != null && this.f2849j != null) {
            return true;
        }
        HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", Long.valueOf(this.A), 0);
        Logger.g("AiSketchOperationManager", "enterFinishState failed");
        P1(R.string.ai_line_draft_create_fail_message, new Object[0]);
        return false;
    }

    private void Z0() {
        this.f2840a = (LayoutAiDraftBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.layout_ai_draft, null, false);
        int c2 = DimenUtils.c(R.dimen.corner_size_tiny);
        K1(this.f2840a.f8295u, c2);
        K1(this.f2840a.f8297w, c2);
        K1(this.f2840a.f8294t, c2);
        K1(this.f2840a.f8296v, c2);
        K1(this.f2840a.f8290p, DimenUtils.c(R.dimen.corner_size_small));
        K1(this.f2840a.f8288n, DimenUtils.c(R.dimen.corner_size_small));
        K1(this.f2840a.f8291q, DimenUtils.c(R.dimen.corner_size_small));
        K1(this.f2840a.f8285k, c2);
        K1(this.f2840a.f8287m, c2);
        K1(this.f2840a.f8286l, c2);
        K1(this.f2840a.J, c2);
        LayoutAiDraftBinding layoutAiDraftBinding = this.f2840a;
        Boolean bool = Boolean.FALSE;
        layoutAiDraftBinding.h(bool);
        this.f2840a.e(bool);
        this.f2840a.i(Boolean.valueOf(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).m("ai_sketch_using_style")));
        this.f2840a.I.setBackgroundResource(R.drawable.ai_style_selected_bg);
        this.f2851l = 2;
        J1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a1(String str, Boolean bool) {
        if (bool.booleanValue()) {
            I1(str);
        } else {
            Logger.g("AiSketchOperationManager", "checkTokenAvailable silentSignInByHwId failed");
            K0();
        }
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("AiSketchOperationManager.java", AiSketchOperationManager.class);
        H = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.filter.operation.AiSketchOperationManager", "android.view.View", "view", "", "void"), 535);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1() {
        Bitmap createScaledBitmap;
        if (this.f2848i == null || this.f2846g == null) {
            Logger.g("AiSketchOperationManager", "mStyleBitmap or mCropBitmap is null");
            return;
        }
        float height = r0.getHeight() / this.f2846g.getHeight();
        int width = (int) (this.f2846g.getWidth() * height);
        if (this.f2840a.d().booleanValue()) {
            createScaledBitmap = Bitmap.createBitmap(this.f2848i.getWidth() + width, this.f2848i.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createScaledBitmap);
            new Matrix().postScale(height, height);
            canvas.drawBitmap(Bitmap.createScaledBitmap(this.f2846g, width, this.f2848i.getHeight(), true), 0.0f, 0.0f, (Paint) null);
            canvas.drawBitmap(this.f2848i, r0.getWidth(), 0.0f, (Paint) null);
        } else {
            createScaledBitmap = Bitmap.createScaledBitmap(this.f2846g, width, this.f2848i.getHeight(), true);
        }
        String R0 = R0();
        BitmapUtils.p(createScaledBitmap, R0, Bitmap.CompressFormat.JPEG, DataSafeUtils.S3_LABEL);
        String S0 = S0();
        Logger.o("AiSketchOperationManager", "save reference finish", new Object[0]);
        K0();
        ((HomeActivity) getContext()).X1(Uri.parse("file://" + S0), R0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c1() {
        H1();
        this.f2840a.B.setVisibility(8);
        this.f2840a.M.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d1(String str, int i2) {
        if (str == null) {
            HiCreateReportManager.c().h(235, "{\"status\":%d,\"fSize\":%d,\"type\":%d}", 0, 0L, Integer.valueOf(i2));
        } else {
            HiCreateReportManager.c().h(235, "{\"status\":%d,\"fSize\":%d,\"type\":%d}", 1, Long.valueOf(new File(str).length()), Integer.valueOf(i2));
        }
        Bitmap o2 = BitmapUtils.o(str, AiOkHttp.h().m(str));
        this.f2844e = o2;
        if (o2 == null) {
            Logger.g("AiSketchOperationManager", "setImageUri: bitmap is null");
            ToastUtils.h(getContext(), R.string.picture_select_image_err_msg, new Object[0]);
            return;
        }
        this.f2854o = o2.getWidth();
        this.f2855p = this.f2844e.getHeight();
        Logger.o("AiSketchOperationManager", "importImage mOriginBitmap width: {0} height {1}", Integer.valueOf(this.f2844e.getWidth()), Integer.valueOf(this.f2844e.getHeight()));
        this.f2845f = P0(this.f2844e);
        this.f2840a.f8290p.setImageBitmap(this.f2844e);
        this.f2840a.h(Boolean.TRUE);
        this.f2840a.f8292r.setVisibility(0);
        L0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e1() {
        F1();
        this.f2840a.f(Boolean.TRUE);
        this.f2840a.f8285k.setImageBitmap(this.f2846g);
        LayoutAiDraftBinding layoutAiDraftBinding = this.f2840a;
        layoutAiDraftBinding.f8287m.setImageBitmap(layoutAiDraftBinding.d().booleanValue() ? this.f2848i : P0(this.f2848i));
        this.f2840a.f8286l.setImageBitmap(this.f2849j);
        L1(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f1(String str) {
        this.f2840a.A.setVisibility(8);
        L0();
        if (str.equals("95020026")) {
            LayoutAiDraftBinding layoutAiDraftBinding = this.f2840a;
            Boolean bool = Boolean.FALSE;
            layoutAiDraftBinding.h(bool);
            this.f2840a.e(bool);
            F1();
            this.f2840a.f8292r.setVisibility(8);
            this.f2840a.f8290p.setImageBitmap(null);
            HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", 0, 2);
            ToastUtils.h(getContext(), R.string.tips_server_busy, new Object[0]);
            return;
        }
        if (!TextUtils.isEmpty(str)) {
            this.f2840a.f8292r.setVisibility(0);
            R1();
            return;
        }
        LayoutAiDraftBinding layoutAiDraftBinding2 = this.f2840a;
        Boolean bool2 = Boolean.FALSE;
        layoutAiDraftBinding2.h(bool2);
        this.f2840a.e(bool2);
        F1();
        this.f2840a.f8292r.setVisibility(8);
        this.f2840a.f8290p.setImageBitmap(null);
        HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", 0, 2);
        ToastUtils.h(getContext(), R.string.tips_non_compliant_image, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g1() {
        BitmapUtils.q(this.f2849j, S0(), DataSafeUtils.S3_LABEL);
        BitmapUtils.q(this.f2848i, T0(), DataSafeUtils.S3_LABEL);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h1() {
        Logger.o("AiSketchOperationManager", "getToken start:{0}", Long.valueOf(System.currentTimeMillis()));
        if (!AiOkHttp.h().n(this.f2856q)) {
            Logger.g("AiSketchOperationManager", "uploadImage, getToken failed");
            P1(R.string.ai_line_draft_create_fail_message, new Object[0]);
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        this.f2863x = currentTimeMillis;
        Logger.o("AiSketchOperationManager", "getToken end:{0}", Long.valueOf(currentTimeMillis));
        this.f2862w = true;
        this.f2857r.set(true);
        Object obj = F;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i1(View view) {
        L1(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j1(View view) {
        K0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k1(View view) {
        M1(2, view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l1(View view) {
        M1(0, view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDialog$0(DialogInterface dialogInterface) {
        Logger.o("AiSketchOperationManager", "dismiss", new Object[0]);
        AiOkHttp.h().a();
        this.f2861v.unRegisterAccountChangeReceiver(getContext());
        this.f2841b = null;
        this.f2862w = false;
        this.f2842c = null;
        this.f2843d = null;
        D0();
        C1();
        F1();
        this.f2863x = 0L;
        this.f2857r.set(false);
        Object obj = F;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m1(View view) {
        M1(1, view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n1(View view) {
        M1(3, view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o1(View view) {
        L1(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p1(View view) {
        if (!this.f2840a.d().booleanValue()) {
            this.f2840a.i(Boolean.TRUE);
            this.f2840a.f8287m.setImageBitmap(this.f2848i);
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("ai_sketch_using_style", true);
        }
        L1(2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q1(View view) {
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("ai_sketch_using_style", false);
        this.f2840a.i(Boolean.FALSE);
        this.f2840a.f8287m.setImageBitmap(P0(this.f2848i));
        L1(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r1(int i2, Object[] objArr) {
        D0();
        L0();
        if (this.f2840a.c().booleanValue()) {
            this.f2840a.e(Boolean.FALSE);
            F1();
            this.f2840a.M.setVisibility(8);
            this.f2840a.F.setText(R.string.ai_line_draft_start_creating);
            this.f2840a.f8279e.setVisibility(8);
        }
        this.f2840a.f8290p.setImageBitmap(this.f2844e);
        this.f2840a.A.setVisibility(8);
        this.f2840a.f8292r.setVisibility(0);
        ToastUtils.h(getContext(), i2, objArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void s1(HwImageView hwImageView, HwImageView hwImageView2, AnimationDrawable animationDrawable) {
        hwImageView.setVisibility(8);
        hwImageView2.setVisibility(0);
        animationDrawable.start();
    }

    private void showNetUnConnect(final Context context) {
        AlertDialog alertDialog = this.f2864y;
        if (alertDialog == null || !alertDialog.isShowing()) {
            Logger.o("AiSketchOperationManager", "showNetUnConnect", new Object[0]);
            this.f2864y = new SimpleDialog.Builder(context).A(R.string.hicreate_preset_works_download_failed).t(R.string.set_network).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.filter.operation.AiSketchOperationManager.6
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    NetworkUtil.configNetworkBySettings(context);
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t1() {
        LayoutAiDraftBinding layoutAiDraftBinding = this.f2840a;
        Boolean bool = Boolean.TRUE;
        layoutAiDraftBinding.g(bool);
        HiCreateReportManager.c().h(236, "{\"style\":%d}", Integer.valueOf(this.f2851l));
        E0();
        if (!this.f2857r.get()) {
            X1();
        }
        if (U0()) {
            if (this.f2855p < 256 || this.f2854o < 256) {
                Logger.g("AiSketchOperationManager", "uploadImage Resolution is too low");
                P1(R.string.ai_line_draft_upload_failed, new Object[0]);
                return;
            }
            if (TextUtils.isEmpty(AiOkHttp.h().z(this.f2844e).get(bool))) {
                HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", 0, 0);
                Logger.g("AiSketchOperationManager", "uploadImage, putPictureToObs failed");
                P1(R.string.ai_line_draft_create_fail_message, new Object[0]);
                return;
            }
            Logger.o("AiSketchOperationManager", "putPictureToObs end:{0}", Long.valueOf(System.currentTimeMillis()));
            String O0 = O0();
            if (O0.equals("95020025")) {
                D1(A1());
                return;
            }
            HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", 0, 0);
            Logger.g("AiSketchOperationManager", "getAiDraftData failed");
            O1(O0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u1(int i2) {
        if (getContext() == null) {
            Logger.g("AiSketchOperationManager", "updateQueueState, context is null");
            return;
        }
        this.f2840a.B.setVisibility(8);
        this.f2840a.M.setVisibility(0);
        if (i2 == 0) {
            this.f2840a.M.setText(R.string.tips_queuing_one_minutes);
            return;
        }
        if (i2 < 20) {
            this.f2840a.M.setText(getContext().getResources().getQuantityString(R.plurals.tips_queuing_few_minutes, i2, Integer.valueOf(i2)));
            return;
        }
        HiCreateReportManager.c().h(237, "{\"waitTime\":%d,\"status\":%d}", Long.valueOf(this.A), 0);
        this.f2840a.M.setVisibility(8);
        this.f2840a.A.setVisibility(8);
        D0();
        P1(R.string.tips_server_busy, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v1() {
        if (this.f2842c != null) {
            this.f2848i = AiOkHttp.h().y(this.f2842c.getUrl());
        }
        this.B.countDown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w1() {
        if (this.f2843d != null) {
            this.f2850k = AiOkHttp.h().y(this.f2843d.getUrl());
        }
        this.B.countDown();
    }

    private void x1() {
        if (this.f2840a.c().booleanValue()) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.g
                @Override // java.lang.Runnable
                public final void run() {
                    AiSketchOperationManager.this.e1();
                }
            });
        }
    }

    static final /* synthetic */ void y1(AiSketchOperationManager aiSketchOperationManager, View view, JoinPoint joinPoint) {
        switch (view.getId()) {
            case R.id.button_regenerate /* 2131362055 */:
                aiSketchOperationManager.E1();
                break;
            case R.id.button_start /* 2131362058 */:
                aiSketchOperationManager.I0();
                break;
            case R.id.cancel_creating /* 2131362066 */:
                aiSketchOperationManager.C0();
                break;
            case R.id.iv_back /* 2131362740 */:
                aiSketchOperationManager.W0();
                break;
            case R.id.iv_notice /* 2131362775 */:
                aiSketchOperationManager.Q1();
                break;
            case R.id.iv_reload /* 2131362783 */:
            case R.id.iv_upload_picture /* 2131362808 */:
                aiSketchOperationManager.T1();
                break;
            case R.id.start_button /* 2131363622 */:
                if (aiSketchOperationManager.f2840a.f8279e.getVisibility() == 8) {
                    aiSketchOperationManager.z1();
                    break;
                }
                break;
        }
    }

    private void z1() {
        if (!NetworkUtil.i(getContext())) {
            showNetUnConnect(getContext());
            return;
        }
        if (!NetworkUtil.j(getContext(), 1) && !this.C) {
            new SimpleDialog.Builder(getContext()).B(this.f2840a.getRoot().getContext().getString(R.string.ai_line_generate_network)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.filter.operation.AiSketchOperationManager.5
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void a() {
                    AiSketchOperationManager.this.C = false;
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    AiSketchOperationManager.this.C = true;
                    AiSketchOperationManager.this.f2840a.j(0);
                    AiSketchOperationManager.this.F1();
                    AiSketchOperationManager.this.f2840a.f8290p.setImageBitmap(AiSketchOperationManager.this.f2845f);
                    AiSketchOperationManager.this.f2840a.A.setVisibility(0);
                    AiSketchOperationManager.this.f2840a.f8292r.setVisibility(8);
                    AiSketchOperationManager.this.J0();
                    AiSketchOperationManager.this.U1();
                }
            }).K();
            return;
        }
        this.f2840a.j(0);
        F1();
        this.f2840a.f8290p.setImageBitmap(this.f2845f);
        this.f2840a.A.setVisibility(0);
        this.f2840a.f8292r.setVisibility(8);
        J0();
        U1();
    }

    public void I1(String str) {
        Logger.o("AiSketchOperationManager", "setAuthCode", new Object[0]);
        this.f2856q = str;
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.d
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.this.h1();
            }
        });
    }

    public void K0() {
        AlertDialog alertDialog = this.f2841b;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        this.f2841b.cancel();
    }

    public void N1() {
        Z0();
        Y0();
        HwAccountChangeObserver hwAccountChangeObserver = new HwAccountChangeObserver(new HwAccountChangeObserver.IAccountChangeCallback() { // from class: com.huawei.hicreate.app.filter.operation.AiSketchOperationManager.2
            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void a() {
                Logger.o("AiSketchOperationManager", "onLogoutSuccess", new Object[0]);
                AiSketchOperationManager.this.K0();
            }

            @Override // com.huawei.hicreate.app.account.HwAccountChangeObserver.IAccountChangeCallback
            public void b() {
                Logger.o("AiSketchOperationManager", "onLoginSuccess", new Object[0]);
            }
        });
        this.f2861v = hwAccountChangeObserver;
        hwAccountChangeObserver.registerAccountChangeReceiver(getContext());
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(H, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AlertDialog alertDialog = this.f2841b;
        if (alertDialog == null || !alertDialog.isShowing() || this.f2841b.getWindow() == null) {
            return;
        }
        this.f2841b.getWindow().getDecorView().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.k
            @Override // java.lang.Runnable
            public final void run() {
                AiSketchOperationManager.this.V1();
            }
        }, 50L);
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onResume() {
        super.onResume();
        V1();
    }
}
