.class public final synthetic Lcom/huawei/hicreate/app/settings/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

.field public final synthetic b:Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/p;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/settings/p;->b:Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/p;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/p;->b:Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->H(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;Landroid/view/View;)V

    return-void
.end method
