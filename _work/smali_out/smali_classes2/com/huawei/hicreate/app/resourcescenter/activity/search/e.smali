.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    return-void
.end method
