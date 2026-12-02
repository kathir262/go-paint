.class public final enum Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;
.super Ljava/lang/Enum;
.source "FolderDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModifyTimeOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

.field public static final enum ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

.field public static final enum AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

.field public static final enum NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 2
    .line 3
    const-string v1, "NO_CHANGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 12
    .line 13
    const-string v1, "ADD_ONE_MS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 22
    .line 23
    const-string v1, "AUTO_UPDATE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->$values()[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 8
    .line 9
    return-object v0
.end method
