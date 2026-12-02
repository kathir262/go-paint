.class public final synthetic Landroidx/core/text/util/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/core/text/util/LinkifyCompat$LinkSpec;

    .line 2
    .line 3
    check-cast p2, Landroidx/core/text/util/LinkifyCompat$LinkSpec;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/core/text/util/LinkifyCompat;->a(Landroidx/core/text/util/LinkifyCompat$LinkSpec;Landroidx/core/text/util/LinkifyCompat$LinkSpec;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
