.class public Lcom/huawei/phoneservice/feedbackcommon/entity/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x79a1b9eb35f05dcdL


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseCode"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseDesc"
    .end annotation
.end field

.field private c:Lcom/huawei/phoneservice/feedbackcommon/entity/b0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/huawei/phoneservice/feedbackcommon/entity/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/j;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/b0;

    .line 2
    .line 3
    return-object p0
.end method
