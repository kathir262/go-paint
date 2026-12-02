package com.huawei.hicreate.app.brush.data;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public class EntityMultiMenu {

    /* renamed from: a, reason: collision with root package name */
    private List<EntityMenuItem> f1496a;

    public static class EntityMenuItem {

        /* renamed from: a, reason: collision with root package name */
        private int f1497a;

        /* renamed from: b, reason: collision with root package name */
        private String f1498b;

        public EntityMenuItem(int i2, String str) {
            this.f1497a = i2;
            this.f1498b = str;
        }

        public int a() {
            return this.f1497a;
        }

        public String b() {
            return this.f1498b;
        }
    }

    public EntityMultiMenu(String str) {
        this.f1496a = new ArrayList();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        List arrayList = new ArrayList();
        char c2 = 65535;
        try {
            if (str.hashCode() == -610439601 && str.equals(BrushConstants.RENDERING_MODE)) {
                c2 = 0;
            }
            arrayList = com.huawei.hicreate.app.brush.a.a(RenderingMode.values());
        } catch (NullPointerException unused) {
            Logger.g("EntityMultiMenu", "menu data is null!");
        }
        this.f1496a = (List) arrayList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.brush.data.b
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean d2;
                d2 = EntityMultiMenu.d((BaseMenuData) obj);
                return d2;
            }
        }).map(new Function() { // from class: com.huawei.hicreate.app.brush.data.a
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((BaseMenuData) obj).a();
            }
        }).collect(Collectors.toList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean d(BaseMenuData baseMenuData) {
        return (baseMenuData == null || baseMenuData.b() == -1) ? false : true;
    }

    public int b(BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return 0;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f1496a.size(); i3++) {
            EntityMenuItem entityMenuItem = this.f1496a.get(i3);
            if (entityMenuItem != null) {
                if (entityMenuItem.a() == brushAttributeEntity.getDefaultValue()) {
                    i2 = i3;
                }
                if (entityMenuItem.a() == brushAttributeEntity.getCurrentValue()) {
                    return i3;
                }
            }
        }
        return i2;
    }

    public List<EntityMenuItem> c() {
        return this.f1496a;
    }
}
