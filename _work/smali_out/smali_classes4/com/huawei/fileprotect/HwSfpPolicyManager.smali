.class public Lcom/huawei/fileprotect/HwSfpPolicyManager;
.super Ljava/lang/Object;
.source "HwSfpPolicyManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefault()Lcom/huawei/fileprotect/HwSfpPolicyManager;
    .locals 1

    .line 7
    new-instance v0, Lcom/huawei/fileprotect/HwSfpPolicyManager;

    invoke-direct {v0}, Lcom/huawei/fileprotect/HwSfpPolicyManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10
    const-string p1, ""

    return-object p1
.end method

.method public setLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 13
    const/4 p1, 0x0

    return p1
.end method
