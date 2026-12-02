.class Lcom/huawei/hicreate/nativelib/aiengine/AIManager$Singleton;
.super Ljava/lang/Object;
.source "AIManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/aiengine/AIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Singleton"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;-><init>(Lcom/huawei/hicreate/nativelib/aiengine/a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$Singleton;->INSTANCE:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$Singleton;->INSTANCE:Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 2
    .line 3
    return-object v0
.end method
