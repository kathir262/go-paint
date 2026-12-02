.class public Lcom/huawei/android/os/BuildEx$VERSION;
.super Ljava/lang/Object;
.source "BuildEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/android/os/BuildEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VERSION"
.end annotation


# static fields
.field public static EMUI_SDK_INT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    const/16 v0, 0x1d

    sput v0, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
