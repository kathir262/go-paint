.class public interface abstract Lcom/huawei/hiai/pdk/dataupload/base/IDataUpload;
.super Ljava/lang/Object;
.source "IDataUpload.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "CA",
        "LLBACK:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract dataUpload(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation
.end method

.method public abstract deleteCloudData()V
.end method

.method public abstract destroy()V
.end method

.method public abstract init(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;TCA",
            "LLBACK;",
            ")Z"
        }
    .end annotation
.end method
