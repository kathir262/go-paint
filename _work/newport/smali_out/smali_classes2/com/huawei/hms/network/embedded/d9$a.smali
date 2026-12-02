.class public Lcom/huawei/hms/network/embedded/d9$a;
.super Lcom/huawei/hms/network/embedded/za;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/d9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lcom/huawei/hms/network/embedded/d9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/d9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/d9$a;->l:Lcom/huawei/hms/network/embedded/d9;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/za;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public timedOut()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9$a;->l:Lcom/huawei/hms/network/embedded/d9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d9;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
