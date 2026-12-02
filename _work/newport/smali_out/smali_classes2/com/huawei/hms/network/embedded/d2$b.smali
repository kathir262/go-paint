.class public Lcom/huawei/hms/network/embedded/d2$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/d2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d2;-><init>(Lcom/huawei/hms/network/embedded/d2$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hms/network/embedded/d2$b;->a:Lcom/huawei/hms/network/embedded/d2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/huawei/hms/network/embedded/d2;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/d2$b;->a:Lcom/huawei/hms/network/embedded/d2;

    .line 2
    .line 3
    return-object v0
.end method
