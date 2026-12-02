.class public final synthetic Lcom/huawei/uikit/hwsubtab/widget/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->b:I

    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iput p4, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->b:I

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/b;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V

    return-void
.end method
