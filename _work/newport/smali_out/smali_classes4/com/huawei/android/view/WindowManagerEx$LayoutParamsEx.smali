.class public Lcom/huawei/android/view/WindowManagerEx$LayoutParamsEx;
.super Ljava/lang/Object;
.source "WindowManagerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/android/view/WindowManagerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParamsEx"
.end annotation


# static fields
.field public static final FLAG_SECURE:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPrivateFlagShowForAllUsers()I
    .locals 1

    .line 11
    const/16 v0, 0x10

    return v0
.end method


# virtual methods
.method public addPrivateFlags(I)V
    .locals 0

    .line 10
    return-void
.end method
