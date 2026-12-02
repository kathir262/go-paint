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

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/Rect;

    .line 2
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mObjectRects:[Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategory:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategoryProbability:F

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelFilterContents:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelContents:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->resultFloats:[F

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategory:I

    return p0
.end method

.method public getCategoryProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategoryProbability:F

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

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelContents:Ljava/util/List;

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

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelFilterContents:Ljava/util/List;

    return-object p0
.end method

.method public getObjectRects()[Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mObjectRects:[Landroid/graphics/Rect;

    invoke-virtual {p0}, [Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Rect;

    return-object p0
.end method

.method public getResultFloats()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->resultFloats:[F

    return-object p0
.end method

.method public getThresResult()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->thresResult:F

    return p0
.end method

.method public setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategory:I

    return-void
.end method

.method public setCategoryProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mCategoryProbability:F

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

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelContents:Ljava/util/List;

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

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mLabelFilterContents:Ljava/util/List;

    return-void
.end method

.method public setObjectRects([Landroid/graphics/Rect;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, [Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Landroid/graphics/Rect;

    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->mObjectRects:[Landroid/graphics/Rect;

    return-void
.end method

.method public setResultFloats([F)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->resultFloats:[F

    return-void
.end method

.method public setThresResult(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;->thresResult:F

    return-void
.end method
