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

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "people_leave_result"

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/bigscreen/PeopleLeaveResult;->peopleLeaveStatus:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
