package com.huawei.hicreate.app.filter.gradientmap;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.core.content.res.ResourcesCompat;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.filter.bean.GradientBean;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ColorCardLayoutBinding;
import com.huawei.hicreate.databinding.GradientPopupLayoutBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class GradientMapAdapter extends RecyclerView.Adapter<GradientListViewHolder> {

    /* renamed from: h, reason: collision with root package name */
    private static final int f2755h = DimenUtils.c(R.dimen.gradient_unselect_card_size);

    /* renamed from: i, reason: collision with root package name */
    private static final int f2756i = DimenUtils.c(R.dimen.gradient_select_card_size);

    /* renamed from: j, reason: collision with root package name */
    private static final int f2757j = DimenUtils.c(R.dimen.gradient_map_popup_width);

    /* renamed from: k, reason: collision with root package name */
    private static final int f2758k = DimenUtils.c(R.dimen.gradient_map_popup_height);

    /* renamed from: l, reason: collision with root package name */
    private static final int f2759l = DimenUtils.c(R.dimen.dimen_4dp);

    /* renamed from: m, reason: collision with root package name */
    private static final int f2760m = DimenUtils.c(R.dimen.dimen_8dp);

    /* renamed from: b, reason: collision with root package name */
    private ItemClickListener f2762b;

    /* renamed from: c, reason: collision with root package name */
    private LongButtonClickListener f2763c;

    /* renamed from: d, reason: collision with root package name */
    private HiCreatePopupWindow f2764d;

    /* renamed from: e, reason: collision with root package name */
    private Context f2765e;

    /* renamed from: f, reason: collision with root package name */
    private View f2766f;

    /* renamed from: a, reason: collision with root package name */
    private List<GradientBean> f2761a = CollectionUtils.h();

    /* renamed from: g, reason: collision with root package name */
    private int[] f2767g = new int[2];

    public static class GradientListViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        ColorCardLayoutBinding f2772a;

        public GradientListViewHolder(ColorCardLayoutBinding colorCardLayoutBinding) {
            super(colorCardLayoutBinding.getRoot());
            this.f2772a = colorCardLayoutBinding;
        }
    }

    public interface ItemClickListener {
        void a(View view, int i2);
    }

    public interface LongButtonClickListener {
        void a(int i2, int i3);
    }

    public GradientMapAdapter(Context context) {
        this.f2765e = context;
    }

    private void F(@NonNull GradientListViewHolder gradientListViewHolder) {
        gradientListViewHolder.f2772a.f7705c.setBackgroundResource(R.drawable.gradient_card_selected);
        ColorCardLayoutBinding colorCardLayoutBinding = gradientListViewHolder.f2772a;
        this.f2766f = colorCardLayoutBinding.f7705c;
        ViewGroup.LayoutParams layoutParams = colorCardLayoutBinding.f7704b.getLayoutParams();
        int i2 = f2756i;
        layoutParams.height = i2;
        layoutParams.width = i2;
        gradientListViewHolder.f2772a.f7704b.setLayoutParams(layoutParams);
    }

    private void G(@NonNull GradientListViewHolder gradientListViewHolder) {
        gradientListViewHolder.f2772a.f7705c.setBackgroundResource(R.drawable.gradient_card_unselected);
        ViewGroup.LayoutParams layoutParams = gradientListViewHolder.f2772a.f7704b.getLayoutParams();
        int i2 = f2755h;
        layoutParams.height = i2;
        layoutParams.width = i2;
        gradientListViewHolder.f2772a.f7704b.setLayoutParams(layoutParams);
    }

    private void o(GradientPopupLayoutBinding gradientPopupLayoutBinding, final int i2) {
        gradientPopupLayoutBinding.f8060e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.GradientMapAdapter.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                GradientMapAdapter.this.f2764d.dismiss();
                GradientMapAdapter.this.s(i2);
            }
        });
        gradientPopupLayoutBinding.f8061f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.GradientMapAdapter.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                GradientMapAdapter.this.f2764d.dismiss();
                GradientMapAdapter.this.t(i2);
            }
        });
    }

    private GradientDrawable r(List<Integer> list, List<Float> list2) {
        int size = list.size();
        int[] iArr = new int[size];
        float[] fArr = new float[list2.size()];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = list.get(i2).intValue();
            fArr[i2] = list2.get(i2).floatValue();
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColors(iArr, fArr);
        gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        return gradientDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void s(int i2) {
        this.f2763c.a(i2, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void t(int i2) {
        this.f2763c.a(i2, 2);
    }

    private void u(@NonNull GradientListViewHolder gradientListViewHolder, int i2) {
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f2765e);
        this.f2764d = hiCreatePopupWindow;
        if (hiCreatePopupWindow.isShowing()) {
            return;
        }
        int[] iArr = new int[2];
        gradientListViewHolder.itemView.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        if (gradientListViewHolder.itemView.getParent() instanceof View) {
            ((View) gradientListViewHolder.itemView.getParent()).getLocationInWindow(iArr2);
        }
        int i3 = iArr2[1];
        GradientPopupLayoutBinding gradientPopupLayoutBinding = (GradientPopupLayoutBinding) DataBindingUtil.inflate(LayoutInflater.from(this.f2765e), R.layout.gradient_popup_layout, null, false);
        this.f2764d.setContentView(gradientPopupLayoutBinding.getRoot());
        this.f2764d.setBackgroundDrawable(ResourcesCompat.getDrawable(this.f2765e.getResources(), R.color.transparent, this.f2765e.getTheme()));
        int i4 = f2758k;
        int i5 = f2759l;
        int i6 = f2760m;
        int c2 = (((i3 - i4) - (i5 * 2)) - i6) + DimenUtils.c(R.dimen.dimen_4dp);
        if (i2 == 0) {
            return;
        }
        if (this.f2761a.get(i2).getType() == 0) {
            gradientPopupLayoutBinding.f8060e.setVisibility(0);
        } else {
            gradientPopupLayoutBinding.f8060e.setVisibility(0);
            gradientPopupLayoutBinding.f8057b.setVisibility(0);
            gradientPopupLayoutBinding.f8061f.setVisibility(0);
            c2 = ((((i3 - (i4 * 2)) - (i5 * 2)) - i6) + DimenUtils.c(R.dimen.dimen_4dp)) - DimenUtils.c(R.dimen.dimen_1dp);
        }
        this.f2764d.setFocusable(true);
        this.f2764d.setOutsideTouchable(true);
        this.f2764d.setClippingEnabled(true);
        this.f2764d.setAnimationStyle(R.style.popwin_anim_style);
        this.f2764d.showAtLocation(gradientListViewHolder.itemView, 0, (iArr[0] + DimenUtils.c(R.dimen.dimen_24dp)) - (f2757j / 2), c2);
        o(gradientPopupLayoutBinding, i2);
    }

    private void v(@NonNull final GradientListViewHolder gradientListViewHolder, final int i2) {
        gradientListViewHolder.f2772a.f7706d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.e
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean w2;
                w2 = GradientMapAdapter.this.w(gradientListViewHolder, i2, view);
                return w2;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean w(GradientListViewHolder gradientListViewHolder, int i2, View view) {
        u(gradientListViewHolder, i2);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x(GradientListViewHolder gradientListViewHolder, int i2, View view) {
        ItemClickListener itemClickListener = this.f2762b;
        if (itemClickListener != null) {
            itemClickListener.a(gradientListViewHolder.itemView, i2);
            HiCreatePopupWindow hiCreatePopupWindow = this.f2764d;
            if (hiCreatePopupWindow != null) {
                hiCreatePopupWindow.dismiss();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean y(View view, MotionEvent motionEvent) {
        view.getLocationOnScreen(this.f2767g);
        this.f2767g[0] = (int) motionEvent.getX();
        this.f2767g[1] = (int) motionEvent.getY();
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: A, reason: merged with bridge method [inline-methods] */
    public GradientListViewHolder onCreateViewHolder(ViewGroup viewGroup, int i2) {
        return new GradientListViewHolder((ColorCardLayoutBinding) DataBindingUtil.inflate(LayoutInflater.from(viewGroup.getContext()), R.layout.color_card_layout, viewGroup, false));
    }

    public void B() {
        View view = this.f2766f;
        if (view != null) {
            view.findViewById(R.id.gradient_frame_layout).setBackgroundResource(R.drawable.gradient_card_unselected);
            ViewGroup.LayoutParams layoutParams = this.f2766f.findViewById(R.id.gradient_add).getLayoutParams();
            int i2 = f2755h;
            layoutParams.height = i2;
            layoutParams.width = i2;
            this.f2766f.findViewById(R.id.gradient_add).setLayoutParams(layoutParams);
        }
    }

    public void C(List<GradientBean> list) {
        if (!CollectionUtils.c(list)) {
            this.f2761a.clear();
            this.f2761a.addAll(list);
        }
        notifyDataSetChanged();
    }

    public void D(ItemClickListener itemClickListener) {
        this.f2762b = itemClickListener;
    }

    public void E(View view) {
        this.f2766f = view;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f2761a);
    }

    public void p() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f2764d;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f2764d.dismiss();
    }

    public List<GradientBean> q() {
        return this.f2761a;
    }

    public void setOnLongButtonClickListener(LongButtonClickListener longButtonClickListener) {
        this.f2763c = longButtonClickListener;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: z, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final GradientListViewHolder gradientListViewHolder, final int i2) {
        if (!CollectionUtils.f(this.f2761a, i2)) {
            Logger.u("GradientMapAdapter", "position is invalid");
            return;
        }
        if (this.f2761a.get(i2).getId() == 0) {
            gradientListViewHolder.f2772a.f7704b.setVisibility(0);
        } else {
            gradientListViewHolder.f2772a.f7704b.setVisibility(4);
        }
        if (this.f2761a.size() >= 21) {
            gradientListViewHolder.f2772a.f7704b.setAlpha(0.4f);
        } else {
            gradientListViewHolder.f2772a.f7704b.setAlpha(1.0f);
        }
        gradientListViewHolder.f2772a.f7706d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GradientMapAdapter.this.x(gradientListViewHolder, i2, view);
            }
        });
        gradientListViewHolder.f2772a.f7706d.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.f
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean y2;
                y2 = GradientMapAdapter.this.y(view, motionEvent);
                return y2;
            }
        });
        if (!this.f2761a.get(i2).isSelect() || this.f2761a.get(i2).getId() == 0) {
            G(gradientListViewHolder);
        } else {
            F(gradientListViewHolder);
        }
        gradientListViewHolder.f2772a.f7706d.setBackground(r(this.f2761a.get(i2).getColors(), this.f2761a.get(i2).getPositions()));
        v(gradientListViewHolder, i2);
    }
}
