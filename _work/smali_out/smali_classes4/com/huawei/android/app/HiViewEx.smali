.class public Lcom/huawei/android/app/HiViewEx;
.super Ljava/lang/Object;
.source "HiViewEx.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static byJson(ILjava/lang/String;)Lcom/huawei/android/app/HiEventEx;
    .locals 0

    .line 5
    new-instance p1, Lcom/huawei/android/app/HiEventEx;

    invoke-direct {p1, p0}, Lcom/huawei/android/app/HiEventEx;-><init>(I)V

    return-object p1
.end method

.method public static report(Lcom/huawei/android/app/HiEventEx;)V
    .locals 0

    .line 7
    return-void
.end method
