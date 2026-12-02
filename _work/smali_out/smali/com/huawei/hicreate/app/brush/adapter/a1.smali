.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/a1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/a1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/a1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/a1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->m(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;II)V

    return-void
.end method
