.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/help/oobe/video/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/help/oobe/video/h;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/help/oobe/video/h;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/help/oobe/video/h;->a:Lcom/huawei/hicreate/app/help/oobe/video/h;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d(Landroid/media/MediaPlayer;)V

    return-void
.end method
