.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/q1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/q1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/q1;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/q1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/q1;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->i(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
