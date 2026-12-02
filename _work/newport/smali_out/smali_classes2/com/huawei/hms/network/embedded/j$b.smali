.class public Lcom/huawei/hms/network/embedded/j$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/j;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j$b;->a:Lcom/huawei/hms/network/embedded/j;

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
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/abtest/ABHelper;->getInstance()Lcom/huawei/hms/network/abtest/ABHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/abtest/ABHelper;->fetchABInfo()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
