.class Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils;->setAccessible(Ljava/lang/reflect/AccessibleObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/AccessibleObject;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Ljava/lang/reflect/AccessibleObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$a;->a:Ljava/lang/reflect/AccessibleObject;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$a;->a:Ljava/lang/reflect/AccessibleObject;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqRefectUtils$a;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
