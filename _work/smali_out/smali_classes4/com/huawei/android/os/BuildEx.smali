.class public Lcom/huawei/android/os/BuildEx;
.super Ljava/lang/Object;
.source "BuildEx.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/android/os/BuildEx$VERSION;
    }
.end annotation


# static fields
.field public static EMUI_VERSION:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 4
    const-string v0, "12.0.0"

    sput-object v0, Lcom/huawei/android/os/BuildEx;->EMUI_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
