.class public final enum Lcom/huawei/hms/support/hwid/common/c/a$a;
.super Ljava/lang/Enum;
.source "HttpRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/hwid/common/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/support/hwid/common/c/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/support/hwid/common/c/a$a;

.field public static final enum b:Lcom/huawei/hms/support/hwid/common/c/a$a;

.field public static final enum c:Lcom/huawei/hms/support/hwid/common/c/a$a;

.field public static final enum d:Lcom/huawei/hms/support/hwid/common/c/a$a;

.field public static final enum e:Lcom/huawei/hms/support/hwid/common/c/a$a;

.field private static final synthetic f:[Lcom/huawei/hms/support/hwid/common/c/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/huawei/hms/support/hwid/common/c/a$a;

    const-string v1, "XMLType"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/support/hwid/common/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hms/support/hwid/common/c/a$a;->a:Lcom/huawei/hms/support/hwid/common/c/a$a;

    .line 2
    new-instance v1, Lcom/huawei/hms/support/hwid/common/c/a$a;

    const-string v3, "URLType"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/huawei/hms/support/hwid/common/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/huawei/hms/support/hwid/common/c/a$a;->b:Lcom/huawei/hms/support/hwid/common/c/a$a;

    .line 3
    new-instance v3, Lcom/huawei/hms/support/hwid/common/c/a$a;

    const-string v5, "JSONType"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/huawei/hms/support/hwid/common/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/huawei/hms/support/hwid/common/c/a$a;->c:Lcom/huawei/hms/support/hwid/common/c/a$a;

    .line 4
    new-instance v5, Lcom/huawei/hms/support/hwid/common/c/a$a;

    const-string v7, "Stream"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/huawei/hms/support/hwid/common/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/huawei/hms/support/hwid/common/c/a$a;->d:Lcom/huawei/hms/support/hwid/common/c/a$a;

    .line 5
    new-instance v7, Lcom/huawei/hms/support/hwid/common/c/a$a;

    const-string v9, "FileType"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/huawei/hms/support/hwid/common/c/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/huawei/hms/support/hwid/common/c/a$a;->e:Lcom/huawei/hms/support/hwid/common/c/a$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/huawei/hms/support/hwid/common/c/a$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/huawei/hms/support/hwid/common/c/a$a;->f:[Lcom/huawei/hms/support/hwid/common/c/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/common/c/a$a;
    .locals 1

    const-class v0, Lcom/huawei/hms/support/hwid/common/c/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/support/hwid/common/c/a$a;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/support/hwid/common/c/a$a;
    .locals 1

    sget-object v0, Lcom/huawei/hms/support/hwid/common/c/a$a;->f:[Lcom/huawei/hms/support/hwid/common/c/a$a;

    invoke-virtual {v0}, [Lcom/huawei/hms/support/hwid/common/c/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/support/hwid/common/c/a$a;

    return-object v0
.end method
