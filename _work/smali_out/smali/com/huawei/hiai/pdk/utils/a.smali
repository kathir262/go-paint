.class public final synthetic Lcom/huawei/hiai/pdk/utils/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/pdk/utils/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/utils/a;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/utils/a;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/utils/a;->a:Lcom/huawei/hiai/pdk/utils/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {p1}, Lcom/huawei/hiai/pdk/utils/AppUtil;->a(Landroid/app/ActivityManager$RunningAppProcessInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
