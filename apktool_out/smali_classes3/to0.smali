.class public final Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:J

.field public b:[F

.field public c:[F

.field public d:[F

.field public final synthetic e:Luo0;


# direct methods
.method public constructor <init>(Luo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto0;->e:Luo0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "window.Telegram.WebView.receiveEvent(\'device_orientation_changed\', "

    .line 2
    .line 3
    iget-object v1, p0, Lto0;->b:[F

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lto0;->e:Luo0;

    .line 8
    .line 9
    iget-object v2, v1, Luo0;->k:Lks0;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lto0;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Lto0;->c:[F

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    new-array v2, v2, [F

    .line 26
    .line 27
    iput-object v2, p0, Lto0;->c:[F

    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lto0;->d:[F

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-array v3, v4, [F

    .line 35
    .line 36
    iput-object v3, p0, Lto0;->d:[F

    .line 37
    .line 38
    :cond_1
    iget-object v5, p0, Lto0;->b:[F

    .line 39
    .line 40
    array-length v6, v5

    .line 41
    const/4 v7, 0x0

    .line 42
    if-le v6, v4, :cond_2

    .line 43
    .line 44
    invoke-static {v5, v7, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lto0;->c:[F

    .line 48
    .line 49
    iget-object v3, p0, Lto0;->d:[F

    .line 50
    .line 51
    invoke-static {v2, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v2, v5}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v2, 0x3

    .line 59
    new-array v2, v2, [F

    .line 60
    .line 61
    iget-object p0, p0, Lto0;->c:[F

    .line 62
    .line 63
    invoke-static {p0, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 64
    .line 65
    .line 66
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "absolute"

    .line 72
    .line 73
    invoke-virtual {p0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v3, "alpha"

    .line 77
    .line 78
    aget v4, v2, v7

    .line 79
    .line 80
    neg-float v4, v4

    .line 81
    float-to-double v4, v4

    .line 82
    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v3, "beta"

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aget v4, v2, v4

    .line 89
    .line 90
    neg-float v4, v4

    .line 91
    float-to-double v4, v4

    .line 92
    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v3, "gamma"

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    aget v2, v2, v4

    .line 99
    .line 100
    float-to-double v4, v2

    .line 101
    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Luo0;->k:Lks0;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ");"

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1, p0}, Lks0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :catch_0
    :cond_3
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lto0;->e:Luo0;

    .line 2
    .line 3
    iget-object v1, v0, Luo0;->s:Lq00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Luo0;->s:Lq00;

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Luo0;->l:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, v0, Luo0;->k:Lks0;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Lto0;->a:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    iget-wide v3, v0, Luo0;->j:J

    .line 29
    .line 30
    cmp-long v5, v1, v3

    .line 31
    .line 32
    if-gez v5, :cond_1

    .line 33
    .line 34
    new-instance p1, Lq00;

    .line 35
    .line 36
    const/16 v5, 0x1c

    .line 37
    .line 38
    invoke-direct {p1, p0, v5}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Luo0;->s:Lq00;

    .line 42
    .line 43
    sub-long/2addr v3, v1

    .line 44
    invoke-static {p1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0xf

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 59
    .line 60
    iput-object p1, p0, Lto0;->b:[F

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lto0;->a()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
