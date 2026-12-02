.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/n1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n1;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/n1;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/n1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/n1;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->K0(Ljava/lang/Integer;)V

    return-void
.end method
