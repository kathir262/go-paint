.class public Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "RoundViewOutlineProvider.java"


# instance fields
.field private final a:I

.field private b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p0, "RoundViewOutlineProvider"

    const-string p1, "view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a:I

    int-to-float v6, p0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0

    .line 4
    :cond_1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a:I

    int-to-float p0, p0

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :goto_0
    return-void
.end method
