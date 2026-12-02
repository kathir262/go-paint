.class public final synthetic Lcom/huawei/hicreate/app/filter/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/e;->a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/e;->a:Lcom/huawei/hicreate/app/filter/FilterListWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/e;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/filter/FilterListWindowManager;->U(Lcom/huawei/hicreate/app/filter/FilterListWindowManager;Landroid/content/Context;)V

    return-void
.end method
