.class public final synthetic Lcom/huawei/hicreate/app/common/view/pop/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/common/view/pop/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/e;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/view/pop/e;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/common/view/pop/e;->a:Lcom/huawei/hicreate/app/common/view/pop/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->b(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
