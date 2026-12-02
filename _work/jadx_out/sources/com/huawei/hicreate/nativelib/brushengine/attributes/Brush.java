package com.huawei.hicreate.nativelib.brushengine.attributes;

import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Pair;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class Brush implements Cloneable {
    private Brush archiveBrush;
    private String archiveId;
    private long archiveTime;
    private String author;
    private IBrushChangedCallback callback;
    private int collectionType;
    private int color;
    private long createTime;
    private int doodleAlpha;
    private String doodleAlphaAnchors;
    private int doodleSize;
    private String doodleSizeAnchors;
    private int drawAlpha;
    private String drawAlphaAnchors;
    private int drawSize;
    private String drawSizeAnchors;
    private int erasureAlpha;
    private String erasureAlphaAnchors;
    private int erasureSize;
    private String erasureSizeAnchors;
    private String groupId;
    private String id;
    private boolean isArchive;
    private boolean isArchiveBrushChanged;
    private int lock;
    private int mLastEditCategoryId;
    private long modifyTime;
    private String name;
    private double position;
    private String previewPointsPath;
    private int snapshotChangeIndex;
    private String snapshotPath;
    private int sourceType;
    private String subBrushId;
    private int type;
    private List<BrushAttributeEntity> entityList = new ArrayList();
    private List<BrushAttributeCategory> categories = new ArrayList();

    /* renamed from: com.huawei.hicreate.nativelib.brushengine.attributes.Brush$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType;

        static {
            int[] iArr = new int[BrushConstants.BrushType.values().length];
            $SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType = iArr;
            try {
                iArr[BrushConstants.BrushType.DOODLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[BrushConstants.BrushType.ERASURE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[BrushConstants.BrushType.DRAW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[BrushConstants.BrushType.FLUID.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public Brush() {
    }

    private boolean equalsString(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        return str.equals(str2);
    }

    private List<BrushAttributeEntity> getEntityFromCategories(List<BrushAttributeCategory> list) {
        ArrayList arrayList = new ArrayList();
        if (CollectionUtils.c(list)) {
            return arrayList;
        }
        for (BrushAttributeCategory brushAttributeCategory : list) {
            List<BrushAttributeCategory> subCategories = brushAttributeCategory.getSubCategories();
            arrayList.addAll(brushAttributeCategory.getEntities());
            arrayList.addAll(getEntityFromCategories(subCategories));
        }
        return arrayList;
    }

    public void addCollectionType(int i2) {
        this.collectionType = i2 | this.collectionType;
    }

    public void addType(int i2) {
        this.type = i2 | this.type;
    }

    public void changeSnapShotIndex() {
        this.snapshotChangeIndex++;
    }

    public void clear() {
        Brush brush = this.archiveBrush;
        if (brush != null) {
            brush.clear();
        }
        this.entityList.clear();
        this.categories.clear();
    }

    public void cloneBrush(Brush brush) {
        if (brush == null) {
            return;
        }
        cloneFrom(brush);
        this.snapshotPath = brush.getSnapshotPath();
        this.position = brush.getPosition();
        if (this.archiveBrush == null) {
            Brush brush2 = new Brush();
            this.archiveBrush = brush2;
            brush2.id = TextUtils.isEmpty(this.archiveId) ? UUID.randomUUID().toString() : this.archiveId;
            Brush brush3 = this.archiveBrush;
            brush3.isArchive = true;
            this.archiveId = brush3.getId();
        }
        this.archiveBrush.cloneFrom(brush.getArchiveBrush());
    }

    public void cloneFrom(Brush brush) {
        if (brush == null) {
            return;
        }
        this.name = brush.name;
        this.groupId = brush.groupId;
        this.author = brush.author;
        this.color = brush.color;
        this.drawSize = brush.drawSize;
        this.doodleSize = brush.doodleSize;
        this.erasureSize = brush.erasureSize;
        this.drawAlpha = brush.drawAlpha;
        this.doodleAlpha = brush.doodleAlpha;
        this.erasureAlpha = brush.erasureAlpha;
        this.drawSizeAnchors = brush.drawSizeAnchors;
        this.doodleSizeAnchors = brush.doodleSizeAnchors;
        this.erasureSizeAnchors = brush.erasureSizeAnchors;
        this.drawAlphaAnchors = brush.drawAlphaAnchors;
        this.doodleAlphaAnchors = brush.doodleAlphaAnchors;
        this.erasureAlphaAnchors = brush.erasureAlphaAnchors;
        this.archiveTime = brush.archiveTime;
        this.type = brush.type;
        this.sourceType = brush.sourceType;
        this.lock = brush.lock;
        this.subBrushId = brush.subBrushId;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Brush)) {
            return false;
        }
        Brush brush = (Brush) obj;
        return this.color == brush.color && this.drawSize == brush.drawSize && this.doodleSize == brush.doodleSize && this.erasureSize == brush.erasureSize && this.drawAlpha == brush.drawAlpha && this.doodleAlpha == brush.doodleAlpha && this.erasureAlpha == brush.erasureAlpha && this.archiveTime == brush.archiveTime && equalsString(this.groupId, brush.groupId) && equalsString(this.name, brush.name) && equalsString(this.author, brush.author) && equalsString(this.drawSizeAnchors, brush.drawSizeAnchors) && equalsString(this.doodleSizeAnchors, brush.doodleSizeAnchors) && equalsString(this.erasureSizeAnchors, brush.erasureSizeAnchors) && equalsString(this.drawAlphaAnchors, brush.drawAlphaAnchors) && equalsString(this.doodleAlphaAnchors, brush.doodleAlphaAnchors) && equalsString(this.erasureAlphaAnchors, brush.erasureAlphaAnchors) && (this.isArchive || brush.isArchive || equalsString(this.snapshotPath, brush.snapshotPath)) && equalsString(this.subBrushId, brush.subBrushId) && this.lock == brush.lock && this.type == brush.type;
    }

    public int getAlpha(BrushConstants.BrushType brushType) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        return i2 != 1 ? i2 != 2 ? getDrawAlpha() : getErasureAlpha() : getDoodleAlpha();
    }

    public String getAlphaAnchors(BrushConstants.BrushType brushType) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        return i2 != 1 ? i2 != 2 ? getDrawAlphaAnchors() : getErasureAlphaAnchors() : getDoodleAlphaAnchors();
    }

    public Brush getArchiveBrush() {
        return this.archiveBrush;
    }

    public String getArchiveId() {
        return this.archiveId;
    }

    public long getArchiveTime() {
        return this.archiveTime;
    }

    public List<BrushAttributeCategory> getAttributes() {
        return this.categories;
    }

    public String getAuthor() {
        return this.author;
    }

    public IBrushChangedCallback getCallback() {
        return this.callback;
    }

    public List<BrushAttributeCategory> getCategoryList() {
        return this.categories;
    }

    public int getCollectionType() {
        return this.collectionType;
    }

    public int getColor() {
        return this.color;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public int getDoodleAlpha() {
        return this.doodleAlpha;
    }

    public String getDoodleAlphaAnchors() {
        return this.doodleAlphaAnchors;
    }

    public int getDoodleSize() {
        return this.doodleSize;
    }

    public String getDoodleSizeAnchors() {
        return this.doodleSizeAnchors;
    }

    public int getDrawAlpha() {
        return this.drawAlpha;
    }

    public String getDrawAlphaAnchors() {
        return this.drawAlphaAnchors;
    }

    public int getDrawSize() {
        return this.drawSize;
    }

    public String getDrawSizeAnchors() {
        return this.drawSizeAnchors;
    }

    public List<BrushAttributeEntity> getEntityList() {
        return this.entityList;
    }

    public int getErasureAlpha() {
        return this.erasureAlpha;
    }

    public String getErasureAlphaAnchors() {
        return this.erasureAlphaAnchors;
    }

    public int getErasureSize() {
        return this.erasureSize;
    }

    public String getErasureSizeAnchors() {
        return this.erasureSizeAnchors;
    }

    public String getGroupId() {
        return this.groupId;
    }

    public String getId() {
        return this.id;
    }

    public int getLock() {
        return this.lock;
    }

    public long getModifyTime() {
        return this.modifyTime;
    }

    public String getName() {
        if (TextUtils.isEmpty(this.name)) {
            return this.name;
        }
        Integer num = BrushConstants.BRUSH_NAMES.get(this.name);
        if (num != null) {
            return AppGlobalContext.a().getString(num.intValue());
        }
        Pair<Integer, Integer> pair = BrushConstants.BRUSH_NAMES_SECOND.get(this.name);
        if (pair != null) {
            return AppGlobalContext.a().getString(((Integer) pair.first).intValue(), new Object[]{pair.second});
        }
        try {
            int identifier = AppGlobalContext.a().getResources().getIdentifier(this.name, TypedValues.Custom.S_STRING, AppGlobalContext.a().getPackageName());
            return identifier != 0 ? AppGlobalContext.a().getString(identifier) : this.name;
        } catch (Resources.NotFoundException unused) {
            return this.name;
        }
    }

    public double getPosition() {
        return this.position;
    }

    public String getPreviewPointsPath() {
        return this.previewPointsPath;
    }

    public int getSize(BrushConstants.BrushType brushType) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        return i2 != 1 ? i2 != 2 ? getDrawSize() : getErasureSize() : getDoodleSize();
    }

    public String getSizeAnchors(BrushConstants.BrushType brushType) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        return i2 != 1 ? i2 != 2 ? getDrawSizeAnchors() : getErasureSizeAnchors() : getDoodleSizeAnchors();
    }

    public int getSnapshotChangeIndex() {
        return this.snapshotChangeIndex;
    }

    public String getSnapshotPath() {
        return this.snapshotPath;
    }

    public int getSourceType() {
        return this.sourceType;
    }

    public String getSubBrushId() {
        return this.subBrushId;
    }

    public int getType() {
        return this.type;
    }

    public long getUpdateTime() {
        return this.modifyTime;
    }

    public int hashCode() {
        return Objects.hash(this.groupId, this.name, this.author, Integer.valueOf(this.color), Integer.valueOf(this.drawSize), Integer.valueOf(this.doodleSize), Integer.valueOf(this.erasureSize), Integer.valueOf(this.drawAlpha), Integer.valueOf(this.doodleAlpha), Integer.valueOf(this.erasureAlpha), this.drawSizeAnchors, this.doodleSizeAnchors, this.erasureSizeAnchors, this.drawAlphaAnchors, this.doodleAlphaAnchors, this.erasureAlphaAnchors, Long.valueOf(this.archiveTime), this.snapshotPath, this.subBrushId, Integer.valueOf(this.lock), Integer.valueOf(this.type));
    }

    public boolean isArchive() {
        return this.isArchive;
    }

    public boolean isArchiveBrushChanged() {
        return this.isArchiveBrushChanged;
    }

    public void removeCollectionType(int i2) {
        this.collectionType = (~i2) & this.collectionType;
    }

    public void removeType(int i2) {
        this.type = (~i2) & this.type;
    }

    public void setAlpha(BrushConstants.BrushType brushType, int i2) {
        int i3 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        if (i3 == 1) {
            setDoodleAlpha(i2);
            return;
        }
        if (i3 == 2) {
            setErasureAlpha(i2);
        } else if (i3 == 3 || i3 == 4) {
            setDrawAlpha(i2);
        }
    }

    public void setAlphaAnchors(BrushConstants.BrushType brushType, String str) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        if (i2 == 1) {
            setDoodleAlphaAnchors(str);
            return;
        }
        if (i2 == 2) {
            setErasureAlphaAnchors(str);
        } else if (i2 == 3 || i2 == 4) {
            setDrawAlphaAnchors(str);
        }
    }

    public void setArchive(boolean z) {
        this.isArchive = z;
    }

    public void setArchiveBrush(Brush brush) {
        this.archiveBrush = brush;
    }

    public void setArchiveBrushChanged(boolean z) {
        this.isArchiveBrushChanged = z;
    }

    public void setArchiveId(String str) {
        this.archiveId = str;
    }

    public void setArchiveTime(long j2) {
        this.archiveTime = j2;
    }

    public void setAttributes(List<BrushAttributeCategory> list) {
        this.categories = list;
    }

    public void setAuthor(String str) {
        this.author = str;
    }

    public void setCallback(IBrushChangedCallback iBrushChangedCallback) {
        this.callback = iBrushChangedCallback;
    }

    public void setCollectionType(int i2) {
        this.collectionType = i2;
    }

    public void setColor(int i2) {
        this.color = i2;
    }

    public void setCreateTime(long j2) {
        this.createTime = j2;
    }

    public void setDoodleAlpha(int i2) {
        this.doodleAlpha = i2;
    }

    public void setDoodleAlphaAnchors(String str) {
        this.doodleAlphaAnchors = str;
    }

    public void setDoodleSize(int i2) {
        this.doodleSize = i2;
    }

    public void setDoodleSizeAnchors(String str) {
        this.doodleSizeAnchors = str;
    }

    public void setDrawAlpha(int i2) {
        this.drawAlpha = i2;
    }

    public void setDrawAlphaAnchors(String str) {
        this.drawAlphaAnchors = str;
    }

    public void setDrawSize(int i2) {
        this.drawSize = i2;
    }

    public void setDrawSizeAnchors(String str) {
        this.drawSizeAnchors = str;
    }

    public void setEntityList(List<BrushAttributeEntity> list) {
        this.entityList = list;
    }

    public void setErasureAlpha(int i2) {
        this.erasureAlpha = i2;
    }

    public void setErasureAlphaAnchors(String str) {
        this.erasureAlphaAnchors = str;
    }

    public void setErasureSize(int i2) {
        this.erasureSize = i2;
    }

    public void setErasureSizeAnchors(String str) {
        this.erasureSizeAnchors = str;
    }

    public void setGroupId(String str) {
        this.groupId = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setLock(int i2) {
        this.lock = i2;
    }

    public void setModifyTime(long j2) {
        this.modifyTime = j2;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPosition(double d2) {
        this.position = d2;
    }

    public void setPreviewPoints(String str) {
        this.previewPointsPath = str;
    }

    public void setPreviewPointsPath(String str) {
        this.previewPointsPath = str;
    }

    public void setSize(BrushConstants.BrushType brushType, int i2) {
        int i3 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        if (i3 == 1) {
            setDoodleSize(i2);
            return;
        }
        if (i3 == 2) {
            setErasureSize(i2);
        } else if (i3 == 3 || i3 == 4) {
            setDrawSize(i2);
        }
    }

    public void setSizeAnchors(BrushConstants.BrushType brushType, String str) {
        int i2 = AnonymousClass1.$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType[brushType.ordinal()];
        if (i2 == 1) {
            setDoodleSizeAnchors(str);
            return;
        }
        if (i2 == 2) {
            setErasureSizeAnchors(str);
        } else if (i2 == 3 || i2 == 4) {
            setDrawSizeAnchors(str);
        }
    }

    public void setSnapshotPath(String str) {
        this.snapshotPath = str;
    }

    public void setSourceType(int i2) {
        this.sourceType = i2;
    }

    public void setSubBrushId(String str) {
        this.subBrushId = str;
    }

    public void setType(int i2) {
        this.type = i2;
    }

    public void setUpdateTime(long j2) {
        this.modifyTime = j2;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("Brush{");
        stringBuffer.append(Logger.k(this.id));
        stringBuffer.append('\'');
        stringBuffer.append(", group='");
        stringBuffer.append(Logger.k(this.groupId));
        stringBuffer.append('\'');
        stringBuffer.append(", color=");
        stringBuffer.append(this.color);
        stringBuffer.append(", drawSize=");
        stringBuffer.append(this.drawSize);
        stringBuffer.append(", doodleSize=");
        stringBuffer.append(this.doodleSize);
        stringBuffer.append(", erasureSize=");
        stringBuffer.append(this.erasureSize);
        stringBuffer.append(", drawAlpha=");
        stringBuffer.append(this.drawAlpha);
        stringBuffer.append(", doodleAlpha=");
        stringBuffer.append(this.doodleAlpha);
        stringBuffer.append(", erasureAlpha=");
        stringBuffer.append(this.erasureAlpha);
        stringBuffer.append(", collectionType=");
        stringBuffer.append(this.collectionType);
        stringBuffer.append(", drawSizeAnchors='");
        stringBuffer.append(this.drawSizeAnchors);
        stringBuffer.append('\'');
        stringBuffer.append(", doodleSizeAnchors='");
        stringBuffer.append(this.doodleSizeAnchors);
        stringBuffer.append('\'');
        stringBuffer.append(", erasureSizeAnchors='");
        stringBuffer.append(this.erasureSizeAnchors);
        stringBuffer.append('\'');
        stringBuffer.append(", drawAlphaAnchors='");
        stringBuffer.append(this.drawAlphaAnchors);
        stringBuffer.append('\'');
        stringBuffer.append(", doodleAlphaAnchors='");
        stringBuffer.append(this.doodleAlphaAnchors);
        stringBuffer.append('\'');
        stringBuffer.append(", erasureAlphaAnchors='");
        stringBuffer.append(this.erasureAlphaAnchors);
        stringBuffer.append('\'');
        stringBuffer.append(", archiveTime=");
        stringBuffer.append(this.archiveTime);
        stringBuffer.append('}');
        return stringBuffer.toString();
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Brush m75clone() {
        try {
            Object clone = super.clone();
            Brush brush = new Brush();
            if (clone instanceof Brush) {
                brush = (Brush) clone;
            }
            Brush brush2 = this.archiveBrush;
            if (brush2 != null) {
                brush.setArchiveBrush(brush2.m75clone());
            }
            List<BrushAttributeCategory> list = this.categories;
            if (list != null) {
                brush.setAttributes((List) list.stream().map(a.f9392a).collect(Collectors.toList()));
                brush.setEntityList(getEntityFromCategories(this.categories));
            }
            return brush;
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public Brush(IBrushChangedCallback iBrushChangedCallback) {
        this.callback = iBrushChangedCallback;
    }
}
