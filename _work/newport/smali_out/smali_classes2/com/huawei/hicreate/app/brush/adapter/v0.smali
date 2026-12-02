.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/v0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/v0;->b:Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/v0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/v0;->b:Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->i(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
