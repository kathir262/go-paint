.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/r1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

.field public final synthetic d:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->a:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->c:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->d:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->a:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->c:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/r1;->d:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->i(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
