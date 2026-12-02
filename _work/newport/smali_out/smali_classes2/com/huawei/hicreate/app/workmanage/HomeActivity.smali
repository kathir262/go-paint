.class public Lcom/huawei/hicreate/app/workmanage/HomeActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;
.implements Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;
.implements Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
        ">;",
        "Lcom/huawei/hicreate/app/workmanage/helper/OnBatchManagementPairs;",
        "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;",
        "Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;"
    }
.end annotation


# static fields
.field private static final M:Ljava/lang/String;


# instance fields
.field private A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

.field private B:Ljava/util/Timer;

.field private C:Z

.field private D:Z

.field private E:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

.field private F:Z

.field private G:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

.field private H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

.field private I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

.field private J:Landroid/app/AlertDialog;

.field private K:Landroid/app/AlertDialog;

.field private L:Lcom/huawei/hicreate/app/clone/BackupObserver;

.field private a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

.field private b:Z

.field private c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

.field private d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

.field private e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

.field private f:Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

.field private final j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

.field private k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

.field private l:Landroid/widget/PopupWindow;

.field private m:Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

.field private s:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "hw_sc.build.platform.version"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    .line 9
    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    .line 27
    .line 28
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 33
    .line 34
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/o;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/o;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f120903

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic A2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A:Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->m(Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/j0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/j0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f120904

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic B2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H3(I)V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "folderId"

    .line 54
    .line 55
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 65
    .line 66
    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, "*"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_0
    move-object v5, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const-string v1, "0*0"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v1, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sub-long/2addr v3, p3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/16 v1, 0x6c

    .line 148
    .line 149
    const-string v2, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 150
    .line 151
    invoke-virtual {v7, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    sub-long/2addr v2, p3

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    filled-new-array {p1, v1, p3}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p3, "HomeActivity"

    .line 178
    .line 179
    const-string p4, "code = {0}, type = {1}, cost = {2}"

    .line 180
    .line 181
    invoke-static {p3, p4, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/o0;

    .line 200
    .line 201
    invoke-direct {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/o0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private B3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/clone/BackupObserver;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/c;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/clone/BackupObserver;-><init>(Lcom/huawei/hicreate/app/clone/BackupObserver$IBackupChangeCallback;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L:Lcom/huawei/hicreate/app/clone/BackupObserver;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/BackupObserver;->registerBackupReceiver()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/d;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;-><init>(Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver$IResourceImportCallback;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->registerRcImportReceiver(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G2(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/r;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/r;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f120906

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic C2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x3(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private C3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m:Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->registerSnapshotObserver(Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic D0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic D2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x3(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 15
    .line 16
    return-void
.end method

.method private D3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic E2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->d()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic F2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "HomeActivity"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "uuid is empty, createNewWorks fail."

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->S0()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p3, v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p0, p3, v0, p1, p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "home activity create work: ({0},{1},{2}*{3},{4})"

    .line 73
    .line 74
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private G1(Z)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const p1, 0x7f1201ee

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-le p1, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f10000b

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    if-nez v0, :cond_2

    .line 73
    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const p1, 0x7f1201ef

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    if-ne v0, v3, :cond_3

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const p1, 0x7f1201f0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const v0, 0x7f10000c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_4
    if-nez v0, :cond_5

    .line 125
    .line 126
    if-le p1, v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f100009

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_5
    if-nez v0, :cond_6

    .line 149
    .line 150
    if-ne p1, v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const p1, 0x7f1201ec

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_6
    if-ne v0, v3, :cond_7

    .line 165
    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const p1, 0x7f1201ed

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const v0, 0x7f10000a

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method private synthetic G2(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    const-string v0, "CopyWorks resultCode {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "HomeActivity"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z1()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0604f2

    .line 28
    .line 29
    .line 30
    const v3, 0x7f1201e9

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const v5, 0x7f1204d7

    .line 35
    .line 36
    .line 37
    const v6, 0x56c8cca

    .line 38
    .line 39
    .line 40
    if-ne v0, v6, :cond_1

    .line 41
    .line 42
    const-string p1, "CopyWorks fail by storage is full"

    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-ne p0, v6, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const v5, 0x7f12019e

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0, v5}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method private G3()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/d0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/d0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x7d0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private H1()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "px"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->b0()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private synthetic H2(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "HomeActivity"

    .line 11
    .line 12
    const-string v0, "Batch delete works fail"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x1e

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f1201eb

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private H3(I)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const v1, 0x56c8cda

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const v1, 0x56c8cdc

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    const v1, 0x56c8cdd

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x3

    .line 39
    aput-object v1, v0, v4

    .line 40
    .line 41
    const v1, 0x56c8cde

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v4, 0x4

    .line 49
    aput-object v1, v0, v4

    .line 50
    .line 51
    const v1, 0x56c8cdf

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v4, 0x5

    .line 59
    aput-object v1, v0, v4

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "HomeActivity"

    .line 84
    .line 85
    const-string v4, "ImportWorks error,resultCode:{0}"

    .line 86
    .line 87
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    .line 95
    .line 96
    .line 97
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    :pswitch_0
    goto :goto_0

    .line 101
    :pswitch_1
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_2
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_4
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x56c8cda
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private I1()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "HomeActivity"

    .line 20
    .line 21
    const-string v0, "totalFiles is invaild "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    int-to-double v1, p0

    .line 29
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    mul-double/2addr v1, v3

    .line 32
    int-to-double v3, v0

    .line 33
    div-double/2addr v1, v3

    .line 34
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 35
    .line 36
    mul-double/2addr v1, v3

    .line 37
    double-to-int p0, v1

    .line 38
    return p0
.end method

.method private synthetic I2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "HomeActivity"

    .line 11
    .line 12
    const-string p1, "restoreWorks fail!"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private J1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/t0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/t0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f120905

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic J2(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "HomeActivity"

    .line 19
    .line 20
    const-string v0, "move works fail"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic K(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V2(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic K2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x40000000

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "HomeActivity"

    .line 19
    .line 20
    const-string v1, "handleImportBrush storage is full."

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R3()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter;->p()Lcom/huawei/hicreate/app/importer/BrushImporter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/importer/BrushImporter;->importBrushFromCache(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private K3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0604f7

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h3(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private L1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f1203e6

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const p0, 0x7f1203e5

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const p0, 0x7f1203e4

    .line 20
    .line 21
    .line 22
    :goto_0
    return p0
.end method

.method private synthetic L2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f1200d9

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f1200de

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private L3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarFolderName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private M1()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return-object v0
.end method

.method private synthetic M2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x40000000

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "HomeActivity"

    .line 19
    .line 20
    const-string v1, "handleImportColorCard storage is full."

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R3()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->D(Landroid/net/Uri;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/n0;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/workmanage/n0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private M3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setCallback(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N1(FLjava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_4

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    int-to-float p0, p3

    .line 29
    mul-float/2addr p1, p0

    .line 30
    :cond_1
    float-to-int p0, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->d(FIZ)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p0, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/constants/RatioType;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->c(FIZ)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_0
    return p0

    .line 66
    :cond_4
    :goto_1
    const-string p0, "HomeActivity"

    .line 67
    .line 68
    const-string p1, "invalid param!"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v0
.end method

.method private synthetic N2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$8;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5, v6}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->w()Landroid/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O3()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clone_backup_recover_fail"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "don\'t exist clone/backupRecover action or the result is success"

    .line 15
    .line 16
    new-array v0, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "HomeActivity"

    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K:Landroid/app/AlertDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v3, 0x7f120141

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v3, 0x7f1201e9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K:Landroid/app/AlertDialog;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 10

    .line 1
    new-instance v7, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v7, p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f120188

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f12042e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v7, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 26
    .line 27
    .line 28
    new-instance v8, Lcom/huawei/hicreate/app/workmanage/p0;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, v7

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-wide v5, p3

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/p0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    new-instance v9, Lcom/huawei/hicreate/app/workmanage/q0;

    .line 40
    .line 41
    move-object v0, v9

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/q0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v8, v9}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 6
    .line 7
    return-void
.end method

.method private Q3(ILjava/lang/String;)V
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const p1, 0x7f12042a

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const p1, 0x7f120437

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_1
    const p1, 0x7f120617

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_2
    const p1, 0x7f12042b

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_3
    const p1, 0x7f120428

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_4
    const p1, 0x7f120429

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_5
    const p1, 0x7f120430

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X3(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V3()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_8
    const p1, 0x7f12042c

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_9
    const p1, 0x7f12042d

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x56c8cc5 -> :sswitch_9
        0x56c8cc6 -> :sswitch_8
        0x56c8cc8 -> :sswitch_7
        0x56c8cc9 -> :sswitch_6
        0x56c8cca -> :sswitch_5
        0x56c8cd3 -> :sswitch_4
        0x56c8cd4 -> :sswitch_3
        0x56c8cec -> :sswitch_2
        0x56c8cee -> :sswitch_1
        0x56c8d23 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic R(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X1(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x3(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/h0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic S(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/p;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/p;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic S2(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V1(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "HomeActivity"

    .line 8
    .line 9
    const-string v0, "showStorageFullDialog faild, context invalid"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x7f1204d7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f1201e9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f0604f2

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/v;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/v;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic T2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T3(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "HomeActivity"

    .line 8
    .line 9
    const-string p1, "showTipsDialog faild, context invalid"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const p1, 0x7f1201e9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private U1(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 6
    .line 7
    .line 8
    const v0, 0x56c8cc8

    .line 9
    .line 10
    .line 11
    const-string v1, "HomeActivity"

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/k0;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/k0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v0, 0x56c8ced

    .line 37
    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/l0;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    move-object v3, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    move-wide v6, p4

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/workmanage/l0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string p3, "result code = {0}"

    .line 64
    .line 65
    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    sub-long/2addr p2, p4

    .line 83
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "handleImportCompatibility resultCode = {0}, type = {1}, cost = {2}"

    .line 92
    .line 93
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private synthetic U2(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U3(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "HomeActivity"

    .line 8
    .line 9
    const-string p1, "showTipsDialogWithDismissListener faild, context invalid"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f1201e9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$6;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$6;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1(Landroid/net/Uri;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1200e6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v7, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v7, v1

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v7, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->s(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H1()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    const-string v5, "HomeActivity"

    .line 87
    .line 88
    if-ne p1, v3, :cond_5

    .line 89
    .line 90
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, ".gopaint"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-static {v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->checkImportWorksVersion(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const v0, 0x56c8ced

    .line 107
    .line 108
    .line 109
    if-eq p1, v0, :cond_2

    .line 110
    .line 111
    const v0, 0x56c8cc8

    .line 112
    .line 113
    .line 114
    if-ne p1, v0, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-direct {p0, v6, v7, v8, v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_1
    move-object v4, p0

    .line 123
    move v5, p1

    .line 124
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U1(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const-string v0, ".psd"

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-direct {p0, v6, v7, v8, v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const-string p1, "importFromHiCreateFile invalid file path!"

    .line 142
    .line 143
    invoke-static {v5, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, -0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    const/16 p1, 0x12c

    .line 151
    .line 152
    invoke-virtual {v6, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 153
    .line 154
    .line 155
    const-string p1, ""

    .line 156
    .line 157
    invoke-static {p0, v6, v7, p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    new-instance v0, Ljava/io/File;

    .line 162
    .line 163
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const/4 v0, 0x3

    .line 173
    if-ne p1, v0, :cond_7

    .line 174
    .line 175
    invoke-direct {p0, v6, v7, v8, v9}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const-string p1, "handleImportFileResult others type."

    .line 181
    .line 182
    new-array v0, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v5, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const p1, 0x56c8d23

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    sub-long/2addr v10, v8

    .line 205
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "resultCode = {0}, type = {1}, cost = {2}"

    .line 214
    .line 215
    invoke-static {v5, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/y;

    .line 235
    .line 236
    invoke-direct {v0, p0, v6, p1}, Lcom/huawei/hicreate/app/workmanage/y;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private static synthetic V2(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 1

    .line 1
    const-string v0, "worksId"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private V3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "HomeActivity"

    .line 8
    .line 9
    const-string v0, "showUpgradeDialog faild, context invalid"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f120432

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f1203d2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$7;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$7;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private W1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/NewWorkFaultEvent;->report()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->j()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    const-string p1, "HomeActivity"

    .line 44
    .line 45
    const-string p2, "handleImportFileResultInner invalid database worksModel"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q3(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-nez p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x3(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_0
    const v0, 0x56c8d23

    .line 95
    .line 96
    .line 97
    if-ne p2, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/z;

    .line 110
    .line 111
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/z;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 112
    .line 113
    .line 114
    const p1, 0x7f120435

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3(ILjava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/a0;

    .line 126
    .line 127
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/a0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 128
    .line 129
    .line 130
    const p1, 0x7f120433

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3(ILjava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    const v0, 0x56c8ceb

    .line 147
    .line 148
    .line 149
    if-ne p2, v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/b0;

    .line 162
    .line 163
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/b0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 164
    .line 165
    .line 166
    const p1, 0x7f120425

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3(ILjava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q3(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    :goto_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method

.method private synthetic W2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->F0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private W3()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "video_finished"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "video guidance finished, no need to show guidance"

    .line 15
    .line 16
    new-array v0, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "HomeActivity"

    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J:Landroid/app/AlertDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f120460

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f12045f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f12045e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f12045d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$10;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$10;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J:Landroid/app/AlertDialog;

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e3(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private X1(Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 1
    const-string v0, "HomeActivity"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "handleImportFileResultLauncher result is empty."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const-string p1, "handleImportFileResultLauncher result error."

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->M(Landroid/content/Intent;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string p0, "handleImportFileResultLauncher uri is null."

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/32 v3, 0x40000000

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const-string p1, "handleImportFileResultLauncher storage is not full."

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f1204d7

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const p1, 0x7f1201e9

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v0, 0x7f0604f2

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/h;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/h;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private synthetic X2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J3(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/f;

    .line 16
    .line 17
    invoke-direct {p2, p0, p3}, Lcom/huawei/hicreate/app/workmanage/f;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x1f4

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private X3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f12042a

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T3(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "HomeActivity"

    .line 21
    .line 22
    const-string p1, "showWarningUpdateDialog faild, context invalid"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f120431

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f1203d1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->E(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f1203d2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$9;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y2()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->f()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/32 v3, 0x40000000

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v0, "HomeActivity"

    .line 19
    .line 20
    const-string v1, "handleImportFileResult storage is full."

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/q;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/q;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V1(Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z1(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 23
    .line 24
    const v2, 0x7f1207fa

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 34
    .line 35
    const v2, 0x7f1207f7

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 45
    .line 46
    const v2, 0x7f1207f6

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    xor-int/2addr v2, v3

    .line 56
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    const-string v2, "handleMoreClick :isAllSpecialWork is false"

    .line 89
    .line 90
    new-array v4, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v6, "HomeActivity"

    .line 93
    .line 94
    invoke-static {v6, v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v2, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v2, v3

    .line 100
    :goto_0
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 116
    .line 117
    const v2, 0x7f1207f8

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v7, 0x2

    .line 132
    invoke-virtual {v6, v7}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->l(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 155
    .line 156
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const-string v4, "settings_page_db"

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v6, "is_red_dot_show"

    .line 179
    .line 180
    invoke-virtual {v2, v6, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    move v2, v3

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    move v2, v5

    .line 189
    :goto_1
    const v6, 0x7f1207f9

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v6, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZ)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_6

    .line 203
    .line 204
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 205
    .line 206
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v4, "is_tips_jump_red_dot_show"

    .line 215
    .line 216
    invoke-virtual {v2, v4, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    xor-int/2addr v2, v3

    .line 221
    const v4, 0x7f1203a2

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v4, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZ)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const v4, 0x7f070134

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    sub-int/2addr v2, v6

    .line 254
    const v6, 0x7f070162

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    sub-int/2addr v2, v6

    .line 262
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_7

    .line 267
    .line 268
    neg-int v2, v2

    .line 269
    :cond_7
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const v0, 0x800003

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const v0, 0x7f08075d

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const v0, 0x7f070678

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const v0, 0x7f070165

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1, v3, v5}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    .line 334
    .line 335
    return-void
.end method

.method private synthetic Z2(ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z3()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E2(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a1(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private a2(ILandroid/content/Intent;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->handleMoveResult(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic a3(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->m()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "HomeActivity"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const p0, 0x7f1204d7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x7f1201e9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f0604f2

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    new-array p0, p0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string p1, "storage is full"

    .line 60
    .line 61
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportPapers()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    const-class p2, Lcom/huawei/hicreate/app/workmanage/NewCanvasActivity;

    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    const-class p2, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    .line 84
    .line 85
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const-string p2, "is_new_canvas"

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string p2, "open_folder_id"

    .line 95
    .line 96
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string p0, "Invalid parameter."

    .line 112
    .line 113
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method private a4(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a04eb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string p0, "HomeActivity"

    .line 29
    .line 30
    const-string p1, "switchFragment, fragment is null"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "home"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x3

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a4(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private b2(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o2(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y1()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/s;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/s;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x12c

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private synthetic b3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->F0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b4(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->T(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    # SAMSUNG PORT: bypass Huawei-file-manager check; redirected to Android picker
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f1200df

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const p1, 0x7f1200e5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v1, "android.intent.action.PICK"

    .line 45
    .line 46
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "image/*"

    .line 52
    .line 53
    const-string v2, "video/*"

    .line 54
    .line 55
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string v1, "support-multipick-items"

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v1, "max-select-count"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v1, "return-uris-for-multipick"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 87
    .line 88
    const-string v1, "com.huawei.hidisk.intent.action.PICK"

    .line 89
    .line 90
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "key_pick_type_list"

    .line 94
    .line 95
    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v1, "key_pick_num"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    # SAMSUNG PORT: Huawei Files PICK intent -> Android SAF document picker
    invoke-static {p1}, Lcom/huawei/hicreate/fix/PickerFix;->toDocumentPicker(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N0(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private c2(ILcom/huawei/secure/android/common/intent/SafeIntent;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/x0;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/workmanage/x0;-><init>(Lcom/huawei/secure/android/common/intent/SafeIntent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s1()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x5

    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E3(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    new-array p0, p0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string p1, "HomeActivity"

    .line 32
    .line 33
    const-string p2, "onActivityResult unknown resultCode"

    .line 34
    .line 35
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private synthetic c3(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private c4()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->unInitialize(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->unInitialize(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "is_brush_pressure_changed_tip_show"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, "pressure_control_point_key"

    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "pressure_stability_key"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u2(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v2, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/CriticalChangeDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/CriticalChangeDialogLayoutBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/CriticalChangeDialogLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 82
    .line 83
    const v2, 0x7f120131

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/CriticalChangeDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->u(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f1201b4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f1201e9

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$2;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method

.method private d2()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b4(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "HomeActivity"

    .line 11
    .line 12
    const-string v0, "handlePermissionResultLauncher unknown type."

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private synthetic d3(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M1()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/r0;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/r0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/s0;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/s0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->N(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private d4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L:Lcom/huawei/hicreate/app/clone/BackupObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/clone/BackupObserver;->unregisterBackupReceiver()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E:Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/download/RcImportObserver;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W2(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "HomeActivity"

    .line 10
    .line 11
    const-string p1, "version is not more than rc"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->requestQuery(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private e2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v4, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v3, v5, :cond_3

    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    if-ne v4, v1, :cond_2

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 58
    .line 59
    invoke-virtual {p0, v5, v7}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->F0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v3, "HomeActivity"

    .line 67
    .line 68
    if-ne v4, v1, :cond_4

    .line 69
    .line 70
    const-string p0, "handleResourceBack folderIndex is invalid!"

    .line 71
    .line 72
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    const-string p0, "handleResourceBack holder is null"

    .line 129
    .line 130
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/v0;

    .line 135
    .line 136
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/huawei/hicreate/app/workmanage/v0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v0, 0x12c

    .line 140
    .line 141
    invoke-static {v3, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    :goto_2
    const-string p0, "handleResourceBack folderItem is null"

    .line 146
    .line 147
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private synthetic e3(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/j;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private f2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1200d6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "HomeActivity"

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string p0, "cache is empty, skip"

    .line 38
    .line 39
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "importFileifNeeded begin"

    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->P(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S1()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Q(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T1()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->s(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, -0x1

    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    .line 90
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 91
    .line 92
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/y0;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/y0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f12042c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "Select file format error."

    .line 118
    .line 119
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private synthetic f3(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z3()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e1(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B2(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x1a4

    .line 16
    .line 17
    if-ge v0, v1, :cond_3

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "is_check_system_version"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "check_system_version_time"

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-long v2, v0, v2

    .line 53
    .line 54
    const-wide/32 v4, 0x240c8400

    .line 55
    .line 56
    .line 57
    cmp-long v2, v2, v4

    .line 58
    .line 59
    if-gez v2, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v4, 0x7f1208d2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x7f1201e9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v4, 0x7f12052f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/HomeActivity$11;

    .line 98
    .line 99
    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$11;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method

.method private g2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic g3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/c1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->a(Landroid/content/Context;ZZLcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z2(ILjava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "import animation"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f120922

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ".gif"

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget-object v3, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->d:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v2, ".zip"

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->PNG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sget-object v3, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->f:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sget-object v3, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->e:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, p2, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromAnimation(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    new-instance v1, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v4, "folderId"

    .line 126
    .line 127
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 137
    .line 138
    invoke-static {p0, v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, "*"

    .line 155
    .line 156
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v2, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :cond_3
    :goto_1
    move-object v8, p0

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const-string p0, "0*0"

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :goto_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    sub-long/2addr p1, p3

    .line 215
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/16 p2, 0x6c

    .line 232
    .line 233
    const-string p3, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 234
    .line 235
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return v1
.end method

.method private synthetic h3(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/c1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/protocol/ProtocolManage;->a(Landroid/content/Context;ZZLcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleMoveResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "target_directory_uuid"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "source_item_uuid"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "import hicreate"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromHiCreate(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H3(I)V

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "folderId"

    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 78
    .line 79
    invoke-static {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "*"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    move-object v6, p0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const-string p0, "0*0"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object p1, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide p1

    .line 134
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    sub-long/2addr p1, p3

    .line 143
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/16 p2, 0x6c

    .line 160
    .line 161
    const-string p3, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 162
    .line 163
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return v1
.end method

.method private synthetic i3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a3(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "HomeActivity"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "continueDownloadOrImportWorks\uff0c start to download preset Works."

    .line 39
    .line 40
    new-array v1, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->M(Landroid/app/Activity;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {v3}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v4, 0x5

    .line 77
    if-ne v1, v4, :cond_4

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k1()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_0
    const-string p0, "it has complete downloaded and import or has not download complete."

    .line 87
    .line 88
    new-array v0, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private j2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "import psd"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->importWorksFromPsd(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "folderId"

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->AUTO_UPDATE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 72
    .line 73
    invoke-static {p0, v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "*"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    move-object v6, p0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    const-string p0, "0*0"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$ImportWorksType;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    sub-long/2addr p1, p3

    .line 137
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/16 p2, 0x6c

    .line 154
    .line 155
    const-string p3, "{\"ftype\":%d,\"fsize\":%d,\"time\":%d,\"result\":%d,\"resolution\":%s,\"frame\":%d}"

    .line 156
    .line 157
    invoke-virtual {p0, p2, p3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return v1
.end method

.method private synthetic j3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "HomeActivity"

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string p0, "there are not any downloaded files, so do not import works"

    .line 24
    .line 25
    new-array v0, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v4, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    const-string p0, "all downloaded files has finish imported "

    .line 42
    .line 43
    new-array v0, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v4, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, "presetWorks"

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    const-string v2, "continueImportWorks, getFilePath fail "

    .line 114
    .line 115
    invoke-static {v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, ""

    .line 119
    .line 120
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_6

    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v1, v0, v3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->T(Ljava/util/List;Ljava/util/List;Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private k2(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "HomeActivity"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "importWorksOrImage the work limit has been reached"

    .line 12
    .line 13
    new-array p1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "importWorksOrImage."

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->n(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b4(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/g;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/g;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b4(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private static synthetic k3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1200e6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v7, Lcom/huawei/hicreate/app/workmanage/u;

    .line 14
    .line 15
    move-object v1, v7

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p1

    .line 19
    move-wide v5, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/u;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private l2()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->initialize(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->initialize(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private synthetic l3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/c0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/c0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->N()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c3(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/f0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/f0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f120186

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3(ILjava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/g0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/g0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f120185

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3(ILjava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x3(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private m2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    const-string v1, "HomeActivity"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "initContentMargin: mBinding is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->c:Lcom/huawei/hicreate/databinding/ContentMainBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ContentMainBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p0, "initContentMargin: params is null"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :goto_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    neg-int p0, p0

    .line 49
    const v1, 0x7f0706b8

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr p0, v1

    .line 57
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    return-void
.end method

.method private static synthetic m3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->q(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "HomeActivity"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7f1204d7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f1201e9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f0604f2

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 49
    .line 50
    .line 51
    const-string p0, "CopyWorks fail by storage is full"

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->h()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    new-array p0, p0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v0, "copyBatchWorks the work limit has been reached"

    .line 73
    .line 74
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/e;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/e;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private n2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getPresetDownloadProgressIcon()Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic n3(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "HomeActivity"

    .line 5
    .line 6
    const-string p1, "mRcDownloadObserver contentType not match"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/w;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workmanage/w;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o1(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G3()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {p0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N1(FLjava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelHeight(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {p0, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N1(FLjava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPixelWidth(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getWidth()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalWidth(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getHeight()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPhysicalHeight(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getUnit()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getGamut()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setColorProfile(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v1, "sRGB"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setColorProfile(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getDpi()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->isPreset()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;->getPaperId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lcom/huawei/hicreate/app/workmanage/i;

    .line 120
    .line 121
    invoke-direct {v4, p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/i;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;ZLjava/lang/String;Ljava/util/function/Consumer;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private o2(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/e0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/e0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic o3(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G1(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f06004e

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f0604f2

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f1203c2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity$12;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$12;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private synthetic p3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S2(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1(Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    xor-int/lit8 v4, p1, 0x1

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    filled-new-array {v6, v3, v4}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0xd0

    .line 41
    .line 42
    const-string v6, "{\"isBatch\":%d,\"isRecycle\":%d,\"isClearRecycle\":%d}"

    .line 43
    .line 44
    invoke-virtual {v5, v4, v6, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "HomeActivity"

    .line 58
    .line 59
    const-string v6, ","

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-static {v6, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v6, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v1, "clear recycle bin worksList: {0} clear recycle bin folderList: {1}"

    .line 141
    .line 142
    invoke-static {v5, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->i()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->e(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->f()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_4

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 213
    .line 214
    invoke-static {v7}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    const-string p1, "recycle bin"

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    const-string p1, "home activity"

    .line 232
    .line 233
    :goto_3
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 234
    .line 235
    invoke-static {v6, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v6, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    filled-new-array {p1, v3, p1, v4}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v3, "%s batch delete worksList %s, %s batch delete folderList %s"

    .line 248
    .line 249
    invoke-static {v7, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v5, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p1, v2, v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->h(Ljava/util/List;Ljava/util/List;ZLcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method private q2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic q3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f1208b5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f120427

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f120119

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p2

    .line 28
    move-object v2, p3

    .line 29
    move-wide v3, p4

    .line 30
    move-object v5, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r3(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f120427

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f120119

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p2

    .line 22
    move-object v2, p3

    .line 23
    move-wide v3, p4

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;JLcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "HomeActivity"

    .line 14
    .line 15
    const-string v2, "doRefreshPresetWorks {0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x6

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->D()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x7

    .line 42
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private synthetic s3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1204d7

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f1201e9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0604f2

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HomeActivity"

    .line 6
    .line 7
    const-string v0, "doSelectAll, Fragment is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 22
    .line 23
    xor-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->o(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->N0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u2(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-class p0, [Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Landroid/graphics/PointF;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    aget-object v1, p0, v0

    .line 26
    .line 27
    aget-object p0, p0, p1

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    cmpl-float v2, v2, v3

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    cmpl-float v1, v1, v3

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    const/high16 v2, 0x437f0000    # 255.0f

    .line 45
    .line 46
    cmpl-float v1, v1, v2

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    cmpl-float p0, p0, v2

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    :cond_2
    move v0, p1

    .line 57
    :cond_3
    return v0

    .line 58
    :cond_4
    :goto_0
    return p1
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string p0, "HomeActivity"

    .line 9
    .line 10
    const-string v0, "enterGallery, HomeFragment is null"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->y1(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "recyclebin"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a4(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private x2()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->g0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string p0, "jumpResourceCenter :isAllSpecialWork is false"

    .line 31
    .line 32
    new-array v0, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v1, "HomeActivity"

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    return v1
.end method

.method private x3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->z1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private synthetic y2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private y3(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/m0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/m0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f120433

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U3(ILjava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m1(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->A2(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string p0, "HomeActivity"

    .line 41
    .line 42
    const-string v0, "exitManageState, HomeFragment is null"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->a0()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s1()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 62
    .line 63
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    :cond_3
    move v1, v2

    .line 74
    :cond_4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->m()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic z2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->d()Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "settings_page_db"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "is_tips_jump_red_dot_show"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/t;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/t;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private z3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/HomeActivity$4;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$4;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B:Ljava/util/Timer;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const-wide/32 v5, 0x5265c00

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public C(Landroid/view/View;II)V
    .locals 7

    .line 1
    const p1, 0x7f1203a2

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const-string v0, "HomeActivity"

    .line 6
    .line 7
    if-eq p3, p1, :cond_0

    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const-string p1, "itemClickListener() click import works"

    .line 14
    .line 15
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k2(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const-string p1, "itemClickListener() click settings"

    .line 26
    .line 27
    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z3()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const-string p1, "itemClickListener() click recent delete"

    .line 37
    .line 38
    new-array p2, p2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x1()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    const-string p1, "itemClickListener() click import picture"

    .line 48
    .line 49
    new-array p2, p2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k2(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    const-string p1, "itemClickListener() click bulk manager"

    .line 60
    .line 61
    new-array p2, p2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w1()V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v1, p0

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u1(ZIZZZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p1, "itemClickListener() click help and guide"

    .line 80
    .line 81
    new-array p2, p2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->showDialog(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x7f1207f6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public D1()Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public E1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public E3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b2(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i1()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h1()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "HomeActivity"

    .line 31
    .line 32
    const-string v2, "reviewOobe mCurrentFragment is not folder or galleryFolder"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/l;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/l;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 40
    .line 41
    .line 42
    const-wide/16 p0, 0x3e8

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public F3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public I3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public J3(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    .line 6
    .line 7
    return-void
.end method

.method public K1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public O1(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R1()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public P1(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v0
.end method

.method public Q1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->f0()Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
.end method

.method public R1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q1()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->i()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->i()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "HomeActivity"

    .line 42
    .line 43
    const-string v1, "getWorksItemList adapter is invalid"

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-object v0
.end method

.method public Y1(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "HomeActivity"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p1, "handleImportPictureAndReference storage is full."

    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f1204d7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p1, 0x7f1201e9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p2, 0x7f0604f2

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v3, 0x7f1200e6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/CacheShareFileInfo;->a()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-virtual {p1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setReferenceEnable(Z)V

    .line 123
    .line 124
    .line 125
    const-string v4, "px"

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFolderId(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->b0()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {p1, v4, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    const/16 v6, 0x12c

    .line 161
    .line 162
    invoke-virtual {p1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 163
    .line 164
    .line 165
    const-string v6, ""

    .line 166
    .line 167
    invoke-static {p0, p1, v0, v6}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {p2, v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->addOrUpdateReferenceImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 179
    .line 180
    new-instance p2, Ljava/io/File;

    .line 181
    .line 182
    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    sub-long/2addr v6, v4

    .line 205
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    filled-new-array {p2, v2, v4}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string v2, "resultCode = {0}, type = {1}, cost = {2}"

    .line 214
    .line 215
    invoke-static {v1, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 226
    .line 227
    .line 228
    const/4 p2, 0x0

    .line 229
    invoke-static {p2}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->n(Z)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/n;

    .line 236
    .line 237
    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/n;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public Y3(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 2
    .line 3
    const-string v1, "HomeActivity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "startDragWorks error , mDragController is null"

    .line 9
    .line 10
    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    instance-of v3, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v3, p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    move-object v1, p2

    .line 40
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    const/4 v3, 0x2

    .line 47
    new-array v4, v3, [I

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    .line 51
    .line 52
    aget v5, v4, v2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    div-int/2addr v6, v3

    .line 59
    add-int/2addr v5, v6

    .line 60
    aput v5, v4, v2

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aget v6, v4, v5

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    div-int/2addr v7, v3

    .line 70
    add-int/2addr v6, v7

    .line 71
    aput v6, v4, v5

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, v1, v4}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;[I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l0(Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    const/4 p2, 0x5

    .line 93
    const/4 v0, 0x6

    .line 94
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-array p2, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, p2, v2

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    aput-object p1, p2, v5

    .line 141
    .line 142
    const/16 p1, 0x66

    .line 143
    .line 144
    const-string v0, "{\"type\":%d,\"object\":%d}"

    .line 145
    .line 146
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    const-string p0, "startDragWorks holder type is error"

    .line 151
    .line 152
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public e4(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "HomeActivity"

    .line 10
    .line 11
    const-string v2, "updateNoWorks {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->f:Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->f:Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L1()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->I0(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->K0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    :cond_4
    const/4 v1, 0x1

    .line 104
    :cond_5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public f4(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "HomeActivity"

    .line 10
    .line 11
    const-string v2, "updateWorksCount, size {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f10001f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->O0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/u0;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/u0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "CHECK_AGREEMENT_TIME"

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->r()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->L(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->I(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->j()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->J(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->H(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e1(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J0()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/k;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/k;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 108
    .line 109
    return-void
.end method

.method public h1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "closeFolder"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x5

    .line 34
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v0, v1

    .line 38
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public i1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeActivity"

    .line 5
    .line 6
    const-string v2, "closeGalleryFolder"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->d(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 32
    .line 33
    const v2, 0x7f1207fc

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 44
    .line 45
    return-void
.end method

.method protected initLifecycleCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mLifecycleCallbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->l(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x200

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m2()V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a0742

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->a(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 62
    .line 63
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/b;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/b;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->n2()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W3()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O3()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;-><init>(Landroid/app/Activity;Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 91
    .line 92
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "HomeActivity"

    .line 17
    .line 18
    const-string v2, "onActivityResult,requestCode: {0}, resultCode: {1}"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 24
    .line 25
    invoke-direct {v0, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v3, 0x7f1201e9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v3, 0x7f0604f2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq p1, v3, :cond_5

    .line 61
    .line 62
    if-eq p1, v2, :cond_4

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    if-eq p1, v1, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    if-eq p1, v0, :cond_2

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    if-eq p1, v0, :cond_1

    .line 73
    .line 74
    const/16 v0, 0x100

    .line 75
    .line 76
    if-eq p1, v0, :cond_0

    .line 77
    .line 78
    packed-switch p1, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/FanAccountManager;->onActivityResult(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/RcAccountManager;->onActivityResult(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->onActivityResult(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a2(ILandroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/16 p1, 0xc

    .line 111
    .line 112
    if-ne p2, p1, :cond_7

    .line 113
    .line 114
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e2()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s1()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c2(ILcom/huawei/secure/android/common/intent/SafeIntent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    if-ne p2, v2, :cond_7

    .line 129
    .line 130
    const p0, 0x7f1204d4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    if-ne p2, v2, :cond_6

    .line 142
    .line 143
    const p0, 0x7f1204d6

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->S0()V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_0
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->M1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "HomeActivity"

    .line 15
    .line 16
    const-string v2, "onBackPressed, Gallery animation is running, return"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->v1()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->W()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->G()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i1()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b1()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->h1()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->y1()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "HomeActivity"

    .line 8
    .line 9
    const-string v2, "onConfigurationChanged"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q:I

    .line 22
    .line 23
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    if-eq v0, p1, :cond_4

    .line 26
    .line 27
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->w()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-direct {p0, p1, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w1()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->g()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s0()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeActivity"

    .line 5
    .line 6
    const-string v2, "onCreate"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 15
    .line 16
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 17
    .line 18
    sget-object v1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->d:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 19
    .line 20
    filled-new-array {p1, v0, v1}, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->q:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D3()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;->setup(Lcom/huawei/hicreate/app/workmanage/drag/DragController;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 76
    .line 77
    const-string v1, "home"

    .line 78
    .line 79
    const v2, 0x7f0a04eb

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K3()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/Window;->setColorMode(I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C3()V

    .line 117
    .line 118
    .line 119
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 120
    .line 121
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/m;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/m;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 133
    .line 134
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/x;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/x;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 147
    .line 148
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->e()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/ReportUtils;->i()V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z3()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j1()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B3()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f1()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager;->c()Lcom/huawei/hicreate/app/network/NetworkManager;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/network/NetworkManager;->d()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager;->c()Lcom/huawei/hicreate/app/network/NetworkManager;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/i0;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/i0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/network/NetworkManager;->b(Lcom/huawei/hicreate/app/network/NetworkStatusListener;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e1(Z)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d1()V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->l2()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "LIFECYCLE::onDestroy"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->m:Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->unregisterSnapshotObserver(Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a:Lcom/huawei/hicreate/app/workmanage/drag/DragController;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->onDestroy(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->k()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->C()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c4()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager;->c()Lcom/huawei/hicreate/app/network/NetworkManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/network/NetworkManager;->f()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B:Ljava/util/Timer;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B:Ljava/util/Timer;

    .line 73
    .line 74
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C:Z

    .line 79
    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d4()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onRestart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->d(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "HomeActivity"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "No need to auto Update version!"

    .line 14
    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s1()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g2()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->A0()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "onResume, update new work dialog width"

    .line 38
    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/w0;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/w0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v3, 0xc8

    .line 50
    .line 51
    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->I()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "settings_page_db"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v3, "rc_red_dot_item_value"

    .line 78
    .line 79
    const-string v4, ""

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 92
    .line 93
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F:Z

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v1, "is_tips_rc_red_dot_show"

    .line 106
    .line 107
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_2

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :cond_2
    const/4 v2, 0x1

    .line 116
    :cond_3
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setRcRedDot(Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I1()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x6

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->registerDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g1()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->unRegisterDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p2()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;->setIntercept(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->i:Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public s2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f:Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public t2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public t3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J1()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    if-lt p1, v3, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->v(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->v(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const-string p0, "Single move, source data error"

    .line 51
    .line 52
    new-array p1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string p2, "HomeActivity"

    .line 55
    .line 56
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->v(Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->getViewModel()Ljava/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 75
    .line 76
    invoke-virtual {p0, v0, p2, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->r(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public u1(ZIZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 9
    .line 10
    iget-object v0, p3, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    move v1, p1

    .line 19
    move v2, p2

    .line 20
    move v3, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->K(ZIZJ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 27
    .line 28
    invoke-virtual {p1, p5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->L(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 34
    .line 35
    invoke-virtual {p0, p5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected u3(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v2()Z
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public v3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->i(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    move-object v0, p1

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x5

    .line 48
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g:Ljava/lang/String;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    const-string p0, "HomeActivity"

    .line 61
    .line 62
    const-string p1, "The folder does not exist"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public w1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->j:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Z()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Z()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string p0, "HomeActivity"

    .line 53
    .line 54
    const-string v0, "enterManageState, HomeFragment is null"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c1(II)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public w2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->d:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public w3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->i(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    move-object v0, p1

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->f:Lcom/huawei/hicreate/app/workmanage/fragment/GalleryFolderFragment;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->k:Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->r:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    const-string p0, "HomeActivity"

    .line 45
    .line 46
    const-string p1, "The folder does not exist"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
