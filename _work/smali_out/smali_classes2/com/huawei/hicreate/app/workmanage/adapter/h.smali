.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/h;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/h;->b:Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/h;->a:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/h;->b:Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Landroid/view/View;)V

    return-void
.end method
