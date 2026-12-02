.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/y0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->m(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
