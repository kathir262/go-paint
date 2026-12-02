.class public final synthetic Lcom/huawei/hiai/pdk/utils/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hiai/pdk/utils/c;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/utils/c;->a:I

    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/AppUtil;->b(ILandroid/app/ActivityManager$RunningAppProcessInfo;)Z

    move-result p0

    return p0
.end method
