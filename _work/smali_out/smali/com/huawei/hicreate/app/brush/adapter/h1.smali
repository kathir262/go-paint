.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/h1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/adapter/h1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/h1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/h1;->b:I

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;->a(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$2;I)V

    return-void
.end method
