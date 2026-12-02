.class public Lcom/huawei/hiai/vision/visionkit/image/detector/Label;
.super Ljava/lang/Object;
.source "Label.java"


# static fields
.field private static final MVATEGORYDDEFAULT:I = -0x1

.field private static final MVATEGORYPROBDEFAULT:F = -1.0f


# instance fields
.field private mCategory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private mCategoryProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categoryProbability"
    .end annotation
.end field

.field private mLabelContents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "labelContent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;"
        }
    .end annotation
.end field

.field private mLabelFilterContents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "labelFilterContent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;"
        }
    .end annotation
.end field

.field private mObjectRects:[Landroid/graphics/Rect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "objectRects"
    .end annotation
.end field

.field private resultFloats:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultFloats"
    .end annotation
.end field

.field private thresResult:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thresResult"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mObjectRects:[Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategory:I

    .line 11
    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategoryProbability:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelFilterContents:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelContents:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->resultFloats:[F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public getCategoryProbability()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategoryProbability:F

    .line 2
    .line 3
    return p0
.end method

.method public getLabelContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelContents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLabelFilterContent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelFilterContents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObjectRects()[Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mObjectRects:[Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, [Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Landroid/graphics/Rect;

    .line 8
    .line 9
    return-object p0
.end method

.method public getResultFloats()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->resultFloats:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getThresResult()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->thresResult:F

    .line 2
    .line 3
    return p0
.end method

.method public setCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategory:I

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryProbability(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategoryProbability:F

    .line 2
    .line 3
    return-void
.end method

.method public setLabelContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelContents:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLabelFilterContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/vision/visionkit/image/detector/LabelContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelFilterContents:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setObjectRects([Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Landroid/graphics/Rect;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Landroid/graphics/Rect;

    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mObjectRects:[Landroid/graphics/Rect;

    .line 14
    .line 15
    return-void
.end method

.method public setResultFloats([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->resultFloats:[F

    .line 2
    .line 3
    return-void
.end method

.method public setThresResult(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->thresResult:F

    .line 2
    .line 3
    return-void
.end method
