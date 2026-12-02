.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/adapter/p;->d:Z

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->F(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
