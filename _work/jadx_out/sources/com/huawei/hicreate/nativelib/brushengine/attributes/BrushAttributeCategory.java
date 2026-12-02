package com.huawei.hicreate.nativelib.brushengine.attributes;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class BrushAttributeCategory implements Cloneable {
    private String id;
    private String name;
    private String parentId;
    private int titileHidden;
    private List<BrushAttributeCategory> subCategories = new ArrayList();
    private List<BrushAttributeEntity> entities = new ArrayList();
    private List<String> subAttributes = new ArrayList();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BrushAttributeCategory)) {
            return false;
        }
        BrushAttributeCategory brushAttributeCategory = (BrushAttributeCategory) obj;
        return Objects.equals(this.name, brushAttributeCategory.name) && Objects.equals(this.subCategories, brushAttributeCategory.subCategories) && Objects.equals(this.entities, brushAttributeCategory.entities);
    }

    public List<BrushAttributeEntity> getEntities() {
        return this.entities;
    }

    public String getId() {
        return this.id;
    }

    public String getName() {
        return this.name;
    }

    public String getParentId() {
        return this.parentId;
    }

    public List<String> getSubAttributes() {
        return this.subAttributes;
    }

    public List<BrushAttributeCategory> getSubCategories() {
        return this.subCategories;
    }

    public int getTitileHidden() {
        return this.titileHidden;
    }

    public int hashCode() {
        return Objects.hash(this.name, this.subCategories, this.entities);
    }

    public void setEntities(List<BrushAttributeEntity> list) {
        this.entities = list;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setParentId(String str) {
        this.parentId = str;
    }

    public void setSubCategories(List<BrushAttributeCategory> list) {
        this.subCategories = list;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("BrushAttributeCategory{");
        stringBuffer.append(", category='");
        stringBuffer.append(this.name);
        stringBuffer.append('\'');
        stringBuffer.append(", subCategories=");
        stringBuffer.append(this.subCategories);
        stringBuffer.append(", entities=");
        stringBuffer.append(this.entities);
        stringBuffer.append('}');
        return stringBuffer.toString();
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public BrushAttributeCategory m76clone() {
        try {
            Object clone = super.clone();
            BrushAttributeCategory brushAttributeCategory = new BrushAttributeCategory();
            if (clone instanceof BrushAttributeCategory) {
                brushAttributeCategory = (BrushAttributeCategory) clone;
            }
            List<BrushAttributeCategory> list = this.subCategories;
            if (list != null) {
                brushAttributeCategory.setSubCategories((List) list.stream().map(a.f9392a).collect(Collectors.toList()));
            }
            List<BrushAttributeEntity> list2 = this.entities;
            if (list2 != null) {
                brushAttributeCategory.setEntities((List) list2.stream().map(b.f9394a).collect(Collectors.toList()));
            }
            return brushAttributeCategory;
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
