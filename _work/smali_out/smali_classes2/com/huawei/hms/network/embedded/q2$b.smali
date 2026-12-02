.class public Lcom/huawei/hms/network/embedded/q2$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/huawei/hms/network/embedded/q2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hms/network/embedded/q2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/q2;-><init>(Lcom/huawei/hms/network/embedded/q2$a;)V

    sput-object v0, Lcom/huawei/hms/network/embedded/q2$b;->a:Lcom/huawei/hms/network/embedded/q2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/huawei/hms/network/embedded/q2;
    .locals 1

    sget-object v0, Lcom/huawei/hms/network/embedded/q2$b;->a:Lcom/huawei/hms/network/embedded/q2;

    return-object v0
.end method
