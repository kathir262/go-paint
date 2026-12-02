.class Lcom/huawei/phoneservice/feedback/media/impl/c$a;
.super Lcom/huawei/phoneservice/feedback/media/api/observe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/c;->a(Landroid/content/Context;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/api/observe/b<",
        "Ljava/util/ArrayList<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:Lcom/huawei/phoneservice/feedback/media/impl/c;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/c;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/c$a;->c:Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/c$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/phoneservice/feedback/media/impl/c$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/observe/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
