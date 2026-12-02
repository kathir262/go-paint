package com.huawei.hicreate.app.colorpicker.adapter;

import android.app.AlertDialog;
import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.OnItemPositionListener;
import com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter;
import com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter;
import com.huawei.hicreate.app.colorpicker.callback.ColorBlockItemTouchHelperCallback;
import com.huawei.hicreate.app.colorpicker.data.ColorCardItem;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper;
import com.huawei.hicreate.app.workedit.adapter.itemdecoration.GridSpaceItemDecoration;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.ItemColorCardBinding;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import huawei.android.widget.SimpleSwipeListener;
import huawei.android.widget.SwipeLayout;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class ColorCardAdapter extends RecyclerView.Adapter<ColorCardHolder> implements ColorBlockAdapter.OnColorSelectListener {

    /* renamed from: i, reason: collision with root package name */
    public static final int f1749i = DimenUtils.c(R.dimen.color_card_popup_dismiss_offset);

    /* renamed from: j, reason: collision with root package name */
    private static final int f1750j = ResourceUtils.a(AppGlobalContext.a(), R.integer.color_card_row_count);

    /* renamed from: k, reason: collision with root package name */
    private static final int f1751k = ResourceUtils.a(AppGlobalContext.a(), R.integer.mini_color_card_row_count);

    /* renamed from: a, reason: collision with root package name */
    private List<ColorCardItem> f1752a;

    /* renamed from: b, reason: collision with root package name */
    private Context f1753b;

    /* renamed from: c, reason: collision with root package name */
    private ColorPickerViewModel f1754c;

    /* renamed from: d, reason: collision with root package name */
    private OnColorCardChangeListener f1755d;

    /* renamed from: e, reason: collision with root package name */
    private View f1756e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f1757f;

    /* renamed from: g, reason: collision with root package name */
    private AlertDialog f1758g;

    /* renamed from: h, reason: collision with root package name */
    private SwipeLayout f1759h;

    public class ColorCardHolder extends RecyclerView.ViewHolder implements View.OnClickListener {

        /* renamed from: f, reason: collision with root package name */
        private static /* synthetic */ JoinPoint.StaticPart f1760f;

        /* renamed from: a, reason: collision with root package name */
        private ItemColorCardBinding f1761a;

        /* renamed from: b, reason: collision with root package name */
        private BottomViewAnimationHelper f1762b;

        /* renamed from: c, reason: collision with root package name */
        private ColorBlockAdapter f1763c;

        /* renamed from: d, reason: collision with root package name */
        private ColorBlockItemTouchHelperCallback f1764d;

        public class AjcClosure1 extends AroundClosure {
            public AjcClosure1(Object[] objArr) {
                super(objArr);
            }

            @Override // org.aspectj.runtime.internal.AroundClosure
            public Object run(Object[] objArr) {
                Object[] objArr2 = this.state;
                ColorCardHolder.N((ColorCardHolder) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                return null;
            }
        }

        static {
            y();
        }

        private ColorCardHolder(@NonNull ItemColorCardBinding itemColorCardBinding) {
            super(itemColorCardBinding.getRoot());
            this.f1761a = itemColorCardBinding;
        }

        private void A() {
            new SimpleDialog.Builder(ColorCardAdapter.this.f1753b).w(0).A(R.string.color_card_delete).q(false).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.ColorCardHolder.3
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    ColorCardHolder.this.B();
                }
            }).K();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void B() {
            final int bindingAdapterPosition = getBindingAdapterPosition();
            if (!CollectionUtils.f(ColorCardAdapter.this.f1752a, bindingAdapterPosition)) {
                Logger.h("ColorCardAdapter", "handleGroupColorCardClick invalid index{0}", Integer.valueOf(bindingAdapterPosition));
            } else {
                final String id = ((ColorCardItem) ColorCardAdapter.this.f1752a.get(bindingAdapterPosition)).getColorCardModel().getId();
                ColorCardAdapter.this.f1754c.B(bindingAdapterPosition, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.adapter.g
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        ColorCardAdapter.ColorCardHolder.this.J(bindingAdapterPosition, id, (Boolean) obj);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void C() {
            this.f1761a.f8146g.setChecked(I());
        }

        private void D() {
            if (((ColorCardItem) ColorCardAdapter.this.f1752a.get(getLayoutPosition())).isPreset()) {
                Logger.o("ColorCardAdapter", "handleRename preset color can not rename", new Object[0]);
            } else {
                ColorCardAdapter.this.f1758g = new SimpleDialog.Builder(ColorCardAdapter.this.f1753b).w(1).J(R.string.rename).x(this.f1761a.f8145f.getText().toString()).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.ColorCardHolder.4
                    @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                    public void d(String str) {
                        ColorCardHolder.this.E(str);
                    }
                }).K();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void E(String str) {
            ColorCardAdapter.this.f1754c.y0(getLayoutPosition(), str, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.adapter.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorCardAdapter.ColorCardHolder.this.K((Boolean) obj);
                }
            });
        }

        private void F(boolean z) {
            if (this.f1761a.f8155p.getOpenStatus() != SwipeLayout.Status.Close) {
                this.f1761a.f8155p.close(false, false);
            }
            this.f1761a.f8143d.setVisibility(ColorCardAdapter.this.f1757f ? 0 : 8);
            this.f1761a.f8142c.setVisibility(ColorCardAdapter.this.f1757f ? 8 : 0);
            this.f1761a.f8152m.setVisibility(z ? 8 : 0);
            this.f1761a.f8151l.setVisibility(z ? 8 : 0);
            this.f1761a.f8155p.setSwipeMode(SwipeLayout.SwipeMode.LINKAGE);
            this.f1761a.f8155p.addDrag(LanguageUtils.l() ? SwipeLayout.DragEdge.Left : SwipeLayout.DragEdge.Right, this.f1761a.f8141b);
            this.f1761a.f8155p.setSwipeEnabled(true);
            BottomViewAnimationHelper bottomViewAnimationHelper = new BottomViewAnimationHelper(AppGlobalContext.a(), this.f1761a.f8155p);
            this.f1762b = bottomViewAnimationHelper;
            bottomViewAnimationHelper.X(SwipeLayout.DragEdge.Right);
            this.f1761a.f8149j.setOnClickListener(this);
            this.f1761a.f8153n.setOnClickListener(this);
            this.f1761a.f8151l.setOnClickListener(this);
            this.f1761a.f8150k.setOnClickListener(this);
            this.f1761a.f8154o.setOnClickListener(this);
            this.f1761a.f8152m.setOnClickListener(this);
            this.f1761a.f8155p.addSwipeListener(new SimpleSwipeListener() { // from class: com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.ColorCardHolder.2
                @Override // huawei.android.widget.SimpleSwipeListener, huawei.android.widget.SwipeLayout.SwipeListener
                public void onStartOpen(SwipeLayout swipeLayout) {
                    super.onStartOpen(swipeLayout);
                    if (ColorCardAdapter.this.f1759h == swipeLayout) {
                        return;
                    }
                    if (ColorCardAdapter.this.f1759h != null) {
                        ColorCardAdapter.this.f1759h.close(false, false);
                    }
                    ColorCardAdapter.this.f1759h = swipeLayout;
                }
            });
        }

        private void G(ColorCardItem colorCardItem) {
            ColorBlockAdapter colorBlockAdapter = new ColorBlockAdapter(colorCardItem.getColorBlocksList(), ColorCardAdapter.this.f1753b, ColorCardAdapter.this.f1754c, ColorCardAdapter.this.f1757f);
            this.f1763c = colorBlockAdapter;
            colorBlockAdapter.setListener(ColorCardAdapter.this);
            this.f1763c.w(this);
            this.f1761a.f8144e.setLayoutManager(new GridLayoutManager(ColorCardAdapter.this.f1753b, ColorCardAdapter.this.f1757f ? ColorCardAdapter.f1751k : ColorCardAdapter.f1750j, 1, false));
            int c2 = ColorCardAdapter.this.f1757f ? DimenUtils.c(R.dimen.color_card_mini_margin) : DimenUtils.c(R.dimen.color_card_margin);
            if (this.f1761a.f8144e.getItemDecorationCount() == 0) {
                this.f1761a.f8144e.addItemDecoration(new GridSpaceItemDecoration(ColorCardAdapter.this.f1757f ? ColorCardAdapter.f1751k : ColorCardAdapter.f1750j, c2, c2));
            }
            this.f1761a.f8144e.setAdapter(this.f1763c);
        }

        private void H() {
            if (this.f1764d != null) {
                return;
            }
            ColorBlockItemTouchHelperCallback colorBlockItemTouchHelperCallback = new ColorBlockItemTouchHelperCallback(new OnItemPositionListener() { // from class: com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.ColorCardHolder.1

                /* renamed from: a, reason: collision with root package name */
                boolean f1766a = false;

                @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
                public void b() {
                }

                @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
                public void f(RecyclerView.ViewHolder viewHolder, int i2) {
                    if (ColorCardAdapter.this.f1755d != null) {
                        ColorCardAdapter.this.f1755d.d(viewHolder, ColorCardHolder.this.getLayoutPosition(), ColorCardHolder.this.f1763c);
                    }
                    ColorCardHolder.this.itemView.setZ(1.0f);
                }

                @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
                public void h(int i2) {
                    if (this.f1766a) {
                        ColorCardAdapter.this.f1754c.x0(ColorCardHolder.this.getLayoutPosition());
                        this.f1766a = false;
                    }
                    ColorCardHolder.this.itemView.setZ(0.0f);
                }

                @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
                public void onMove(int i2, int i3) {
                    ColorCardHolder.this.R(i2, i3);
                    ColorCardHolder.this.f1763c.notifyItemMoved(i2, i3);
                    this.f1766a = true;
                }
            });
            this.f1764d = colorBlockItemTouchHelperCallback;
            new ItemTouchHelper(colorBlockItemTouchHelperCallback).attachToRecyclerView(this.f1761a.f8144e);
        }

        private boolean I() {
            if (!CollectionUtils.f(ColorCardAdapter.this.f1752a, getLayoutPosition())) {
                return false;
            }
            return TextUtils.equals(ColorCardAdapter.this.f1754c.N().getValue(), ((ColorCardItem) ColorCardAdapter.this.f1752a.get(getLayoutPosition())).getColorCardModel().getId());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void J(int i2, String str, Boolean bool) {
            if (bool.booleanValue()) {
                ColorCardAdapter.this.notifyItemRemoved(i2);
                if (!TextUtils.equals(str, ColorCardAdapter.this.f1754c.N().getValue()) || CollectionUtils.c(ColorCardAdapter.this.f1752a)) {
                    return;
                }
                Logger.o("ColorCardAdapter", "delete select color card", new Object[0]);
                ColorCardAdapter.this.f1754c.N().postValue(((ColorCardItem) ColorCardAdapter.this.f1752a.get(0)).getColorCardModel().getId());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void K(Boolean bool) {
            if (bool.booleanValue()) {
                ColorCardAdapter.this.notifyItemChanged(getLayoutPosition(), "card_name");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void L(int i2, Boolean bool) {
            if (bool.booleanValue()) {
                ColorCardAdapter.this.notifyItemInserted(i2);
                ColorCardAdapter.this.f1755d.j(i2);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void M(Integer num) {
            if (num.intValue() > ColorCardAdapter.f1749i) {
                ColorCardAdapter.this.f1755d.g();
            }
        }

        static final /* synthetic */ void N(final ColorCardHolder colorCardHolder, View view, JoinPoint joinPoint) {
            switch (view.getId()) {
                case R.id.color_card_name /* 2131362161 */:
                    colorCardHolder.D();
                    break;
                case R.id.color_card_radio_button /* 2131362162 */:
                    if (ColorCardAdapter.this.f1755d != null && !colorCardHolder.I()) {
                        ColorCardAdapter.this.f1755d.i((ColorCardItem) ColorCardAdapter.this.f1752a.get(colorCardHolder.getLayoutPosition()));
                        break;
                    }
                    break;
                case R.id.iv_swipelayout_copy /* 2131362794 */:
                case R.id.iv_swipelayout_copy_mini /* 2131362795 */:
                    colorCardHolder.f1761a.f8155p.close();
                    final int bindingAdapterPosition = colorCardHolder.getBindingAdapterPosition();
                    ColorCardAdapter.this.f1754c.z(bindingAdapterPosition, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.adapter.f
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            ColorCardAdapter.ColorCardHolder.this.L(bindingAdapterPosition, (Boolean) obj);
                        }
                    });
                    break;
                case R.id.iv_swipelayout_delete /* 2131362796 */:
                case R.id.iv_swipelayout_delete_mini /* 2131362797 */:
                    colorCardHolder.f1761a.f8155p.close();
                    colorCardHolder.A();
                    break;
                case R.id.iv_swipelayout_share /* 2131362799 */:
                case R.id.iv_swipelayout_share_mini /* 2131362800 */:
                    colorCardHolder.f1761a.f8155p.close();
                    ColorCardAdapter.this.f1754c.C(ColorCardAdapter.this.f1753b, colorCardHolder.getLayoutPosition());
                    break;
            }
        }

        private void O() {
            ViewGroup.LayoutParams layoutParams = this.f1761a.f8144e.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                int c2 = DimenUtils.c(R.dimen.elementsMarginM);
                if (ColorCardAdapter.this.f1757f) {
                    int c3 = DimenUtils.c(R.dimen.color_card_mini_margin);
                    layoutParams2.width = (DimenUtils.c(R.dimen.color_card_width_mini) * ColorCardAdapter.f1751k) + ((ColorCardAdapter.f1751k - 1) * c3);
                    int a2 = ResourceUtils.a(AppGlobalContext.a(), R.integer.mini_color_card_column_count);
                    layoutParams2.height = (DimenUtils.c(R.dimen.color_card_width_mini) * a2) + (c3 * (a2 - 1));
                    int c4 = (DimenUtils.c(R.dimen.mini_color_picker_width) - layoutParams2.width) / 2;
                    layoutParams2.setMargins(c4, 0, c4, c2);
                } else {
                    int c5 = DimenUtils.c(R.dimen.color_card_margin);
                    layoutParams2.width = (DimenUtils.c(R.dimen.color_card_width) * ColorCardAdapter.f1750j) + ((ColorCardAdapter.f1750j - 1) * c5);
                    int a3 = ResourceUtils.a(AppGlobalContext.a(), R.integer.color_card_column_count);
                    layoutParams2.height = (DimenUtils.c(R.dimen.color_card_width) * a3) + (c5 * (a3 - 1));
                    int c6 = ((DimenUtils.c(R.dimen.color_picker_width) - DimenUtils.c(R.dimen.dimen_8dp)) - layoutParams2.width) / 2;
                    layoutParams2.setMargins(c6, 0, c6, c2);
                }
                this.f1761a.f8144e.setLayoutParams(layoutParams2);
            }
        }

        private void P() {
            ViewGroup.LayoutParams layoutParams = this.f1761a.f8147h.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                if (ColorCardAdapter.this.f1757f) {
                    layoutParams2.height = DimenUtils.c(R.dimen.mini_color_card_title_height);
                    layoutParams2.topMargin = 0;
                } else {
                    layoutParams2.height = DimenUtils.c(R.dimen.color_card_title_height);
                    layoutParams2.topMargin = 0;
                }
                this.f1761a.f8147h.setLayoutParams(layoutParams2);
            }
        }

        private void Q() {
            this.f1761a.f8144e.setMoveDistanceConsumer(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.adapter.e
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorCardAdapter.ColorCardHolder.this.M((Integer) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void R(int i2, int i3) {
            if (i2 >= i3) {
                while (i2 > i3) {
                    Collections.swap(this.f1763c.s(), i2, i2 - 1);
                    i2--;
                }
            } else {
                while (i2 < i3) {
                    int i4 = i2 + 1;
                    Collections.swap(this.f1763c.s(), i2, i4);
                    i2 = i4;
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void S() {
            if (CollectionUtils.f(ColorCardAdapter.this.f1752a, getLayoutPosition())) {
                this.f1761a.f8145f.setText(((ColorCardItem) ColorCardAdapter.this.f1752a.get(getLayoutPosition())).getColorCardName());
            }
        }

        private static /* synthetic */ void y() {
            Factory factory = new Factory("ColorCardAdapter.java", ColorCardHolder.class);
            f1760f = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter$ColorCardHolder", "android.view.View", "view", "", "void"), 415);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void z(ColorCardItem colorCardItem) {
            F(colorCardItem.isPreset());
            S();
            C();
            this.f1761a.f8146g.setOnClickListener(this);
            G(colorCardItem);
            O();
            P();
            H();
            this.f1764d.a(!colorCardItem.isPreset());
            this.f1761a.f8145f.setOnClickListener(this);
            Q();
        }

        @Override // android.view.View.OnClickListener
        @RepeatClickEvent(timeInterval = 200)
        public void onClick(View view) {
            SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1760f, this, this, view)}).linkClosureAndJoinPoint(69648));
        }
    }

    public interface OnColorCardChangeListener {
        void d(RecyclerView.ViewHolder viewHolder, int i2, ColorBlockAdapter colorBlockAdapter);

        void g();

        void getCurrentColor(Consumer<ColorEntity> consumer);

        void h(ColorBlockModel colorBlockModel);

        void i(ColorCardItem colorCardItem);

        void j(int i2);
    }

    public ColorCardAdapter(@NonNull List<ColorCardItem> list, @NonNull Context context, @NonNull ColorPickerViewModel colorPickerViewModel, boolean z) {
        this.f1752a = list;
        this.f1753b = context;
        this.f1754c = colorPickerViewModel;
        this.f1757f = z;
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter.OnColorSelectListener
    public void a(ColorBlockModel colorBlockModel, Consumer<ColorEntity> consumer) {
        if (this.f1755d == null) {
            Logger.g("ColorCardAdapter", "onColorSelected, mListener is null");
        } else if (TextUtils.isEmpty(colorBlockModel.getId())) {
            this.f1755d.getCurrentColor(consumer);
        } else {
            this.f1755d.h(colorBlockModel);
        }
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter.OnColorSelectListener
    public void c(View view) {
        View view2 = this.f1756e;
        if (view2 != null) {
            view2.setForeground(null);
        }
        this.f1756e = view;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f1752a);
    }

    public void s() {
        AlertDialog alertDialog = this.f1758g;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        this.f1758g.dismiss();
    }

    public void setListener(OnColorCardChangeListener onColorCardChangeListener) {
        this.f1755d = onColorCardChangeListener;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull ColorCardHolder colorCardHolder, int i2) {
        if (CollectionUtils.f(this.f1752a, i2)) {
            colorCardHolder.z(this.f1752a.get(i2));
        } else {
            Logger.g("ColorCardAdapter", "position is invalid");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: u, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull ColorCardHolder colorCardHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(colorCardHolder, i2);
            return;
        }
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            String valueOf = String.valueOf(it.next());
            if (valueOf.equals("card_name")) {
                colorCardHolder.S();
            } else if (valueOf.equals("radio_button")) {
                colorCardHolder.C();
            } else {
                onBindViewHolder(colorCardHolder, i2);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: v, reason: merged with bridge method [inline-methods] */
    public ColorCardHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ColorCardHolder(ItemColorCardBinding.c(LayoutInflater.from(this.f1753b), viewGroup, false));
    }

    public void w(List<ColorCardItem> list) {
        this.f1752a = list;
    }
}
