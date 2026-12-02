.class Lcom/huawei/phoneservice/feedback/media/impl/utils/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/utils/i;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/huawei/phoneservice/feedback/media/api/model/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/api/model/c;Lcom/huawei/phoneservice/feedback/media/api/model/c;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->f()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/api/model/c;

    .line 2
    .line 3
    check-cast p2, Lcom/huawei/phoneservice/feedback/media/api/model/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/i$a;->a(Lcom/huawei/phoneservice/feedback/media/api/model/c;Lcom/huawei/phoneservice/feedback/media/api/model/c;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
