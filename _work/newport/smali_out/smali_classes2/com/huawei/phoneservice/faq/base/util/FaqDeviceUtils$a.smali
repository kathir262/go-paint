.class Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/faq/base/util/FaqHwFrameworkUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->initForRing(Landroid/app/Activity;[II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:[I

.field final synthetic c:I


# direct methods
.method constructor <init>(Landroid/app/Activity;[II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils$a;->b:[I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->b(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils$a;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils$a;->b:[I

    .line 10
    .line 11
    iget p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils$a;->c:I

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->c(Landroid/app/Activity;[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
