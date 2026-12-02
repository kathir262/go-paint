.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/data/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/colorpicker/data/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/i;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/i;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/data/i;->a:Lcom/huawei/hicreate/app/colorpicker/data/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->d(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z

    move-result p0

    return p0
.end method
