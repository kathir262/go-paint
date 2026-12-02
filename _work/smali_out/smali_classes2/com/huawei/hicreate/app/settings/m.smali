.class public final synthetic Lcom/huawei/hicreate/app/settings/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/m;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/m;->a:Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->F(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
