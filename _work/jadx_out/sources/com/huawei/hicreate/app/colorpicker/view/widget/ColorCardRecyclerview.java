package com.huawei.hicreate.app.colorpicker.view.widget;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter;
import com.huawei.hicreate.app.colorpicker.data.ColorCardItem;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class ColorCardRecyclerview extends HwRecyclerView {
    private Consumer<Boolean> n1;
    private ViewPropertyAnimatorCompat o1;
    private View p1;
    private boolean q1;
    private int r1;
    private ColorBlockAdapter.ColorBlockHolder s1;
    private ColorPickerViewModel t1;
    private int u1;
    private RecyclerView.ViewHolder v1;

    public ColorCardRecyclerview(@NonNull Context context) {
        this(context, null);
    }

    private void J() {
        final int bindingAdapterPosition = this.s1.getBindingAdapterPosition();
        this.t1.A(this.r1, bindingAdapterPosition, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorCardRecyclerview.this.L(bindingAdapterPosition, (Boolean) obj);
            }
        });
    }

    private void K() {
        ColorPickerViewModel colorPickerViewModel;
        if (this.s1 == null || (colorPickerViewModel = this.t1) == null) {
            Logger.g("ColorCardRecyclerview", "handleReplaceColorCard, mHighlightChildHolder or mColorPickerViewModel is null");
            return;
        }
        List<ColorCardItem> G = colorPickerViewModel.G();
        if (!CollectionUtils.f(G, this.u1)) {
            Logger.h("ColorCardRecyclerview", "handleReplaceColorCard, invalid index{0}", Integer.valueOf(this.u1));
            return;
        }
        List<ColorBlockModel> colorBlocksList = G.get(this.u1).getColorBlocksList();
        if (!CollectionUtils.f(colorBlocksList, this.v1.getLayoutPosition())) {
            Logger.h("ColorCardRecyclerview", "handleReplaceColorCard, invalid block index{0}", Integer.valueOf(this.v1.getLayoutPosition()));
            return;
        }
        ColorBlockModel colorBlockModel = colorBlocksList.get(this.v1.getLayoutPosition());
        if (!CollectionUtils.f(G, this.r1)) {
            Logger.h("ColorCardRecyclerview", "handleReplaceColorCard, invalid mHighlightGroupIndex{0}", Integer.valueOf(this.r1));
            return;
        }
        ColorCardItem colorCardItem = G.get(this.r1);
        if (CollectionUtils.f(colorCardItem.getColorBlocksList(), this.s1.getLayoutPosition())) {
            O(colorCardItem, colorBlockModel);
        } else {
            Logger.h("ColorCardRecyclerview", "handleReplaceColorCard, invalid mHighlightChildIndex{0}", Integer.valueOf(this.s1.getLayoutPosition()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L(int i2, Boolean bool) {
        this.s1.w(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M(Boolean bool) {
        ColorBlockAdapter.ColorBlockHolder colorBlockHolder = this.s1;
        colorBlockHolder.w(colorBlockHolder.getLayoutPosition());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N(Boolean bool) {
        ColorBlockAdapter.ColorBlockHolder colorBlockHolder = this.s1;
        colorBlockHolder.w(colorBlockHolder.getLayoutPosition());
    }

    private void O(ColorCardItem colorCardItem, ColorBlockModel colorBlockModel) {
        ColorBlockModel colorBlockModel2 = colorCardItem.getColorBlocksList().get(this.s1.getLayoutPosition());
        if (TextUtils.isEmpty(colorBlockModel2.getId())) {
            if (TextUtils.isEmpty(colorBlockModel.getId())) {
                Logger.o("ColorCardRecyclerview", "handleReplaceColorCard targetColorBlock and originColorBlock is empty", new Object[0]);
                return;
            }
            colorBlockModel2.setValue(colorBlockModel.getValue());
            colorBlockModel2.setHue(colorBlockModel.getHue());
            colorBlockModel2.setSaturation(colorBlockModel.getSaturation());
            colorBlockModel2.setBrightness(colorBlockModel.getBrightness());
            colorBlockModel2.setColorSpace(colorBlockModel.getColorSpace());
            colorBlockModel2.setColorCardId(colorCardItem.getColorCardModel().getId());
            this.t1.v(colorBlockModel2, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorCardRecyclerview.this.M((Boolean) obj);
                }
            });
        } else {
            if (TextUtils.isEmpty(colorBlockModel.getId())) {
                J();
                return;
            }
            this.t1.n0(this.r1, this.s1.getLayoutPosition(), colorBlockModel, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.e
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorCardRecyclerview.this.N((Boolean) obj);
                }
            });
        }
        this.v1.itemView.setVisibility(8);
    }

    private void P() {
        ViewPropertyAnimatorCompat viewPropertyAnimatorCompat = this.o1;
        if (viewPropertyAnimatorCompat != null) {
            viewPropertyAnimatorCompat.cancel();
        }
        View view = this.p1;
        if (view != null) {
            view.setScaleX(1.0f);
            this.p1.setScaleY(1.0f);
        }
        ColorBlockAdapter.ColorBlockHolder colorBlockHolder = this.s1;
        if (colorBlockHolder != null) {
            colorBlockHolder.itemView.setForeground(null);
        }
        this.u1 = -1;
        this.v1 = null;
    }

    private void getGroupItemDraggable(MotionEvent motionEvent) {
        View findChildViewUnder = findChildViewUnder(motionEvent.getX(), motionEvent.getY());
        this.p1 = findChildViewUnder;
        if (findChildViewUnder == null) {
            Logger.o("ColorCardRecyclerview", "getGroupItemDraggable, mTouchItem is null", new Object[0]);
            return;
        }
        if (motionEvent.getY() - this.p1.getTop() > (this.q1 ? DimenUtils.c(R.dimen.mini_color_card_title_height) : DimenUtils.c(R.dimen.color_card_title_height))) {
            Consumer<Boolean> consumer = this.n1;
            if (consumer != null) {
                consumer.accept(Boolean.FALSE);
                return;
            }
            return;
        }
        ViewPropertyAnimatorCompat animate = ViewCompat.animate(this.p1);
        this.o1 = animate;
        animate.scaleX(0.95f).scaleY(0.95f).setDuration(250L).start();
        Consumer<Boolean> consumer2 = this.n1;
        if (consumer2 != null) {
            consumer2.accept(Boolean.TRUE);
        }
    }

    private void highlightChildCard(MotionEvent motionEvent) {
        View findChildViewUnder;
        View findChildViewUnder2;
        if (this.u1 == -1 || (findChildViewUnder = findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null) {
            return;
        }
        ColorBlockRecyclerview colorBlockRecyclerview = (ColorBlockRecyclerview) findChildViewUnder.findViewById(R.id.color_card_grid_layout);
        this.r1 = getChildViewHolder(findChildViewUnder).getLayoutPosition();
        List<ColorCardItem> G = this.t1.G();
        if (!CollectionUtils.f(G, this.r1)) {
            Logger.h("ColorCardRecyclerview", "handleReplaceColorCard, invalid index{0}", Integer.valueOf(this.r1));
            return;
        }
        ColorCardItem colorCardItem = G.get(this.r1);
        if (this.r1 == this.u1 || colorCardItem.isPreset() || (findChildViewUnder2 = colorBlockRecyclerview.findChildViewUnder(motionEvent.getX() - colorBlockRecyclerview.getLeft(), (motionEvent.getY() - findChildViewUnder.getTop()) - colorBlockRecyclerview.getTop())) == null) {
            return;
        }
        RecyclerView.ViewHolder childViewHolder = colorBlockRecyclerview.getChildViewHolder(findChildViewUnder2);
        if (childViewHolder instanceof ColorBlockAdapter.ColorBlockHolder) {
            ColorBlockAdapter.ColorBlockHolder colorBlockHolder = (ColorBlockAdapter.ColorBlockHolder) childViewHolder;
            this.s1 = colorBlockHolder;
            colorBlockHolder.itemView.setForeground(ResourcesCompat.getDrawable(getContext().getResources(), R.drawable.color_card_replace_bg, getContext().getTheme()));
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.s1 = null;
            getGroupItemDraggable(motionEvent);
        } else if (actionMasked == 1) {
            K();
            P();
        } else if (actionMasked == 2) {
            ColorBlockAdapter.ColorBlockHolder colorBlockHolder = this.s1;
            if (colorBlockHolder != null) {
                colorBlockHolder.itemView.setForeground(null);
                this.s1 = null;
            }
            highlightChildCard(motionEvent);
        } else if (actionMasked == 3) {
            P();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setColorPickerViewModel(ColorPickerViewModel colorPickerViewModel) {
        this.t1 = colorPickerViewModel;
    }

    public void setDraggableTouchCallback(Consumer<Boolean> consumer) {
        this.n1 = consumer;
    }

    public void setDraggedGroupIndex(int i2) {
        this.u1 = i2;
    }

    public void setDraggedHolder(RecyclerView.ViewHolder viewHolder) {
        this.v1 = viewHolder;
    }

    public void setMini(boolean z) {
        this.q1 = z;
    }

    public ColorCardRecyclerview(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ColorCardRecyclerview(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.r1 = -1;
        this.u1 = -1;
        RecyclerView.ItemAnimator itemAnimator = getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.setChangeDuration(0L);
        }
    }
}
