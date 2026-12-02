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

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    const-string v1, "NO_CHANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    const-string v1, "ADD_ONE_MS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    const-string v1, "AUTO_UPDATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->$values()[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->$VALUES:[Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    return-object v0
.end method
