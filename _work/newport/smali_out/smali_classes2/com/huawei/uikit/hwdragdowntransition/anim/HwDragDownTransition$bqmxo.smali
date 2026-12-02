.class Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;
.super Landroid/view/View;
.source "HwDragDownTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bqmxo"
.end annotation


# static fields
.field private static final b:I = -0x1000000


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p0, -0x1000000

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
