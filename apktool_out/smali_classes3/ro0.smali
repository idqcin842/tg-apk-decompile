.class public final Lro0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:[F

.field public final synthetic d:Luo0;


# direct methods
.method public constructor <init>(Luo0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lro0;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lro0;->d:Luo0;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lro0;->d:Luo0;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Lro0;->c:[F

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lro0;->a:B

    .line 2
    .line 3
    const-string v1, ");"

    .line 4
    .line 5
    const-string v2, "z"

    .line 6
    .line 7
    const-string v3, "y"

    .line 8
    .line 9
    const-string v4, "x"

    .line 10
    .line 11
    iget-object v5, p0, Lro0;->d:Luo0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lro0;->c:[F

    .line 20
    .line 21
    const-string v9, "window.Telegram.WebView.receiveEvent(\'gyroscope_changed\', "

    .line 22
    .line 23
    iget-object v10, v5, Luo0;->k:Lks0;

    .line 24
    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    iput-wide v10, p0, Lro0;->b:J

    .line 32
    .line 33
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    aget v10, v0, v6

    .line 39
    .line 40
    float-to-double v10, v10

    .line 41
    invoke-virtual {p0, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    aget v4, v0, v7

    .line 45
    .line 46
    float-to-double v10, v4

    .line 47
    invoke-virtual {p0, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    aget v3, v0, v8

    .line 51
    .line 52
    float-to-double v3, v3

    .line 53
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v2, v5, Luo0;->k:Lks0;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v2, p0}, Lks0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    const/4 p0, 0x0

    .line 77
    aput p0, v0, v6

    .line 78
    .line 79
    aput p0, v0, v7

    .line 80
    .line 81
    aput p0, v0, v8

    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_0
    const-string v0, "window.Telegram.WebView.receiveEvent(\'accelerometer_changed\', "

    .line 85
    .line 86
    iget-object v9, v5, Luo0;->k:Lks0;

    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    iget-object v9, p0, Lro0;->c:[F

    .line 91
    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iput-wide v9, p0, Lro0;->b:J

    .line 99
    .line 100
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v10, p0, Lro0;->c:[F

    .line 106
    .line 107
    aget v6, v10, v6

    .line 108
    .line 109
    neg-float v6, v6

    .line 110
    float-to-double v10, v6

    .line 111
    invoke-virtual {v9, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lro0;->c:[F

    .line 115
    .line 116
    aget v4, v4, v7

    .line 117
    .line 118
    neg-float v4, v4

    .line 119
    float-to-double v6, v4

    .line 120
    invoke-virtual {v9, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lro0;->c:[F

    .line 124
    .line 125
    aget p0, p0, v8

    .line 126
    .line 127
    neg-float p0, p0

    .line 128
    float-to-double v3, p0

    .line 129
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object p0, v5, Luo0;->k:Lks0;

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lks0;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    :catch_1
    :cond_1
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lro0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lro0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lro0;->d:Luo0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Luo0;->o:Lq00;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v2, Luo0;->o:Lq00;

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, v2, Luo0;->l:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v2, Luo0;->k:Lks0;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lro0;->c:[F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget v3, v0, v1

    .line 30
    .line 31
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 32
    .line 33
    aget v4, p1, v1

    .line 34
    .line 35
    add-float/2addr v3, v4

    .line 36
    aput v3, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aget v3, v0, v1

    .line 40
    .line 41
    aget v4, p1, v1

    .line 42
    .line 43
    add-float/2addr v3, v4

    .line 44
    aput v3, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aget v3, v0, v1

    .line 48
    .line 49
    aget p1, p1, v1

    .line 50
    .line 51
    add-float/2addr v3, p1

    .line 52
    aput v3, v0, v1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-wide v3, p0, Lro0;->b:J

    .line 59
    .line 60
    sub-long/2addr v0, v3

    .line 61
    iget-wide v3, v2, Luo0;->e:J

    .line 62
    .line 63
    cmp-long p1, v0, v3

    .line 64
    .line 65
    if-gez p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lq00;

    .line 68
    .line 69
    const/16 v5, 0x1a

    .line 70
    .line 71
    invoke-direct {p1, p0, v5}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v2, Luo0;->o:Lq00;

    .line 75
    .line 76
    sub-long/2addr v3, v0

    .line 77
    invoke-static {p1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0}, Lro0;->c()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void

    .line 85
    :pswitch_0
    iget-object v0, v2, Luo0;->m:Lq00;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v2, Luo0;->m:Lq00;

    .line 93
    .line 94
    :cond_3
    iget-boolean v0, v2, Luo0;->l:Z

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, v2, Luo0;->k:Lks0;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iget-wide v3, p0, Lro0;->b:J

    .line 107
    .line 108
    sub-long/2addr v0, v3

    .line 109
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 110
    .line 111
    iput-object p1, p0, Lro0;->c:[F

    .line 112
    .line 113
    iget-wide v3, v2, Luo0;->c:J

    .line 114
    .line 115
    cmp-long p1, v0, v3

    .line 116
    .line 117
    if-gez p1, :cond_4

    .line 118
    .line 119
    new-instance p1, Lq00;

    .line 120
    .line 121
    const/16 v5, 0x19

    .line 122
    .line 123
    invoke-direct {p1, p0, v5}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v2, Luo0;->m:Lq00;

    .line 127
    .line 128
    sub-long/2addr v3, v0

    .line 129
    invoke-static {p1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {p0}, Lro0;->c()V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
