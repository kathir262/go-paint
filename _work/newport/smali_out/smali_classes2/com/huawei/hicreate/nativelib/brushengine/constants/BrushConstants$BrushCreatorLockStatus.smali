.class public Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushCreatorLockStatus;
.super Ljava/lang/Object;
.source "BrushConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BrushCreatorLockStatus"
.end annotation


# static fields
.field public static final IMPORT_LOCKED:I = 0x2

.field public static final LOCAL_LOCKED:I = 0x1

.field public static final SYSTEM_LOCKED:I = 0x3

.field public static final UNLOCKED:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
