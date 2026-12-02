.class Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;
.super Ljava/lang/Object;
.source "WorkExerciseViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;->showNetUnConnect(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;->b:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkExerciseViewHolder$2;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->configNetworkBySettings(Landroid/content/Context;)V

    return-void
.end method
