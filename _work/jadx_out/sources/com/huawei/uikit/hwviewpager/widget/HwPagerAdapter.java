package com.huawei.uikit.hwviewpager.widget;

import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* loaded from: classes3.dex */
public abstract class HwPagerAdapter {
    public static final int POSITION_NONE = -2;
    public static final int POSITION_UNCHANGED = -1;

    /* renamed from: c, reason: collision with root package name */
    private static final String f18698c = "HwPagerAdapter";

    /* renamed from: a, reason: collision with root package name */
    private final DataSetObservable f18699a = new DataSetObservable();

    /* renamed from: b, reason: collision with root package name */
    private DataSetObserver f18700b;

    void a(DataSetObserver dataSetObserver) {
        synchronized (this) {
            this.f18700b = dataSetObserver;
        }
    }

    public void destroyItem(@NonNull ViewGroup viewGroup, int i2, @NonNull Object obj) {
    }

    public void finishUpdate(@NonNull ViewGroup viewGroup) {
    }

    public abstract int getCount();

    public int getItemPosition(@NonNull Object obj) {
        return -1;
    }

    public float getPageHeight(int i2) {
        return 1.0f;
    }

    @Nullable
    public CharSequence getPageTitle(int i2) {
        return null;
    }

    public float getPageWidth(int i2) {
        return 1.0f;
    }

    @NonNull
    public Object instantiateItem(@NonNull ViewGroup viewGroup, int i2) {
        return null;
    }

    public abstract boolean isViewFromObject(@NonNull View view, @NonNull Object obj);

    public void notifyDataSetChanged() {
        synchronized (this) {
            DataSetObserver dataSetObserver = this.f18700b;
            if (dataSetObserver != null) {
                dataSetObserver.onChanged();
            }
        }
        this.f18699a.notifyChanged();
    }

    public void registerDataSetObserver(@NonNull DataSetObserver dataSetObserver) {
        this.f18699a.registerObserver(dataSetObserver);
    }

    public void restoreState(@Nullable Parcelable parcelable, @Nullable ClassLoader classLoader) {
    }

    @Nullable
    public Parcelable saveState() {
        return null;
    }

    public void setPrimaryItem(@NonNull ViewGroup viewGroup, int i2, @NonNull Object obj) {
    }

    public void startUpdate(@NonNull ViewGroup viewGroup) {
    }

    public void unregisterDataSetObserver(@NonNull DataSetObserver dataSetObserver) {
        this.f18699a.unregisterObserver(dataSetObserver);
    }
}
