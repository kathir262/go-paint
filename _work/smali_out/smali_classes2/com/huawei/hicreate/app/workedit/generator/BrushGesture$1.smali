.class Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$1;
.super Ljava/lang/Object;
.source "BrushGesture.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$1;->a:Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string v0, "settings_page_db"

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "is_fluid_symmetry_tip_show"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method
