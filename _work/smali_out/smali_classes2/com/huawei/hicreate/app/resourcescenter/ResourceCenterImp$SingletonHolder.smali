.class Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$SingletonHolder;
.super Ljava/lang/Object;
.source "ResourceCenterImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$SingletonHolder;->a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp$SingletonHolder;->a:Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    return-object v0
.end method
