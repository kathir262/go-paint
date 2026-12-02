.class public final synthetic Lcom/huawei/hicreate/app/settings/h;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/h;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/settings/h;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/settings/h;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/h;->a:Lcom/huawei/hicreate/app/settings/PreferenceSettings;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/h;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/h;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
