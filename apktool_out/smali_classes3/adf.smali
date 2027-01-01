.class public final Ladf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static K:Ladf;


# instance fields
.field public H:F

.field public I:F

.field public final J:Lzcf;

.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public final c:Landroid/view/WindowManager;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:[F

.field public final h:[F

.field public final n:[F

.field public r:Z

.field public s:Z

.field public w:F

.field public x:F

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ladf;->d:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ladf;->e:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    iput-object v1, p0, Ladf;->f:[F

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Ladf;->h:[F

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    iput-object v0, p0, Ladf;->n:[F

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Ladf;->y:I

    .line 39
    .line 40
    new-instance v0, Lzcf;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lzcf;-><init>(Ladf;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ladf;->J:Lzcf;

    .line 46
    .line 47
    const-string v0, "sensor"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/SensorManager;

    .line 54
    .line 55
    iput-object v0, p0, Ladf;->a:Landroid/hardware/SensorManager;

    .line 56
    .line 57
    const-string v1, "window"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/WindowManager;

    .line 64
    .line 65
    iput-object p1, p0, Ladf;->c:Landroid/view/WindowManager;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 p1, 0xf

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    if-nez p1, :cond_1

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/16 p1, 0xb

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_1
    iput-object p1, p0, Ladf;->b:Landroid/hardware/Sensor;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladf;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladf;->a:Landroid/hardware/SensorManager;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ladf;->s:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ladf;->r:Z

    .line 14
    .line 15
    iget-object v0, p0, Ladf;->d:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Ladf;->J:Lzcf;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ladf;->I:F

    .line 24
    .line 25
    iput v0, p0, Ladf;->H:F

    .line 26
    .line 27
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    iget-object v0, p0, Ladf;->f:[F

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ladf;->c:Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Ladf;->y:I

    .line 19
    .line 20
    if-eq v1, p1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Ladf;->s:Z

    .line 24
    .line 25
    iput p1, p0, Ladf;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    const/16 v1, 0x81

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne p1, v3, :cond_1

    .line 34
    .line 35
    move v4, v1

    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x82

    .line 39
    .line 40
    if-eq p1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    move v1, v4

    .line 46
    move v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v2

    .line 49
    move v1, v3

    .line 50
    :cond_3
    :goto_1
    iget-object p1, p0, Ladf;->h:[F

    .line 51
    .line 52
    invoke-static {v0, v1, v4, p1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ladf;->n:[F

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 58
    .line 59
    .line 60
    aget p1, v0, v3

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    aget p1, v0, v2

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-boolean p1, p0, Ladf;->s:Z

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    aget p1, v0, v3

    .line 81
    .line 82
    iput p1, p0, Ladf;->w:F

    .line 83
    .line 84
    aget p1, v0, v2

    .line 85
    .line 86
    iput p1, p0, Ladf;->x:F

    .line 87
    .line 88
    iput-boolean v3, p0, Ladf;->s:Z

    .line 89
    .line 90
    :cond_4
    aget p1, v0, v2

    .line 91
    .line 92
    iget v1, p0, Ladf;->x:F

    .line 93
    .line 94
    sub-float/2addr p1, v1

    .line 95
    float-to-double v1, p1

    .line 96
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    double-to-float p1, v1

    .line 106
    const v1, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v6, -0x40800000    # -1.0f

    .line 112
    .line 113
    invoke-static {p1, v1, v2, v6}, Lfk6;->y(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aget v0, v0, v3

    .line 118
    .line 119
    iget v3, p0, Ladf;->w:F

    .line 120
    .line 121
    sub-float/2addr v0, v3

    .line 122
    float-to-double v7, v0

    .line 123
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    double-to-float v0, v3

    .line 128
    invoke-static {v0, v1, v2, v6}, Lfk6;->y(FFFF)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, p0, Ladf;->H:F

    .line 133
    .line 134
    const v2, 0x3df5c28f    # 0.12f

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1, v2, v1}, Lhb4;->A(FFFF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Ladf;->H:F

    .line 142
    .line 143
    iget p1, p0, Ladf;->I:F

    .line 144
    .line 145
    invoke-static {v0, p1, v2, p1}, Lhb4;->A(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Ladf;->I:F

    .line 150
    .line 151
    iget-object p0, p0, Ladf;->e:Ljava/util/WeakHashMap;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    return-void
.end method
