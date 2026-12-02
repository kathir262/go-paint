.class final Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;
.super Ljava/lang/Object;
.source "HwSubTabFragmentPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "bzrwd"
.end annotation


# instance fields
.field private final a:Landroid/os/Bundle;

.field private b:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;->b:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;->b:Landroidx/fragment/app/Fragment;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;->a:Landroid/os/Bundle;

    return-object p0
.end method

.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabFragmentPagerAdapter$bzrwd;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method
