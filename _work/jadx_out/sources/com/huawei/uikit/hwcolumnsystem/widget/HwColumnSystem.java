package com.huawei.uikit.hwcolumnsystem.widget;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Pair;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import com.huawei.hms.network.ai.a0;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.regex.PatternSyntaxException;

/* loaded from: classes2.dex */
public class HwColumnSystem {
    private static final String A = "^c(\\d+)m(\\d+)g(\\d+)";
    public static final int BOTTOM_SHEET_TYPE = 19;
    public static final int BUBBLE_TYPE = 4;
    public static final int CARD_DOUBLE_BUTTON_TYPE = 18;
    public static final int CARD_SINGLE_BUTTON_TYPE = 17;
    public static final int CARD_TYPE = 3;
    public static final int CONTENT_TYPE = 0;
    public static final int CUSTOM_TYPE = 11;
    public static final int DEFAULT_TYPE = -1;
    public static final int DIALOG_TYPE = 12;
    public static final int DOUBLE_BUTTON_TYPE = 2;
    protected static final int FULL_SCREEN_COLUMN = -2;
    protected static final boolean IS_DEBUG = false;
    public static final int LARGE_BOTTOMTAB_TYPE = 9;
    public static final int LARGE_DIALOG_TYPE = 20;
    public static final int LARGE_TOOLBAR_TYPE = 7;
    public static final int MENU_TYPE = 10;
    public static final int SINGLE_BUTTON_TYPE = 1;
    public static final int SMALL_BOTTOMTAB_TYPE = 8;
    public static final int SMALL_DIALOG_TYPE = 21;
    public static final int SMALL_TOOLBAR_TYPE = 6;
    public static final int TOAST_TYPE = 5;

    /* renamed from: p, reason: collision with root package name */
    private static final String f16641p = "HwColumnSystem";

    /* renamed from: q, reason: collision with root package name */
    private static final int f16642q = 2;

    /* renamed from: r, reason: collision with root package name */
    private static final int f16643r = 4;

    /* renamed from: s, reason: collision with root package name */
    private static final int f16644s = -1;

    /* renamed from: t, reason: collision with root package name */
    private static final int f16645t = 3;

    /* renamed from: u, reason: collision with root package name */
    private static final int f16646u = 3;

    /* renamed from: v, reason: collision with root package name */
    private static final float f16647v = 0.5f;

    /* renamed from: w, reason: collision with root package name */
    private static final float f16648w = 1.0E-6f;

    /* renamed from: x, reason: collision with root package name */
    private static final int f16649x = 1;

    /* renamed from: y, reason: collision with root package name */
    private static final int f16650y = 2;
    private static final int z = 3;

    /* renamed from: a, reason: collision with root package name */
    private List<Integer[]> f16651a;

    /* renamed from: b, reason: collision with root package name */
    private int f16652b;

    /* renamed from: c, reason: collision with root package name */
    private bqmxo f16653c;

    /* renamed from: d, reason: collision with root package name */
    private int f16654d;

    /* renamed from: e, reason: collision with root package name */
    private int f16655e;

    /* renamed from: f, reason: collision with root package name */
    private float f16656f;

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.uikit.hwcolumnsystem.widget.bzrwd f16657g;

    /* renamed from: h, reason: collision with root package name */
    private int f16658h;

    /* renamed from: i, reason: collision with root package name */
    private akxao f16659i;

    /* renamed from: j, reason: collision with root package name */
    private Context f16660j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f16661k;

    /* renamed from: l, reason: collision with root package name */
    private String[] f16662l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f16663m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f16664n;

    /* renamed from: o, reason: collision with root package name */
    private int f16665o;

    class bzrwd implements Comparator<Integer[]> {
        bzrwd() {
        }

