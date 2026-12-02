.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/d3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/d3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/model/d3;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/d3;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/d3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/d3;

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

    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->r()V

    return-void
.end method
