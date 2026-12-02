.class public Lcom/huawei/secure/android/common/util/ZipUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "\\.."

    .line 2
    .line 3
    const-string v1, "/.."

    .line 4
    .line 5
    const-string v2, "..\\"

    .line 6
    .line 7
    const-string v3, "../"

    .line 8
    .line 9
    const-string v4, "./"

    .line 10
    .line 11
    const-string v5, ".\\.\\"

    .line 12
    .line 13
    const-string v6, "%00"

    .line 14
    .line 15
    const-string v7, "..%2F"

    .line 16
    .line 17
    const-string v8, "..%5C"

    .line 18
    .line 19
    const-string v9, ".%2F"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/huawei/secure/android/common/util/ZipUtil;->a:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
