.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
.super Ljava/lang/Object;
.source "BrushAttributeEntity.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;,
        Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;,
        Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrushAttributeEntity"


# instance fields
.field private archivedValue:Ljava/lang/String;

.field private brushId:Ljava/lang/String;

.field private callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

.field private categoryId:Ljava/lang/String;

.field private createTime:J

.field private currentValue:I

.field private curvePoints:Ljava/lang/String;

.field private defaultValue:I

.field private description:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isEnable:Z

.field private mChildAttributes:I

.field private mCurveAttribute:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;

.field private mFilterAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;",
            ">;"
        }
    .end annotation
.end field

.field private mListAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;",
            ">;"
        }
    .end annotation
.end field

.field private mSubAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTiltAttribute:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;

.field private maxValue:I

.field private minValue:I

.field private name:Ljava/lang/String;

.field private texturePath:Ljava/lang/String;

.field private tiltAttribute:I

.field private type:Ljava/lang/String;

.field private typeCategory:Ljava/lang/String;

.field private updateTime:J

.field private visibility:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mFilterAttributes:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mListAttributes:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mSubAttributes:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->visibility:I

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mChildAttributes:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable:Z

    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static equalsString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public archiveImageDescription()V
    .locals 4

    const-string v0, "BrushAttributeEntity"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "imageDescription"

    .line 3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "imageArchivedDescription"

    .line 4
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    const-string p0, "archiveImageDescription"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "archiveImageDescription failed with an exception!"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;-><init>()V

    .line 4
    instance-of v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-eqz v1, :cond_0

    .line 5
    move-object v0, p0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->type:Ljava/lang/String;

    const-string v3, "IMAGE"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->type:Ljava/lang/String;

    const-string v3, "CURVE"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->curvePoints:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->curvePoints:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0

    .line 7
    :cond_4
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->currentValue:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->currentValue:I

    if-ne v1, v3, :cond_5

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    return v0

    :cond_6
    return v2
.end method

.method public getArchivedValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->archivedValue:Ljava/lang/String;

    return-object p0
.end method

.method public getBrushId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->brushId:Ljava/lang/String;

    return-object p0
.end method

.method public getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-object p0
.end method

.method public getCategoryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->categoryId:Ljava/lang/String;

    return-object p0
.end method

.method public getChildAttributes()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mChildAttributes:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->createTime:J

    return-wide v0
.end method

.method public getCurrentValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->currentValue:I

    return p0
.end method

.method public getCurveAttribute()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mCurveAttribute:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;

    return-object p0
.end method

.method public getCurvePoints()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->curvePoints:Ljava/lang/String;

    return-object p0
.end method

.method public getDefaultValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->defaultValue:I

    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->texturePath:Ljava/lang/String;

    return-object p0
.end method

.method public getFilterAttributes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mFilterAttributes:Ljava/util/List;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getImageArchiveDescription()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "imageArchivedDescription"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v0, "BrushAttributeEntity"

    const-string v1, "getImageArchiveDescription failed with an exception!"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getImageDescription()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "imageDescription"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v0, "BrushAttributeEntity"

    const-string v1, "getImageDescription failed with an exception!"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getIntTiltAttribute()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->tiltAttribute:I

    return p0
.end method

.method public getListAttributes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mListAttributes:Ljava/util/List;

    return-object p0
.end method

.method public getMaxValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->maxValue:I

    return p0
.end method

.method public getMinValue()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->minValue:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSubAttributes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mSubAttributes:Ljava/util/List;

    return-object p0
.end method

.method public getTiltAttribute()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mTiltAttribute:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->typeCategory:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->updateTime:J

    return-wide v0
.end method

.method public getVisibility()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->visibility:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->currentValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable:Z

    return p0
.end method

.method public resetImageDescription()V
    .locals 4

    const-string v0, "BrushAttributeEntity"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "imageArchivedDescription"

    .line 3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "imageDescription"

    .line 4
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    const-string p0, "resetImageDescription"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "resetImageDescription failed with an exception!"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setArchivedValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->archivedValue:Ljava/lang/String;

    return-void
.end method

.method public setBrushId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->brushId:Ljava/lang/String;

    return-void
.end method

.method public setCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-void
.end method

.method public setCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public setChildAttributes(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mChildAttributes:I

    return-void
.end method

.method public setCurrentValue(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->currentValue:I

    return-void
.end method

.method public setCurveAttribute(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mCurveAttribute:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$CurveAttribute;

    return-void
.end method

.method public setCurvePoints(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->curvePoints:Ljava/lang/String;

    return-void
.end method

.method public setDefaultValue(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->defaultValue:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable:Z

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->texturePath:Ljava/lang/String;

    return-void
.end method

.method public setFilterAttributes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mFilterAttributes:Ljava/util/List;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->id:Ljava/lang/String;

    return-void
.end method

.method public setImageArchiveDescription(Ljava/lang/String;)V
    .locals 4

    const-string v0, "BrushAttributeEntity"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "imageArchivedDescription"

    if-eqz v1, :cond_0

    .line 2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "imageDescription"

    .line 3
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    const-string p0, "setImageArchiveDescription"

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "setImageArchiveDescription failed with an exception!"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setImageDescription(Ljava/lang/String;)V
    .locals 4

    const-string v0, "BrushAttributeEntity"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "imageDescription"

    if-eqz v1, :cond_0

    .line 2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "imageArchivedDescription"

    .line 4
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->description:Ljava/lang/String;

    const-string p0, "setImageDescription"

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "setImageDescription failed with an exception!"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setListAttributes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$SubAttribute;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mListAttributes:Ljava/util/List;

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->minValue:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public setSubAttributes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mSubAttributes:Ljava/util/List;

    return-void
.end method

.method public setTiltAttribute(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->mTiltAttribute:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity$TiltAttribute;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->type:Ljava/lang/String;

    return-void
.end method

.method public setTypeCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->typeCategory:Ljava/lang/String;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->visibility:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "BrushAttributeEntity{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, ", entity=\'"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v1, ", currentValue="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->currentValue:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 p0, 0x7d

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
