.class public final enum Lcom/huawei/hicreate/app/clone/BackupRestoreType;
.super Ljava/lang/Enum;
.source "BackupRestoreType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/clone/BackupRestoreType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hicreate/app/clone/BackupRestoreType;

.field public static final enum DATA_ITEM_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;

.field public static final enum DB_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;


# direct methods
.method private static synthetic $values()[Lcom/huawei/hicreate/app/clone/BackupRestoreType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    sget-object v1, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->DB_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->DATA_ITEM_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    const-string v1, "DB_RESTORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/clone/BackupRestoreType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->DB_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    const-string v1, "DATA_ITEM_RESTORE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/clone/BackupRestoreType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->DATA_ITEM_RESTORE:Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->$values()[Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->$VALUES:[Lcom/huawei/hicreate/app/clone/BackupRestoreType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/clone/BackupRestoreType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/clone/BackupRestoreType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/clone/BackupRestoreType;->$VALUES:[Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/clone/BackupRestoreType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/clone/BackupRestoreType;

    return-object v0
.end method
