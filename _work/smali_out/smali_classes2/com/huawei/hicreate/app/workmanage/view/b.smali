.class public final synthetic Lcom/huawei/hicreate/app/workmanage/view/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->a:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->b:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/b;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
