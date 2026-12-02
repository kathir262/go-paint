.class public final synthetic Lcom/huawei/uikit/hwrecyclerview/widget/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/f;

    invoke-direct {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/f;-><init>()V

    sput-object v0, Lcom/huawei/uikit/hwrecyclerview/widget/f;->a:Lcom/huawei/uikit/hwrecyclerview/widget/f;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;->d(F)F

    move-result p0

    return p0
.end method
