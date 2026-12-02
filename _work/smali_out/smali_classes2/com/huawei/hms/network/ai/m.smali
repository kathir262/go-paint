.class public Lcom/huawei/hms/network/ai/m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/ai/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/network/ai/m;->b:Ljava/lang/String;

    iput p3, p0, Lcom/huawei/hms/network/ai/m;->c:I

    iput p4, p0, Lcom/huawei/hms/network/ai/m;->d:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/m;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/network/ai/m;->c:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/ai/m;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/network/ai/m;->d:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/ai/m;->b:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/network/ai/m;->c:I

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/hms/network/ai/m;->d:I

    return p0
.end method
