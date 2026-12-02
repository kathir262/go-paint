.class abstract Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/dynamicanimation/AnimationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "AnimationFrameCallbackProvider"
.end annotation


# instance fields
.field final mDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->mDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method abstract postFrameCallback()V
.end method
