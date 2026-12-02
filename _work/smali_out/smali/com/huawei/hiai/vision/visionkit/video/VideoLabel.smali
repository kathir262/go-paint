.class public Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;
.super Ljava/lang/Object;
.source "VideoLabel.java"


# static fields
.field private static final CATEGORY_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "VideoLabel"


# instance fields
.field private category:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private probability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field

.field private subCategory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subCategory"
    .end annotation
.end field

.field private subProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subProbability"
    .end annotation
.end field

.field private videoLabelContents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoLabelContents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->category:I

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subCategory:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->probability:F

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subProbability:F

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->videoLabelContents:Ljava/util/List;

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "category"

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setCategory(I)V

    const-string v1, "category_probability"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setProbability(F)V

    const-string/jumbo v1, "sub_category"

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setSubCategory(I)V

    const-string/jumbo v1, "sub_category_probability"

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setSubProbability(F)V

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "video_label_contents"

    .line 6
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VideoLabel"

    const-string v2, "list is null"

    .line 7
    invoke-static {p0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    .line 8
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    .line 10
    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/os/Bundle;

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    :goto_2
    invoke-static {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->setVideoLabelContents(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public getCategory()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->category:I

    return p0
.end method

.method public getProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->probability:F

    return p0
.end method

.method public getSubCategory()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subCategory:I

    return p0
.end method

.method public getSubProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subProbability:F

    return p0
.end method

.method public getVideoLabelContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->videoLabelContents:Ljava/util/List;

    return-object p0
.end method

.method public setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->category:I

    return-void
.end method

.method public setProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->probability:F

    return-void
.end method

.method public setSubCategory(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subCategory:I

    return-void
.end method

.method public setSubProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subProbability:F

    return-void
.end method

.method public setVideoLabelContents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->videoLabelContents:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->category:I

    const-string v2, "category"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->probability:F

    const-string v2, "category_probability"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 4
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subCategory:I

    const-string/jumbo v2, "sub_category"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->subProbability:F

    const-string/jumbo v2, "sub_category_probability"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->videoLabelContents:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->videoLabelContents:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/video/VideoLabel;->videoLabelContents:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hiai/vision/visionkit/video/VideoLabelContents;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "video_label_contents"

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method
