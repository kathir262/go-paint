.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/d0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/d0;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/d0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method
