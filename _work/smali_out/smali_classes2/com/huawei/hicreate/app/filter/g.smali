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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/g;->a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/g;->b:Lcom/huawei/hicreate/app/filter/bean/FilterBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/g;->a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/g;->b:Lcom/huawei/hicreate/app/filter/bean/FilterBean;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;->i(Lcom/huawei/hicreate/app/filter/FilterListWindowManager$FilterListAdapter;Lcom/huawei/hicreate/app/filter/bean/FilterBean;Landroid/view/View;)V

    return-void
.end method
