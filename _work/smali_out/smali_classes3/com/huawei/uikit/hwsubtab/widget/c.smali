.class public final synthetic Lcom/huawei/uikit/hwsubtab/widget/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

.field public final synthetic b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

.field public final synthetic c:F

.field public final synthetic d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iput p3, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->c:F

    iput-object p4, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->c:F

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/c;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method
