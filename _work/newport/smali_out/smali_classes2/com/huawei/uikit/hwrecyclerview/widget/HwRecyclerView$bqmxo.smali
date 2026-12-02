.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public playDisappearAnimator()Landroid/animation/Animator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bqmxo;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
