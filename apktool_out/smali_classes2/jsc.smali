.class public final Ljsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:[F

.field public final b:[F

.field public c:I

.field public final d:Landroid/view/WindowManager;

.field public final e:Landroid/hardware/SensorManager;

.field public final f:Landroid/hardware/Sensor;

.field public h:Z

.field public n:Lisc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Ljsc;->a:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Ljsc;->b:[F

    .line 12
    .line 13
    const-string v0, "window"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/WindowManager;

    .line 20
    .line 21
    iput-object v0, p0, Ljsc;->d:Landroid/view/WindowManager;

    .line 22
    .line 23
    const-string v0, "sensor"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/hardware/SensorManager;

    .line 30
    .line 31
    iput-object p1, p0, Ljsc;->e:Landroid/hardware/SensorManager;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ljsc;->f:Landroid/hardware/Sensor;

    .line 39
    .line 40
    return-void
.end method

.method public static a(II)F
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float p0, p0

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    add-float v1, p0, v0

    .line 12
    .line 13
    div-float/2addr v1, p0

    .line 14
    int-to-float p0, p1

    .line 15
    add-float/2addr v0, p0

    .line 16
    div-float/2addr v0, p0

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljsc;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Ljsc;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Ljsc;->f:Landroid/hardware/Sensor;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ljsc;->e:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v1, p0, v0, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljsc;->d:Landroid/view/WindowManager;

    .line 4
    .line 5
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v2, v2, Landroid/hardware/SensorEvent;->values:[F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget v4, v2, v3

    .line 19
    .line 20
    const v5, 0x411ce80a

    .line 21
    .line 22
    .line 23
    div-float/2addr v4, v5

    .line 24
    const/4 v6, 0x1

    .line 25
    aget v7, v2, v6

    .line 26
    .line 27
    div-float/2addr v7, v5

    .line 28
    const/4 v8, 0x2

    .line 29
    aget v2, v2, v8

    .line 30
    .line 31
    div-float/2addr v2, v5

    .line 32
    float-to-double v9, v4

    .line 33
    mul-float v5, v7, v7

    .line 34
    .line 35
    mul-float/2addr v2, v2

    .line 36
    add-float/2addr v5, v2

    .line 37
    float-to-double v11, v5

    .line 38
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr v9, v11

    .line 52
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    mul-double/2addr v9, v13

    .line 55
    double-to-float v5, v9

    .line 56
    float-to-double v9, v7

    .line 57
    mul-float/2addr v4, v4

    .line 58
    add-float/2addr v4, v2

    .line 59
    float-to-double v3, v4

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    div-double/2addr v2, v11

    .line 69
    mul-double/2addr v2, v13

    .line 70
    double-to-float v2, v2

    .line 71
    if-eq v1, v6, :cond_2

    .line 72
    .line 73
    if-eq v1, v8, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v1, v3, :cond_0

    .line 77
    .line 78
    move v15, v5

    .line 79
    move v5, v2

    .line 80
    move v2, v15

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    neg-float v5, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    neg-float v1, v2

    .line 85
    neg-float v5, v5

    .line 86
    move v2, v5

    .line 87
    move v5, v1

    .line 88
    :cond_2
    :goto_0
    iget v1, v0, Ljsc;->c:I

    .line 89
    .line 90
    iget-object v3, v0, Ljsc;->a:[F

    .line 91
    .line 92
    aput v5, v3, v1

    .line 93
    .line 94
    iget-object v4, v0, Ljsc;->b:[F

    .line 95
    .line 96
    aput v2, v4, v1

    .line 97
    .line 98
    add-int/2addr v1, v6

    .line 99
    array-length v2, v3

    .line 100
    rem-int/2addr v1, v2

    .line 101
    iput v1, v0, Ljsc;->c:I

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    move v2, v1

    .line 105
    const/4 v5, 0x0

    .line 106
    :goto_1
    array-length v6, v3

    .line 107
    if-ge v5, v6, :cond_3

    .line 108
    .line 109
    aget v6, v3, v5

    .line 110
    .line 111
    add-float/2addr v1, v6

    .line 112
    aget v6, v4, v5

    .line 113
    .line 114
    add-float/2addr v2, v6

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    array-length v4, v3

    .line 119
    int-to-float v4, v4

    .line 120
    div-float/2addr v1, v4

    .line 121
    array-length v3, v3

    .line 122
    int-to-float v3, v3

    .line 123
    div-float/2addr v2, v3

    .line 124
    const/high16 v3, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpl-float v3, v1, v3

    .line 127
    .line 128
    if-lez v3, :cond_4

    .line 129
    .line 130
    const/high16 v3, 0x40000000    # 2.0f

    .line 131
    .line 132
    :goto_2
    sub-float v1, v3, v1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/high16 v3, -0x40800000    # -1.0f

    .line 136
    .line 137
    cmpg-float v3, v1, v3

    .line 138
    .line 139
    if-gez v3, :cond_5

    .line 140
    .line 141
    const/high16 v3, -0x40000000    # -2.0f

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_3
    const/high16 v3, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v3}, Lnl;->O(F)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    mul-float/2addr v4, v2

    .line 151
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v3}, Lnl;->O(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    mul-float/2addr v3, v1

    .line 160
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v0, v0, Ljsc;->n:Lisc;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-interface {v0, v2, v1}, Lisc;->d(II)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method
