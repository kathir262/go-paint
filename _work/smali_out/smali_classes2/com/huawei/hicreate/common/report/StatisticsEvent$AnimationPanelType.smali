.class public final enum Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;
.super Ljava/lang/Enum;
.source "StatisticsEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/report/StatisticsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationPanelType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

.field public static final enum b:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

.field public static final enum c:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

.field public static final enum d:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

.field private static final synthetic e:[Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const-string v1, "PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const-string v1, "SLIDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const-string v1, "SETTINGS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->c:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const-string v1, "ADD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->d:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->a()[Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->e:[Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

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

.method private static synthetic a()[Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    sget-object v1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->c:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->d:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->e:[Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    return-object v0
.end method
