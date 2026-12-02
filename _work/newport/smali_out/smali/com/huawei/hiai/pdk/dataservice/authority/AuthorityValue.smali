.class public interface abstract Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityValue;
.super Ljava/lang/Object;
.source "AuthorityValue.java"


# static fields
.field public static final AUTH_DELETE:I = 0x4

.field public static final AUTH_GRANT:I = 0x40000000

.field public static final AUTH_INSERT:I = 0x1

.field public static final AUTH_QUERY:I = 0x8

.field public static final AUTH_UPDATE:I = 0x2


# direct methods
.method public static getAuthorityAll()I
    .locals 1

    .line 1
    const v0, 0x4000000f    # 2.0000036f

    .line 2
    .line 3
    .line 4
    return v0
.end method
