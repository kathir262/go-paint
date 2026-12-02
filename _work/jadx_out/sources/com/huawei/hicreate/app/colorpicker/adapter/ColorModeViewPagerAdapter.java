package com.huawei.hicreate.app.colorpicker.adapter;

import androidx.annotation.NonNull;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.view.ColorModeFragment;
import com.huawei.hicreate.app.colorpicker.view.ColorPaletteModeFragment;
import com.huawei.hicreate.app.colorpicker.view.ColorRingModeFragment;
import com.huawei.hicreate.app.colorpicker.view.ColorSliderModeFragment;
import com.huawei.hicreate.app.colorpicker.view.StandardCardColorModeFragment;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import java.util.Optional;

/* loaded from: classes.dex */
public class ColorModeViewPagerAdapter extends FragmentStateAdapter {

    /* renamed from: a, reason: collision with root package name */
    private ColorModeFragment.StateListener f1778a;

    /* renamed from: b, reason: collision with root package name */
    private final ColorEntity f1779b;

    /* renamed from: c, reason: collision with root package name */
    private FragmentManager f1780c;

    /* renamed from: d, reason: collision with root package name */
    private ShowColorPickerParamsExt.ColorPickerType f1781d;

    public ColorModeViewPagerAdapter(@NonNull FragmentActivity fragmentActivity, ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        super(fragmentActivity);
        this.f1779b = new ColorEntity(ColorUtils.a(AppGlobalContext.a(), R.color.palette_default_color));
        this.f1781d = ShowColorPickerParamsExt.ColorPickerType.TOOLBAR;
        this.f1780c = fragmentActivity.getSupportFragmentManager();
        if (colorPickerType != null) {
            this.f1781d = colorPickerType;
        }
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public boolean containsItem(long j2) {
        long b2 = j2 - (this.f1781d.b() * 100);
        return b2 >= 0 && b2 < ((long) getItemCount());
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    @NonNull
    public Fragment createFragment(int i2) {
        ColorModeFragment colorPaletteModeFragment = i2 != 1 ? i2 != 2 ? i2 != 3 ? new ColorPaletteModeFragment() : new StandardCardColorModeFragment() : new ColorSliderModeFragment() : new ColorRingModeFragment();
        colorPaletteModeFragment.K(this.f1778a);
        colorPaletteModeFragment.J(this.f1779b);
        colorPaletteModeFragment.I(this.f1781d);
        return colorPaletteModeFragment;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return 4;
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int i2) {
        return (this.f1781d.b() * 100) + i2;
    }

    public Optional<ColorModeFragment> i(int i2) {
        FragmentManager fragmentManager = this.f1780c;
        if (fragmentManager == null) {
            Logger.u("ColorModeViewPagerAdapter", "getFragment mFragmentManager is null!");
            return Optional.empty();
        }
        Fragment findFragmentByTag = fragmentManager.findFragmentByTag("f" + getItemId(i2));
        return findFragmentByTag instanceof ColorModeFragment ? Optional.of((ColorModeFragment) findFragmentByTag) : Optional.empty();
    }

    public void j(ColorEntity colorEntity) {
        ColorEntity.copy(colorEntity, this.f1779b);
    }

    public void k(ColorModeFragment.StateListener stateListener) {
        this.f1778a = stateListener;
    }
}
