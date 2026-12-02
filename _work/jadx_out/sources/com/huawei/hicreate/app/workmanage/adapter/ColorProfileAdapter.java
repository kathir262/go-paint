package com.huawei.hicreate.app.workmanage.adapter;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.holder.ColorProfileViewHolder;
import com.huawei.hicreate.app.workmanage.bean.ColorProfileData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class ColorProfileAdapter extends RecyclerView.Adapter<ColorProfileViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private Context f6134a;

    /* renamed from: b, reason: collision with root package name */
    private List<ColorProfileData> f6135b;

    /* renamed from: d, reason: collision with root package name */
    private CallBack f6137d;

    /* renamed from: c, reason: collision with root package name */
    private int f6136c = 0;

    /* renamed from: e, reason: collision with root package name */
    private boolean f6138e = true;

    public interface CallBack {
        void a(String str);
    }

    public ColorProfileAdapter(Context context, List<ColorProfileData> list) {
        this.f6134a = context;
        this.f6135b = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j(ColorProfileViewHolder colorProfileViewHolder, ColorProfileData colorProfileData) {
        this.f6136c = colorProfileViewHolder.getBindingAdapterPosition();
        colorProfileViewHolder.o().setChecked(true);
        CallBack callBack = this.f6137d;
        if (callBack != null) {
            callBack.a(colorProfileData.getProfileName());
            notifyDataSetChanged();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f6135b);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final ColorProfileViewHolder colorProfileViewHolder, int i2) {
        List<ColorProfileData> list = this.f6135b;
        if (list == null) {
            Logger.u("ColorProfileAdapter", "onBindViewHolder:mListData is null ");
            return;
        }
        if (i2 >= list.size()) {
            Logger.u("ColorProfileAdapter", "onBindViewHolder:position is larger than mListData size ");
            return;
        }
        final ColorProfileData colorProfileData = this.f6135b.get(i2);
        if (colorProfileData != null) {
            colorProfileViewHolder.p(colorProfileData.getProfileName());
            if (this.f6136c != i2) {
                colorProfileViewHolder.o().setChecked(false);
            } else {
                colorProfileViewHolder.o().setChecked(true);
            }
            if (i2 == this.f6135b.size() - 1) {
                colorProfileViewHolder.m().setVisibility(4);
            } else {
                colorProfileViewHolder.m().setVisibility(0);
            }
            colorProfileViewHolder.o().setEnabled(this.f6138e);
            if (this.f6138e) {
                colorProfileViewHolder.o().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.ColorProfileAdapter.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        ColorProfileAdapter.this.j(colorProfileViewHolder, colorProfileData);
                    }
                });
                colorProfileViewHolder.n().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.ColorProfileAdapter.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        ColorProfileAdapter.this.j(colorProfileViewHolder, colorProfileData);
                    }
                });
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public ColorProfileViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ColorProfileViewHolder(LayoutInflater.from(this.f6134a).inflate(R.layout.color_profile_item_layout, viewGroup, false));
    }

    public void m(CallBack callBack) {
        this.f6137d = callBack;
    }

    public void n(boolean z) {
        this.f6138e = z;
    }

    public void o(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("ColorProfileAdapter", "setSlectedItem: colorProfileName is null");
            return;
        }
        if (this.f6135b == null) {
            Logger.g("ColorProfileAdapter", "setSlectedItem: mListData is null");
            return;
        }
        for (int i2 = 0; i2 < this.f6135b.size(); i2++) {
            ColorProfileData colorProfileData = this.f6135b.get(i2);
            if (colorProfileData != null && str.equals(colorProfileData.getProfileName())) {
                this.f6136c = i2;
                notifyDataSetChanged();
                return;
            }
        }
    }
}
