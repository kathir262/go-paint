.class public Lcom/huawei/android/app/PackageManagerEx;
.super Ljava/lang/Object;
.source "PackageManagerEx.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHwSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;
    .locals 1

    .line 7
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/pm/FeatureInfo;

    return-object v0
.end method

.method public static hasHwSystemFeature(Ljava/lang/String;)Z
    .locals 0

    .line 10
    const/4 p0, 0x0

    return p0
.end method
