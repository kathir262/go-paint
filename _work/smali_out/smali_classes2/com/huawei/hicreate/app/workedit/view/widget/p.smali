.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/p;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/p;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/p;->a:Lcom/huawei/hicreate/app/workedit/view/widget/p;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->j(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
