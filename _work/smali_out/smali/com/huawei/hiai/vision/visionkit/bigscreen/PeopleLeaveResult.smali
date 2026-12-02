.class public Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;
.super Ljava/lang/Object;
.source "PeopleLeaveResult.java"


# instance fields
.field private peopleLeaveStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "people_leave_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    return p0
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    const-string/jumbo v1, "people_leave_result"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
