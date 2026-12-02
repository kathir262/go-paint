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

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    move p0, v4

    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string v0, "draw_paper"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v1

    .line 27
    goto :goto_1

    .line 28
    :sswitch_1
    const-string v0, "draw_brush"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v2

    .line 38
    goto :goto_1

    .line 39
    :sswitch_2
    const-string v0, "draw_line"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p0, v3

    .line 49
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    return v4

    .line 53
    :pswitch_0
    return v2

    .line 54
    :pswitch_1
    return v3

    .line 55
    :pswitch_2
    return v1

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x8bbe60f -> :sswitch_2
        0xe38247f -> :sswitch_1
        0xef59ed1 -> :sswitch_0
    .end sparse-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
