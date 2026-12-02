.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/j0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/j0;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/view/dialog/j0;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/common/view/dialog/j0;->a:Lcom/huawei/hicreate/app/common/view/dialog/j0;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b(Landroid/content/DialogInterface;I)V

    return-void
.end method
