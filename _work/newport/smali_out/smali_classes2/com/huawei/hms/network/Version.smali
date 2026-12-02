.class public Lcom/huawei/hms/network/Version;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/lang/String; = "8.0.1.304"

.field private static final b:Ljava/lang/String; = "2024-09-27"

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/core/api/a;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/huawei/hms/network/Version;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApi()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hms/network/Version;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static getBuildTime()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2024-09-27"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "8.0.1.304"

    .line 2
    .line 3
    return-object v0
.end method
