.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/q;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/q;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/q;->a:Lcom/huawei/hicreate/app/workedit/view/widget/q;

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

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->m(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
