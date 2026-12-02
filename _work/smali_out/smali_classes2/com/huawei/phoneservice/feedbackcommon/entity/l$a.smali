.class public Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedbackcommon/entity/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "srcno"
    .end annotation
.end field


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;->a:Z

    return p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
