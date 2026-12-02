.class public final synthetic Lcom/huawei/hicreate/app/settings/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/l;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/l;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
