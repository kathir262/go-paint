.class public Lcom/huawei/hms/network/ai/z$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/z;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/ai/z;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/z$a;->a:Lcom/huawei/hms/network/ai/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/z$a;->a:Lcom/huawei/hms/network/ai/z;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/ai/z;->a(Lcom/huawei/hms/network/ai/z;)Lcom/huawei/hms/network/ai/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/a0;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hms/network/ai/z$a;->a:Lcom/huawei/hms/network/ai/z;

    .line 11
    .line 12
    const-string v1, "ai_ping_minthreshold"

    .line 13
    .line 14
    invoke-static {v1}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hms/network/ai/z;->a(Lcom/huawei/hms/network/ai/z;I)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hms/network/ai/z$a;->a:Lcom/huawei/hms/network/ai/z;

    .line 31
    .line 32
    const-string v1, "ai_ping_nat"

    .line 33
    .line 34
    invoke-static {v1}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0xea600

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0, v1}, Lcom/huawei/hms/network/ai/z;->b(Lcom/huawei/hms/network/ai/z;I)I

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hms/network/ai/z$a;->a:Lcom/huawei/hms/network/ai/z;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/huawei/hms/network/ai/z;->b(Lcom/huawei/hms/network/ai/z;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit16 v0, v0, -0x7530

    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/huawei/hms/network/ai/z;->c(Lcom/huawei/hms/network/ai/z;I)I

    .line 61
    .line 62
    .line 63
    return-void
.end method
