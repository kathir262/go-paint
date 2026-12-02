.class public interface abstract Lcom/huawei/hianalytics/framework/data/IAesKeyGetter;
.super Ljava/lang/Object;
.source "IAesKeyGetter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;
    }
.end annotation


# virtual methods
.method public abstract getWorkKeyBeanFromDisk()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;
.end method

.method public abstract requestAesKey(Ljava/lang/String;Lcom/huawei/hianalytics/framework/data/IAesKeyGetter$Callback;)V
.end method

.method public abstract saveWorkKeyBeanToDisk(Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;)V
.end method
