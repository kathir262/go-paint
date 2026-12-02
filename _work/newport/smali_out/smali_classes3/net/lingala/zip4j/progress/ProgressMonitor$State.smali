.class public final enum Lnet/lingala/zip4j/progress/ProgressMonitor$State;
.super Ljava/lang/Enum;
.source "ProgressMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/lingala/zip4j/progress/ProgressMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/lingala/zip4j/progress/ProgressMonitor$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/lingala/zip4j/progress/ProgressMonitor$State;

.field public static final enum BUSY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

.field public static final enum READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;


# direct methods
.method private static synthetic $values()[Lnet/lingala/zip4j/progress/ProgressMonitor$State;
    .locals 2

    .line 1
    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 2
    .line 3
    sget-object v1, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->BUSY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 2
    .line 3
    const-string v1, "READY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/progress/ProgressMonitor$State;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 10
    .line 11
    new-instance v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 12
    .line 13
    const-string v1, "BUSY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/progress/ProgressMonitor$State;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->BUSY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 20
    .line 21
    invoke-static {}, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->$values()[Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->$VALUES:[Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 26
    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lnet/lingala/zip4j/progress/ProgressMonitor$State;
    .locals 1

    .line 1
    const-class v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/lingala/zip4j/progress/ProgressMonitor$State;
    .locals 1

    .line 1
    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->$VALUES:[Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/lingala/zip4j/progress/ProgressMonitor$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    .line 8
    .line 9
    return-object v0
.end method
