.class public final Lcom/huawei/hms/framework/network/cache/Cache;
.super Ljava/lang/Object;
.source "Cache.java"


# instance fields
.field private final directory:Ljava/lang/String;

.field private final maxSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/cache/Cache;->directory:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/huawei/hms/framework/network/cache/Cache;->maxSize:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/cache/Cache;->directory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/cache/Cache;->maxSize:J

    .line 2
    .line 3
    return-wide v0
.end method
