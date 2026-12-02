.class public Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;
.super Ljava/lang/Object;
.source "EntityMultiMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntityMenuItem"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
