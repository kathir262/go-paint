.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/p4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->h(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
