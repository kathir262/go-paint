package com.huawei.hicreate.app.workmanage.data;

import android.graphics.Bitmap;
import android.icu.text.DecimalFormat;
import android.icu.util.MeasureUnit;
import android.os.Build;
import androidx.annotation.Nullable;
import androidx.databinding.BaseObservable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.data.OrderedModel;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.nativelib.dataengine.FolderDao;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public class WorksItem extends BaseObservable implements OrderedModel {

    /* renamed from: a, reason: collision with root package name */
    private String f6500a;

    /* renamed from: b, reason: collision with root package name */
    private String f6501b;

    /* renamed from: c, reason: collision with root package name */
    private String f6502c;

    /* renamed from: d, reason: collision with root package name */
    private String f6503d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f6504e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f6505f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f6506g;

    /* renamed from: h, reason: collision with root package name */
    private List<WorksModel> f6507h;

    /* renamed from: i, reason: collision with root package name */
    private FolderModel f6508i;

    /* renamed from: j, reason: collision with root package name */
    private WorksModel f6509j;

    /* renamed from: k, reason: collision with root package name */
    private long f6510k;

    /* renamed from: l, reason: collision with root package name */
    private Bitmap f6511l;

    /* renamed from: m, reason: collision with root package name */
    private int f6512m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f6513n;

    /* renamed from: o, reason: collision with root package name */
    private double f6514o;

    /* renamed from: p, reason: collision with root package name */
    private String f6515p;

    /* renamed from: q, reason: collision with root package name */
    private long f6516q;

    /* renamed from: r, reason: collision with root package name */
    private double f6517r;

    public WorksItem(String str) {
        this.f6504e = false;
        this.f6505f = false;
        this.f6506g = false;
        this.f6507h = new CopyOnWriteArrayList();
        this.f6501b = str;
    }

    private boolean q(WorksItem worksItem) {
        if (!worksItem.f6504e) {
            return false;
        }
        List<WorksModel> d2 = d();
        List<WorksModel> d3 = worksItem.d();
        if (d2.size() != d3.size()) {
            return false;
        }
        for (int i2 = 0; i2 < d2.size(); i2++) {
            if (!d2.get(i2).toString().equals(d3.get(i2).toString())) {
                return false;
            }
        }
        return this.f6513n == worksItem.f6513n && i().equals(worksItem.i());
    }

    private void x(WorksModel worksModel, MeasureUnit measureUnit) {
        DecimalFormat decimalFormat = new DecimalFormat("#.##");
        WorksConstant.Orientation orientation = WorksConstant.Orientation.getOrientation(worksModel.getOrientation());
        if (orientation == WorksConstant.Orientation.TOP || orientation == WorksConstant.Orientation.BOTTOM) {
            this.f6502c = AppGlobalContext.a().getString(R.string.canvas_size_other, new Object[]{decimalFormat.format(worksModel.getPhysicalWidth()), LanguageUtils.h(worksModel.getPhysicalHeight(), measureUnit)});
        } else {
            this.f6502c = AppGlobalContext.a().getString(R.string.canvas_size_other, new Object[]{decimalFormat.format(worksModel.getPhysicalHeight()), LanguageUtils.h(worksModel.getPhysicalWidth(), measureUnit)});
        }
    }

    public void A(double d2) {
        this.f6517r = d2;
    }

    public void B(String str) {
        this.f6515p = str;
        if (this.f6504e) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put(WorksModel.FOLDER_ID, str);
        WorksDao.updateAmend(i(), hashMap, WorksDao.ModifyTimeOption.ADD_ONE_MS);
    }

    public void C(String str) {
        FolderModel folderModel;
        this.f6501b = str;
        if (this.f6504e && (folderModel = this.f6508i) != null) {
            folderModel.setName(str);
            return;
        }
        WorksModel worksModel = this.f6509j;
        if (worksModel != null) {
            worksModel.setName(str);
        }
    }

    public void D() {
        this.f6508i = FolderDao.getItem(this.f6500a);
        y(WorksDao.getWorksByFolderId(this.f6500a));
    }

    public void E() {
        if (this.f6504e) {
            return;
        }
        WorksModel W = HomeModel.V().W(i());
        this.f6509j = W;
        this.f6510k = W.getModifyTime();
        this.f6501b = this.f6509j.getName();
        this.f6512m = this.f6509j.getType();
        this.f6516q = this.f6509j.getDataSize();
    }

    public boolean c(@Nullable Object obj) {
        boolean z;
        boolean z2;
        if (!(obj instanceof WorksItem)) {
            return false;
        }
        WorksItem worksItem = (WorksItem) obj;
        if (this.f6513n) {
            return worksItem.t() && m().equals(worksItem.m());
        }
        if (this.f6504e) {
            return q(worksItem);
        }
        if (o() == null || worksItem.o() == null) {
            z = false;
            z2 = false;
        } else {
            z = o().getOrientation() == worksItem.o().getOrientation();
            z2 = o().getPixelWidth() == worksItem.o().getPixelWidth() && o().getPixelHeight() == worksItem.o().getPixelHeight();
        }
        return i().equals(worksItem.i()) && StringUtils.c(m(), worksItem.m()) && z2 && z;
    }

    public List<WorksModel> d() {
        return this.f6507h;
    }

    public long e() {
        return this.f6516q;
    }

    public boolean equals(@Nullable Object obj) {
        if (!(obj instanceof WorksItem)) {
            return false;
        }
        WorksItem worksItem = (WorksItem) obj;
        return this.f6513n ? worksItem.t() && m().equals(worksItem.m()) : this.f6504e ? q(worksItem) : i().equals(worksItem.i());
    }

    public double f() {
        return this.f6517r;
    }

    public String g() {
        return this.f6504e ? "" : WorksDao.getItem(i()).getFolderId();
    }

    @Override // com.huawei.hicreate.app.common.data.OrderedModel
    public double getPosition() {
        return this.f6514o;
    }

    public FolderModel h() {
        return this.f6508i;
    }

    public int hashCode() {
        return Objects.hash(this.f6500a);
    }

    public String i() {
        return this.f6500a;
    }

    public long j() {
        return this.f6510k;
    }

    public String k() {
        return this.f6504e ? "" : this.f6509j.getFolderId();
    }

    public String l() {
        return this.f6502c;
    }

    public String m() {
        return this.f6501b;
    }

    public int n() {
        return this.f6512m;
    }

    public WorksModel o() {
        return this.f6509j;
    }

    public void p(WorksModel worksModel) {
        char c2;
        String rate = worksModel.getRate();
        int hashCode = rate.hashCode();
        if (hashCode == 3178) {
            if (rate.equals("cm")) {
                c2 = 2;
            }
            c2 = 65535;
        } else if (hashCode == 3365) {
            if (rate.equals("in")) {
                c2 = 0;
            }
            c2 = 65535;
        } else if (hashCode != 3488) {
            if (hashCode == 3592 && rate.equals("px")) {
                c2 = 3;
            }
            c2 = 65535;
        } else {
            if (rate.equals("mm")) {
                c2 = 1;
            }
            c2 = 65535;
        }
        if (c2 == 0) {
            x(worksModel, MeasureUnit.INCH);
            return;
        }
        if (c2 == 1) {
            x(worksModel, MeasureUnit.MILLIMETER);
            return;
        }
        if (c2 == 2) {
            x(worksModel, MeasureUnit.CENTIMETER);
            return;
        }
        WorksConstant.Orientation orientation = WorksConstant.Orientation.getOrientation(worksModel.getOrientation());
        WorksConstant.Orientation orientation2 = WorksConstant.Orientation.TOP;
        int pixelWidth = (orientation == orientation2 || orientation == WorksConstant.Orientation.BOTTOM) ? worksModel.getPixelWidth() : worksModel.getPixelHeight();
        int pixelHeight = (orientation == orientation2 || orientation == WorksConstant.Orientation.BOTTOM) ? worksModel.getPixelHeight() : worksModel.getPixelWidth();
        DecimalFormat decimalFormat = new DecimalFormat("#.##");
        if (Build.VERSION.SDK_INT >= 31) {
            this.f6502c = AppGlobalContext.a().getString(R.string.canvas_size_other, new Object[]{decimalFormat.format(pixelWidth), LanguageUtils.g(pixelHeight, MeasureUnit.PIXEL, 0)});
        } else {
            this.f6502c = AppGlobalContext.a().getString(R.string.canvas_size_other, new Object[]{decimalFormat.format(pixelWidth), AppGlobalContext.a().getString(R.string.pixel_unit_size, new Object[]{Integer.valueOf(pixelHeight)})});
        }
    }

    public boolean r() {
        return this.f6506g;
    }

    public boolean s() {
        return this.f6504e;
    }

    @Override // com.huawei.hicreate.app.common.data.OrderedModel
    public int setPosition(double d2) {
        BigDecimal bigDecimal = new BigDecimal(Double.toString(d2));
        this.f6514o = d2;
        HashMap hashMap = new HashMap();
        if (this.f6504e) {
            hashMap.put("position", bigDecimal.toString());
            return FolderDao.updateAmend(i(), hashMap, FolderDao.ModifyTimeOption.NO_CHANGE);
        }
        hashMap.put("position", bigDecimal.toString());
        return WorksDao.updateAmend(i(), hashMap, WorksDao.ModifyTimeOption.NO_CHANGE);
    }

    public boolean t() {
        return this.f6513n;
    }

    public boolean u() {
        return this.f6505f;
    }

    public boolean v() {
        return false;
    }

    public void w(Bitmap bitmap) {
        this.f6511l = bitmap;
    }

    public void y(List<WorksModel> list) {
        this.f6507h.clear();
        HomeModel.V().J0(list);
        this.f6507h.addAll(list);
    }

    public void z(boolean z) {
        FolderModel folderModel;
        this.f6506g = z;
        if (this.f6504e && (folderModel = this.f6508i) != null) {
            folderModel.setFavorite(z);
            return;
        }
        WorksModel worksModel = this.f6509j;
        if (worksModel != null) {
            worksModel.setFavorite(z);
        }
    }

    public WorksItem(WorksModel worksModel) {
        this.f6504e = false;
        this.f6505f = false;
        this.f6506g = false;
        this.f6507h = new CopyOnWriteArrayList();
        if (worksModel == null) {
            Logger.g("WorksItem", "worksModel is null.");
            return;
        }
        this.f6509j = worksModel;
        this.f6500a = worksModel.getId();
        this.f6501b = worksModel.getName();
        this.f6514o = worksModel.getPosition();
        this.f6503d = worksModel.getSnapshotUri();
        this.f6506g = worksModel.getFavorite();
        this.f6505f = worksModel.getInRecycleBin();
        this.f6510k = worksModel.getModifyTime();
        this.f6513n = worksModel.isPreset();
        this.f6515p = worksModel.getFolderId();
        this.f6512m = worksModel.getType();
        this.f6516q = worksModel.getDataSize();
        this.f6517r = worksModel.getFavoritePosition();
    }

    public WorksItem(FolderModel folderModel) {
        this.f6504e = false;
        this.f6505f = false;
        this.f6506g = false;
        this.f6507h = new CopyOnWriteArrayList();
        if (folderModel == null) {
            Logger.g("WorksItem", "folderModel is null.");
            return;
        }
        this.f6508i = folderModel;
        this.f6504e = true;
        this.f6500a = folderModel.getId();
        this.f6501b = folderModel.getName();
        this.f6514o = folderModel.getPosition();
        this.f6506g = folderModel.getFavorite();
        this.f6505f = folderModel.getInRecycleBin();
        this.f6510k = folderModel.getModifyTime();
        this.f6513n = folderModel.isPreset();
        this.f6512m = folderModel.getType();
        this.f6517r = folderModel.getFavoritePosition();
    }
}
