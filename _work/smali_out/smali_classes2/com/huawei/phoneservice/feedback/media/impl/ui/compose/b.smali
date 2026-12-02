.class public Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/compose/b;->a:Ljava/util/ArrayList;

    return-object p0
.end method
