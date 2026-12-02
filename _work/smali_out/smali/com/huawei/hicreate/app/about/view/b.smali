.class public final synthetic Lcom/huawei/hicreate/app/about/view/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/about/view/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/about/view/b;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/about/view/b;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/about/view/b;->a:Lcom/huawei/hicreate/app/about/view/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    invoke-static {p1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->A(Landroid/view/View;)Z

    move-result p0

    return p0
.end method
