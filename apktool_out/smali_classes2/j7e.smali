.class public final Lj7e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    .line 1
    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aget p0, p0, p1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v0, p0, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const p0, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/a;->x:Z

    .line 15
    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    sget-boolean v0, Lorg/telegram/messenger/a;->w:Z

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 23
    .line 24
    cmpl-float v0, p0, v0

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sput p0, Lw7e;->h:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    float-to-double v0, p0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide v2, 0x4023dd5660000000L    # 9.932299613952637

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v0, v2

    .line 44
    const-wide v2, 0x403b0f1aa0000000L    # 27.05900001525879

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    add-double/2addr v0, v2

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    double-to-float p0, v0

    .line 55
    const/high16 v0, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr p0, v0

    .line 58
    sput p0, Lw7e;->h:F

    .line 59
    .line 60
    :goto_0
    sget v0, Lw7e;->q:F

    .line 61
    .line 62
    cmpg-float p0, p0, v0

    .line 63
    .line 64
    const-wide/16 v0, 0x708

    .line 65
    .line 66
    const-wide/16 v2, 0x2ee0

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-gtz p0, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-boolean v5, p0, Lorg/telegram/messenger/MediaController;->M:Z

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->I()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    iget-object v5, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    invoke-static {v5}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 98
    .line 99
    invoke-virtual {p0}, Lh27;->t4()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_8

    .line 104
    .line 105
    :cond_2
    sget-boolean p0, Lw7e;->j:Z

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    sput-boolean p1, Lw7e;->j:Z

    .line 110
    .line 111
    sget-object p0, Lw7e;->l:Lww;

    .line 112
    .line 113
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-boolean p0, Lw7e;->k:Z

    .line 117
    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    sput-boolean v4, Lw7e;->k:Z

    .line 121
    .line 122
    sget-object p0, Lw7e;->m:Lww;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    sget-wide v6, Lw7e;->i:J

    .line 129
    .line 130
    sub-long/2addr v6, v4

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    cmp-long p1, v4, v2

    .line 136
    .line 137
    if-gez p1, :cond_4

    .line 138
    .line 139
    move-wide v0, v2

    .line 140
    :cond_4
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    sget-boolean p0, Lw7e;->k:Z

    .line 145
    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    sput-boolean p1, Lw7e;->k:Z

    .line 149
    .line 150
    sget-object p0, Lw7e;->m:Lww;

    .line 151
    .line 152
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-boolean p0, Lw7e;->j:Z

    .line 156
    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    sput-boolean v4, Lw7e;->j:Z

    .line 160
    .line 161
    sget-object p0, Lw7e;->l:Lww;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sget-wide v6, Lw7e;->i:J

    .line 168
    .line 169
    sub-long/2addr v6, v4

    .line 170
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    cmp-long p1, v4, v2

    .line 175
    .line 176
    if-gez p1, :cond_7

    .line 177
    .line 178
    move-wide v0, v2

    .line 179
    :cond_7
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void
.end method
