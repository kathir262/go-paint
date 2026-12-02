.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/data/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntFunction;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/colorpicker/data/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/g;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/g;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/data/g;->a:Lcom/huawei/hicreate/app/colorpicker/data/g;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c(I)[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    return-object p0
.end method
