.class public final synthetic Lcom/huawei/hicreate/app/settings/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/b;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    iput-object p2, p0, Lcom/huawei/hicreate/app/settings/b;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/huawei/hicreate/app/settings/b;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/b;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/b;->b:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/b;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
