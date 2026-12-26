.class public abstract Lnn3;
.super Lorg/telegram/messenger/camera/CameraView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final b0:[I


# instance fields
.field public final E:Landroid/graphics/Matrix;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:F

.field public K:F

.field public L:J

.field public final M:Landroid/graphics/Matrix;

.field public N:Lmn3;

.field public O:Lmn3;

.field public final P:[F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public final V:[F

.field public W:[F

.field public a:Z

.field public a0:[F

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public d:F

.field public e:D

.field public f:Z

.field public h:Z

.field public final n:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Matrix;

.field public s:Z

.field public w:F

.field public x:Z

.field public final y:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnn3;->b0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x70e04414
        -0xcd7a4b4
        -0x3361b3c1    # -8.2993656E7f
        -0x4b01477d
        -0x4eae59b4
        -0xcdc1330
        0x7157c72e
        -0xcd7871d
        0x71c144a0
        -0x4ec45b84
        -0x44e051be
        0x71c1c593
        0x3a3982da
        -0x58c35c36
        0x71e4b6b8
        -0x2a83a9b9
        -0x77d931cc
        0x53dfb612
        -0x30f5a643
        -0x5319aa6b
        -0x5319a6e7
        0x53dfb612
        0x53df8e7e
        0x53dfbdd9
        0x49658433
        -0x7bc5782d
        0x279341a
        0x326f3b52
        -0x476971bb
        -0xefa312e
        -0x7b91e473
        0x4be082ed    # 2.9427162E7f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lnn3;->b:Landroid/graphics/PointF;

    .line 11
    .line 12
    new-instance p2, Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnn3;->c:Landroid/graphics/PointF;

    .line 18
    .line 19
    new-instance p2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lnn3;->n:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance p2, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lnn3;->r:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance p2, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lnn3;->y:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance p2, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lnn3;->E:Landroid/graphics/Matrix;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    iput-boolean p2, p0, Lnn3;->F:Z

    .line 49
    .line 50
    new-instance p2, Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lnn3;->M:Landroid/graphics/Matrix;

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    new-array v0, p2, [F

    .line 59
    .line 60
    iput-object v0, p0, Lnn3;->P:[F

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Matrix;

    .line 63
    .line 64
    new-array p2, p2, [F

    .line 65
    .line 66
    iput-object p2, p0, Lnn3;->V:[F

    .line 67
    .line 68
    invoke-static {p1}, Lnn3;->g0(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, p0, Lnn3;->a:Z

    .line 73
    .line 74
    return-void
.end method

.method public static f0(Landroid/content/Context;Z)Z
    .locals 3

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lgba;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_6

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "android.hardware.camera.concurrent"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    move p0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p0, v1

    .line 43
    :goto_1
    if-nez p0, :cond_5

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " "

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_2
    const/16 v0, 0x20

    .line 80
    .line 81
    if-ge v1, v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lnn3;->b0:[I

    .line 84
    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    if-eq v0, p1, :cond_3

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, p0

    .line 93
    :cond_3
    if-nez v2, :cond_4

    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :cond_4
    return v2

    .line 122
    :cond_5
    return p0

    .line 123
    :cond_6
    return v0
.end method

.method public static g0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v1}, Lnn3;->f0(Landroid/content/Context;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v1, "dual_available"

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private getSavedDualMatrix()Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "dualmatrix"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v0, ";"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    new-array v0, v2, [F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    array-length v3, p0

    .line 30
    if-ge v2, v3, :cond_2

    .line 31
    .line 32
    :try_start_0
    aget-object v3, p0, v2

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aput v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    new-instance p0, Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static j0(Z)V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lnn3;->f0(Landroid/content/Context;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v3, Le7c;->t0:I

    .line 11
    .line 12
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 17
    .line 18
    iget-object v3, v3, Lqr;->w3:Lfp2;

    .line 19
    .line 20
    iget-boolean v3, v3, Lfp2;->f:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 25
    .line 26
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 32
    .line 33
    .line 34
    sget v5, Le7c;->t0:I

    .line 35
    .line 36
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-double v5, v5

    .line 45
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 46
    .line 47
    const-string v5, "android_dual_camera"

    .line 48
    .line 49
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 52
    .line 53
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    .line 57
    .line 58
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v7, "device"

    .line 62
    .line 63
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_jsonString;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_jsonString;->value:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 92
    .line 93
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v0, v2

    .line 105
    :goto_0
    or-int/2addr p0, v0

    .line 106
    int-to-long v0, p0

    .line 107
    iput-wide v0, v4, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->peer:J

    .line 108
    .line 109
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget p0, Le7c;->t0:I

    .line 115
    .line 116
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Lic2;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Lic2;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :catch_0
    :cond_1
    sget-object p0, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final destroy(ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnn3;->l0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h0(Landroid/graphics/Matrix;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnn3;->P:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 11
    .line 12
    .line 13
    aget v4, v0, v1

    .line 14
    .line 15
    iput v4, p0, Lnn3;->Q:F

    .line 16
    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    iput v4, p0, Lnn3;->R:F

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    aput v4, v0, v1

    .line 24
    .line 25
    aput v2, v0, v3

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 28
    .line 29
    .line 30
    aget v5, v0, v3

    .line 31
    .line 32
    iget v6, p0, Lnn3;->R:F

    .line 33
    .line 34
    sub-float/2addr v5, v6

    .line 35
    float-to-double v5, v5

    .line 36
    aget v7, v0, v1

    .line 37
    .line 38
    iget v8, p0, Lnn3;->Q:F

    .line 39
    .line 40
    sub-float/2addr v7, v8

    .line 41
    float-to-double v7, v7

    .line 42
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    double-to-float v5, v5

    .line 51
    iput v5, p0, Lnn3;->S:F

    .line 52
    .line 53
    iget v5, p0, Lnn3;->Q:F

    .line 54
    .line 55
    iget v6, p0, Lnn3;->R:F

    .line 56
    .line 57
    aget v7, v0, v1

    .line 58
    .line 59
    aget v8, v0, v3

    .line 60
    .line 61
    invoke-static {v5, v6, v7, v8}, Leoe;->a(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/high16 v6, 0x40000000    # 2.0f

    .line 66
    .line 67
    mul-float/2addr v5, v6

    .line 68
    iput v5, p0, Lnn3;->T:F

    .line 69
    .line 70
    aput v2, v0, v1

    .line 71
    .line 72
    aput v4, v0, v3

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lnn3;->Q:F

    .line 78
    .line 79
    iget v2, p0, Lnn3;->R:F

    .line 80
    .line 81
    aget v1, v0, v1

    .line 82
    .line 83
    aget v0, v0, v3

    .line 84
    .line 85
    invoke-static {p1, v2, v1, v0}, Leoe;->a(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    mul-float/2addr p1, v6

    .line 90
    iput p1, p0, Lnn3;->U:F

    .line 91
    .line 92
    return-void
.end method

.method public final i0(FF)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lnn3;->V:[F

    .line 10
    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput p2, v0, p1

    .line 15
    .line 16
    iget-object p2, p0, Lnn3;->E:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getDualPosition()Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v2, p0, Lnn3;->M:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getDualShape()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p2, 0x3

    .line 38
    rem-int/2addr p0, p2

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    if-eq p0, p1, :cond_1

    .line 44
    .line 45
    if-eq p0, p2, :cond_1

    .line 46
    .line 47
    move p0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 p0, 0x3f100000    # 0.5625f

    .line 50
    .line 51
    :goto_0
    aget p2, v0, v1

    .line 52
    .line 53
    const/high16 v3, -0x40800000    # -1.0f

    .line 54
    .line 55
    cmpl-float v3, p2, v3

    .line 56
    .line 57
    if-ltz v3, :cond_2

    .line 58
    .line 59
    cmpg-float p2, p2, v2

    .line 60
    .line 61
    if-gtz p2, :cond_2

    .line 62
    .line 63
    aget p2, v0, p1

    .line 64
    .line 65
    neg-float v0, p0

    .line 66
    cmpl-float v0, p2, v0

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    cmpg-float p0, p2, p0

    .line 71
    .line 72
    if-gtz p0, :cond_2

    .line 73
    .line 74
    return p1

    .line 75
    :cond_2
    return v1
.end method

.method public abstract k0(Z)V
.end method

.method public final l0()V
    .locals 6

    .line 1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "dualcam"

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "dualmatrix"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    new-array v3, v1, [F

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getDualPosition()Landroid/graphics/Matrix;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/16 v4, 0x6c

    .line 40
    .line 41
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aget v4, v3, v4

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    :goto_0
    if-ge v4, v1, :cond_0

    .line 52
    .line 53
    const-string v5, ";"

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    aget v5, v3, v4

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final m0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getDualPosition()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lnn3;->getSavedDualMatrix()Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lnn3;->y:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const v2, 0x3edc28f6    # 0.43f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    mul-float/2addr v3, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    const v4, 0x3ccccccd    # 0.025f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, v4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    div-float v4, v1, v4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    div-float/2addr v3, v5

    .line 68
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    sub-float/2addr v3, v2

    .line 77
    sub-float/2addr v3, v1

    .line 78
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lnn3;->E:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->updateDualPosition()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final n0(Landroid/view/MotionEvent;)Z
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iput-wide v7, v0, Lnn3;->L:J

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v0, Lnn3;->J:F

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lnn3;->K:F

    .line 32
    .line 33
    iput-object v6, v0, Lnn3;->O:Lmn3;

    .line 34
    .line 35
    iget-object v2, v0, Lnn3;->N:Lmn3;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lnn3;->N:Lmn3;

    .line 43
    .line 44
    :cond_0
    iget v2, v0, Lnn3;->J:F

    .line 45
    .line 46
    iget v7, v0, Lnn3;->K:F

    .line 47
    .line 48
    invoke-virtual {v0, v2, v7}, Lnn3;->i0(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    new-instance v2, Lmn3;

    .line 55
    .line 56
    invoke-direct {v2, v0, v4}, Lmn3;-><init>(Lnn3;B)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lnn3;->N:Lmn3;

    .line 60
    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-long v7, v7

    .line 66
    invoke-static {v2, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 67
    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-wide/16 v7, -0x1

    .line 76
    .line 77
    if-ne v2, v5, :cond_4

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    iget-wide v11, v0, Lnn3;->L:J

    .line 84
    .line 85
    sub-long/2addr v9, v11

    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-long v11, v2

    .line 91
    cmp-long v2, v9, v11

    .line 92
    .line 93
    if-gtz v2, :cond_3

    .line 94
    .line 95
    iget v2, v0, Lnn3;->J:F

    .line 96
    .line 97
    iget v9, v0, Lnn3;->K:F

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-static {v2, v9, v10, v11}, Leoe;->a(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/high16 v9, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-static {v9}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    int-to-float v9, v9

    .line 118
    cmpg-float v2, v2, v9

    .line 119
    .line 120
    if-gez v2, :cond_3

    .line 121
    .line 122
    iget v2, v0, Lnn3;->J:F

    .line 123
    .line 124
    iget v9, v0, Lnn3;->K:F

    .line 125
    .line 126
    invoke-virtual {v0, v2, v9}, Lnn3;->i0(FF)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->switchCamera()V

    .line 133
    .line 134
    .line 135
    iput-object v6, v0, Lnn3;->O:Lmn3;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance v2, Lmn3;

    .line 139
    .line 140
    invoke-direct {v2, v0, v5}, Lmn3;-><init>(Lnn3;B)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lnn3;->O:Lmn3;

    .line 144
    .line 145
    :cond_3
    :goto_0
    iput-wide v7, v0, Lnn3;->L:J

    .line 146
    .line 147
    iget-object v2, v0, Lnn3;->N:Lmn3;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iput-object v6, v0, Lnn3;->N:Lmn3;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ne v2, v3, :cond_5

    .line 162
    .line 163
    iput-wide v7, v0, Lnn3;->L:J

    .line 164
    .line 165
    iput-object v6, v0, Lnn3;->O:Lmn3;

    .line 166
    .line 167
    iget-object v2, v0, Lnn3;->N:Lmn3;

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    iput-object v6, v0, Lnn3;->N:Lmn3;

    .line 175
    .line 176
    :cond_5
    :goto_1
    move v2, v4

    .line 177
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_29

    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getDualPosition()Landroid/graphics/Matrix;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-le v8, v5, :cond_6

    .line 192
    .line 193
    move v8, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move v8, v4

    .line 196
    :goto_3
    const/high16 v9, 0x40000000    # 2.0f

    .line 197
    .line 198
    iget-object v10, v0, Lnn3;->c:Landroid/graphics/PointF;

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    add-float/2addr v13, v12

    .line 212
    div-float/2addr v13, v9

    .line 213
    iput v13, v10, Landroid/graphics/PointF;->x:F

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    add-float/2addr v13, v12

    .line 224
    div-float/2addr v13, v9

    .line 225
    iput v13, v10, Landroid/graphics/PointF;->y:F

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-static {v12, v13, v14, v15}, Leoe;->a(FFFF)F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    sub-float/2addr v13, v14

    .line 256
    float-to-double v13, v13

    .line 257
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    sub-float v15, v15, v16

    .line 266
    .line 267
    float-to-double v5, v15

    .line 268
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    iput v5, v10, Landroid/graphics/PointF;->x:F

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iput v5, v10, Landroid/graphics/PointF;->y:F

    .line 284
    .line 285
    const-wide/16 v5, 0x0

    .line 286
    .line 287
    move v12, v11

    .line 288
    :goto_4
    iget-boolean v13, v0, Lnn3;->f:Z

    .line 289
    .line 290
    iget-object v14, v0, Lnn3;->b:Landroid/graphics/PointF;

    .line 291
    .line 292
    if-eq v13, v8, :cond_8

    .line 293
    .line 294
    iget v13, v10, Landroid/graphics/PointF;->x:F

    .line 295
    .line 296
    iput v13, v14, Landroid/graphics/PointF;->x:F

    .line 297
    .line 298
    iget v13, v10, Landroid/graphics/PointF;->y:F

    .line 299
    .line 300
    iput v13, v14, Landroid/graphics/PointF;->y:F

    .line 301
    .line 302
    iput v12, v0, Lnn3;->d:F

    .line 303
    .line 304
    iput-wide v5, v0, Lnn3;->e:D

    .line 305
    .line 306
    iput-boolean v8, v0, Lnn3;->f:Z

    .line 307
    .line 308
    :cond_8
    iget v8, v10, Landroid/graphics/PointF;->x:F

    .line 309
    .line 310
    iget v13, v10, Landroid/graphics/PointF;->y:F

    .line 311
    .line 312
    iget v15, v14, Landroid/graphics/PointF;->x:F

    .line 313
    .line 314
    move/from16 v18, v9

    .line 315
    .line 316
    iget v9, v14, Landroid/graphics/PointF;->y:F

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 319
    .line 320
    .line 321
    move-result v19

    .line 322
    move/from16 v20, v3

    .line 323
    .line 324
    const/16 v21, 0x2

    .line 325
    .line 326
    iget-object v3, v0, Lnn3;->n:Landroid/graphics/Matrix;

    .line 327
    .line 328
    if-nez v19, :cond_e

    .line 329
    .line 330
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lnn3;->y:Landroid/graphics/Matrix;

    .line 334
    .line 335
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 336
    .line 337
    .line 338
    iput v11, v0, Lnn3;->w:F

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    iput-boolean v4, v0, Lnn3;->x:Z

    .line 342
    .line 343
    iget v4, v10, Landroid/graphics/PointF;->x:F

    .line 344
    .line 345
    move/from16 v22, v11

    .line 346
    .line 347
    iget v11, v10, Landroid/graphics/PointF;->y:F

    .line 348
    .line 349
    iget-object v1, v0, Lnn3;->W:[F

    .line 350
    .line 351
    move-object/from16 v23, v1

    .line 352
    .line 353
    const/16 v1, 0x8

    .line 354
    .line 355
    if-nez v23, :cond_9

    .line 356
    .line 357
    move/from16 v23, v2

    .line 358
    .line 359
    new-array v2, v1, [F

    .line 360
    .line 361
    iput-object v2, v0, Lnn3;->W:[F

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    move/from16 v23, v2

    .line 365
    .line 366
    :goto_5
    iget-object v2, v0, Lnn3;->a0:[F

    .line 367
    .line 368
    if-nez v2, :cond_a

    .line 369
    .line 370
    new-array v1, v1, [F

    .line 371
    .line 372
    iput-object v1, v0, Lnn3;->a0:[F

    .line 373
    .line 374
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getDualShape()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    rem-int/lit8 v1, v1, 0x3

    .line 379
    .line 380
    if-eqz v1, :cond_b

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    const/high16 v24, 0x3f800000    # 1.0f

    .line 384
    .line 385
    if-eq v1, v2, :cond_c

    .line 386
    .line 387
    move/from16 v2, v20

    .line 388
    .line 389
    if-eq v1, v2, :cond_c

    .line 390
    .line 391
    move/from16 v1, v24

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_b
    const/high16 v24, 0x3f800000    # 1.0f

    .line 395
    .line 396
    :cond_c
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 397
    .line 398
    :goto_6
    iget-object v2, v0, Lnn3;->W:[F

    .line 399
    .line 400
    const/high16 v25, -0x40800000    # -1.0f

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    aput v25, v2, v19

    .line 405
    .line 406
    move/from16 v26, v4

    .line 407
    .line 408
    neg-float v4, v1

    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    aput v4, v2, v16

    .line 412
    .line 413
    aput v24, v2, v21

    .line 414
    .line 415
    const/16 v20, 0x3

    .line 416
    .line 417
    aput v4, v2, v20

    .line 418
    .line 419
    const/4 v4, 0x4

    .line 420
    aput v24, v2, v4

    .line 421
    .line 422
    const/16 v24, 0x5

    .line 423
    .line 424
    aput v1, v2, v24

    .line 425
    .line 426
    const/16 v27, 0x6

    .line 427
    .line 428
    aput v25, v2, v27

    .line 429
    .line 430
    const/16 v25, 0x7

    .line 431
    .line 432
    aput v1, v2, v25

    .line 433
    .line 434
    iget-object v1, v0, Lnn3;->a0:[F

    .line 435
    .line 436
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lnn3;->a0:[F

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    aget v2, v1, v19

    .line 444
    .line 445
    aget v28, v1, v21

    .line 446
    .line 447
    sub-float v2, v2, v28

    .line 448
    .line 449
    mul-float/2addr v2, v2

    .line 450
    const/16 v16, 0x1

    .line 451
    .line 452
    aget v28, v1, v16

    .line 453
    .line 454
    const/16 v20, 0x3

    .line 455
    .line 456
    aget v1, v1, v20

    .line 457
    .line 458
    sub-float v28, v28, v1

    .line 459
    .line 460
    mul-float v28, v28, v28

    .line 461
    .line 462
    add-float v1, v28, v2

    .line 463
    .line 464
    float-to-double v1, v1

    .line 465
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    move/from16 v28, v4

    .line 470
    .line 471
    iget-object v4, v0, Lnn3;->a0:[F

    .line 472
    .line 473
    aget v29, v4, v21

    .line 474
    .line 475
    aget v30, v4, v28

    .line 476
    .line 477
    sub-float v29, v29, v30

    .line 478
    .line 479
    mul-float v29, v29, v29

    .line 480
    .line 481
    aget v30, v4, v20

    .line 482
    .line 483
    aget v4, v4, v24

    .line 484
    .line 485
    sub-float v30, v30, v4

    .line 486
    .line 487
    mul-float v30, v30, v30

    .line 488
    .line 489
    add-float v4, v30, v29

    .line 490
    .line 491
    move-wide/from16 v29, v1

    .line 492
    .line 493
    float-to-double v1, v4

    .line 494
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    iget-object v4, v0, Lnn3;->a0:[F

    .line 499
    .line 500
    aget v31, v4, v28

    .line 501
    .line 502
    aget v32, v4, v27

    .line 503
    .line 504
    sub-float v31, v31, v32

    .line 505
    .line 506
    mul-float v31, v31, v31

    .line 507
    .line 508
    aget v32, v4, v24

    .line 509
    .line 510
    aget v4, v4, v25

    .line 511
    .line 512
    sub-float v32, v32, v4

    .line 513
    .line 514
    mul-float v32, v32, v32

    .line 515
    .line 516
    add-float v4, v32, v31

    .line 517
    .line 518
    move-wide/from16 v31, v1

    .line 519
    .line 520
    float-to-double v1, v4

    .line 521
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    iget-object v4, v0, Lnn3;->a0:[F

    .line 526
    .line 527
    aget v33, v4, v27

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    aget v34, v4, v19

    .line 532
    .line 533
    sub-float v33, v33, v34

    .line 534
    .line 535
    mul-float v33, v33, v33

    .line 536
    .line 537
    aget v34, v4, v25

    .line 538
    .line 539
    const/16 v16, 0x1

    .line 540
    .line 541
    aget v4, v4, v16

    .line 542
    .line 543
    sub-float v34, v34, v4

    .line 544
    .line 545
    mul-float v34, v34, v34

    .line 546
    .line 547
    add-float v4, v34, v33

    .line 548
    .line 549
    move-wide/from16 v33, v1

    .line 550
    .line 551
    float-to-double v1, v4

    .line 552
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 553
    .line 554
    .line 555
    move-result-wide v1

    .line 556
    iget-object v4, v0, Lnn3;->a0:[F

    .line 557
    .line 558
    aget v35, v4, v19

    .line 559
    .line 560
    sub-float v35, v35, v26

    .line 561
    .line 562
    mul-float v35, v35, v35

    .line 563
    .line 564
    aget v4, v4, v16

    .line 565
    .line 566
    sub-float/2addr v4, v11

    .line 567
    mul-float/2addr v4, v4

    .line 568
    add-float v4, v4, v35

    .line 569
    .line 570
    move-wide/from16 v35, v1

    .line 571
    .line 572
    float-to-double v1, v4

    .line 573
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    iget-object v4, v0, Lnn3;->a0:[F

    .line 578
    .line 579
    aget v37, v4, v21

    .line 580
    .line 581
    sub-float v37, v37, v26

    .line 582
    .line 583
    mul-float v37, v37, v37

    .line 584
    .line 585
    const/16 v20, 0x3

    .line 586
    .line 587
    aget v4, v4, v20

    .line 588
    .line 589
    sub-float/2addr v4, v11

    .line 590
    mul-float/2addr v4, v4

    .line 591
    add-float v4, v4, v37

    .line 592
    .line 593
    move-wide/from16 v37, v1

    .line 594
    .line 595
    float-to-double v1, v4

    .line 596
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 597
    .line 598
    .line 599
    move-result-wide v1

    .line 600
    iget-object v4, v0, Lnn3;->a0:[F

    .line 601
    .line 602
    aget v28, v4, v28

    .line 603
    .line 604
    sub-float v28, v28, v26

    .line 605
    .line 606
    mul-float v28, v28, v28

    .line 607
    .line 608
    aget v4, v4, v24

    .line 609
    .line 610
    sub-float/2addr v4, v11

    .line 611
    mul-float/2addr v4, v4

    .line 612
    add-float v4, v4, v28

    .line 613
    .line 614
    move-wide/from16 v39, v1

    .line 615
    .line 616
    float-to-double v1, v4

    .line 617
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 618
    .line 619
    .line 620
    move-result-wide v1

    .line 621
    iget-object v4, v0, Lnn3;->a0:[F

    .line 622
    .line 623
    aget v24, v4, v27

    .line 624
    .line 625
    sub-float v24, v24, v26

    .line 626
    .line 627
    mul-float v24, v24, v24

    .line 628
    .line 629
    aget v4, v4, v25

    .line 630
    .line 631
    sub-float/2addr v4, v11

    .line 632
    mul-float/2addr v4, v4

    .line 633
    add-float v4, v4, v24

    .line 634
    .line 635
    move-wide/from16 v24, v1

    .line 636
    .line 637
    float-to-double v1, v4

    .line 638
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    add-double v26, v29, v37

    .line 643
    .line 644
    add-double v26, v26, v39

    .line 645
    .line 646
    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    .line 647
    .line 648
    div-double v26, v26, v41

    .line 649
    .line 650
    add-double v43, v31, v39

    .line 651
    .line 652
    add-double v43, v43, v24

    .line 653
    .line 654
    div-double v43, v43, v41

    .line 655
    .line 656
    add-double v45, v33, v24

    .line 657
    .line 658
    add-double v45, v45, v1

    .line 659
    .line 660
    div-double v45, v45, v41

    .line 661
    .line 662
    add-double v47, v35, v1

    .line 663
    .line 664
    add-double v47, v47, v37

    .line 665
    .line 666
    div-double v47, v47, v41

    .line 667
    .line 668
    sub-double v41, v26, v29

    .line 669
    .line 670
    mul-double v41, v41, v26

    .line 671
    .line 672
    sub-double v49, v26, v37

    .line 673
    .line 674
    mul-double v49, v49, v41

    .line 675
    .line 676
    sub-double v26, v26, v39

    .line 677
    .line 678
    mul-double v26, v26, v49

    .line 679
    .line 680
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 681
    .line 682
    .line 683
    move-result-wide v26

    .line 684
    sub-double v41, v43, v31

    .line 685
    .line 686
    mul-double v41, v41, v43

    .line 687
    .line 688
    sub-double v39, v43, v39

    .line 689
    .line 690
    mul-double v39, v39, v41

    .line 691
    .line 692
    sub-double v43, v43, v24

    .line 693
    .line 694
    mul-double v43, v43, v39

    .line 695
    .line 696
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sqrt(D)D

    .line 697
    .line 698
    .line 699
    move-result-wide v39

    .line 700
    add-double v39, v39, v26

    .line 701
    .line 702
    sub-double v26, v45, v33

    .line 703
    .line 704
    mul-double v26, v26, v45

    .line 705
    .line 706
    sub-double v24, v45, v24

    .line 707
    .line 708
    mul-double v24, v24, v26

    .line 709
    .line 710
    sub-double v45, v45, v1

    .line 711
    .line 712
    mul-double v45, v45, v24

    .line 713
    .line 714
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 715
    .line 716
    .line 717
    move-result-wide v24

    .line 718
    add-double v24, v24, v39

    .line 719
    .line 720
    sub-double v26, v47, v35

    .line 721
    .line 722
    mul-double v26, v26, v47

    .line 723
    .line 724
    sub-double v1, v47, v1

    .line 725
    .line 726
    mul-double v1, v1, v26

    .line 727
    .line 728
    sub-double v47, v47, v37

    .line 729
    .line 730
    mul-double v47, v47, v1

    .line 731
    .line 732
    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sqrt(D)D

    .line 733
    .line 734
    .line 735
    move-result-wide v1

    .line 736
    add-double v1, v1, v24

    .line 737
    .line 738
    mul-double v24, v29, v31

    .line 739
    .line 740
    sub-double v1, v1, v24

    .line 741
    .line 742
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 743
    .line 744
    cmpg-double v1, v1, v24

    .line 745
    .line 746
    if-gez v1, :cond_d

    .line 747
    .line 748
    const/4 v1, 0x1

    .line 749
    goto :goto_7

    .line 750
    :cond_d
    const/4 v1, 0x0

    .line 751
    :goto_7
    iput-boolean v1, v0, Lnn3;->s:Z

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_e
    move/from16 v23, v2

    .line 755
    .line 756
    move/from16 v22, v11

    .line 757
    .line 758
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    move/from16 v2, v21

    .line 763
    .line 764
    if-ne v1, v2, :cond_23

    .line 765
    .line 766
    iget-boolean v1, v0, Lnn3;->s:Z

    .line 767
    .line 768
    if-eqz v1, :cond_23

    .line 769
    .line 770
    invoke-static {v8, v13, v15, v9}, Leoe;->a(FFFF)F

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    int-to-float v2, v2

    .line 779
    cmpl-float v1, v1, v2

    .line 780
    .line 781
    if-lez v1, :cond_f

    .line 782
    .line 783
    iget-object v1, v0, Lnn3;->N:Lmn3;

    .line 784
    .line 785
    if-eqz v1, :cond_f

    .line 786
    .line 787
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    const/4 v1, 0x0

    .line 791
    iput-object v1, v0, Lnn3;->N:Lmn3;

    .line 792
    .line 793
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    const/4 v4, 0x1

    .line 798
    if-le v1, v4, :cond_18

    .line 799
    .line 800
    iget v1, v0, Lnn3;->d:F

    .line 801
    .line 802
    cmpl-float v1, v1, v22

    .line 803
    .line 804
    if-eqz v1, :cond_12

    .line 805
    .line 806
    invoke-virtual {v0, v3}, Lnn3;->h0(Landroid/graphics/Matrix;)V

    .line 807
    .line 808
    .line 809
    iget v1, v0, Lnn3;->d:F

    .line 810
    .line 811
    div-float v1, v12, v1

    .line 812
    .line 813
    iget v4, v0, Lnn3;->T:F

    .line 814
    .line 815
    mul-float/2addr v4, v1

    .line 816
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    int-to-float v11, v11

    .line 821
    const v17, 0x3f333333    # 0.7f

    .line 822
    .line 823
    .line 824
    mul-float v11, v11, v17

    .line 825
    .line 826
    cmpl-float v4, v4, v11

    .line 827
    .line 828
    if-lez v4, :cond_10

    .line 829
    .line 830
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    int-to-float v1, v1

    .line 835
    mul-float v1, v1, v17

    .line 836
    .line 837
    iget v4, v0, Lnn3;->T:F

    .line 838
    .line 839
    :goto_9
    div-float/2addr v1, v4

    .line 840
    goto :goto_a

    .line 841
    :cond_10
    iget v4, v0, Lnn3;->T:F

    .line 842
    .line 843
    mul-float/2addr v4, v1

    .line 844
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    int-to-float v11, v11

    .line 849
    const v17, 0x3e4ccccd    # 0.2f

    .line 850
    .line 851
    .line 852
    mul-float v11, v11, v17

    .line 853
    .line 854
    cmpg-float v4, v4, v11

    .line 855
    .line 856
    if-gez v4, :cond_11

    .line 857
    .line 858
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    int-to-float v1, v1

    .line 863
    mul-float v1, v1, v17

    .line 864
    .line 865
    iget v4, v0, Lnn3;->T:F

    .line 866
    .line 867
    goto :goto_9

    .line 868
    :cond_11
    :goto_a
    invoke-virtual {v3, v1, v1, v8, v13}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 869
    .line 870
    .line 871
    :cond_12
    move-object v1, v3

    .line 872
    const/high16 v4, 0x42b40000    # 90.0f

    .line 873
    .line 874
    iget-wide v2, v0, Lnn3;->e:D

    .line 875
    .line 876
    sub-double v2, v5, v2

    .line 877
    .line 878
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 879
    .line 880
    .line 881
    move-result-wide v2

    .line 882
    double-to-float v2, v2

    .line 883
    iget v3, v0, Lnn3;->w:F

    .line 884
    .line 885
    add-float/2addr v3, v2

    .line 886
    iput v3, v0, Lnn3;->w:F

    .line 887
    .line 888
    iget-boolean v11, v0, Lnn3;->h:Z

    .line 889
    .line 890
    if-nez v11, :cond_16

    .line 891
    .line 892
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    const/high16 v11, 0x41a00000    # 20.0f

    .line 897
    .line 898
    cmpl-float v3, v3, v11

    .line 899
    .line 900
    if-lez v3, :cond_13

    .line 901
    .line 902
    const/4 v3, 0x1

    .line 903
    goto :goto_b

    .line 904
    :cond_13
    const/4 v3, 0x0

    .line 905
    :goto_b
    iput-boolean v3, v0, Lnn3;->h:Z

    .line 906
    .line 907
    if-nez v3, :cond_15

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Lnn3;->h0(Landroid/graphics/Matrix;)V

    .line 910
    .line 911
    .line 912
    iget v3, v0, Lnn3;->S:F

    .line 913
    .line 914
    div-float/2addr v3, v4

    .line 915
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    int-to-float v3, v3

    .line 920
    mul-float/2addr v3, v4

    .line 921
    move/from16 v17, v4

    .line 922
    .line 923
    iget v4, v0, Lnn3;->S:F

    .line 924
    .line 925
    sub-float/2addr v3, v4

    .line 926
    cmpl-float v3, v3, v11

    .line 927
    .line 928
    if-lez v3, :cond_14

    .line 929
    .line 930
    const/4 v3, 0x1

    .line 931
    goto :goto_c

    .line 932
    :cond_14
    const/4 v3, 0x0

    .line 933
    :goto_c
    iput-boolean v3, v0, Lnn3;->h:Z

    .line 934
    .line 935
    goto :goto_d

    .line 936
    :cond_15
    move/from16 v17, v4

    .line 937
    .line 938
    :goto_d
    iget-boolean v3, v0, Lnn3;->x:Z

    .line 939
    .line 940
    if-nez v3, :cond_17

    .line 941
    .line 942
    invoke-static {v0}, Lnl;->Y3(Landroid/view/View;)V

    .line 943
    .line 944
    .line 945
    const/4 v4, 0x1

    .line 946
    iput-boolean v4, v0, Lnn3;->x:Z

    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_16
    move/from16 v17, v4

    .line 950
    .line 951
    :cond_17
    :goto_e
    iget-boolean v3, v0, Lnn3;->h:Z

    .line 952
    .line 953
    if-eqz v3, :cond_19

    .line 954
    .line 955
    invoke-virtual {v1, v2, v8, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_18
    move-object v1, v3

    .line 960
    const/high16 v17, 0x42b40000    # 90.0f

    .line 961
    .line 962
    :cond_19
    :goto_f
    sub-float/2addr v8, v15

    .line 963
    sub-float/2addr v13, v9

    .line 964
    invoke-virtual {v1, v8, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 965
    .line 966
    .line 967
    iget-object v2, v0, Lnn3;->r:Landroid/graphics/Matrix;

    .line 968
    .line 969
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v2}, Lnn3;->h0(Landroid/graphics/Matrix;)V

    .line 973
    .line 974
    .line 975
    iget v1, v0, Lnn3;->S:F

    .line 976
    .line 977
    div-float v1, v1, v17

    .line 978
    .line 979
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    int-to-float v1, v1

    .line 984
    mul-float v1, v1, v17

    .line 985
    .line 986
    iget v3, v0, Lnn3;->S:F

    .line 987
    .line 988
    sub-float/2addr v1, v3

    .line 989
    iget-boolean v3, v0, Lnn3;->h:Z

    .line 990
    .line 991
    if-eqz v3, :cond_1b

    .line 992
    .line 993
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    const/high16 v4, 0x40a00000    # 5.0f

    .line 998
    .line 999
    cmpg-float v3, v3, v4

    .line 1000
    .line 1001
    if-gez v3, :cond_1a

    .line 1002
    .line 1003
    iget v3, v0, Lnn3;->Q:F

    .line 1004
    .line 1005
    iget v4, v0, Lnn3;->R:F

    .line 1006
    .line 1007
    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1008
    .line 1009
    .line 1010
    iget-boolean v1, v0, Lnn3;->x:Z

    .line 1011
    .line 1012
    if-nez v1, :cond_1b

    .line 1013
    .line 1014
    invoke-static {v0}, Lnl;->Y3(Landroid/view/View;)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v4, 0x1

    .line 1018
    iput-boolean v4, v0, Lnn3;->x:Z

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_1a
    const/4 v4, 0x0

    .line 1022
    iput-boolean v4, v0, Lnn3;->x:Z

    .line 1023
    .line 1024
    :cond_1b
    :goto_10
    iget v1, v0, Lnn3;->Q:F

    .line 1025
    .line 1026
    cmpg-float v3, v1, v22

    .line 1027
    .line 1028
    if-gez v3, :cond_1c

    .line 1029
    .line 1030
    neg-float v1, v1

    .line 1031
    move/from16 v3, v22

    .line 1032
    .line 1033
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1034
    .line 1035
    .line 1036
    goto :goto_11

    .line 1037
    :cond_1c
    move/from16 v3, v22

    .line 1038
    .line 1039
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    int-to-float v4, v4

    .line 1044
    cmpl-float v1, v1, v4

    .line 1045
    .line 1046
    if-lez v1, :cond_1d

    .line 1047
    .line 1048
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    int-to-float v1, v1

    .line 1053
    iget v4, v0, Lnn3;->Q:F

    .line 1054
    .line 1055
    sub-float/2addr v1, v4

    .line 1056
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1057
    .line 1058
    .line 1059
    :cond_1d
    :goto_11
    iget v1, v0, Lnn3;->R:F

    .line 1060
    .line 1061
    cmpg-float v4, v1, v3

    .line 1062
    .line 1063
    if-gez v4, :cond_1e

    .line 1064
    .line 1065
    neg-float v1, v1

    .line 1066
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    const/high16 v4, 0x43160000    # 150.0f

    .line 1075
    .line 1076
    invoke-static {v4}, Lnl;->M(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    sub-int/2addr v3, v8

    .line 1081
    int-to-float v3, v3

    .line 1082
    cmpl-float v1, v1, v3

    .line 1083
    .line 1084
    if-lez v1, :cond_1f

    .line 1085
    .line 1086
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    invoke-static {v4}, Lnl;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    sub-int/2addr v1, v3

    .line 1095
    int-to-float v1, v1

    .line 1096
    iget v3, v0, Lnn3;->R:F

    .line 1097
    .line 1098
    sub-float/2addr v1, v3

    .line 1099
    const/4 v3, 0x0

    .line 1100
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1101
    .line 1102
    .line 1103
    :cond_1f
    :goto_12
    iget-object v1, v0, Lnn3;->E:Landroid/graphics/Matrix;

    .line 1104
    .line 1105
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->updateDualPosition()V

    .line 1112
    .line 1113
    .line 1114
    iget v1, v0, Lnn3;->R:F

    .line 1115
    .line 1116
    iget v2, v0, Lnn3;->U:F

    .line 1117
    .line 1118
    div-float v2, v2, v18

    .line 1119
    .line 1120
    sub-float v2, v1, v2

    .line 1121
    .line 1122
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    const/high16 v2, 0x42840000    # 66.0f

    .line 1127
    .line 1128
    invoke-static {v2}, Lnl;->M(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    int-to-float v3, v3

    .line 1133
    cmpg-float v1, v1, v3

    .line 1134
    .line 1135
    if-gez v1, :cond_20

    .line 1136
    .line 1137
    const/4 v1, 0x1

    .line 1138
    goto :goto_13

    .line 1139
    :cond_20
    const/4 v1, 0x0

    .line 1140
    :goto_13
    iget v3, v0, Lnn3;->R:F

    .line 1141
    .line 1142
    iget v4, v0, Lnn3;->U:F

    .line 1143
    .line 1144
    div-float v4, v4, v18

    .line 1145
    .line 1146
    add-float/2addr v4, v3

    .line 1147
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    invoke-static {v2}, Lnl;->M(F)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    sub-int/2addr v4, v2

    .line 1160
    int-to-float v2, v4

    .line 1161
    cmpl-float v2, v3, v2

    .line 1162
    .line 1163
    if-lez v2, :cond_21

    .line 1164
    .line 1165
    const/4 v2, 0x1

    .line 1166
    goto :goto_14

    .line 1167
    :cond_21
    const/4 v2, 0x0

    .line 1168
    :goto_14
    iget-boolean v3, v0, Lnn3;->G:Z

    .line 1169
    .line 1170
    if-eq v3, v1, :cond_22

    .line 1171
    .line 1172
    iput-boolean v1, v0, Lnn3;->G:Z

    .line 1173
    .line 1174
    move-object v3, v0

    .line 1175
    check-cast v3, Ll7b;

    .line 1176
    .line 1177
    iget-object v3, v3, Ll7b;->c0:Lg8b;

    .line 1178
    .line 1179
    iget-object v4, v3, Lg8b;->p1:Lek8;

    .line 1180
    .line 1181
    iget-object v3, v3, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 1182
    .line 1183
    const/4 v7, 0x1

    .line 1184
    invoke-virtual {v4, v7, v1, v3}, Lek8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_22
    iget-boolean v1, v0, Lnn3;->H:Z

    .line 1188
    .line 1189
    if-eq v1, v2, :cond_23

    .line 1190
    .line 1191
    iput-boolean v2, v0, Lnn3;->H:Z

    .line 1192
    .line 1193
    invoke-virtual {v0, v2}, Lnn3;->k0(Z)V

    .line 1194
    .line 1195
    .line 1196
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    const/4 v4, 0x1

    .line 1201
    if-ne v1, v4, :cond_25

    .line 1202
    .line 1203
    const/4 v4, 0x0

    .line 1204
    iput-boolean v4, v0, Lnn3;->h:Z

    .line 1205
    .line 1206
    const/4 v3, 0x0

    .line 1207
    iput v3, v0, Lnn3;->w:F

    .line 1208
    .line 1209
    iput-boolean v4, v0, Lnn3;->x:Z

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 1212
    .line 1213
    .line 1214
    iput-boolean v4, v0, Lnn3;->s:Z

    .line 1215
    .line 1216
    iget-boolean v1, v0, Lnn3;->G:Z

    .line 1217
    .line 1218
    if-eqz v1, :cond_24

    .line 1219
    .line 1220
    iput-boolean v4, v0, Lnn3;->G:Z

    .line 1221
    .line 1222
    move-object v1, v0

    .line 1223
    check-cast v1, Ll7b;

    .line 1224
    .line 1225
    iget-object v1, v1, Ll7b;->c0:Lg8b;

    .line 1226
    .line 1227
    iget-object v2, v1, Lg8b;->p1:Lek8;

    .line 1228
    .line 1229
    iget-object v1, v1, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 1230
    .line 1231
    const/4 v7, 0x1

    .line 1232
    invoke-virtual {v2, v7, v4, v1}, Lek8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_24
    iget-boolean v1, v0, Lnn3;->H:Z

    .line 1236
    .line 1237
    if-eqz v1, :cond_27

    .line 1238
    .line 1239
    iput-boolean v4, v0, Lnn3;->H:Z

    .line 1240
    .line 1241
    invoke-virtual {v0, v4}, Lnn3;->k0(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_15

    .line 1245
    :cond_25
    const/4 v4, 0x0

    .line 1246
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    const/4 v2, 0x3

    .line 1251
    if-ne v1, v2, :cond_27

    .line 1252
    .line 1253
    iput-boolean v4, v0, Lnn3;->s:Z

    .line 1254
    .line 1255
    iget-boolean v1, v0, Lnn3;->G:Z

    .line 1256
    .line 1257
    if-eqz v1, :cond_26

    .line 1258
    .line 1259
    iput-boolean v4, v0, Lnn3;->G:Z

    .line 1260
    .line 1261
    move-object v1, v0

    .line 1262
    check-cast v1, Ll7b;

    .line 1263
    .line 1264
    iget-object v1, v1, Ll7b;->c0:Lg8b;

    .line 1265
    .line 1266
    iget-object v2, v1, Lg8b;->p1:Lek8;

    .line 1267
    .line 1268
    iget-object v1, v1, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 1269
    .line 1270
    const/4 v7, 0x1

    .line 1271
    invoke-virtual {v2, v7, v4, v1}, Lek8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_26
    iget-boolean v1, v0, Lnn3;->H:Z

    .line 1275
    .line 1276
    if-eqz v1, :cond_27

    .line 1277
    .line 1278
    iput-boolean v4, v0, Lnn3;->H:Z

    .line 1279
    .line 1280
    invoke-virtual {v0, v4}, Lnn3;->k0(Z)V

    .line 1281
    .line 1282
    .line 1283
    :cond_27
    :goto_15
    iget v1, v10, Landroid/graphics/PointF;->x:F

    .line 1284
    .line 1285
    iput v1, v14, Landroid/graphics/PointF;->x:F

    .line 1286
    .line 1287
    iget v1, v10, Landroid/graphics/PointF;->y:F

    .line 1288
    .line 1289
    iput v1, v14, Landroid/graphics/PointF;->y:F

    .line 1290
    .line 1291
    iput v12, v0, Lnn3;->d:F

    .line 1292
    .line 1293
    iput-wide v5, v0, Lnn3;->e:D

    .line 1294
    .line 1295
    iget-boolean v0, v0, Lnn3;->s:Z

    .line 1296
    .line 1297
    if-nez v0, :cond_28

    .line 1298
    .line 1299
    if-nez v23, :cond_28

    .line 1300
    .line 1301
    const/16 v19, 0x0

    .line 1302
    .line 1303
    return v19

    .line 1304
    :cond_28
    const/16 v16, 0x1

    .line 1305
    .line 1306
    return v16

    .line 1307
    :cond_29
    move/from16 v23, v2

    .line 1308
    .line 1309
    return v23
.end method

.method public final onDualCameraSuccess()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnn3;->l0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnn3;->I:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Ll7b;

    .line 9
    .line 10
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "storysvddualhint"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx1b;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x154

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ll7b;->c0:Lg8b;

    .line 37
    .line 38
    iget-object v1, v0, Lg8b;->G0:Lrpb;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lrpb;->setValue(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lg8b;->G0:Lrpb;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const p0, 0x7f0fff82

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const p0, 0x7f0fff83

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v1, 0x0

    .line 63
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 p0, 0x1

    .line 71
    invoke-static {p0}, Lnn3;->j0(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onError(ILandroid/hardware/Camera;Lorg/telegram/messenger/camera/CameraSessionWrapper;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Lnn3;->f0(Landroid/content/Context;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-boolean p2, p0, Lnn3;->a:Z

    .line 27
    .line 28
    const-string v0, "dual_available"

    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0ff182

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 55
    .line 56
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const v0, 0x7f0ff183

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 66
    .line 67
    const v0, 0x7f0fe2b2

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1, v1}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p2}, Lnn3;->j0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lnn3;->toggleDual()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession(I)Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession(I)Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->resetCamera()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "dualcam"

    .line 107
    .line 108
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "dualmatrix"

    .line 113
    .line 114
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lnn3;->i0(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lnn3;->n0(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnn3;->y:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p2, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    neg-int v1, v1

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v1, v0

    .line 31
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnn3;->E:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnn3;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lnn3;->g0(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lnn3;->f0(Landroid/content/Context;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "dualcam"

    .line 27
    .line 28
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lnn3;->I:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lnn3;->m0()V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 41
    .line 42
    :cond_0
    iput-boolean v1, p0, Lnn3;->F:Z

    .line 43
    .line 44
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/messenger/camera/CameraView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnn3;->n0(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public toggleDual()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lnn3;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lnn3;->m0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "dualcam"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "dualmatrix"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-super {p0}, Lorg/telegram/messenger/camera/CameraView;->toggleDual()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
