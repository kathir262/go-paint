.class public final enum Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
.super Ljava/lang/Enum;
.source "State.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public static final enum c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public static final enum d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public static final enum e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public static final enum f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field public static final enum g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

.field private static final synthetic h:[Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const-string v1, "STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const-string v1, "STATE_DRAW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const-string v1, "STATE_SELECTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const-string v1, "STATE_TRANSFORM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const-string v1, "STATE_FILTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const-string v1, "STATE_GUIDE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const-string v1, "STATE_CLIP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a()[Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->h:[Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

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

.method private static synthetic a()[Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->c:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->e:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->f:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->g:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->h:[Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object v0
.end method
