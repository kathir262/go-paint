.class public final enum Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum d:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum e:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum f:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum g:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum h:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum i:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum j:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum k:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum l:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum m:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum n:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum o:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum p:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum q:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum r:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum s:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum t:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum u:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field private static final synthetic v:[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v1, "jpg"

    const-string v2, "jpeg"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "JPEG"

    const/4 v3, 0x0

    const-string v4, "image/jpeg"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v2, "png"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v4, "PNG"

    const/4 v5, 0x1

    const-string v6, "image/png"

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v4, "gif"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    const-string v6, "GIF"

    const/4 v7, 0x2

    const-string v8, "image/gif"

    invoke-direct {v2, v6, v7, v8, v4}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->e:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v6, "bmp"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    const-string v8, "BMP"

    const/4 v9, 0x3

    const-string v10, "image/x-ms-bmp"

    invoke-direct {v4, v8, v9, v10, v6}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->f:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v6, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v8, "webp"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    const-string v10, "WEBP"

    const/4 v11, 0x4

    const-string v12, "image/webp"

    invoke-direct {v6, v10, v11, v12, v8}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v6, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->g:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v10, "mng"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    const-string v12, "MNG"

    const/4 v13, 0x5

    const-string v14, "image/x-jng"

    invoke-direct {v8, v12, v13, v14, v10}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v8, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->h:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v10, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v12, "mpeg"

    const-string v14, "mpg"

    const-string v15, "mpe"

    filled-new-array {v12, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    const-string v14, "MPEG"

    const/4 v15, 0x6

    const-string v13, "video/mpeg"

    invoke-direct {v10, v14, v15, v13, v12}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v10, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->i:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v12, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "mp4"

    const-string v14, "m4v"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "MP4"

    const/4 v15, 0x7

    const-string v11, "video/mp4"

    invoke-direct {v12, v14, v15, v11, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v12, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->j:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v11, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "mov"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "QUICKTIME"

    const/16 v15, 0x8

    const-string v9, "video/quicktime"

    invoke-direct {v11, v14, v15, v9, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v11, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->k:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "3gp"

    const-string v14, "3gpp"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "THREEGPP"

    const/16 v15, 0x9

    const-string v7, "video/3gpp"

    invoke-direct {v9, v14, v15, v7, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v9, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->l:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v7, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "3g2"

    const-string v14, "3gpp2"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "THREEGPP2"

    const/16 v15, 0xa

    const-string v5, "video/3gpp2"

    invoke-direct {v7, v14, v15, v5, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v7, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->m:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "mkv"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "MKV"

    const/16 v15, 0xb

    const-string v3, "video/x-matroska"

    invoke-direct {v5, v14, v15, v3, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->n:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "webm"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "WEBM"

    const/16 v15, 0xc

    move-object/from16 v16, v5

    const-string v5, "video/webm"

    invoke-direct {v3, v14, v15, v5, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->o:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "ts"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "TS"

    const/16 v15, 0xd

    move-object/from16 v17, v3

    const-string v3, "video/mp2ts"

    invoke-direct {v5, v14, v15, v3, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->p:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "avi"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "AVI"

    const/16 v15, 0xe

    move-object/from16 v18, v5

    const-string v5, "video/avi"

    invoke-direct {v3, v14, v15, v5, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->q:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "asf"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "ASF"

    const/16 v15, 0xf

    move-object/from16 v19, v3

    const-string v3, "video/x-ms-asf"

    invoke-direct {v5, v14, v15, v3, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->r:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "wmv"

    const-string v14, "wmx"

    const-string v15, "wvx"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "WMV"

    const/16 v15, 0x10

    move-object/from16 v20, v5

    const-string v5, "video/x-ms-wmv"

    invoke-direct {v3, v14, v15, v5, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->s:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "movie"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "MOVIE"

    const/16 v15, 0x11

    move-object/from16 v21, v3

    const-string v3, "video/x-sgi-movie"

    invoke-direct {v5, v14, v15, v3, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->t:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const-string v13, "rv"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v14, "RV"

    const/16 v15, 0x12

    move-object/from16 v22, v5

    const-string v5, "video/vnd.rn-realvideo"

    invoke-direct {v3, v14, v15, v5, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->u:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/16 v5, 0x13

    new-array v5, v5, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v13, 0x0

    aput-object v0, v5, v13

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    const/4 v0, 0x4

    aput-object v6, v5, v0

    const/4 v0, 0x5

    aput-object v8, v5, v0

    const/4 v0, 0x6

    aput-object v10, v5, v0

    const/4 v0, 0x7

    aput-object v12, v5, v0

    const/16 v0, 0x8

    aput-object v11, v5, v0

    const/16 v0, 0x9

    aput-object v9, v5, v0

    const/16 v0, 0xa

    aput-object v7, v5, v0

    const/16 v0, 0xb

    aput-object v16, v5, v0

    const/16 v0, 0xc

    aput-object v17, v5, v0

    const/16 v0, 0xd

    aput-object v18, v5, v0

    const/16 v0, 0xe

    aput-object v19, v5, v0

    const/16 v0, 0xf

    aput-object v20, v5, v0

    const/16 v0, 0x10

    aput-object v21, v5, v0

    const/16 v0, 0x11

    aput-object v22, v5, v0

    aput-object v3, v5, v15

    sput-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->v:[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const-string v0, "_data"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_2

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1

    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs c([Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/collection/ArraySet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/collection/ArraySet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-string v1, "image/jpeg"

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0xc

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isImageFromUrl(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isVideoFromUrl(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ofAll()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static ofImage()Ljava/util/Set;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->e:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->f:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->g:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->h:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static ofVideo()Ljava/util/Set;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->i:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->j:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->k:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->l:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->m:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->n:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->o:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->p:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->q:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->r:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->s:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->t:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->u:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;
    .locals 1

    const-class v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    return-object p0
.end method

.method public static values()[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;
    .locals 1

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->v:[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    invoke-virtual {v0}, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    return-object v0
.end method


# virtual methods
.method public checkType(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    return v6

    :cond_2
    if-nez v3, :cond_4

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move v3, v6

    :cond_4
    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v6

    :cond_5
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->a:Ljava/lang/String;

    return-object p0
.end method
