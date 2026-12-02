.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/o;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/o;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/o;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/o;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;->t()V

    return-void
.end method
