.class final enum Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;
.super Ljava/lang/Enum;
.source "TaperView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "TouchState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

.field public static final enum b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

.field public static final enum c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

.field private static final synthetic d:[Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    const-string v1, "TOUCH_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    const-string v1, "TOUCH_LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    const-string v1, "TOUCH_RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->a()[Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->d:[Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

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

.method private static synthetic a()[Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->d:[Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    invoke-virtual {v0}, [Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    return-object v0
.end method
