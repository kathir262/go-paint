.class public final Lcom/huawei/hicreate/generated/callback/OnHoverListener;
.super Ljava/lang/Object;
.source "OnHoverListener.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;
    }
.end annotation


# instance fields
.field final a:Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;

.field final b:I


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;->a:Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;->a:Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;->a(ILandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
