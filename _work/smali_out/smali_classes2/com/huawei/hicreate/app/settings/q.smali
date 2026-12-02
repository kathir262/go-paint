.class public final synthetic Lcom/huawei/hicreate/app/settings/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/settings/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/q;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/q;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->G(Lcom/huawei/hicreate/app/settings/SettingsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
