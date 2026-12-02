.class public Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;
.super Ljava/lang/Object;
.source "Barcode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;,
        Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;
    }
.end annotation


# static fields
.field public static final ALL_FORMATS:I = 0x0

.field public static final AZTEC:I = 0x1

.field public static final CODABAR:I = 0x5

.field public static final CODE_128:I = 0x2

.field public static final CODE_39:I = 0x3

.field public static final CODE_93:I = 0x4

.field public static final DATA_MATRIX:I = 0x6

.field public static final EAN_13:I = 0x7

.field public static final EAN_8:I = 0x8

.field public static final ITF:I = 0x9

.field public static final PDF417:I = 0xa

.field public static final QR_CODE:I = 0xb

.field private static final STR_TYPE:Ljava/lang/String; = ", type="

.field private static final TAG:Ljava/lang/String; = "Barcode"

.field public static final TYPE_CALENDAR_EVENT:I = 0x7

.field public static final TYPE_CONTACT_INFO:I = 0x5

.field public static final TYPE_EMAIL:I = 0x4

.field public static final TYPE_GEO_POINT:I = 0x2

.field public static final TYPE_ISBN:I = 0xb

.field public static final TYPE_PHONE:I = 0x1

.field public static final TYPE_PRODUCT:I = 0xa

.field public static final TYPE_SMS:I = 0x6

.field public static final TYPE_TEXT:I = 0x9

.field public static final TYPE_UNKNOWN:I = 0x0

.field public static final TYPE_URL:I = 0x3

.field public static final TYPE_WIFI:I = 0x8

.field public static final UPC_A:I = 0xc

.field public static final UPC_E:I = 0xd


# instance fields
.field private mAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field private mCalendarDateTime:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calendarDateTime"
    .end annotation
.end field

.field private mCalendarEvent:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calendarEvent"
    .end annotation
.end field

.field private mContactInfo:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contactInfo"
    .end annotation
.end field

.field private mContentTypes:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentTypes"
    .end annotation
.end field

.field private mEmail:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private mEmailAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emailAddress"
    .end annotation
.end field

.field private mGeoPoint:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "geoPoint"
    .end annotation
.end field

.field private mISBN:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iSBN"
    .end annotation
.end field

.field private mPersonName:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personName"
    .end annotation
.end field

.field private mPhone:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone"
    .end annotation
.end field

.field private mProduct:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product"
    .end annotation
.end field

.field private mSms:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sms"
    .end annotation
.end field

.field private mText:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field private mUrl:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private mWiFi:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wiFi"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->copyArray([I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mContentTypes:[I

    return-void
.end method

.method static copyArray([I)[I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static copyArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static setDouble(D)D
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p0

    .line 15
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0
.end method


# virtual methods
.method public getAddress()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getCalendarDateTime()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mCalendarDateTime:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getCalendarEvent()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mCalendarEvent:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getContactInfo()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mContactInfo:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getContentTypes()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mContentTypes:[I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public getEmail()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mEmail:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getEmailAddress()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mEmailAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getGeoPoint()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mGeoPoint:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getIsbn()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mISBN:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getPersonName()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mPersonName:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getPhone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mPhone:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getProduct()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mProduct:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getSms()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mSms:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getText()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mText:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getUrl()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mUrl:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getWiFi()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mWiFi:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;->clone()Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public setAddress(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarDateTime(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mCalendarDateTime:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarEvent(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mCalendarEvent:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;

    .line 2
    .line 3
    return-void
.end method

.method public setContactInfo(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mContactInfo:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setContentTypes([I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->copyArray([I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mContentTypes:[I

    .line 6
    .line 7
    return-void
.end method

.method public setEmail(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mEmail:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;

    .line 2
    .line 3
    return-void
.end method

.method public setEmailAddress(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mEmailAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;

    .line 2
    .line 3
    return-void
.end method

.method public setGeoPoint(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mGeoPoint:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;

    .line 2
    .line 3
    return-void
.end method

.method public setIsbn(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mISBN:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;

    .line 2
    .line 3
    return-void
.end method

.method public setPersonName(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mPersonName:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;

    .line 2
    .line 3
    return-void
.end method

.method public setPhone(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mPhone:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;

    .line 2
    .line 3
    return-void
.end method

.method public setProduct(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mProduct:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;

    .line 2
    .line 3
    return-void
.end method

.method public setSms(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mSms:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mText:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mUrl:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;

    .line 2
    .line 3
    return-void
.end method

.method public setWiFi(Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mWiFi:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Barcode{mContentTypes="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mContentTypes:[I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", mPersonName="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mPersonName:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$PersonName;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mPhone="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mPhone:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Phone;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", mEmailAddress="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mEmailAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$EmailAddress;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", mCalendarDateTime="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mCalendarDateTime:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarDateTime;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", mAddress="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mAddress:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Address;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", mGeoPoint="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mGeoPoint:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$GeoPoint;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", mUrl="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mUrl:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Url;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", mEmail="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mEmail:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Email;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", mContactInfo="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mContactInfo:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ContactInfo;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", mSms="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mSms:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Sms;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", mCalendarEvent="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mCalendarEvent:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$CalendarEvent;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", mWiFi="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mWiFi:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$WiFi;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", mText="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mText:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Text;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", mProduct="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mProduct:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$Product;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", mISBN="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/barcode/Barcode;->mISBN:Lcom/huawei/hiai/vision/visionkit/barcode/Barcode$ISBN;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 p0, 0x7d

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method
