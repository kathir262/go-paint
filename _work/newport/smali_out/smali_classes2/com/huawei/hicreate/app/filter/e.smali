.class public final synthetic Lcom/huawei/hicreate/app/filter/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->V(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
