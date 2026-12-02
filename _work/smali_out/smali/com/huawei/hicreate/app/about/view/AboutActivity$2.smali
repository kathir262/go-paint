.class Lcom/huawei/hicreate/app/about/view/AboutActivity$2;
.super Landroid/text/style/ClickableSpan;
.source "AboutActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/about/view/AboutActivity;->E()Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic b:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/about/view/AboutActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;->a()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/about/view/AboutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;->a:Lcom/huawei/hicreate/app/about/view/AboutActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;

    const-string v1, "AboutActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string/jumbo v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.about.view.AboutActivity$2"

    const-string v4, "android.view.View"

    const-string/jumbo v5, "widget"

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0xd4

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/about/view/AboutActivity$2;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;->a:Lcom/huawei/hicreate/app/about/view/AboutActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->jumpToFilingInformation(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/about/view/AboutActivity$2$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/AboutActivity$2;->a:Lcom/huawei/hicreate/app/about/view/AboutActivity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/about/view/AboutActivity;->A(Lcom/huawei/hicreate/app/about/view/AboutActivity;Landroid/text/TextPaint;)V

    return-void
.end method
