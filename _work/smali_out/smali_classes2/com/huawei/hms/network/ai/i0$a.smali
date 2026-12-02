.class public Lcom/huawei/hms/network/ai/i0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/ai/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/ai/i0$b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lcom/huawei/hms/network/ai/i0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/i0;)V
    .locals 1

    iput-object p1, p0, Lcom/huawei/hms/network/ai/i0$a;->d:Lcom/huawei/hms/network/ai/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/ai/i0$b;

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/ai/i0$b;-><init>(Lcom/huawei/hms/network/ai/i0;)V

    iput-object v0, p0, Lcom/huawei/hms/network/ai/i0$a;->a:Lcom/huawei/hms/network/ai/i0$b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/i0$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/ai/i0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/ai/i0$a;->a:Lcom/huawei/hms/network/ai/i0$b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/ai/i0$a;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/i0$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/ai/i0$a;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/huawei/hms/network/ai/i0$b;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/i0$a;->a:Lcom/huawei/hms/network/ai/i0$b;

    return-object p0
.end method
