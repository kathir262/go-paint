package com.huawei.phoneservice.feedback.widget;

import android.R;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.StringRes;
import androidx.core.view.ViewCompat;
import com.huawei.hms.framework.common.Logger;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqToastUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class FeedbackNoticeView extends FrameLayout implements View.OnClickListener {
    private static Map<CharSequence, Integer> E = new HashMap();
    private int A;
    private int B;
    private int C;
    private boolean D;

    /* renamed from: a, reason: collision with root package name */
    protected TextView f15339a;

    /* renamed from: b, reason: collision with root package name */
    protected ImageView f15340b;

    /* renamed from: c, reason: collision with root package name */
    protected ProgressBar f15341c;

    /* renamed from: d, reason: collision with root package name */
    protected c f15342d;

    /* renamed from: e, reason: collision with root package name */
    protected View f15343e;

    /* renamed from: f, reason: collision with root package name */
    protected View f15344f;

    /* renamed from: g, reason: collision with root package name */
    protected Button f15345g;

    /* renamed from: h, reason: collision with root package name */
    private FaqConstants.FaqErrorCode f15346h;

    /* renamed from: i, reason: collision with root package name */
    private String f15347i;

    /* renamed from: j, reason: collision with root package name */
    private int f15348j;

    /* renamed from: k, reason: collision with root package name */
    private int f15349k;

    /* renamed from: l, reason: collision with root package name */
    private int f15350l;

    /* renamed from: m, reason: collision with root package name */
    private float f15351m;

    /* renamed from: n, reason: collision with root package name */
    private float f15352n;

    /* renamed from: o, reason: collision with root package name */
    private int f15353o;

    /* renamed from: p, reason: collision with root package name */
    private int f15354p;

    /* renamed from: q, reason: collision with root package name */
    private final Map<FaqConstants.FaqErrorCode, Integer> f15355q;

    /* renamed from: r, reason: collision with root package name */
    private final Map<FaqConstants.FaqErrorCode, Integer> f15356r;

    /* renamed from: s, reason: collision with root package name */
    private final Map<FaqConstants.FaqErrorCode, Integer> f15357s;

    /* renamed from: t, reason: collision with root package name */
    private final Map<FaqConstants.FaqErrorCode, Integer> f15358t;

    /* renamed from: u, reason: collision with root package name */
    private int f15359u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f15360v;

    /* renamed from: w, reason: collision with root package name */
    private b f15361w;

    /* renamed from: x, reason: collision with root package name */
    private int[] f15362x;

    /* renamed from: y, reason: collision with root package name */
    private Runnable f15363y;
    private int z;

    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FeedbackNoticeView feedbackNoticeView = FeedbackNoticeView.this;
            feedbackNoticeView.f15360v = feedbackNoticeView.t();
            FaqLogger.d("FeedbackNoticeView", "refreshAction contentSizeEnough:" + FeedbackNoticeView.this.f15360v);
            FeedbackNoticeView feedbackNoticeView2 = FeedbackNoticeView.this;
            feedbackNoticeView2.setContentMarginTop(feedbackNoticeView2.f15342d == c.ERROR ? ((Integer) feedbackNoticeView2.f15355q.get(FeedbackNoticeView.this.f15346h)).intValue() : feedbackNoticeView2.f15359u);
        }
    }

    public interface b {
        void a();
    }

    public enum c {
        ERROR,
        PROGRESS
    }

    public FeedbackNoticeView(Context context) {
        super(context);
        this.f15349k = 0;
        this.f15350l = 0;
        this.f15353o = -1;
        this.f15355q = new HashMap();
        this.f15356r = new HashMap();
        this.f15357s = new HashMap();
        this.f15358t = new HashMap();
        this.f15359u = 0;
        this.f15360v = true;
        this.f15362x = new int[2];
        this.f15363y = new a();
        g(context, null);
    }

    public FeedbackNoticeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15349k = 0;
        this.f15350l = 0;
        this.f15353o = -1;
        this.f15355q = new HashMap();
        this.f15356r = new HashMap();
        this.f15357s = new HashMap();
        this.f15358t = new HashMap();
        this.f15359u = 0;
        this.f15360v = true;
        this.f15362x = new int[2];
        this.f15363y = new a();
        g(context, attributeSet);
    }

    public FeedbackNoticeView(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet);
    }

    public static int a(TextView textView) {
        if (textView.getMeasuredWidth() == 0) {
            return 0;
        }
        String charSequence = textView.getText().toString();
        if (E.containsKey(charSequence)) {
            return E.get(charSequence).intValue();
        }
        TextPaint paint = textView.getPaint();
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = (fontMetrics.bottom - fontMetrics.top) - (fontMetrics.descent - fontMetrics.ascent);
        int i2 = (int) f2;
        if (f2 > i2) {
            i2++;
        }
        int i3 = i2;
        StaticLayout staticLayout = new StaticLayout(charSequence, paint, textView.getWidth(), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        int[] iArr = new int[2];
        int maxLines = textView.getMaxLines();
        if (staticLayout.getLineCount() <= maxLines) {
            iArr[0] = -1;
            iArr[1] = staticLayout.getHeight();
            E.put(charSequence, Integer.valueOf(iArr[1] + i3));
            return iArr[1] + i3;
        }
        int lineStart = staticLayout.getLineStart(maxLines) - 1;
        iArr[0] = lineStart;
        iArr[1] = new StaticLayout(charSequence.substring(0, lineStart), paint, textView.getWidth(), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false).getHeight();
        E.put(charSequence, Integer.valueOf(iArr[1] + i3));
        return iArr[1] + i3;
    }

    private c b(int i2) {
        return i2 == 0 ? c.ERROR : c.PROGRESS;
    }

    public static void b(Context context) {
        try {
            Intent intent = new Intent();
            if (FaqCommonUtils.isAboveEmui60()) {
                intent.setAction("android.settings.WIRELESS_SETTINGS");
                intent.putExtra("use_emui_ui", true);
            } else {
                intent.setAction("android.settings.SETTINGS");
            }
            context.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            context.startActivity(new Intent("android.settings.SETTINGS"));
            FaqLogger.e("FeedbackNoticeView", "gotoNetworkSettingView ActivityNotFoundException...");
        }
    }

    private void c(Context context) {
        this.f15345g.measure(0, 0);
        if (this.f15345g.getMeasuredWidth() < FaqCommonUtils.getScreenWidthHeight(context)) {
            com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(context, this.f15345g);
        }
    }

    public static Integer d(Context context) {
        int identifier = Resources.getSystem().getIdentifier("navigationbar_emui_light", "color", "androidhwext");
        FaqLogger.d("getColorPrimary", "navigationbar_emui_light : " + identifier);
        Integer num = null;
        if (identifier != 0) {
            Integer valueOf = Integer.valueOf(context.getResources().getColor(identifier));
            String format = String.format("#%08X", Integer.valueOf(valueOf.intValue() & (-1)));
            int parseColor = Color.parseColor("#00000000");
            FaqLogger.d("getColorPrimary", "navigationbarEmuiLight : " + format);
            if (parseColor != valueOf.intValue()) {
                num = valueOf;
            }
        }
        if (num != null) {
            return num;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.colorPrimary, typedValue, true);
        FaqLogger.d("getColorPrimary", "colorPrimary : " + typedValue.data + "  strColor: " + String.format("#%06X", Integer.valueOf(typedValue.data & ViewCompat.MEASURED_SIZE_MASK)));
        typedValue.data = context.getResources().getColor(Color.parseColor("#f0f0f0") == typedValue.data ? com.huawei.phoneservice.feedback.R.color.feedback_sdk_notice_view_pad_background : com.huawei.phoneservice.feedback.R.color.feedback_sdk_notice_view_background);
        return Integer.valueOf(typedValue.data);
    }

    private void e() {
        Point point = new Point();
        ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getRealSize(point);
        int min = Math.min(point.x, point.y);
        FaqLogger.d("FeedbackNoticeView", "calculateCenterMarginTop location 0:" + this.f15362x[0] + "   location 1:" + this.f15362x[1]);
        int autoFitContentSize = getAutoFitContentSize();
        int height = this.D ? (getHeight() - autoFitContentSize) / 2 : ((min / 2) - this.f15362x[1]) - (autoFitContentSize / 2);
        FaqLogger.d("FeedbackNoticeView", "calculateCenterMarginTop getHeight:" + getHeight() + "   getAutoFitContentSize:" + autoFitContentSize + "   newCenterMarginTop:" + height);
        if (this.B != height) {
            FaqLogger.d("FeedbackNoticeView", "calculateCenterMarginTop centerMarginTop != newCenterMarginTop");
            this.B = height;
        }
    }

    private void f(int i2, int i3, int i4, Drawable drawable) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f15339a.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new LinearLayout.LayoutParams(-1, -2);
        }
        layoutParams.topMargin = i3;
        this.f15339a.setLayoutParams(layoutParams);
        if (drawable != null) {
            this.f15340b.setImageDrawable(drawable);
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f15340b.getLayoutParams();
        if (i4 <= 0) {
            i4 = -2;
        }
        if (layoutParams2 == null) {
            layoutParams2 = new LinearLayout.LayoutParams(i4, i4);
        } else {
            layoutParams2.height = i4;
            layoutParams2.width = i4;
        }
        this.f15340b.setLayoutParams(layoutParams2);
        setContentMarginTop(i2);
    }

    private void g(Context context, AttributeSet attributeSet) {
        Map<FaqConstants.FaqErrorCode, Integer> map = this.f15355q;
        FaqConstants.FaqErrorCode faqErrorCode = FaqConstants.FaqErrorCode.DEFAULT;
        map.put(faqErrorCode, Integer.valueOf(getResources().getDimensionPixelOffset(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_28_dp)));
        Map<FaqConstants.FaqErrorCode, Integer> map2 = this.f15355q;
        FaqConstants.FaqErrorCode faqErrorCode2 = FaqConstants.FaqErrorCode.INTERNET_ERROR;
        map2.put(faqErrorCode2, Integer.valueOf(getResources().getDimensionPixelOffset(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_90_dip)));
        Map<FaqConstants.FaqErrorCode, Integer> map3 = this.f15355q;
        FaqConstants.FaqErrorCode faqErrorCode3 = FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR;
        Resources resources = getResources();
        int i2 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_108_dp;
        map3.put(faqErrorCode3, Integer.valueOf(resources.getDimensionPixelOffset(i2)));
        Map<FaqConstants.FaqErrorCode, Integer> map4 = this.f15355q;
        FaqConstants.FaqErrorCode faqErrorCode4 = FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR;
        map4.put(faqErrorCode4, Integer.valueOf(getResources().getDimensionPixelOffset(i2)));
        Map<FaqConstants.FaqErrorCode, Integer> map5 = this.f15355q;
        FaqConstants.FaqErrorCode faqErrorCode5 = FaqConstants.FaqErrorCode.DIFFERENT_SITE;
        map5.put(faqErrorCode5, Integer.valueOf(getResources().getDimensionPixelOffset(i2)));
        Map<FaqConstants.FaqErrorCode, Integer> map6 = this.f15356r;
        Resources resources2 = getResources();
        int i3 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_loading_error_icon_size;
        map6.put(faqErrorCode, Integer.valueOf(resources2.getDimensionPixelOffset(i3)));
        this.f15356r.put(faqErrorCode2, Integer.valueOf(getResources().getDimensionPixelOffset(i3)));
        this.f15356r.put(faqErrorCode3, Integer.valueOf(getResources().getDimensionPixelOffset(i3)));
        Map<FaqConstants.FaqErrorCode, Integer> map7 = this.f15356r;
        Resources resources3 = getResources();
        int i4 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_loading_empty_icon_size;
        map7.put(faqErrorCode4, Integer.valueOf(resources3.getDimensionPixelOffset(i4)));
        this.f15356r.put(faqErrorCode5, Integer.valueOf(getResources().getDimensionPixelOffset(i4)));
        this.f15357s.put(faqErrorCode, Integer.valueOf(com.huawei.phoneservice.feedback.R.drawable.feedback_sdk_ic_no_pic_disable));
        Map<FaqConstants.FaqErrorCode, Integer> map8 = this.f15357s;
        int i5 = com.huawei.phoneservice.feedback.R.drawable.feedback_sdk_ic_no_wifi_disable;
        map8.put(faqErrorCode2, Integer.valueOf(i5));
        this.f15357s.put(faqErrorCode3, Integer.valueOf(i5));
        this.f15357s.put(faqErrorCode4, Integer.valueOf(com.huawei.phoneservice.feedback.R.drawable.feedback_sdk_ic_no_search_result));
        this.f15357s.put(faqErrorCode5, Integer.valueOf(com.huawei.phoneservice.feedback.R.drawable.ic_icon_tips_disable));
        this.f15358t.put(faqErrorCode2, Integer.valueOf(com.huawei.phoneservice.feedback.R.string.feedback_sdk_common_network_setting));
        this.f15358t.put(faqErrorCode3, Integer.valueOf(com.huawei.phoneservice.feedback.R.string.faq_sdk_common_server_disconnected));
        this.f15358t.put(faqErrorCode4, Integer.valueOf(com.huawei.phoneservice.feedback.R.string.feedback_sdk_service_help_prepare));
        this.f15358t.put(faqErrorCode5, Integer.valueOf(com.huawei.phoneservice.feedback.R.string.feedback_sdk_inconsistent));
        this.z = getResources().getDimensionPixelOffset(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_16_dip);
        this.f15350l = FaqCommonUtils.getScreenHeight(context) / 3;
        this.f15354p = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        LayoutInflater.from(context).inflate(com.huawei.phoneservice.feedback.R.layout.feedback_sdk_widget_notice_view, this);
        this.f15340b = (ImageView) findViewById(com.huawei.phoneservice.feedback.R.id.notice_image_view);
        this.f15339a = (TextView) findViewById(com.huawei.phoneservice.feedback.R.id.notice_text_view);
        this.f15341c = (ProgressBar) findViewById(com.huawei.phoneservice.feedback.R.id.notice_progress_view);
        this.f15343e = findViewById(com.huawei.phoneservice.feedback.R.id.notice_view_container);
        this.f15344f = findViewById(com.huawei.phoneservice.feedback.R.id.button_container);
        Button button = (Button) findViewById(com.huawei.phoneservice.feedback.R.id.error_button);
        this.f15345g = button;
        button.setOnClickListener(this);
        c(context);
        setBackgroundColor(d(context).intValue());
        p(context, attributeSet);
    }

    private int getAutoFitContentSize() {
        int intValue = this.f15342d == c.ERROR ? this.f15356r.get(this.f15346h).intValue() : this.f15341c.getHeight();
        int a2 = a(this.f15339a);
        Resources resources = getResources();
        int i2 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_notice_view_text_margin_top;
        float dimensionPixelSize = a2 + resources.getDimensionPixelSize(i2);
        FaqLogger.d("FeedbackNoticeView", "getAutoFitContentSize:   contentImageOffset:" + intValue + "   measureTextViewHeight(noticeTextView):" + a(this.f15339a) + "   DimensionPixelSize" + getResources().getDimensionPixelSize(i2) + "   textView Height :" + this.f15339a.getMeasuredHeight());
        return (int) (intValue + dimensionPixelSize + 0.5d);
    }

    private void i(FaqConstants.FaqErrorCode faqErrorCode, int i2, int i3) {
        Context context;
        Resources resources;
        int i4;
        if (faqErrorCode == FaqConstants.FaqErrorCode.INTERNET_ERROR) {
            if (i2 != 0 || i3 != 0) {
                this.f15344f.setVisibility(0);
                this.f15345g.setText(getResources().getString(com.huawei.phoneservice.feedback.R.string.feedback_sdk_common_set_network));
            }
            if (this.f15346h != faqErrorCode && (i2 != 0 || i3 != 0)) {
                return;
            }
            context = getContext();
            resources = getResources();
            i4 = com.huawei.phoneservice.feedback.R.string.feedback_sdk_no_network_toast;
        } else {
            if (faqErrorCode != FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR) {
                if (faqErrorCode == FaqConstants.FaqErrorCode.DIFFERENT_SITE) {
                    if (i2 == 0 && i3 == 0) {
                        return;
                    }
                    this.f15344f.setVisibility(0);
                    this.f15345g.setText(getResources().getString(com.huawei.phoneservice.feedback.R.string.feedback_sdk_back));
                    return;
                }
                return;
            }
            if (this.f15346h != faqErrorCode && (i2 != 0 || i3 != 0)) {
                return;
            }
            context = getContext();
            resources = getResources();
            i4 = com.huawei.phoneservice.feedback.R.string.feedback_sdk_common_server_disconnected_toast;
        }
        FaqToastUtils.makeText(context, resources.getString(i4));
    }

    private void n() {
        Point point = new Point();
        ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getRealSize(point);
        int max = Math.max(point.x, point.y);
        FaqLogger.d("FeedbackNoticeView", "calculatePortMarginTop location 0:" + this.f15362x[0] + "   location 1:" + this.f15362x[1]);
        int i2 = ((int) (((double) max) * 0.3d)) - this.f15362x[1];
        int autoFitContentSize = getAutoFitContentSize();
        if (this.D || i2 < 0) {
            i2 = (getHeight() - autoFitContentSize) / 2;
        }
        FaqLogger.d("FeedbackNoticeView", "calculatePortMarginTop getHeight:" + getHeight() + "   getAutoFitContentSize:" + autoFitContentSize + "   newCenterMarginTop:" + i2);
        if (this.C != i2) {
            FaqLogger.d("FeedbackNoticeView", "calculatePortMarginTop portMarginTop30 != newPortMarginTop");
            this.C = i2;
        }
    }

    private void p(Context context, AttributeSet attributeSet) {
        int i2;
        String str;
        Drawable drawable;
        Resources resources = context.getResources();
        int i3 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_notice_view_text_size;
        int dimension = (int) resources.getDimension(i3);
        Resources resources2 = context.getResources();
        int i4 = com.huawei.phoneservice.feedback.R.color.feedback_sdk_notice_view_default_text_color;
        int color = resources2.getColor(i4);
        Resources resources3 = context.getResources();
        int i5 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_notice_view_text_margin_top;
        int dimensionPixelOffset = resources3.getDimensionPixelOffset(i5);
        int i6 = -1;
        Drawable drawable2 = null;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView);
            drawable2 = obtainStyledAttributes.getDrawable(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeViewBackground);
            this.f15342d = b(obtainStyledAttributes.getInt(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeViewType, 0));
            String string = obtainStyledAttributes.getString(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeLoadingText);
            int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeTextSize, (int) context.getResources().getDimension(i3));
            color = obtainStyledAttributes.getColor(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeTextColor, context.getResources().getColor(i4));
            dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelSize(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeTextMarginTop, context.getResources().getDimensionPixelOffset(i5));
            int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeContentMarginTop, getResources().getDimensionPixelOffset(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_108_dp));
            drawable = obtainStyledAttributes.getDrawable(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeImage);
            int dimensionPixelSize3 = obtainStyledAttributes.getDimensionPixelSize(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeImageSize, -1);
            this.D = obtainStyledAttributes.getBoolean(com.huawei.phoneservice.feedback.R.styleable.FeedbackNoticeView_fbsdknoticeAutoFitCenterYInLandScape, false);
            obtainStyledAttributes.recycle();
            str = string;
            dimension = dimensionPixelSize;
            i6 = dimensionPixelSize2;
            i2 = dimensionPixelSize3;
        } else {
            i2 = -1;
            str = null;
            drawable = null;
        }
        if (drawable2 != null) {
            setBackground(drawable2);
        }
        if (TextUtils.isEmpty(str)) {
            str = getResources().getString(com.huawei.phoneservice.feedback.R.string.feedback_sdk_common_loading);
        }
        this.f15347i = str;
        if (this.f15342d == c.ERROR) {
            a(this.f15346h);
        } else {
            this.f15359u = i6;
            this.f15340b.setVisibility(8);
            this.f15341c.setVisibility(0);
            this.f15344f.setVisibility(4);
            this.f15339a.setText(this.f15347i);
        }
        this.f15339a.setTextSize(0, dimension);
        this.f15339a.setTextColor(color);
        f(i6, dimensionPixelOffset, i2, drawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setContentMarginTop(int i2) {
        int i3;
        FaqLogger.d("FeedbackNoticeView", "setContentMarginTop param contentMarginTop:" + i2);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f15343e.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        }
        if (!this.f15360v) {
            i2 = getMinContentMarginTop();
            FaqLogger.d("FeedbackNoticeView", "setContentMarginTop getMinContentMarginTop:" + i2);
        }
        e();
        n();
        if (getResources().getConfiguration().orientation == 2) {
            if (!this.f15360v) {
                this.B = Math.min(i2, this.B);
            }
            i3 = this.B;
            if (i3 <= 0) {
                i3 = 0;
            }
        } else {
            i3 = this.C;
        }
        layoutParams.topMargin = i3;
        if (this.f15360v || this.A >= this.z || this.f15344f.getVisibility() != 0) {
            this.f15339a.setVisibility(0);
        } else {
            this.f15339a.setVisibility(4);
        }
        FaqLogger.d("FeedbackNoticeView", "setContentMarginTop topMargin:" + layoutParams.topMargin);
        this.f15343e.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean t() {
        FaqLogger.d("FeedbackNoticeView", "checkContentSize mBtnHeight:" + this.f15349k);
        if (this.f15349k <= 0) {
            return true;
        }
        c cVar = this.f15342d;
        c cVar2 = c.ERROR;
        float measuredHeight = (((getMeasuredHeight() - a(this.f15339a)) - getResources().getDimensionPixelSize(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_notice_view_text_margin_top)) - (this.f15342d == cVar2 ? this.f15356r.get(this.f15346h).intValue() : this.f15341c.getHeight())) - (cVar == cVar2 ? this.f15355q.get(this.f15346h).intValue() : this.f15359u);
        float dimension = this.f15344f.getVisibility() == 0 ? this.f15349k + (getResources().getDimension(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_16_dip) * 2.0f) : getResources().getDimension(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_16_dip);
        FaqLogger.d("FeedbackNoticeView", "checkContentSize leftHeight:" + measuredHeight + "   btnHeight:" + dimension);
        return measuredHeight >= dimension;
    }

    private void v() {
        a(!FaqCommonUtils.isConnectionAvailable(getContext()) ? FaqConstants.FaqErrorCode.INTERNET_ERROR : FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR);
    }

    public void a(FaqConstants.FaqErrorCode faqErrorCode) {
        FaqLogger.d("FeedbackNoticeView", "showErrorCode errorCode:" + faqErrorCode);
        this.f15340b.setVisibility(0);
        this.f15341c.setVisibility(8);
        int intValue = this.f15357s.get(faqErrorCode).intValue();
        int intValue2 = this.f15358t.get(faqErrorCode).intValue();
        setNoticeImageViewSize(this.f15356r.get(faqErrorCode).intValue());
        setNoticeImageResource(intValue);
        o(intValue2);
        this.f15344f.setVisibility(4);
        i(faqErrorCode, intValue, intValue2);
        if (faqErrorCode != FaqConstants.FaqErrorCode.DEFAULT) {
            setVisibility(0);
        }
        this.f15346h = faqErrorCode;
        this.f15342d = c.ERROR;
        this.f15360v = t();
        setContentMarginTop(this.f15355q.get(faqErrorCode).intValue());
    }

    public void a(c cVar) {
        FaqLogger.d("FeedbackNoticeView", "showNoticeType type:" + cVar);
        this.f15342d = cVar;
        if (cVar == c.ERROR) {
            a(this.f15346h);
            return;
        }
        this.f15340b.setVisibility(8);
        this.f15341c.setVisibility(0);
        this.f15344f.setVisibility(4);
        this.f15339a.setText(this.f15347i);
        this.f15360v = t();
        setContentMarginTop(this.f15359u);
        setVisibility(0);
    }

    public int getColorPrimary() {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(R.attr.colorPrimary, typedValue, true);
        FaqLogger.d("getColorPrimary", "colorPrimary : " + typedValue.data + "  strColor: " + String.format("#%06X", Integer.valueOf(typedValue.data & ViewCompat.MEASURED_SIZE_MASK)));
        typedValue.data = getResources().getColor(Color.parseColor("#f0f0f0") == typedValue.data ? com.huawei.phoneservice.feedback.R.color.feedback_sdk_notice_view_pad_background : com.huawei.phoneservice.feedback.R.color.feedback_sdk_notice_view_background);
        return typedValue.data;
    }

    public FaqConstants.FaqErrorCode getFaqErrorCode() {
        return this.f15346h;
    }

    public int getMinContentMarginTop() {
        Resources resources = getResources();
        int i2 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_common_16_dip;
        float dimension = resources.getDimension(i2);
        if (this.f15344f.getVisibility() == 0) {
            dimension = this.f15349k + (getResources().getDimension(i2) * 2.0f);
        }
        c cVar = this.f15342d;
        c cVar2 = c.ERROR;
        float intValue = cVar == cVar2 ? this.f15356r.get(this.f15346h).intValue() : this.f15341c.getHeight();
        this.A = (int) ((((getMeasuredHeight() - dimension) - a(this.f15339a)) - getResources().getDimensionPixelSize(com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_notice_view_text_margin_top)) - intValue);
        StringBuilder sb = new StringBuilder();
        sb.append("getMinContentMarginTop noticeType：");
        sb.append(this.f15342d == cVar2 ? "ERROR" : "PROGRESS");
        FaqLogger.d("FeedbackNoticeView", sb.toString());
        FaqLogger.d("FeedbackNoticeView", "getMinContentMarginTop contentMarginTop：" + Math.max(this.z, this.A));
        FaqLogger.d("FeedbackNoticeView", "getMinContentMarginTop contentImageOffset：" + intValue);
        FaqLogger.d("FeedbackNoticeView", "getMinContentMarginTop getMeasuredHeight：" + getMeasuredHeight());
        FaqLogger.d("FeedbackNoticeView", "getMinContentMarginTop buttonOffset：" + dimension + "    measureTextViewHeight:" + a(this.f15339a));
        return Math.max(this.z, this.A);
    }

    public TextView getNoticeTextView() {
        return this.f15339a;
    }

    public void h(FaqConstants.FaqErrorCode faqErrorCode, int i2) {
        this.f15357s.put(faqErrorCode, Integer.valueOf(i2));
        a(this.f15342d);
    }

    public void k(Throwable th) {
        Logger.d("FeedbackNoticeView", "dealWithHttpError error:%s", th);
        if (th != null) {
            if ((th instanceof FaqWebServiceException) && ((FaqWebServiceException) th).errorCode == 500002) {
                a(FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR);
            } else {
                v();
            }
        }
    }

    public void o(@StringRes int i2) {
        if (i2 == 0) {
            this.f15339a.setVisibility(4);
        } else {
            this.f15339a.setVisibility(0);
            this.f15339a.setText(i2);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        b bVar;
        if (NoDoubleClickUtil.isDoubleClick(view)) {
            return;
        }
        FaqConstants.FaqErrorCode faqErrorCode = this.f15346h;
        if (faqErrorCode == FaqConstants.FaqErrorCode.INTERNET_ERROR) {
            b(getContext());
        } else {
            if (faqErrorCode != FaqConstants.FaqErrorCode.DIFFERENT_SITE || (bVar = this.f15361w) == null) {
                return;
            }
            bVar.a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f15363y);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        FaqLogger.d("FeedbackNoticeView", "onLayout changed:" + z);
        super.onLayout(z, i2, i3, i4, i5);
        if (z) {
            removeCallbacks(this.f15363y);
            boolean t2 = t();
            FaqLogger.d("FeedbackNoticeView", "onLayout sizeEnough:" + t2 + "   contentSizeEnough:" + this.f15360v);
            if (t2 != this.f15360v) {
                this.f15360v = t2;
            }
            setContentMarginTop(this.f15342d == c.ERROR ? this.f15355q.get(this.f15346h).intValue() : this.f15359u);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        FaqLogger.d("FeedbackNoticeView", "onMeasure");
        super.onMeasure(i2, i3);
        if (this.f15341c.getMeasuredHeight() > 0 && this.f15348j == 0) {
            this.f15348j = this.f15341c.getMeasuredWidth();
            int measuredHeight = this.f15341c.getMeasuredHeight();
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f15341c.getLayoutParams();
            int max = Math.max(measuredHeight, this.f15348j);
            if (layoutParams == null) {
                layoutParams = new LinearLayout.LayoutParams(max, max);
            } else {
                layoutParams.height = max;
                layoutParams.width = max;
            }
            FaqLogger.d("FeedbackNoticeView", "onMeasure noticeProgressBar height:" + layoutParams.height + "   width:" + layoutParams.width);
            this.f15341c.setLayoutParams(layoutParams);
        }
        if (this.f15343e.getMeasuredHeight() <= 0 || this.f15349k != 0) {
            return;
        }
        this.f15349k = this.f15344f.getMeasuredHeight();
        FaqLogger.d("FeedbackNoticeView", "onMeasure mBtnHeight:" + this.f15349k);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        FaqLogger.d("FeedbackNoticeView", "onSizeChanged");
        super.onSizeChanged(i2, i3, i4, i5);
        getLocationOnScreen(this.f15362x);
        FaqLogger.d("FeedbackNoticeView", "onSizeChanged location 0:" + this.f15362x[0] + "   location 1:" + this.f15362x[1]);
        boolean z = !(i5 == 0 || i3 == 0 || i3 - i5 <= this.f15350l) || i5 == 0 || i3 == 0 || i5 - i3 <= this.f15350l;
        FaqLogger.d("FeedbackNoticeView", "onSizeChanged sizeEnough:" + z + "   contentSizeEnough:" + this.f15360v);
        if (z != this.f15360v) {
            removeCallbacks(this.f15363y);
            if (isAttachedToWindow()) {
                post(this.f15363y);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 != 3) goto L24;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r0 = r5.getAction()
            r0 = r0 & 255(0xff, float:3.57E-43)
            if (r0 == 0) goto L4c
            r1 = 1
            r2 = -1
            if (r0 == r1) goto L49
            r1 = 2
            r3 = 3
            if (r0 == r1) goto L13
            if (r0 == r3) goto L49
            goto L5f
        L13:
            int r0 = r4.f15353o
            if (r0 != r2) goto L18
            goto L5f
        L18:
            int r0 = r5.findPointerIndex(r0)
            if (r0 != r2) goto L1f
            goto L5f
        L1f:
            float r1 = r5.getY(r0)
            int r1 = (int) r1
            float r0 = r5.getX(r0)
            int r0 = (int) r0
            float r2 = r4.f15351m
            int r2 = (int) r2
            int r1 = r1 - r2
            int r1 = java.lang.Math.abs(r1)
            float r2 = r4.f15352n
            int r2 = (int) r2
            int r0 = r0 - r2
            int r0 = java.lang.Math.abs(r0)
            int r2 = r4.f15354p
            if (r1 > r2) goto L45
            if (r0 > r2) goto L45
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView$c r0 = r4.f15342d
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView$c r1 = com.huawei.phoneservice.feedback.widget.FeedbackNoticeView.c.PROGRESS
            if (r0 != r1) goto L5f
        L45:
            r5.setAction(r3)
            goto L5f
        L49:
            r4.f15353o = r2
            goto L5f
        L4c:
            float r0 = r5.getY()
            r4.f15351m = r0
            float r0 = r5.getX()
            r4.f15352n = r0
            r0 = 0
            int r0 = r5.getPointerId(r0)
            r4.f15353o = r0
        L5f:
            boolean r4 = super.onTouchEvent(r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.widget.FeedbackNoticeView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        FaqLogger.d("FeedbackNoticeView", "onWindowFocusChanged");
        super.onWindowFocusChanged(z);
        getLocationOnScreen(this.f15362x);
        FaqLogger.d("FeedbackNoticeView", "onWindowFocusChanged location 0:" + this.f15362x[0] + "   location 1:" + this.f15362x[1]);
        setContentMarginTop(this.f15342d == c.ERROR ? this.f15355q.get(this.f15346h).intValue() : this.f15359u);
    }

    public void q(FaqConstants.FaqErrorCode faqErrorCode, int i2) {
        this.f15356r.put(faqErrorCode, Integer.valueOf(i2));
        a(this.f15342d);
    }

    public void setCallback(b bVar) {
        this.f15361w = bVar;
    }

    public void setNoticeImageResource(int i2) {
        this.f15340b.setImageResource(i2);
    }

    public void setNoticeImageViewSize(int i2) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f15340b.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new LinearLayout.LayoutParams(i2, i2);
        } else {
            layoutParams.height = i2;
            layoutParams.width = i2;
        }
        this.f15340b.setLayoutParams(layoutParams);
    }

    public void setNoticeLoadingText(String str) {
        this.f15347i = str;
    }

    public void setProgressMarginTop(int i2) {
        this.f15359u = i2;
        a(this.f15342d);
    }

    public void setShouldHideContactUsButton(boolean z) {
        a(this.f15342d);
    }

    @Override // android.view.View
    public void setVisibility(int i2) {
        super.setVisibility(i2);
        if (i2 == 8) {
            this.f15346h = FaqConstants.FaqErrorCode.DEFAULT;
        }
    }
}
