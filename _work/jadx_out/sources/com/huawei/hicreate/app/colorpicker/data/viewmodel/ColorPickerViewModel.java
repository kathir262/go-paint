package com.huawei.hicreate.app.colorpicker.data.viewmodel;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.app.colorpicker.data.ColorCardItem;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.nativelib.colorengine.ColorSpaceNamed;
import com.huawei.hicreate.nativelib.colorengine.ColorSpaceTransformer;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.hicreate.nativelib.dataengine.ColorCardModel;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import com.huawei.hicreate.nativelib.dataengine.ImageUtils;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class ColorPickerViewModel extends BaseViewModel {

    /* renamed from: k, reason: collision with root package name */
    private static final String f1832k = "ColorPickerViewModel";

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<ColorEntity> f1833a;

    /* renamed from: b, reason: collision with root package name */
    private final MutableLiveData<ColorEntity[]> f1834b;

    /* renamed from: c, reason: collision with root package name */
    private final MutableLiveData<String> f1835c;

    /* renamed from: d, reason: collision with root package name */
    private final Map<ColorSpace.Named, ColorSpaceNamed> f1836d;

    /* renamed from: e, reason: collision with root package name */
    private ColorSpace.Named f1837e;

    /* renamed from: f, reason: collision with root package name */
    private ColorSpace.Named f1838f;

    /* renamed from: g, reason: collision with root package name */
    private ColorSpaceTransformer f1839g;

    /* renamed from: h, reason: collision with root package name */
    private ColorSpaceTransformer f1840h;

    /* renamed from: i, reason: collision with root package name */
    private String f1841i;

    /* renamed from: j, reason: collision with root package name */
    private ColorEntity f1842j;

    public ColorPickerViewModel(@NonNull Application application) {
        super(application);
        this.f1833a = new MutableLiveData<>();
        this.f1834b = new MutableLiveData<>();
        this.f1835c = new MutableLiveData<>();
        this.f1836d = new EnumMap(ColorSpace.Named.class);
        ColorSpace.Named named = ColorSpace.Named.SRGB;
        this.f1837e = named;
        this.f1838f = named;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Q(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void R(ColorBlockModel colorBlockModel, final Consumer consumer) {
        final int g2 = ColorModel.w().g(colorBlockModel);
        ThreadUtils.d(new Runnable() { // from class: f.j
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.Q(consumer, g2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void S(Consumer consumer, int i2) {
        consumer.accept(Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void T(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void U(List list, ColorModel.ColorFromType colorFromType, final Consumer consumer) {
        final int i2 = ColorModel.w().i(list, colorFromType);
        if (consumer != null) {
            ThreadUtils.d(new Runnable() { // from class: f.c
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.S(consumer, i2);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void W(Bitmap bitmap, String str, final Consumer consumer) {
        List<String> k2 = ColorModel.w().k(bitmap);
        Logger.o(f1832k, "色卡转换结束:{0}", Integer.valueOf(k2.size()));
        ColorCardModel colorCardModel = new ColorCardModel();
        ColorCardItem colorCardItem = new ColorCardItem();
        colorCardItem.setColorCardModel(colorCardModel);
        colorCardItem.completeColorBlockListForDisplay();
        final List<ColorBlockModel> colorBlocksList = colorCardItem.getColorBlocksList();
        for (int i2 = 0; i2 < k2.size(); i2++) {
            ColorBlockModel colorBlockModel = colorBlocksList.get(i2);
            colorBlockModel.setId(DbHelper.createUuid());
            colorBlockModel.setValue(Arrays.toString(ColorUtils.e(k2.get(i2))));
            ColorEntity colorEntity = new ColorEntity(ColorUtils.d(k2.get(i2)));
            colorBlockModel.setHue(colorEntity.getHue());
            colorBlockModel.setSaturation(colorEntity.getSaturation());
            colorBlockModel.setBrightness(colorEntity.getValue());
            colorBlockModel.setColorSpace(str);
        }
        if (consumer != null) {
            ThreadUtils.d(new Runnable() { // from class: f.m
                @Override // java.lang.Runnable
                public final void run() {
                    consumer.accept(colorBlocksList);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void X(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Y(int i2, final Consumer consumer) {
        final int m2 = ColorModel.w().m(i2);
        ThreadUtils.d(new Runnable() { // from class: f.e
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.X(consumer, m2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Z(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a0(int i2, int i3, final Consumer consumer) {
        final int o2 = ColorModel.w().o(i2, i3);
        ThreadUtils.d(new Runnable() { // from class: f.k
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.Z(consumer, o2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void b0(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void c0(int i2, final Consumer consumer) {
        final int p2 = ColorModel.w().p(i2);
        ThreadUtils.d(new Runnable() { // from class: f.g
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.b0(consumer, p2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d0(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void e0(Uri uri, final Consumer consumer) {
        final int D = ColorModel.w().D(uri);
        ThreadUtils.d(new Runnable() { // from class: f.i
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.d0(consumer, D);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void f0(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void g0(int i2, int i3, ColorBlockModel colorBlockModel, final Consumer consumer) {
        final int O = ColorModel.w().O(i2, i3, colorBlockModel);
        ThreadUtils.d(new Runnable() { // from class: f.h
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.f0(consumer, O);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void h0(int i2) {
        ColorModel.w().T(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void i0(Consumer consumer, int i2) {
        consumer.accept(Boolean.valueOf(i2 == 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void j0(int i2, String str, final Consumer consumer) {
        final int V = ColorModel.w().V(i2, str);
        ThreadUtils.d(new Runnable() { // from class: f.f
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.i0(consumer, V);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$addColorCardItem$3(final Consumer consumer) {
        final int h2 = ColorModel.w().h();
        ThreadUtils.d(new Runnable() { // from class: f.d
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.T(consumer, h2);
            }
        });
    }

    public void A(final int i2, final int i3, final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g(f1832k, "deleteColorCard consumer is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.n
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.a0(i2, i3, consumer);
                }
            });
        }
    }

    public void B(final int i2, final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g(f1832k, "deleteColorCardItem consumer is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.p
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.c0(i2, consumer);
                }
            });
        }
    }

    public void C(Context context, int i2) {
        ColorModel.w().q(context, i2);
    }

    public ColorBlockModel D(String str) {
        ColorBlockModel colorBlockModel = new ColorBlockModel();
        colorBlockModel.setColorSpace(ColorUtils.c(O()));
        int d2 = ColorUtils.d("#" + str);
        colorBlockModel.setValue(Arrays.toString(ColorUtils.h(d2)));
        float[] fArr = new float[3];
        Color.colorToHSV(d2, fArr);
        colorBlockModel.setHue(fArr[0]);
        colorBlockModel.setSaturation(fArr[1]);
        colorBlockModel.setBrightness(fArr[2]);
        return colorBlockModel;
    }

    public int E(String str) {
        return G().indexOf(F(str));
    }

    public ColorCardItem F(String str) {
        List<ColorCardItem> G = G();
        if (CollectionUtils.c(G)) {
            Logger.g(f1832k, "getColorCardItemById colorCardList is empty");
            return null;
        }
        for (int i2 = 0; i2 < G.size(); i2++) {
            if (TextUtils.equals(str, G.get(i2).getColorCardModel().getId())) {
                return G.get(i2);
            }
        }
        return G.get(0);
    }

    public List<ColorCardItem> G() {
        return ColorModel.w().u();
    }

    public MutableLiveData<ColorEntity[]> H() {
        return this.f1834b;
    }

    public ColorEntity I() {
        return this.f1842j;
    }

    public ColorSpace.Named J() {
        return this.f1837e;
    }

    public int K(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        return ColorModel.w().x(colorPickerType);
    }

    public MutableLiveData<ColorEntity> L() {
        return this.f1833a;
    }

    public String M() {
        return this.f1841i;
    }

    public MutableLiveData<String> N() {
        return this.f1835c;
    }

    public ColorSpace.Named O() {
        return this.f1838f;
    }

    public void P(final Uri uri, final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g(f1832k, "importColorCardItem consumer is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.s
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.e0(uri, consumer);
                }
            });
        }
    }

    public void addColorCardItem(final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g(f1832k, "addColorCardItem consumer is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.b
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.lambda$addColorCardItem$3(consumer);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
        this.f1836d.clear();
        this.f1836d.put(ColorSpace.Named.SRGB, ColorSpaceNamed.SRGB);
        this.f1836d.put(ColorSpace.Named.DISPLAY_P3, ColorSpaceNamed.P3);
    }

    public void k0() {
        this.f1835c.postValue(ColorModel.w().z());
    }

    public void l0() {
        this.f1834b.postValue(ColorModel.w().K());
    }

    public void m0(int i2) {
        ColorModel.w().M(i2);
    }

    public void n0(final int i2, final int i3, final ColorBlockModel colorBlockModel, final Consumer<Boolean> consumer) {
        if (consumer == null || colorBlockModel == null) {
            Logger.g(f1832k, "replaceColorCard consumer or originCardModel is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.l
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.g0(i2, i3, colorBlockModel, consumer);
                }
            });
        }
    }

    public void o0(ShowColorPickerParamsExt.ColorPickerType colorPickerType, int i2) {
        ColorModel.w().P(colorPickerType, i2);
    }

    public void p0() {
        if (this.f1835c.getValue() != null) {
            ColorModel.w().Q(this.f1835c.getValue());
        }
    }

    public void q0(@Nullable ColorEntity colorEntity, @Nullable ColorEntity colorEntity2) {
        ColorModel.w().R(colorEntity, colorEntity2);
    }

    public void r0(ColorEntity colorEntity) {
        this.f1842j = colorEntity;
    }

    public void s0(ColorSpace.Named named) {
        Logger.o(f1832k, "setDisplayColorSpace {0}", named);
        this.f1837e = named;
    }

    public void t0(String str) {
        this.f1841i = str;
    }

    public void u0(ColorSpace.Named named) {
        Logger.o(f1832k, "setWorksColorSpace {0}", named);
        this.f1838f = named;
    }

    public void v(final ColorBlockModel colorBlockModel, final Consumer<Boolean> consumer) {
        if (colorBlockModel == null || consumer == null) {
            Logger.g(f1832k, "addColorBlock colorBlockModel or consumer is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.t
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.R(ColorBlockModel.this, consumer);
                }
            });
        }
    }

    public ColorEntity v0(ColorBlockModel colorBlockModel) {
        ColorSpace.Named b2 = ColorUtils.b(colorBlockModel.getColorSpace());
        float[] fArr = {colorBlockModel.getHue(), colorBlockModel.getSaturation(), colorBlockModel.getBrightness()};
        return b2 == O() ? new ColorEntity(fArr) : new ColorEntity(w0(b2, O(), Color.HSVToColor(fArr)));
    }

    public void w(final List<ColorBlockModel> list, final ColorModel.ColorFromType colorFromType, final Consumer<Integer> consumer) {
        if (list == null || colorFromType == null) {
            Logger.g(f1832k, "invalid params");
        } else {
            CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: f.u
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.U(list, colorFromType, consumer);
                }
            });
        }
    }

    public int w0(ColorSpace.Named named, ColorSpace.Named named2, int i2) {
        int transform;
        if (named == named2) {
            return i2;
        }
        Map<ColorSpace.Named, ColorSpaceNamed> map = this.f1836d;
        ColorSpaceNamed colorSpaceNamed = ColorSpaceNamed.SRGB;
        ColorSpaceNamed orDefault = map.getOrDefault(named, colorSpaceNamed);
        ColorSpaceNamed orDefault2 = this.f1836d.getOrDefault(named2, colorSpaceNamed);
        if (orDefault == ColorSpaceNamed.P3) {
            if (this.f1839g == null) {
                this.f1839g = ColorSpaceTransformer.get(orDefault, orDefault2);
            }
            transform = this.f1839g.transform(i2);
        } else {
            if (this.f1840h == null) {
                this.f1840h = ColorSpaceTransformer.get(orDefault, orDefault2);
            }
            transform = this.f1840h.transform(i2);
        }
        Logger.d(f1832k, "transformColorSpace {0} -> {1}", ColorUtils.f(i2), ColorUtils.f(transform));
        return transform;
    }

    public void x(ColorEntity colorEntity) {
        colorEntity.setColorSpace(ColorUtils.c(this.f1838f));
        if (ColorModel.w().j(colorEntity)) {
            l0();
        }
    }

    public void x0(final int i2) {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.a
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.h0(i2);
            }
        });
    }

    public Future<?> y(final Bitmap bitmap, final Consumer<List<ColorBlockModel>> consumer) {
        if (bitmap == null) {
            Logger.g(f1832k, "bitmap is null!");
            return null;
        }
        final String colorSpace = ImageUtils.getColorSpace(bitmap);
        return CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.r
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerViewModel.W(bitmap, colorSpace, consumer);
            }
        });
    }

    public void y0(final int i2, final String str, final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g(f1832k, "updateColorCardGroup consumer is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.o
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.j0(i2, str, consumer);
                }
            });
        }
    }

    public void z(final int i2, final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g(f1832k, "updateAmendColorCard consumer is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: f.q
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerViewModel.Y(i2, consumer);
                }
            });
        }
    }
}
