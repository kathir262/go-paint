.class public Lcom/apprichtap/haptic/player/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apprichtap/haptic/player/IHapticEffectPerformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apprichtap/haptic/player/d$a;
    }
.end annotation


# static fields
.field public static h:I = -0x1

.field public static i:I = -0x1


# instance fields
.field private a:Landroid/os/Vibrator;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Z

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "RichTapPerformer"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/apprichtap/haptic/player/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    iput v1, p0, Lcom/apprichtap/haptic/player/d;->g:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/apprichtap/haptic/player/d;->b:Landroid/content/Context;

    .line 18
    .line 19
    const-string/jumbo v1, "vibrator"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/os/Vibrator;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/apprichtap/haptic/player/d;->a:Landroid/os/Vibrator;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :try_start_0
    const-string/jumbo v1, "richtap.os.PhonyVibrationEffect"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    iput-object p1, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v1, "failed to reflect class: \"richtap.os.PhonyVibrationEffect\"!"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    :try_start_1
    const-string v1, "android.os.RichTapVibrationEffect"

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_1
    iput-object p1, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;

    .line 62
    .line 63
    const-string p1, "failed to reflect class: \"android.os.RichTapVibrationEffect\"!"

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    :try_start_2
    const-string p1, "android.os.VibrationEffect"

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_2
    const-string p1, "failed to reflect class: \"android.os.VibrationEffect\"!"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_2
    invoke-direct {p0}, Lcom/apprichtap/haptic/player/d;->j()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private g(III)V
    .locals 9

    .line 1
    sget v0, Lcom/apprichtap/haptic/player/d;->h:I

    .line 2
    .line 3
    const-string v1, "RichTapPerformer"

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "applyPatternHeParam, CORE_MAJOR_VERSION:"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget p1, Lcom/apprichtap/haptic/player/d;->h:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "applyPatternHeParam, interval:"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", amplitude:"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ",freq:"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    const-string v2, "createPatternHeParameter"

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    .line 72
    .line 73
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    aput-object v5, v4, v6

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    aput-object v5, v4, v7

    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    aput-object v5, v4, v8

    .line 83
    .line 84
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v2, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v2, v6

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, v2, v7

    .line 101
    .line 102
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v2, v8

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/os/VibrationEffect;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/apprichtap/haptic/player/d;->a:Landroid/os/Vibrator;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    const-string p0, "The system doesn\'t integrate RichTap software"

    .line 126
    .line 127
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method public static i()Z
    .locals 5

    .line 1
    const-string v0, "RichTapPerformer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v3, "richtap.os.PhonyVibrationEffect"

    .line 6
    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_3

    .line 15
    :catch_0
    :try_start_1
    const-string v3, "failed to reflect class: \"richtap.os.PhonyVibrationEffect\"!"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    move-object v3, v1

    .line 21
    :goto_0
    if-nez v3, :cond_0

    .line 22
    .line 23
    :try_start_2
    const-string v3, "android.os.RichTapVibrationEffect"

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    :try_start_3
    const-string v3, "failed to reflect class: \"android.os.RichTapVibrationEffect\"!"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v3, v1

    .line 36
    :cond_0
    :goto_1
    if-nez v3, :cond_1

    .line 37
    .line 38
    :try_start_4
    const-string v4, "android.os.VibrationEffect"

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    goto :goto_2

    .line 45
    :catch_2
    :try_start_5
    const-string v4, "failed to reflect class: \"android.os.VibrationEffect\"!"

    .line 46
    .line 47
    invoke-static {v0, v4}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_2
    const-string v0, "checkIfRichTapSupport"

    .line 51
    .line 52
    :try_start_6
    new-array v4, v2, [Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v3, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    const/4 v1, 0x2

    .line 71
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    return v2

    .line 74
    :cond_2
    const/4 v0, 0x1

    .line 75
    return v0

    .line 76
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    return v2
.end method

.method private j()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/apprichtap/haptic/player/d;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const-string v1, "RichTapPerformer"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/d;->a:Landroid/os/Vibrator;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    const-string v0, "checkIfRichTapSupport"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_2
    new-array v3, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v0, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "getRichTapCoreMajorVersion check framework RichTap version:"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    if-ne v0, p0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "clientCode:"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0xff0000

    .line 71
    .line 72
    and-int/2addr v2, p0

    .line 73
    shr-int/lit8 v2, v2, 0x10

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, " majorVersion:"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const v2, 0xff00

    .line 84
    .line 85
    .line 86
    and-int/2addr v2, p0

    .line 87
    shr-int/lit8 v2, v2, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, " minorVersion:"

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    and-int/lit16 p0, p0, 0xff

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput v2, Lcom/apprichtap/haptic/player/d;->h:I

    .line 110
    .line 111
    sput p0, Lcom/apprichtap/haptic/player/d;->i:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    const-string p0, "getRichTapCoreMajorVersion mContext or mVibrator null"

    .line 117
    .line 118
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/apprichtap/haptic/base/c;->a(Ljava/lang/String;)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget v2, Lcom/apprichtap/haptic/player/d;->h:I

    .line 13
    .line 14
    const-string v3, "RichTapPerformer"

    .line 15
    .line 16
    if-gtz v2, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "start(), mRichTapCoreMajorVersion:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget p1, Lcom/apprichtap/haptic/player/d;->h:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v3, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/16 v4, 0x17

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    if-lt v4, v2, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v6}, Lcom/apprichtap/haptic/base/a;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v7, p1

    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v7, p1

    .line 56
    move v8, v5

    .line 57
    :goto_1
    const/4 p1, 0x0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    if-eq v5, v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    aget v2, v0, p1

    .line 65
    .line 66
    aget v0, v0, v6

    .line 67
    .line 68
    move v12, v0

    .line 69
    move v11, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/apprichtap/haptic/player/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v4, 0x7fffffff

    .line 82
    .line 83
    .line 84
    rem-int/2addr v2, v4

    .line 85
    move v11, v0

    .line 86
    move v12, v2

    .line 87
    :goto_3
    sget v9, Lcom/apprichtap/haptic/player/d;->h:I

    .line 88
    .line 89
    sget v10, Lcom/apprichtap/haptic/player/d;->i:I

    .line 90
    .line 91
    iget-boolean v13, p0, Lcom/apprichtap/haptic/player/d;->f:Z

    .line 92
    .line 93
    invoke-static/range {v7 .. v13}, Lcom/apprichtap/haptic/base/a;->l(Ljava/lang/String;IIIIIZ)[I

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "start() mGain:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v4, p0, Lcom/apprichtap/haptic/player/d;->g:I

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, " raw data:"

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v3, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    const-string v4, "createPatternHeWithParam"

    .line 135
    .line 136
    const/4 v7, 0x5

    .line 137
    :try_start_1
    new-array v8, v7, [Ljava/lang/Class;

    .line 138
    .line 139
    const-class v9, [I

    .line 140
    .line 141
    aput-object v9, v8, p1

    .line 142
    .line 143
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    aput-object v9, v8, v6

    .line 146
    .line 147
    aput-object v9, v8, v5

    .line 148
    .line 149
    const/4 v10, 0x3

    .line 150
    aput-object v9, v8, v10

    .line 151
    .line 152
    const/4 v11, 0x4

    .line 153
    aput-object v9, v8, v11

    .line 154
    .line 155
    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-array v4, v7, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v0, v4, p1

    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    aput-object v0, v4, v6

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    aput-object v0, v4, v5

    .line 174
    .line 175
    iget v0, p0, Lcom/apprichtap/haptic/player/d;->g:I

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    aput-object v0, v4, v10

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    aput-object p1, v4, v11

    .line 188
    .line 189
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/os/VibrationEffect;

    .line 194
    .line 195
    iget-object p0, p0, Lcom/apprichtap/haptic/player/d;->a:Landroid/os/Vibrator;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    const-string p1, "The system doesn\'t integrate richTap software"

    .line 203
    .line 204
    invoke-static {v3, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    :goto_4
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "RichTapPerformer"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "set gain null == mContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, "0 == gain"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0, p1, v0}, Lcom/apprichtap/haptic/player/d;->g(III)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/apprichtap/haptic/player/d;->g:I

    .line 27
    .line 28
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSenderIdKey:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "RichTapPerformer"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/apprichtap/haptic/player/d;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    sget p0, Lcom/apprichtap/haptic/player/d;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public e(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "swapVibrationIndex:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "RichTapPerformer"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/apprichtap/haptic/player/d;->f:Z

    .line 25
    .line 26
    return-void
.end method

.method public f(II)V
    .locals 10

    .line 1
    sget v0, Lcom/apprichtap/haptic/player/d;->h:I

    .line 2
    .line 3
    const-string v1, "RichTapPerformer"

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "applyPreBakedEffect, mRichTapCoreMajorVersion:"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget p1, Lcom/apprichtap/haptic/player/d;->h:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Lcom/apprichtap/haptic/base/a;->k(II)[I

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    iget-object p2, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    const-string v0, "createPatternHeWithParam"

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 40
    .line 41
    const-class v4, [I

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, v3, v5

    .line 45
    .line 46
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    aput-object v4, v3, v6

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    aput-object v4, v3, v7

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    aput-object v4, v3, v8

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    aput-object v4, v3, v9

    .line 59
    .line 60
    invoke-virtual {p2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-array v0, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v0, v5

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v0, v6

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, v0, v7

    .line 79
    .line 80
    const/16 p1, 0xff

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, v0, v8

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, v0, v9

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/os/VibrationEffect;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/apprichtap/haptic/player/d;->a:Landroid/os/Vibrator;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    const-string p1, "The system doesn\'t integrate richTap software"

    .line 109
    .line 110
    invoke-static {v1, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public h([I[F[IZI)V
    .locals 10

    .line 1
    const-class v0, [I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "applyEnvelope, relative times:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", scales:"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", freqs:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ",steep mode:"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", amplitude:"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "RichTapPerformer"

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/apprichtap/haptic/player/d;->b:Landroid/content/Context;

    .line 70
    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    iget-object v1, p0, Lcom/apprichtap/haptic/player/d;->a:Landroid/os/Vibrator;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_0
    sget v1, Lcom/apprichtap/haptic/player/d;->h:I

    .line 80
    .line 81
    if-gtz v1, :cond_1

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p1, "applyEnvelope, mRichTapCoreMajorVersion:"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget p1, Lcom/apprichtap/haptic/player/d;->h:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_1
    invoke-static {v2, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const/4 v1, 0x0

    .line 107
    move v3, v1

    .line 108
    :goto_2
    const/4 v4, 0x4

    .line 109
    if-ge v3, v4, :cond_5

    .line 110
    .line 111
    aget v4, p1, v3

    .line 112
    .line 113
    if-gez v4, :cond_2

    .line 114
    .line 115
    const-string p0, "applyEnvelope, relative time can not be negative"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    aget v4, p2, v3

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    cmpg-float v4, v4, v5

    .line 122
    .line 123
    if-gez v4, :cond_3

    .line 124
    .line 125
    const-string p0, "applyEnvelope, scale can not be negative"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    aget v4, p3, v3

    .line 129
    .line 130
    if-gez v4, :cond_4

    .line 131
    .line 132
    const-string p0, "applyEnvelope,freq must be positive"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    if-ltz p5, :cond_8

    .line 139
    .line 140
    const/16 v3, 0xff

    .line 141
    .line 142
    if-le p5, v3, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-static {p1, v1, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    array-length v2, p2

    .line 150
    new-array v2, v2, [I

    .line 151
    .line 152
    move v3, v1

    .line 153
    :goto_3
    array-length v5, p2

    .line 154
    if-ge v3, v5, :cond_7

    .line 155
    .line 156
    aget v5, p2, v3

    .line 157
    .line 158
    const/high16 v6, 0x42c80000    # 100.0f

    .line 159
    .line 160
    mul-float/2addr v5, v6

    .line 161
    float-to-int v5, v5

    .line 162
    aput v5, v2, v3

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {p3, v1, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    :try_start_0
    iget-object p3, p0, Lcom/apprichtap/haptic/player/d;->c:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    const-string v3, "createEnvelope"

    .line 174
    .line 175
    const/4 v5, 0x5

    .line 176
    :try_start_1
    new-array v6, v5, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v0, v6, v1

    .line 179
    .line 180
    const/4 v7, 0x1

    .line 181
    aput-object v0, v6, v7

    .line 182
    .line 183
    const/4 v8, 0x2

    .line 184
    aput-object v0, v6, v8

    .line 185
    .line 186
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 187
    .line 188
    const/4 v9, 0x3

    .line 189
    aput-object v0, v6, v9

    .line 190
    .line 191
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 192
    .line 193
    aput-object v0, v6, v4

    .line 194
    .line 195
    invoke-virtual {p3, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    new-array v0, v5, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object p1, v0, v1

    .line 202
    .line 203
    aput-object v2, v0, v7

    .line 204
    .line 205
    aput-object p2, v0, v8

    .line 206
    .line 207
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    aput-object p1, v0, v9

    .line 212
    .line 213
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    aput-object p1, v0, v4

    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    invoke-virtual {p3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Landroid/os/VibrationEffect;

    .line 225
    .line 226
    iget-object p0, p0, Lcom/apprichtap/haptic/player/d;->a:Landroid/os/Vibrator;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-void

    .line 237
    :cond_8
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string p1, "amplitude must either be DEFAULT_AMPLITUDE, or between 0 and 255 inclusive (amplitude="

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p1, ")"

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_9
    :goto_6
    const-string p0, "applyEnvelop mContext or mVibrator null"

    .line 258
    .line 259
    goto/16 :goto_1
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string v0, "RichTapPerformer"

    .line 2
    .line 3
    const-string/jumbo v1, "stop()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, v0, v0}, Lcom/apprichtap/haptic/player/d;->g(III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
