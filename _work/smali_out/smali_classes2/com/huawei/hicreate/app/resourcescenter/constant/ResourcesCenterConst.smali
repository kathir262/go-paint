.class public Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst;
.super Ljava/lang/Object;
.source "ResourcesCenterConst.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$ViewHolderEvent;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$DeepLinkConstants;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$LoadMoreParams;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$DownloadEntryType;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$EnterBrushesType;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$EnterType;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$DownloadCode;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$ApiCode;,
        Lcom/huawei/hicreate/app/resourcescenter/constant/ResourcesCenterConst$HttpErrorCode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p0, v4

    goto :goto_1

    :sswitch_0
    const-string v0, "draw_paper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "draw_brush"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "draw_line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v4

    :pswitch_0
    return v2

    :pswitch_1
    return v3

    :pswitch_2
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x8bbe60f -> :sswitch_2
        0xe38247f -> :sswitch_1
        0xef59ed1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
