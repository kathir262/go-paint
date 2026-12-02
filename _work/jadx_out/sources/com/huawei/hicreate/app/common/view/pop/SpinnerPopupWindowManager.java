package com.huawei.hicreate.app.common.view.pop;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.SpinnerPopupItemLayoutBinding;
import com.huawei.hicreate.databinding.SpinnerPopupWindowLayoutBinding;
import huawei.android.widget.ListView;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class SpinnerPopupWindowManager {

    public interface OnSpinnerItemClickListener {
        void C(View view, int i2, int i3);
    }

    public static class SpinnerAdapter extends BaseAdapter {

        /* renamed from: a, reason: collision with root package name */
        private List<SpinnerPopupData> f2536a;

        /* renamed from: b, reason: collision with root package name */
        private int f2537b;

        /* renamed from: c, reason: collision with root package name */
        private int f2538c;

        /* renamed from: d, reason: collision with root package name */
        private int f2539d;

        /* renamed from: e, reason: collision with root package name */
        private int f2540e;

        /* renamed from: f, reason: collision with root package name */
        private Context f2541f;

        public SpinnerAdapter(Context context, List<SpinnerPopupData> list) {
            this.f2536a = list;
            this.f2541f = context;
        }

        private void a(ImageView imageView, int i2) {
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            layoutParams.width = i2;
            layoutParams.height = i2;
            imageView.setLayoutParams(layoutParams);
        }

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public boolean areAllItemsEnabled() {
            return false;
        }

        public void b(int i2) {
            this.f2538c = i2;
        }

        public void c(int i2) {
            this.f2540e = i2;
        }

        public void d(int i2) {
            this.f2539d = i2;
        }

        public void e(int i2) {
            this.f2537b = i2;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return CollectionUtils.b(this.f2536a);
        }

        @Override // android.widget.Adapter
        public Object getItem(int i2) {
            return this.f2536a.get(i2);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i2) {
            return i2;
        }

        @Override // android.widget.Adapter
        public View getView(int i2, View view, ViewGroup viewGroup) {
            SpinnerPopupItemLayoutBinding c2 = SpinnerPopupItemLayoutBinding.c(LayoutInflater.from(this.f2541f));
            SpinnerPopupData spinnerPopupData = this.f2536a.get(i2);
            if (spinnerPopupData.b() == null) {
                c2.f9215c.setVisibility(8);
                c2.f9215c.setImageDrawable(null);
            } else {
                c2.f9215c.setVisibility(0);
                c2.f9215c.setImageDrawable(spinnerPopupData.b());
            }
            int i3 = this.f2540e;
            if (i3 != -1) {
                a(c2.f9215c, i3);
            }
            c2.f9217e.setVisibility(i2 != this.f2536a.size() + (-1) ? 0 : 8);
            c2.f9219g.setText(spinnerPopupData.c());
            int i4 = this.f2539d;
            if (i4 != -1) {
                c2.f9219g.setTextSize(0, i4);
            }
            if (i2 == this.f2537b) {
                c2.f9216d.setBackgroundResource(R.drawable.spinner_popup_item_background);
            }
            if (spinnerPopupData.i() && spinnerPopupData.h()) {
                c2.f9214b.setVisibility(0);
            }
            if (spinnerPopupData.e()) {
                c2.f9218f.setVisibility(0);
            }
            if (this.f2538c != -1) {
                c2.f9216d.setLayoutParams(new AbsListView.LayoutParams(-1, this.f2538c));
            }
            if (!isEnabled(i2)) {
                if (spinnerPopupData.a() != -1) {
                    c2.f9215c.setImageResource(spinnerPopupData.a());
                }
                c2.f9219g.setTextColor(AppGlobalContext.a().getColor(R.color.disabled));
            }
            return c2.getRoot();
        }

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public boolean isEnabled(int i2) {
            return CollectionUtils.d(this.f2536a, i2) && this.f2536a.get(i2).g();
        }
    }

    public static class SpinnerPopupWindowBuilder {

        /* renamed from: y, reason: collision with root package name */
        private static int f2542y;

        /* renamed from: a, reason: collision with root package name */
        private int f2543a;

        /* renamed from: b, reason: collision with root package name */
        private int f2544b;

        /* renamed from: c, reason: collision with root package name */
        private int f2545c;

        /* renamed from: d, reason: collision with root package name */
        private int f2546d;

        /* renamed from: e, reason: collision with root package name */
        private View f2547e;

        /* renamed from: f, reason: collision with root package name */
        private List<SpinnerPopupData> f2548f;

        /* renamed from: g, reason: collision with root package name */
        private int f2549g;

        /* renamed from: h, reason: collision with root package name */
        private int f2550h;

        /* renamed from: i, reason: collision with root package name */
        private boolean f2551i;

        /* renamed from: j, reason: collision with root package name */
        private int f2552j;

        /* renamed from: n, reason: collision with root package name */
        private int f2556n;

        /* renamed from: r, reason: collision with root package name */
        private OnSpinnerItemClickListener f2560r;

        /* renamed from: s, reason: collision with root package name */
        private Context f2561s;

        /* renamed from: x, reason: collision with root package name */
        private SpinnerAdapter f2566x;

        /* renamed from: k, reason: collision with root package name */
        private int f2553k = -1;

        /* renamed from: l, reason: collision with root package name */
        private int f2554l = -1;

        /* renamed from: m, reason: collision with root package name */
        private int f2555m = -1;

        /* renamed from: o, reason: collision with root package name */
        private int f2557o = -1;

        /* renamed from: p, reason: collision with root package name */
        private int f2558p = -1;

        /* renamed from: q, reason: collision with root package name */
        private int f2559q = 8;

        /* renamed from: t, reason: collision with root package name */
        private boolean f2562t = true;

        /* renamed from: u, reason: collision with root package name */
        private boolean f2563u = false;

        /* renamed from: v, reason: collision with root package name */
        private boolean f2564v = false;

        /* renamed from: w, reason: collision with root package name */
        private boolean f2565w = false;

        public SpinnerPopupWindowBuilder(Context context) {
            this.f2561s = context;
            f2542y = DimenUtils.c(R.dimen.dimen_147dp);
        }

        private HiCreatePopupWindow c() {
            if (this.f2554l == -1) {
                this.f2554l = DimenUtils.c(R.dimen.item_height_standard);
            }
            int e2 = e();
            SpinnerPopupWindowLayoutBinding c2 = SpinnerPopupWindowLayoutBinding.c(LayoutInflater.from(this.f2561s));
            int c3 = DimenUtils.c(R.dimen.spinner_popup_margin);
            final HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), e2, d(c3), true);
            int i2 = this.f2553k;
            if (i2 != -1) {
                c2.f9222c.setBackgroundResource(i2);
            }
            hiCreatePopupWindow.setOutsideTouchable(true);
            ListView listView = c2.f9222c;
            ViewGroup.LayoutParams layoutParams = listView.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                if (this.f2565w) {
                    c2.f9221b.setVisibility(0);
                    layoutParams2.setMargins(c3, c3, c3, 0);
                } else {
                    layoutParams2.setMargins(c3, c3, c3, c3);
                }
            }
            listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.huawei.hicreate.app.common.view.pop.k
                @Override // android.widget.AdapterView.OnItemClickListener
                public final void onItemClick(AdapterView adapterView, View view, int i3, long j2) {
                    SpinnerPopupWindowManager.SpinnerPopupWindowBuilder.this.g(hiCreatePopupWindow, adapterView, view, i3, j2);
                }
            });
            if (!this.f2562t) {
                listView.setOverScrollMode(2);
            }
            int i3 = this.f2555m;
            if (i3 != -1) {
                this.f2556n = i3;
            }
            SpinnerAdapter spinnerAdapter = new SpinnerAdapter(this.f2561s, this.f2548f);
            this.f2566x = spinnerAdapter;
            spinnerAdapter.e(this.f2551i ? this.f2556n : -1);
            this.f2566x.b(this.f2554l);
            this.f2566x.d(this.f2557o);
            this.f2566x.c(this.f2558p);
            listView.setAdapter((ListAdapter) this.f2566x);
            y(listView, this.f2556n);
            return hiCreatePopupWindow;
        }

        private int d(int i2) {
            int i3 = this.f2546d;
            if (i3 != 0) {
                return i3 + (i2 * 2);
            }
            int size = this.f2548f.size();
            int i4 = this.f2559q;
            if (size > i4) {
                size = i4;
            }
            return (this.f2554l * size) + (i2 * 2);
        }

        private int e() {
            List g2 = CollectionUtils.g();
            Iterator<SpinnerPopupData> it = this.f2548f.iterator();
            while (it.hasNext()) {
                g2.add(it.next().c());
            }
            Context context = this.f2561s;
            int i2 = this.f2543a;
            if (i2 == 0) {
                i2 = f2542y;
            }
            int a2 = ViewUtils.a(context, i2, this.f2545c, this.f2557o, g2);
            int i3 = this.f2544b;
            return i3 != 0 ? Math.min(i3, a2) : a2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void g(HiCreatePopupWindow hiCreatePopupWindow, AdapterView adapterView, View view, int i2, long j2) {
            hiCreatePopupWindow.dismiss();
            Logger.o("SpinnerPopupWindowManager", "isEnable:{0}.{1}", Integer.valueOf(i2), Boolean.valueOf(this.f2548f.get(i2).g()));
            if (this.f2560r != null && CollectionUtils.d(this.f2548f, i2) && this.f2548f.get(i2).g()) {
                this.f2560r.C(view, i2, this.f2548f.get(i2).d());
                this.f2556n = i2;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void h(ListView listView, int i2) {
            int firstVisiblePosition = listView.getFirstVisiblePosition();
            int lastVisiblePosition = listView.getLastVisiblePosition();
            if (i2 < firstVisiblePosition || i2 > lastVisiblePosition) {
                listView.setSelection(i2);
            }
        }

        private void y(final ListView listView, final int i2) {
            if (CollectionUtils.f(this.f2548f, i2)) {
                listView.post(new Runnable() { // from class: com.huawei.hicreate.app.common.view.pop.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder.h(ListView.this, i2);
                    }
                });
            } else {
                Logger.g("SpinnerPopupWindowManager", "setSelectedItemVisible, position is invalid");
            }
        }

        private SpinnerPopupWindowBuilder z(OnSpinnerItemClickListener onSpinnerItemClickListener) {
            this.f2560r = onSpinnerItemClickListener;
            return this;
        }

        public SpinnerPopupWindowBuilder A(View view) {
            this.f2547e = view;
            return this;
        }

        public HiCreatePopupWindow B(OnSpinnerItemClickListener onSpinnerItemClickListener) {
            z(onSpinnerItemClickListener);
            HiCreatePopupWindow c2 = c();
            boolean z = this.f2563u;
            if (z) {
                c2.n(z, this.f2564v);
            }
            c2.showAsDropDown(this.f2547e, this.f2549g, this.f2550h, this.f2552j);
            return c2;
        }

        public HiCreatePopupWindow C(OnSpinnerItemClickListener onSpinnerItemClickListener) {
            z(onSpinnerItemClickListener);
            HiCreatePopupWindow c2 = c();
            boolean z = this.f2563u;
            if (z) {
                c2.n(z, this.f2564v);
            }
            c2.showAtLocation(this.f2547e, this.f2552j, this.f2549g, this.f2550h);
            return c2;
        }

        public SpinnerPopupWindowBuilder D(boolean z) {
            this.f2551i = z;
            return this;
        }

        public SpinnerPopupWindowBuilder f(boolean z) {
            this.f2565w = z;
            return this;
        }

        public void i() {
            SpinnerAdapter spinnerAdapter = this.f2566x;
            if (spinnerAdapter != null) {
                spinnerAdapter.notifyDataSetChanged();
            }
        }

        public SpinnerPopupWindowBuilder j(int i2) {
            this.f2553k = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder k(List<SpinnerPopupData> list) {
            this.f2548f = list;
            return this;
        }

        public SpinnerPopupWindowBuilder l(int i2) {
            this.f2555m = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder m(boolean z, boolean z2) {
            this.f2563u = z;
            this.f2564v = z2;
            return this;
        }

        public SpinnerPopupWindowBuilder n(int i2) {
            this.f2552j = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder o(int i2) {
            this.f2546d = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder p(boolean z) {
            this.f2562t = z;
            return this;
        }

        public SpinnerPopupWindowBuilder q(int i2) {
            this.f2554l = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder r(int i2) {
            this.f2557o = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder s(int i2) {
            this.f2545c = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder t(int i2) {
            this.f2559q = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder u(int i2) {
            this.f2544b = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder v(int i2) {
            this.f2543a = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder w(int i2) {
            this.f2549g = i2;
            return this;
        }

        public SpinnerPopupWindowBuilder x(int i2) {
            this.f2550h = i2;
            return this;
        }
    }

    private SpinnerPopupWindowManager() {
    }
}
