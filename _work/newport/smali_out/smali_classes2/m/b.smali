.class public final synthetic Lm/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/b;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm/b;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->a(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
