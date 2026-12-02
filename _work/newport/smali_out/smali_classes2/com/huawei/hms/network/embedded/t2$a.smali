.class public Lcom/huawei/hms/network/embedded/t2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/t2;->c(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/t2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2$a;->b:Lcom/huawei/hms/network/embedded/t2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/t2$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2$a;->b:Lcom/huawei/hms/network/embedded/t2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t2$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/t2;->reportData(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
