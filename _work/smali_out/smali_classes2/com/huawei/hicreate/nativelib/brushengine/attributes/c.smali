.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/c;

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

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->i(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)I

    move-result p0

    return p0
.end method
