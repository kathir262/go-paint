.class public Lcom/huawei/hms/network/embedded/v9$l$b;
.super Lcom/huawei/hms/network/embedded/d8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v9$l;->a(ZLcom/huawei/hms/network/embedded/ca;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/ca;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/v9$l;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/v9$l;Ljava/lang/String;[Ljava/lang/Object;ZLcom/huawei/hms/network/embedded/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v9$l$b;->d:Lcom/huawei/hms/network/embedded/v9$l;

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/huawei/hms/network/embedded/v9$l$b;->b:Z

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/hms/network/embedded/v9$l$b;->c:Lcom/huawei/hms/network/embedded/ca;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/network/embedded/d8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v9$l$b;->d:Lcom/huawei/hms/network/embedded/v9$l;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/v9$l$b;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v9$l$b;->c:Lcom/huawei/hms/network/embedded/ca;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hms/network/embedded/v9$l;->b(ZLcom/huawei/hms/network/embedded/ca;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
