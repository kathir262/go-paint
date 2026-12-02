.class public final synthetic Lcom/huawei/hicreate/app/filter/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/filter/bean/FilterBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;Lcom/huawei/hicreate/app/filter/bean/FilterBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/g;->a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/g;->b:Lcom/huawei/hicreate/app/filter/bean/FilterBean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/g;->a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/g;->b:Lcom/huawei/hicreate/app/filter/bean/FilterBean;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->i(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
