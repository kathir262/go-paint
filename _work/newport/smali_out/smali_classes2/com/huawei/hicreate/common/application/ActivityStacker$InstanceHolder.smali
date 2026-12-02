.class Lcom/huawei/hicreate/common/application/ActivityStacker$InstanceHolder;
.super Ljava/lang/Object;
.source "ActivityStacker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/application/ActivityStacker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/common/application/ActivityStacker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/application/ActivityStacker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/common/application/ActivityStacker;-><init>(Lcom/huawei/hicreate/common/application/a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hicreate/common/application/ActivityStacker$InstanceHolder;->a:Lcom/huawei/hicreate/common/application/ActivityStacker;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/common/application/ActivityStacker;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/application/ActivityStacker$InstanceHolder;->a:Lcom/huawei/hicreate/common/application/ActivityStacker;

    .line 2
    .line 3
    return-object v0
.end method
