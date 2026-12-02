.class public abstract Lcom/huawei/hms/network/embedded/ua$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/huawei/hms/network/embedded/db;

.field public final c:Lcom/huawei/hms/network/embedded/cb;


# direct methods
.method public constructor <init>(ZLcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/cb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/ua$f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/ua$f;->b:Lcom/huawei/hms/network/embedded/db;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/ua$f;->c:Lcom/huawei/hms/network/embedded/cb;

    .line 9
    .line 10
    return-void
.end method
