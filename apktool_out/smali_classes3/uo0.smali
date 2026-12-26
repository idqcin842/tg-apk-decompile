.class public final Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public b:Landroid/hardware/Sensor;

.field public c:J

.field public d:Landroid/hardware/Sensor;

.field public e:J

.field public f:Landroid/hardware/Sensor;

.field public g:Landroid/hardware/Sensor;

.field public h:J

.field public i:Landroid/hardware/Sensor;

.field public j:J

.field public k:Lks0;

.field public l:Z

.field public m:Lq00;

.field public final n:Lro0;

.field public o:Lq00;

.field public final p:Lro0;

.field public q:Lq00;

.field public final r:Lso0;

.field public s:Lq00;

.field public final t:Lto0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lro0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lro0;-><init>(Luo0;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luo0;->n:Lro0;

    .line 11
    .line 12
    new-instance v0, Lro0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lro0;-><init>(Luo0;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luo0;->p:Lro0;

    .line 19
    .line 20
    new-instance v0, Lso0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lso0;-><init>(Luo0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luo0;->r:Lso0;

    .line 26
    .line 27
    new-instance v0, Lto0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lto0;-><init>(Luo0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Luo0;->t:Lto0;

    .line 33
    .line 34
    const-string v0, "sensor"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/hardware/SensorManager;

    .line 41
    .line 42
    iput-object p1, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 43
    .line 44
    return-void
.end method

.method public static a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0xa0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide/16 v0, 0x3c

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-ltz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luo0;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Luo0;->l:Z

    .line 7
    .line 8
    iget-object v0, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v1, p0, Luo0;->b:Landroid/hardware/Sensor;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Luo0;->n:Lro0;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Luo0;->m:Lq00;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Luo0;->m:Lq00;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Luo0;->d:Landroid/hardware/Sensor;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Luo0;->p:Lro0;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Luo0;->o:Lq00;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Luo0;->o:Lq00;

    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 50
    .line 51
    iget-object v3, p0, Luo0;->r:Lso0;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v1, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v1, p0, Luo0;->q:Lq00;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Luo0;->q:Lq00;

    .line 73
    .line 74
    :cond_6
    iget-object v1, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    iget-object v3, p0, Luo0;->t:Lto0;

    .line 79
    .line 80
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, Luo0;->s:Lq00;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Luo0;->s:Lq00;

    .line 91
    .line 92
    :cond_8
    return-void
.end method

.method public final c(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Luo0;->b:Landroid/hardware/Sensor;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Luo0;->b:Landroid/hardware/Sensor;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iput-wide p1, p0, Luo0;->c:J

    .line 21
    .line 22
    iget-boolean v3, p0, Luo0;->l:Z

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Luo0;->n:Lro0;

    .line 27
    .line 28
    invoke-static {p1, p2}, Luo0;->a(J)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p0, v1, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return v2
.end method

.method public final d(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Luo0;->d:Landroid/hardware/Sensor;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Luo0;->d:Landroid/hardware/Sensor;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    iput-wide p1, p0, Luo0;->e:J

    .line 22
    .line 23
    iget-boolean v3, p0, Luo0;->l:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Luo0;->p:Lro0;

    .line 28
    .line 29
    invoke-static {p1, p2}, Luo0;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p0, v1, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return v2
.end method

.method public final e(JZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Luo0;->t:Lto0;

    .line 6
    .line 7
    iget-object v2, p0, Luo0;->r:Lso0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p3, :cond_4

    .line 12
    .line 13
    iget-object p3, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Luo0;->s:Lq00;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-static {p3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Luo0;->s:Lq00;

    .line 25
    .line 26
    :cond_0
    iget-boolean p3, p0, Luo0;->l:Z

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1, p3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v4, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 38
    .line 39
    :cond_2
    iget-object p3, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    iget-object p3, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 44
    .line 45
    if-nez p3, :cond_c

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-virtual {v0, p3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 59
    .line 60
    iget-object v1, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 61
    .line 62
    if-eqz v1, :cond_a

    .line 63
    .line 64
    if-eqz p3, :cond_a

    .line 65
    .line 66
    iput-wide p1, p0, Luo0;->h:J

    .line 67
    .line 68
    iget-boolean p3, p0, Luo0;->l:Z

    .line 69
    .line 70
    if-nez p3, :cond_c

    .line 71
    .line 72
    invoke-static {p1, p2}, Luo0;->a(J)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {v0, v2, v1, p3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 80
    .line 81
    invoke-static {p1, p2}, Luo0;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, v2, p0, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_4
    iget-object p3, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 90
    .line 91
    if-nez p3, :cond_5

    .line 92
    .line 93
    iget-object p3, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 94
    .line 95
    if-eqz p3, :cond_9

    .line 96
    .line 97
    :cond_5
    iget-object p3, p0, Luo0;->q:Lq00;

    .line 98
    .line 99
    if-eqz p3, :cond_6

    .line 100
    .line 101
    invoke-static {p3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, p0, Luo0;->q:Lq00;

    .line 105
    .line 106
    :cond_6
    iget-boolean p3, p0, Luo0;->l:Z

    .line 107
    .line 108
    if-nez p3, :cond_8

    .line 109
    .line 110
    iget-object p3, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 111
    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0, v2, p3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object p3, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 118
    .line 119
    if-eqz p3, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0, v2, p3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iput-object v4, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 125
    .line 126
    iput-object v4, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 127
    .line 128
    :cond_9
    iget-object p3, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 129
    .line 130
    if-nez p3, :cond_c

    .line 131
    .line 132
    const/16 p3, 0xf

    .line 133
    .line 134
    invoke-virtual {v0, p3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    iput-object p3, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 139
    .line 140
    if-nez p3, :cond_b

    .line 141
    .line 142
    :cond_a
    const/4 p0, 0x0

    .line 143
    return p0

    .line 144
    :cond_b
    iput-wide p1, p0, Luo0;->j:J

    .line 145
    .line 146
    iget-boolean p0, p0, Luo0;->l:Z

    .line 147
    .line 148
    if-nez p0, :cond_c

    .line 149
    .line 150
    invoke-static {p1, p2}, Luo0;->a(J)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {v0, v1, p3, p0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 155
    .line 156
    .line 157
    :cond_c
    return v3
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Luo0;->b:Landroid/hardware/Sensor;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget-boolean v3, p0, Luo0;->l:Z

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Luo0;->n:Lro0;

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Luo0;->m:Lq00;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Luo0;->m:Lq00;

    .line 31
    .line 32
    :cond_3
    iput-object v1, p0, Luo0;->b:Landroid/hardware/Sensor;

    .line 33
    .line 34
    return v2
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Luo0;->d:Landroid/hardware/Sensor;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget-boolean v3, p0, Luo0;->l:Z

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Luo0;->p:Lro0;

    .line 18
    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Luo0;->o:Lq00;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Luo0;->o:Lq00;

    .line 31
    .line 32
    :cond_3
    iput-object v1, p0, Luo0;->d:Landroid/hardware/Sensor;

    .line 33
    .line 34
    return v2
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Luo0;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-boolean v3, p0, Luo0;->l:Z

    .line 22
    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Luo0;->r:Lso0;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v1, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Luo0;->t:Lto0;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Luo0;->q:Lq00;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Luo0;->q:Lq00;

    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Luo0;->s:Lq00;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Luo0;->s:Lq00;

    .line 66
    .line 67
    :cond_6
    iput-object v1, p0, Luo0;->g:Landroid/hardware/Sensor;

    .line 68
    .line 69
    iput-object v1, p0, Luo0;->f:Landroid/hardware/Sensor;

    .line 70
    .line 71
    iput-object v1, p0, Luo0;->i:Landroid/hardware/Sensor;

    .line 72
    .line 73
    return v2
.end method
