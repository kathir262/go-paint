.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/view/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/e;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/view/e;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/view/e;->a:Lcom/huawei/hicreate/app/colorpicker/view/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->L(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