        @Override // java.util.Comparator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(Integer[] numArr, Integer[] numArr2) {
            return Integer.compare(numArr[0].intValue(), numArr2[0].intValue());
        }
    }

    public HwColumnSystem(@NonNull Context context) {
        this(context, -1);
    }

    private int a(int i2, float f2) {
        return (int) ((i2 * f2) + 0.5f);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void a(int r5, boolean r6) {
        /*
            r4 = this;
            java.lang.String[] r0 = r4.f16662l
            if (r0 != 0) goto L5
            return
        L5:
            com.huawei.uikit.hwcolumnsystem.widget.bqmxo r1 = r4.f16653c
            float r2 = r4.f16656f
            android.util.Pair r0 = r1.a(r5, r0, r2)
            java.lang.Object r1 = r0.first
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r1 = r1.intValue()
            r4.f16658h = r1
            java.lang.Object r0 = r0.second
            java.lang.String r0 = (java.lang.String) r0
            if (r6 == 0) goto L23
            float r6 = r4.f16656f
            int r5 = r4.b(r5, r6)
        L23:
            java.lang.String r6 = "^c(\\d+)m(\\d+)g(\\d+)"
            java.util.regex.Pattern r6 = java.util.regex.Pattern.compile(r6)
            java.util.regex.Matcher r6 = r6.matcher(r0)
            boolean r0 = r6.find()
            if (r0 == 0) goto L91
            int r0 = r6.groupCount()
            r1 = 3
            if (r0 != r1) goto L91
            r0 = 2
            r2 = 0
            java.lang.String r0 = r6.group(r0)     // Catch: java.lang.NumberFormatException -> L64
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L64
            float r3 = r4.f16656f     // Catch: java.lang.NumberFormatException -> L64
            int r0 = r4.a(r0, r3)     // Catch: java.lang.NumberFormatException -> L64
            java.lang.String r1 = r6.group(r1)     // Catch: java.lang.NumberFormatException -> L62
            int r1 = java.lang.Integer.parseInt(r1)     // Catch: java.lang.NumberFormatException -> L62
            float r3 = r4.f16656f     // Catch: java.lang.NumberFormatException -> L62
            int r1 = r4.a(r1, r3)     // Catch: java.lang.NumberFormatException -> L62
            r3 = 1
            java.lang.String r6 = r6.group(r3)     // Catch: java.lang.NumberFormatException -> L66
            int r2 = java.lang.Integer.parseInt(r6)     // Catch: java.lang.NumberFormatException -> L66
            goto L6d
        L62:
            r1 = r2
            goto L66
        L64:
            r0 = r2
            r1 = r0
        L66:
            java.lang.String r6 = com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem.f16641p
            java.lang.String r3 = "Set column system input error"
            android.util.Log.e(r6, r3)
        L6d:
            com.huawei.uikit.hwcolumnsystem.widget.bzrwd r6 = r4.f16657g
            if (r6 != 0) goto L78
            com.huawei.uikit.hwcolumnsystem.widget.bzrwd r6 = new com.huawei.uikit.hwcolumnsystem.widget.bzrwd
            r6.<init>()
            r4.f16657g = r6
        L78:
            com.huawei.uikit.hwcolumnsystem.widget.bzrwd r6 = r4.f16657g
            r6.c(r0)
            com.huawei.uikit.hwcolumnsystem.widget.bzrwd r6 = r4.f16657g
            r6.b(r1)
            com.huawei.uikit.hwcolumnsystem.widget.bzrwd r6 = r4.f16657g
            r6.a(r2)
            com.huawei.uikit.hwcolumnsystem.widget.bzrwd r6 = r4.f16657g
            r6.d(r2)
            r4.f16654d = r5
            r4.i()
        L91:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem.a(int, boolean):void");
    }

    private int b(int i2, float f2) {
        if (getColumnType() == 19) {
            return i2;
        }
        Rect displaySafeInsets = HwDisplaySizeUtil.getDisplaySafeInsets();
        if (this.f16663m || this.f16665o != i2) {
            this.f16664n = b(this.f16660j);
            this.f16665o = i2;
        }
        return this.f16664n ? (displaySafeInsets.left > 0 || displaySafeInsets.right > 0) ? (a(this.f16660j.getResources().getConfiguration().screenWidthDp, f2) - displaySafeInsets.left) - displaySafeInsets.right : i2 : i2;
    }

    private void c() {
        this.f16657g = this.f16653c.g();
    }

    private void d() {
        int i2 = this.f16652b;
        if (i2 == 12) {
            this.f16657g = this.f16653c.a(this.f16658h, this.f16654d, this.f16655e);
            return;
        }
        if (i2 == 20) {
            this.f16657g = this.f16653c.c(this.f16658h, this.f16654d, this.f16655e);
        } else if (i2 != 21) {
            c();
        } else {
            this.f16657g = this.f16653c.d(this.f16658h, this.f16654d, this.f16655e);
        }
    }

    private void e() {
        j();
        HwColumnSplitManager hwColumnSplitManager = HwColumnSplitManager.getInstance();
        Activity wrapperActivity = hwColumnSplitManager.getWrapperActivity(this.f16660j);
        if (hwColumnSplitManager.isActivityAttributeValid(wrapperActivity) && hwColumnSplitManager.isSplitMode(wrapperActivity) && Float.compare(this.f16656f, 0.0f) != 0) {
            int i2 = wrapperActivity.getWindow().getAttributes().width;
            this.f16654d = i2;
            float f2 = this.f16656f;
            a(i2 / f2, f2);
            Log.d(f16641p, "split mode, mWidthPixel: " + this.f16654d);
        } else {
            this.f16654d = b(this.f16654d, this.f16656f);
            f();
            Log.d(f16641p, "normal mode, mWidthPixel: " + this.f16654d);
        }
        i();
    }

    private void f() {
        if (this.f16660j == null) {
            return;
        }
        this.f16658h = this.f16653c.o();
        g();
    }

    private void g() {
        switch (this.f16652b) {
            case -1:
            case 0:
                this.f16657g = this.f16653c.g();
                break;
            case 1:
            case 2:
            case 17:
            case 18:
                b();
                break;
            case 3:
                this.f16657g = this.f16653c.e();
                break;
            case 4:
                this.f16657g = this.f16653c.b();
                break;
            case 5:
                this.f16657g = this.f16653c.n();
                break;
            case 6:
            case 7:
                h();
                break;
            case 8:
            case 9:
                a();
                break;
            case 10:
                this.f16657g = this.f16653c.k();
                break;
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                c();
                break;
            case 12:
            case 20:
            case 21:
                d();
                break;
            case 19:
                this.f16657g = this.f16653c.a();
                break;
        }
    }

    public static int getSuggestWidth(Context context, int i2) {
        return new HwColumnSystem(context, i2).getSuggestWidth();
    }

    private void h() {
        int i2 = this.f16652b;
        if (i2 == 6) {
            this.f16657g = this.f16653c.m();
        } else if (i2 != 7) {
            c();
        } else {
            this.f16657g = this.f16653c.j();
        }
    }

    private void i() {
        if (this.f16659i == null) {
            this.f16659i = new avpbg();
        }
        this.f16659i.b(this.f16652b);
        this.f16659i.a(this.f16654d, this.f16655e, this.f16656f, this.f16653c instanceof aauaf);
        com.huawei.uikit.hwcolumnsystem.widget.bzrwd bzrwdVar = this.f16657g;
        if (bzrwdVar != null) {
            this.f16659i.a(bzrwdVar, this.f16658h, this.f16653c instanceof aauaf);
        }
    }

    private void j() {
        DisplayMetrics displayMetrics = this.f16660j.getResources().getDisplayMetrics();
        int i2 = displayMetrics.widthPixels;
        this.f16654d = i2;
        this.f16655e = displayMetrics.heightPixels;
        float f2 = displayMetrics.density;
        this.f16656f = f2;
        bqmxo bqmxoVar = this.f16653c;
        if (bqmxoVar != null) {
            bqmxoVar.b(i2, f2);
        }
    }

    public int addBreakpoint(int i2, int i3) {
        if (this.f16657g == null) {
            return -1;
        }
        this.f16651a.add(new Integer[]{Integer.valueOf(a(i2, this.f16656f)), Integer.valueOf(i3)});
        Collections.sort(this.f16651a, new bzrwd());
        int a2 = this.f16657g.a();
        for (Integer[] numArr : this.f16651a) {
            if (this.f16654d > numArr[0].intValue()) {
                a2 = numArr[1].intValue();
            }
        }
        this.f16657g.a(a2);
        akxao akxaoVar = this.f16659i;
        if (akxaoVar == null) {
            return -1;
        }
        akxaoVar.c(this.f16657g.a());
        this.f16659i.e();
        return (int) (getColumnWidth(a2) + 0.5f);
    }

    public int getColumnType() {
        int i2 = this.f16652b;
        if (i2 == 12) {
            bqmxo bqmxoVar = this.f16653c;
            if (bqmxoVar instanceof aauaf) {
                return bqmxoVar.b(this.f16654d, this.f16655e, this.f16658h);
            }
        }
        return i2;
    }

    public float getColumnWidth(int i2) {
        if (i2 <= 0) {
            return 0.0f;
        }
        return this.f16659i.a(i2);
    }

    public int getGutter() {
        com.huawei.uikit.hwcolumnsystem.widget.bzrwd bzrwdVar = this.f16657g;
        if (bzrwdVar != null) {
            return bzrwdVar.b();
        }
        return 0;
    }

    public int getMargin() {
        com.huawei.uikit.hwcolumnsystem.widget.bzrwd bzrwdVar = this.f16657g;
        if (bzrwdVar != null) {
            return bzrwdVar.c();
        }
        return 0;
    }

    public int getMaxColumnWidth() {
        return this.f16659i.c();
    }

    public int getMinColumnWidth() {
        return this.f16659i.d();
    }

    public float getSingleColumnWidth() {
        return getColumnWidth(1);
    }

    public int getTotalColumnCount() {
        return this.f16658h;
    }

    public boolean isConfigurationChanged() {
        return this.f16663m;
    }

    public void setBreakPoints(int[] iArr) {
        bqmxo bqmxoVar = this.f16653c;
        if (bqmxoVar != null) {
            bqmxoVar.a(iArr);
            e();
        }
    }

    public void setColumnType(int i2) {
        this.f16652b = i2;
        if (this.f16660j == null) {
            return;
        }
        e();
    }

    public void setConfigurationChanged(boolean z2) {
        this.f16663m = z2;
    }

    public int updateConfigation(@NonNull Context context) {
        String[] strArr;
        if (context == null) {
            return getSuggestWidth();
        }
        this.f16660j = context;
        if (this.f16661k && (strArr = this.f16662l) != null && strArr.length == 3) {
            j();
            a(this.f16654d, true);
        } else {
            e();
        }
        return getSuggestWidth();
    }

    public HwColumnSystem(@NonNull Context context, int i2) {
        this.f16651a = new ArrayList();
        this.f16652b = -1;
        this.f16657g = new com.huawei.uikit.hwcolumnsystem.widget.bzrwd();
        this.f16658h = 4;
        this.f16663m = true;
        this.f16652b = i2;
        this.f16660j = context;
        this.f16661k = false;
        a(context);
        e();
    }

    public int getSuggestWidth() {
        return this.f16659i.b();
    }

    public void setColumnType(int i2, boolean z2) {
        this.f16652b = i2;
        if (this.f16660j != null && z2) {
            e();
        }
    }

    public int updateConfigation(@NonNull Context context, boolean z2) {
        String[] strArr;
        if (context == null) {
            return getSuggestWidth();
        }
        this.f16660j = context;
        if (this.f16661k && (strArr = this.f16662l) != null && strArr.length == 3) {
            j();
            a(this.f16654d, true);
        } else if (z2) {
            e();
        }
        return getSuggestWidth();
    }

    private boolean b(Context context) {
        WindowManager windowManager;
        int rotation = (context == null || (windowManager = (WindowManager) context.getSystemService("window")) == null) ? 0 : windowManager.getDefaultDisplay().getRotation();
        return rotation == 0 || rotation == 2;
    }

    private void b() {
        int i2 = this.f16652b;
        if (i2 == 1) {
            this.f16657g = this.f16653c.c();
            return;
        }
        if (i2 == 2) {
            this.f16657g = this.f16653c.h();
            return;
        }
        if (i2 == 17) {
            this.f16657g = this.f16653c.d();
        } else if (i2 != 18) {
            c();
        } else {
            this.f16657g = this.f16653c.f();
        }
    }

    public HwColumnSystem(@NonNull Context context, @NonNull String str) throws IllegalArgumentException {
        this.f16651a = new ArrayList();
        this.f16652b = -1;
        this.f16657g = new com.huawei.uikit.hwcolumnsystem.widget.bzrwd();
        this.f16658h = 4;
        this.f16661k = false;
        this.f16663m = true;
        this.f16660j = context;
        try {
            String[] split = str.split(a0.f10854n);
            this.f16662l = split;
            if (split.length == 3) {
                this.f16661k = true;
                a(context);
                j();
                a(this.f16654d, true);
                return;
            }
            Log.w(f16641p, "Input rules count error!");
            throw new IllegalArgumentException();
        } catch (PatternSyntaxException unused) {
            Log.w(f16641p, "Input format error!");
            throw new IllegalArgumentException();
        }
    }

    public int updateConfigation(@NonNull Context context, int i2, int i3, float f2) {
        String[] strArr;
        if (context != null && i2 > 0 && f2 >= 0.0f && !b(f2, 0.0f)) {
            this.f16660j = context;
            this.f16654d = i2;
            this.f16655e = i3;
            this.f16656f = f2;
            if (this.f16661k && (strArr = this.f16662l) != null && strArr.length == 3) {
                a(i2, false);
            } else {
                a(i2 / f2, f2);
                i();
            }
            return getSuggestWidth();
        }
        Log.w(f16641p, "width and density should not below to zero!");
        return getSuggestWidth();
    }

    private boolean b(float f2, float f3) {
        return Math.abs(f2 - f3) < f16648w;
    }

    private void a(@NonNull Context context) {
        this.f16653c = HwWidgetInstantiator.getCurrentType(context) == 4 ? new blfhz(context) : new aauaf(context);
    }

    private void a(int i2, int i3, float f2) {
        if (!this.f16653c.b(i2)) {
            i2 = 0;
        }
        this.f16657g = this.f16653c.a(this.f16658h, new Pair<>(Integer.valueOf(this.f16654d), Integer.valueOf(this.f16655e)), i2, i3, f2);
    }

    private void a(float f2, float f3) {
        Pair<Integer, Integer> a2 = this.f16653c.a(f2);
        this.f16658h = ((Integer) a2.first).intValue();
        a(this.f16652b, ((Integer) a2.second).intValue(), f3);
    }

    private void a() {
        int i2 = this.f16652b;
        if (i2 == 8) {
            this.f16657g = this.f16653c.l();
        } else if (i2 != 9) {
            c();
        } else {
            this.f16657g = this.f16653c.i();
        }
    }
}
