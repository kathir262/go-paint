.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/v;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/v;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/v;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/v;->a:Lcom/huawei/hicreate/app/colorpicker/popup/v;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D()V

    return-void
.end method
