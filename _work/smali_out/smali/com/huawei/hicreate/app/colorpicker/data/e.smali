.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/data/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/colorpicker/data/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/e;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/e;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/data/e;->a:Lcom/huawei/hicreate/app/colorpicker/data/e;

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

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    return-void
.end method
