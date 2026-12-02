.class Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable$bzrwd;
.super Ljava/lang/Object;
.source "HwFlickerDrawable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable$bzrwd;->a:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable$bzrwd;->a:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
