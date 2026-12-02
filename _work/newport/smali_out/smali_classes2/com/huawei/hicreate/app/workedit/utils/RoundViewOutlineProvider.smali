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
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "RoundViewOutlineProvider"

    .line 4
    .line 5
    const-string p1, "view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a:I

    .line 26
    .line 27
    int-to-float v6, p0

    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;->a:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
