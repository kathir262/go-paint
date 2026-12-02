.class public final synthetic Lcom/huawei/hicreate/app/common/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/common/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/common/l;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/l;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/common/l;->a:Lcom/huawei/hicreate/app/common/l;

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

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->p(Landroidx/fragment/app/FragmentActivity;)Lcom/huawei/hicreate/app/common/BaseActivity;

    move-result-object p0

    return-object p0
.end method
