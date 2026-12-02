.class public final synthetic Lj/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/b;->a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    iput-object p2, p0, Lj/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lj/b;->a:Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    iget-object p0, p0, Lj/b;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->p(Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
