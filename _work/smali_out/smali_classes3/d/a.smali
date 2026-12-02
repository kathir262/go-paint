.class public final synthetic Ld/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;


# instance fields
.field public final synthetic a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V
    .locals 0

    iget-object p0, p0, Ld/a;->a:Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    invoke-static {p0, p1}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->a(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V

    return-void
.end method
