.class Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;
.super Ljava/lang/Object;
.source "HwRotaryEventTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aauaf"
.end annotation


# instance fields
.field private a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

.field final synthetic b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;-><init>(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
