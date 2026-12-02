.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/download/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/download/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/m;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/download/m;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/download/m;->a:Lcom/huawei/hicreate/app/resourcescenter/download/m;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
