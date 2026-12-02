package com.huawei.hicreate.app.filter.bean;

import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class GradientBean {
    public static final int DEFAULT_CTR_ID = 0;
    public static final int INVALID_ID = -2;
    public static final int TYPE_COPY = 1;
    public static final int TYPE_NEW = 2;
    public static final int TYPE_PRESET = 0;
    private String name;
    private boolean select;
    private List<Integer> colors = CollectionUtils.h();
    private int id = -2;
    private List<Float> positions = CollectionUtils.h();
    private int selectCtrlId = 0;
    private int type = 0;
    private boolean reset = false;

    public GradientBean cloneGradientBean() {
        GradientBean gradientBean = new GradientBean();
        gradientBean.setId(getId());
        gradientBean.setType(getType());
        gradientBean.setColors(getColors());
        gradientBean.setPositions(getPositions());
        gradientBean.setSelectCtrlId(getSelectCtrlId());
        gradientBean.setSelect(isSelect());
        gradientBean.setReset(isReset());
        gradientBean.setName(getName());
        return gradientBean;
    }

    public List<Integer> getColors() {
        return this.colors;
    }

    public int getId() {
        return this.id;
    }

    public String getName() {
        return this.name;
    }

    public List<Float> getPositions() {
        return this.positions;
    }

    public int getSelectCtrlId() {
        return this.selectCtrlId;
    }

    public int getType() {
        return this.type;
    }

    public boolean isReset() {
        return this.reset;
    }

    public boolean isSelect() {
        return this.select;
    }

    public void setColors(List<Integer> list) {
        this.colors.clear();
        this.colors.addAll(list);
    }

    public void setId(int i2) {
        this.id = i2;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPositions(List<Float> list) {
        this.positions.clear();
        this.positions.addAll(list);
    }

    public void setReset(boolean z) {
        this.reset = z;
    }

    public void setSelect(boolean z) {
        this.select = z;
    }

    public void setSelectCtrlId(int i2) {
        this.selectCtrlId = i2;
    }

    public void setType(int i2) {
        this.type = i2;
    }
}
