.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/h;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
