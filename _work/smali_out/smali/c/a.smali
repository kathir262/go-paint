.class public final synthetic Lc/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lc/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a;

    invoke-direct {v0}, Lc/a;-><init>()V

    sput-object v0, Lc/a;->a:Lc/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/huawei/hianalytics/core/storage/Event;

    check-cast p2, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-static {p1, p2}, Lcom/huawei/hianalytics/framework/k;->a(Lcom/huawei/hianalytics/core/storage/Event;Lcom/huawei/hianalytics/core/storage/Event;)I

    move-result p0

    return p0
.end method
