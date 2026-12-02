.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/m4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->g(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V

    return-void
.end method
