.class public final synthetic Lcom/huawei/hicreate/app/brush/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/brush/j0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/j0;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/j0;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/brush/j0;->a:Lcom/huawei/hicreate/app/brush/j0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->i0(Landroid/view/View;F)V

    return-void
.end method
