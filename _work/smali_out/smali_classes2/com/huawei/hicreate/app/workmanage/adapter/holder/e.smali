.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/e;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/e;->a:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->p(Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method
