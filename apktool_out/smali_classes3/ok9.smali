.class public final Lok9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Landroid/hardware/camera2/CameraCaptureSession;

.field public A0:J

.field public B:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public B0:J

.field public C:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public C0:J

.field public D:Lbl9;

.field public D0:I

.field public volatile E:Lbm9;

.field public E0:J

.field public F:Lbm9;

.field public F0:J

.field public G:Lbm9;

.field public G0:J

.field public H:Lcm9;

.field public H0:J

.field public I:Ldm9;

.field public I0:J

.field public J:Landroid/util/Range;

.field public J0:J

.field public K:Lvp;

.field public K0:J

.field public L:J

.field public L0:J

.field public volatile M:F

.field public M0:J

.field public N:F

.field public N0:J

.field public O:Z

.field public O0:D

.field public P:Z

.field public P0:J

.field public Q:I

.field public Q0:J

.field public R:I

.field public R0:J

.field public S:I

.field public S0:J

.field public T:I

.field public T0:J

.field public volatile U:Z

.field public U0:J

.field public V:Z

.field public V0:J

.field public W:Z

.field public W0:J

.field public volatile X:Z

.field public X0:J

.field public volatile Y:Z

.field public Y0:J

.field public volatile Z:Z

.field public Z0:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public a1:J

.field public final b:Landroid/hardware/camera2/CameraManager;

.field public b0:Z

.field public b1:J

.field public final c:Len5;

.field public c0:Z

.field public c1:J

.field public final d:Lgm9;

.field public volatile d0:Z

.field public d1:D

.field public final e:S

.field public e0:Z

.field public e1:J

.field public final f:I

.field public f0:Z

.field public f1:J

.field public final g:Lcm9;

.field public g0:Z

.field public g1:J

.field public final h:Ldm9;

.field public h0:B

.field public h1:J

.field public final i:Z

.field public i0:Lmk9;

.field public i1:J

.field public final j:Lsk9;

.field public j0:Lmk9;

.field public j1:J

.field public final k:Lt49;

.field public k0:Z

.field public k1:J

.field public final l:Landroid/graphics/Rect;

.field public l0:Z

.field public final l1:Lmh1;

.field public m:Landroid/os/HandlerThread;

.field public m0:Z

.field public final m1:Lek9;

.field public n:Landroid/os/Handler;

.field public n0:Z

.field public final n1:Lek9;

.field public o:Ljava/lang/String;

.field public o0:Z

.field public final o1:Lek9;

.field public p:Landroid/hardware/camera2/CameraCharacteristics;

.field public p0:Z

.field public final p1:Leo5;

.field public volatile q:Landroid/util/Size;

.field public q0:Landroid/hardware/camera2/CameraDevice;

.field public final q1:Lik9;

.field public volatile r:I

.field public r0:Lmk9;

.field public final r1:Lik9;

.field public s:Landroid/view/Surface;

.field public s0:Lbm9;

.field public final s1:Ljk9;

.field public t:Landroid/view/Surface;

.field public final t0:Ljava/util/ArrayList;

.field public final t1:Ljk9;

.field public u:Landroid/view/Surface;

.field public final u0:Ljava/util/ArrayList;

.field public final u1:Lkk9;

.field public v:Lxk9;

.field public volatile v0:Z

.field public v1:I

.field public w:Lrk9;

.field public w0:Lnk9;

.field public x:Lrk9;

.field public x0:Lnk9;

.field public y:Landroid/hardware/camera2/CameraDevice;

.field public y0:I

.field public z:Landroid/hardware/camera2/CameraCaptureSession;

.field public z0:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Len5;Lgm9;ILcm9;Ldm9;ZLsk9;Lt49;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lok9;->l:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lok9;->N:F

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lok9;->u0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lok9;->v1:I

    .line 31
    .line 32
    new-instance v1, Lmh1;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lmh1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lok9;->l1:Lmh1;

    .line 40
    .line 41
    new-instance v3, Lek9;

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    invoke-direct {v3, p0, v4}, Lek9;-><init>(Lok9;B)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lok9;->m1:Lek9;

    .line 48
    .line 49
    new-instance v3, Lek9;

    .line 50
    .line 51
    invoke-direct {v3, p0, v2}, Lek9;-><init>(Lok9;B)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lok9;->n1:Lek9;

    .line 55
    .line 56
    new-instance v2, Lek9;

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-direct {v2, p0, v3}, Lek9;-><init>(Lok9;B)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lok9;->o1:Lek9;

    .line 64
    .line 65
    new-instance v2, Leo5;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v2, p0, v3}, Leo5;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lok9;->p1:Leo5;

    .line 72
    .line 73
    new-instance v2, Lik9;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, p0, v3}, Lik9;-><init>(Lok9;B)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lok9;->q1:Lik9;

    .line 80
    .line 81
    new-instance v2, Lik9;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lik9;-><init>(Lok9;B)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lok9;->r1:Lik9;

    .line 87
    .line 88
    new-instance v2, Ljk9;

    .line 89
    .line 90
    invoke-direct {v2, p0, v3}, Ljk9;-><init>(Lok9;B)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lok9;->s1:Ljk9;

    .line 94
    .line 95
    new-instance v2, Ljk9;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, Ljk9;-><init>(Lok9;B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lok9;->t1:Ljk9;

    .line 101
    .line 102
    new-instance v0, Lkk9;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lkk9;-><init>(Lok9;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lok9;->u1:Lkk9;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lok9;->a:Landroid/content/Context;

    .line 114
    .line 115
    const-string v0, "camera"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 122
    .line 123
    iput-object p1, p0, Lok9;->b:Landroid/hardware/camera2/CameraManager;

    .line 124
    .line 125
    iput-object p2, p0, Lok9;->c:Len5;

    .line 126
    .line 127
    iput-object p3, p0, Lok9;->d:Lgm9;

    .line 128
    .line 129
    iget-short p1, p3, Lgm9;->a:S

    .line 130
    .line 131
    iput-short p1, p0, Lok9;->e:S

    .line 132
    .line 133
    iput p4, p0, Lok9;->f:I

    .line 134
    .line 135
    iput-object p5, p0, Lok9;->g:Lcm9;

    .line 136
    .line 137
    iput-object p6, p0, Lok9;->h:Ldm9;

    .line 138
    .line 139
    iput-boolean p7, p0, Lok9;->i:Z

    .line 140
    .line 141
    iput-object p8, p0, Lok9;->j:Lsk9;

    .line 142
    .line 143
    iput-object p9, p0, Lok9;->k:Lt49;

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static B([Landroid/util/Range;I)Landroid/util/Range;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    div-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v4, v0

    .line 10
    move v5, v3

    .line 11
    move-object v3, v4

    .line 12
    :goto_0
    if-ge v5, v2, :cond_7

    .line 13
    .line 14
    aget-object v6, p0, v5

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v6, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_6

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ne v7, p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-lt v7, v1, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ge v7, v8, :cond_2

    .line 73
    .line 74
    :cond_1
    move-object v0, v6

    .line 75
    :cond_2
    const/16 v7, 0x1e

    .line 76
    .line 77
    if-gt p1, v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v7, p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ge v7, v1, :cond_4

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-le v7, v8, :cond_4

    .line 126
    .line 127
    :cond_3
    move-object v3, v6

    .line 128
    :cond_4
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-gt v7, v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-ge v7, v8, :cond_6

    .line 189
    .line 190
    :cond_5
    move-object v4, v6

    .line 191
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_7
    if-eqz v0, :cond_8

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_8
    if-eqz v3, :cond_9

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_9
    return-object v4
.end method

.method public static D(Landroid/hardware/camera2/CameraCharacteristics;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    return v0
.end method

.method public static S(Landroid/hardware/camera2/CameraCharacteristics;)F
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    div-float/2addr v0, p0

    .line 50
    return v0

    .line 51
    :cond_0
    const p0, 0x3faaaaab

    .line 52
    .line 53
    .line 54
    return p0
.end method

.method public static V(DJJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-double p2, p2

    .line 10
    long-to-double p4, p4

    .line 11
    div-double/2addr p2, p4

    .line 12
    div-double/2addr p0, p4

    .line 13
    mul-double/2addr p2, p2

    .line 14
    sub-double/2addr p0, p2

    .line 15
    const-wide/16 p2, 0x0

    .line 16
    .line 17
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-wide p2, 0x412e848000000000L    # 1000000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr p0, p2

    .line 31
    double-to-float p0, p0

    .line 32
    return p0
.end method

.method public static c(Landroid/util/Size;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v2, p0

    .line 11
    mul-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public static d(JJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-float p0, p0

    .line 10
    long-to-float p1, p2

    .line 11
    div-float/2addr p0, p1

    .line 12
    const p1, 0x49742400    # 1000000.0f

    .line 13
    .line 14
    .line 15
    div-float/2addr p0, p1

    .line 16
    return p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "UNKNOWN"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "CAMERA_SERVICE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "CAMERA_DEVICE"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "CAMERA_DISABLED"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "MAX_CAMERAS_IN_USE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "CAMERA_IN_USE"

    .line 32
    .line 33
    return-object p0
.end method

.method public static h([Landroid/util/Size;FLgm9;Lcm9;)Lvp;
    .locals 10

    .line 1
    sget-object v0, Lcm9;->c:Lcm9;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget-short v1, p2, Lgm9;->a:S

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x2d0

    .line 9
    .line 10
    sget-object v2, Lgm9;->b:Lgm9;

    .line 11
    .line 12
    sget-object v3, Lcm9;->a:Lcm9;

    .line 13
    .line 14
    if-ne p2, v2, :cond_1

    .line 15
    .line 16
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x3c0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eq p3, v3, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x21c

    .line 24
    .line 25
    :cond_2
    :goto_0
    invoke-static {p0, p1, v1, p3}, Lok9;->i([Landroid/util/Size;FILcm9;)Lvp;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_3
    sget-object v1, Lgm9;->c:Lgm9;

    .line 33
    .line 34
    if-ne p2, v1, :cond_4

    .line 35
    .line 36
    sget-object v1, Lcm9;->b:Lcm9;

    .line 37
    .line 38
    if-ne p3, v1, :cond_4

    .line 39
    .line 40
    const/16 v2, 0x1e0

    .line 41
    .line 42
    invoke-static {p0, p1, v2, v1}, Lok9;->i([Landroid/util/Size;FILcm9;)Lvp;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_4
    iget-short v1, p2, Lgm9;->a:S

    .line 50
    .line 51
    if-eq p3, v0, :cond_5

    .line 52
    .line 53
    invoke-static {p0, p1, v1, v0}, Lok9;->i([Landroid/util/Size;FILcm9;)Lvp;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    iget-short p1, p2, Lgm9;->a:S

    .line 61
    .line 62
    array-length p2, p0

    .line 63
    const/4 p3, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    move-object v3, p3

    .line 66
    move v2, v1

    .line 67
    :goto_1
    const/16 v4, 0x780

    .line 68
    .line 69
    const/16 v5, 0x440

    .line 70
    .line 71
    if-ge v2, p2, :cond_8

    .line 72
    .line 73
    aget-object v6, p0, v2

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-gt v7, v5, :cond_7

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v5, v4, :cond_7

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lt v4, p1, :cond_7

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-static {v6}, Lok9;->c(Landroid/util/Size;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v3}, Lok9;->c(Landroid/util/Size;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    cmp-long v4, v4, v7

    .line 128
    .line 129
    if-gez v4, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v3, v6

    .line 132
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    if-nez v3, :cond_c

    .line 136
    .line 137
    array-length p1, p0

    .line 138
    :goto_2
    if-ge v1, p1, :cond_b

    .line 139
    .line 140
    aget-object p2, p0, v1

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-gt v2, v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-gt v2, v4, :cond_a

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-gt v2, v6, :cond_9

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-ne v2, v6, :cond_a

    .line 223
    .line 224
    invoke-static {p2}, Lok9;->c(Landroid/util/Size;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v3}, Lok9;->c(Landroid/util/Size;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    cmp-long v2, v6, v8

    .line 233
    .line 234
    if-gez v2, :cond_a

    .line 235
    .line 236
    :cond_9
    move-object v3, p2

    .line 237
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    if-eqz v3, :cond_d

    .line 241
    .line 242
    :cond_c
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    new-instance p1, Lvp;

    .line 259
    .line 260
    const/16 p2, 0xc

    .line 261
    .line 262
    invoke-direct {p1, v3, v0, p0, p2}, Lvp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_d
    const-string p0, "Camera has no output at or below the bandwidth cap"

    .line 267
    .line 268
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object p3
.end method

.method public static i([Landroid/util/Size;FILcm9;)Lvp;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_2

    .line 6
    .line 7
    aget-object v4, p0, v3

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const/16 v6, 0x64

    .line 12
    .line 13
    invoke-static {p2, v5, v6, p2}, Lws6;->y(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    shl-int/lit8 v6, p2, 0x1

    .line 18
    .line 19
    const/16 v7, 0x780

    .line 20
    .line 21
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-lt v7, p2, :cond_1

    .line 50
    .line 51
    if-gt v7, v5, :cond_1

    .line 52
    .line 53
    if-gt v8, v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    div-float/2addr v5, v6

    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    div-float v5, p1, v5

    .line 85
    .line 86
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v6, p2

    .line 91
    mul-float/2addr v5, v6

    .line 92
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    div-float/2addr v5, v6

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    cmpl-float v6, v5, v2

    .line 109
    .line 110
    if-gtz v6, :cond_0

    .line 111
    .line 112
    if-nez v6, :cond_1

    .line 113
    .line 114
    invoke-static {v4}, Lok9;->c(Landroid/util/Size;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget-object v8, v1, Lvp;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Landroid/util/Size;

    .line 121
    .line 122
    invoke-static {v8}, Lok9;->c(Landroid/util/Size;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    cmp-long v6, v6, v8

    .line 127
    .line 128
    if-gez v6, :cond_1

    .line 129
    .line 130
    :cond_0
    new-instance v1, Lvp;

    .line 131
    .line 132
    const/16 v2, 0xc

    .line 133
    .line 134
    invoke-direct {v1, v4, p3, p2, v2}, Lvp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 135
    .line 136
    .line 137
    move v2, v5

    .line 138
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_2
    return-object v1
.end method

.method public static p([II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    move v2, v0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget v3, p0, v2

    .line 9
    .line 10
    if-ne v3, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method

.method public static y(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, -0x1

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr v0, p0

    .line 15
    const-wide/32 p0, 0xf4240

    .line 16
    .line 17
    .line 18
    div-long/2addr v0, p0

    .line 19
    return-wide v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lok9;->w:Lrk9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lrk9;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "Unable to apply 30 fps fallback after recording started: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p0, Lok9;->c0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "30 fps fallback session failed"

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Lok9;->N(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lok9;->c0:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lok9;->g0:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lok9;->l()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lok9;->K:Lvp;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "Regular camera fallback is unavailable"

    .line 62
    .line 63
    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lok9;->N(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object v2, Ldm9;->b:Ldm9;

    .line 71
    .line 72
    iput-object v2, p0, Lok9;->I:Ldm9;

    .line 73
    .line 74
    iget-object v2, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, [Landroid/util/Range;

    .line 88
    .line 89
    :goto_1
    const/16 v4, 0x1e

    .line 90
    .line 91
    invoke-static {v2, v4}, Lok9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lok9;->J:Landroid/util/Range;

    .line 96
    .line 97
    iget-object v2, v1, Lvp;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Landroid/util/Size;

    .line 100
    .line 101
    iput-object v2, p0, Lok9;->q:Landroid/util/Size;

    .line 102
    .line 103
    iget v2, v1, Lvp;->b:I

    .line 104
    .line 105
    iput v2, p0, Lok9;->r:I

    .line 106
    .line 107
    iget-object v1, v1, Lvp;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcm9;

    .line 110
    .line 111
    iput-object v1, p0, Lok9;->H:Lcm9;

    .line 112
    .line 113
    iput-object v3, p0, Lok9;->i0:Lmk9;

    .line 114
    .line 115
    iput-object v3, p0, Lok9;->j0:Lmk9;

    .line 116
    .line 117
    const-string v1, "frame-rate fallback changed stream configuration"

    .line 118
    .line 119
    invoke-virtual {p0, v1, p2, v0}, Lok9;->w(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lok9;->v:Lxk9;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lxk9;->l()V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lok9;->v:Lxk9;

    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lok9;->w:Lrk9;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lrk9;->u()V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lok9;->w:Lrk9;

    .line 139
    .line 140
    :cond_6
    iput-object v3, p0, Lok9;->t:Landroid/view/Surface;

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {p0}, Lok9;->t()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lok9;->O()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 149
    .line 150
    const-string v1, "60 fps fallback: reason="

    .line 151
    .line 152
    invoke-static {v1, p1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p2, :cond_7

    .line 157
    .line 158
    const-string p2, ""

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, ", error="

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p2, ", recording="

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lok9;->q:Landroid/util/Size;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p2, ", crop="

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget p2, p0, Lok9;->r:I

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p2, ", fpsRange="

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lok9;->J:Landroid/util/Range;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lok9;->n:Landroid/os/Handler;

    .line 216
    .line 217
    iget-boolean p2, p0, Lok9;->U:Z

    .line 218
    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    new-instance p2, Lek9;

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-direct {p2, p0, v0}, Lek9;-><init>(Lok9;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    :cond_8
    return-void

    .line 233
    :catch_0
    move-exception p1

    .line 234
    invoke-virtual {p0, p1}, Lok9;->N(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final C(Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/IllegalStateException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lok9;->l()V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 13
    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "Active camera "

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p3}, Lok9;->M(Ljava/lang/IllegalStateException;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    iput-object v2, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 47
    .line 48
    const-string v3, "camera dual-active fallback: reason=standby device "

    .line 49
    .line 50
    invoke-static {v3, p2}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p3, :cond_4

    .line 55
    .line 56
    const-string p3, ""

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, ", error="

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, p2}, Lsk9;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput-boolean p2, p0, Lok9;->m0:Z

    .line 85
    .line 86
    iput-boolean p2, p0, Lok9;->k0:Z

    .line 87
    .line 88
    iput-boolean v1, p0, Lok9;->l0:Z

    .line 89
    .line 90
    iput-object v2, p0, Lok9;->r0:Lmk9;

    .line 91
    .line 92
    invoke-virtual {p0}, Lok9;->n()V

    .line 93
    .line 94
    .line 95
    iget-boolean p3, p0, Lok9;->U:Z

    .line 96
    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    iget-object p3, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 100
    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p3, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 104
    .line 105
    if-nez p3, :cond_5

    .line 106
    .line 107
    iget-boolean p3, p0, Lok9;->V:Z

    .line 108
    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    move p3, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move p3, p2

    .line 114
    :goto_1
    iget-boolean v0, p0, Lok9;->V:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lok9;->s0:Lbm9;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    move p2, v1

    .line 123
    :cond_6
    if-eqz p3, :cond_7

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    if-eqz p2, :cond_8

    .line 128
    .line 129
    const/4 v1, 0x4

    .line 130
    :cond_8
    :goto_2
    invoke-virtual {p0, p1, v1}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object p0, p0, Lok9;->b:Landroid/hardware/camera2/CameraManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v2
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lok9;->F:Lbm9;

    .line 2
    .line 3
    sget-object v1, Lbm9;->b:Lbm9;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final G(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lok9;->u0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "camera device closed: id="

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ", owned="

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ", closing="

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lok9;->u0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, ", afterClose="

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lok9;->v1:I

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    const/4 v3, 0x3

    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eq p1, v5, :cond_6

    .line 80
    .line 81
    if-eq p1, v4, :cond_5

    .line 82
    .line 83
    if-eq p1, v3, :cond_4

    .line 84
    .line 85
    if-eq p1, v2, :cond_3

    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    if-eq p1, v6, :cond_2

    .line 89
    .line 90
    const-string p1, "null"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string p1, "APPLY_REQUEST"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string p1, "CONTINUE_SWITCH"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string p1, "RETRY_SESSION"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-string p1, "REOPEN"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const-string p1, "NONE"

    .line 106
    .line 107
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, ", closeElapsedMs="

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide v6, p0, Lok9;->B0:J

    .line 116
    .line 117
    invoke-static {v6, v7}, Lok9;->y(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lok9;->u0:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget p1, p0, Lok9;->v1:I

    .line 140
    .line 141
    iput v5, p0, Lok9;->v1:I

    .line 142
    .line 143
    iget-boolean v0, p0, Lok9;->U:Z

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget-boolean v0, p0, Lok9;->Y:Z

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    if-eq p1, v5, :cond_a

    .line 152
    .line 153
    invoke-static {p1}, Lbi8;->F(I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eq p1, v5, :cond_9

    .line 158
    .line 159
    if-eq p1, v4, :cond_8

    .line 160
    .line 161
    if-eq p1, v3, :cond_7

    .line 162
    .line 163
    if-ne p1, v2, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0}, Lok9;->a()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    iget-object p1, p0, Lok9;->j:Lsk9;

    .line 170
    .line 171
    const-string v0, "continuing pending switch after DUAL_ACTIVE fallback"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lok9;->q()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    iget-object p1, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget-object p1, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 185
    .line 186
    if-nez p1, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lok9;->j:Lsk9;

    .line 189
    .line 190
    const-string v0, "retrying capture session after standby camera closed"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lok9;->r()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    const/4 p1, 0x0

    .line 200
    iput-boolean p1, p0, Lok9;->V:Z

    .line 201
    .line 202
    invoke-virtual {p0}, Lok9;->H()V

    .line 203
    .line 204
    .line 205
    :cond_a
    return-void
.end method

.method public final H()V
    .locals 9

    .line 1
    const-string v0, "camera open requested: id="

    .line 2
    .line 3
    iget-boolean v1, p0, Lok9;->U:Z

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    iget-object v1, p0, Lok9;->w0:Lnk9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 13
    .line 14
    if-nez v1, :cond_b

    .line 15
    .line 16
    iget-object v1, p0, Lok9;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "android.permission.CAMERA"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/SecurityException;

    .line 27
    .line 28
    const-string v1, "Camera permission is not granted"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lok9;->a:Landroid/content/Context;

    .line 38
    .line 39
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lbs;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/SecurityException;

    .line 48
    .line 49
    const-string v1, "Audio recording permission is not granted"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, Lok9;->C0:J

    .line 63
    .line 64
    iget-object v1, p0, Lok9;->E:Lbm9;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lok9;->R(Lbm9;)V

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lok9;->C0:J

    .line 70
    .line 71
    invoke-static {v1, v2}, Lok9;->y(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-object v3, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lok9;->w:Lrk9;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lok9;->K()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v3, p0, Lok9;->c:Len5;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_b

    .line 93
    .line 94
    iget-object v4, p0, Lok9;->c:Len5;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v5, 0x2d0

    .line 109
    .line 110
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v5, 0x1

    .line 115
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3, v4, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lok9;->s:Landroid/view/Surface;

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    new-instance v4, Landroid/view/Surface;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, Lok9;->s:Landroid/view/Surface;

    .line 132
    .line 133
    :cond_4
    iget-object v3, p0, Lok9;->w:Lrk9;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lok9;->u()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object v3, p0, Lok9;->v:Lxk9;

    .line 143
    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    iget-object v5, p0, Lok9;->q:Landroid/util/Size;

    .line 147
    .line 148
    iget v6, p0, Lok9;->r:I

    .line 149
    .line 150
    iget-object v7, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 151
    .line 152
    invoke-static {v7}, Lok9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v3, v5, v6, v7}, Lxk9;->n(Landroid/util/Size;IZ)V

    .line 157
    .line 158
    .line 159
    iget-boolean v3, p0, Lok9;->m0:Z

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    iget-boolean v3, p0, Lok9;->p0:Z

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    iput-boolean v4, p0, Lok9;->p0:Z

    .line 169
    .line 170
    iget-object v3, p0, Lok9;->v:Lxk9;

    .line 171
    .line 172
    iget-object v6, v3, Lxk9;->u:Landroid/os/Handler;

    .line 173
    .line 174
    iget-boolean v7, v3, Lxk9;->r0:Z

    .line 175
    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    new-instance v7, Lzn6;

    .line 181
    .line 182
    const/16 v8, 0x13

    .line 183
    .line 184
    invoke-direct {v7, v3, v4, v5, v8}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-object v3, p0, Lok9;->v:Lxk9;

    .line 191
    .line 192
    iget-object v6, v3, Lxk9;->w:Landroid/view/Surface;

    .line 193
    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    iput-object v6, p0, Lok9;->t:Landroid/view/Surface;

    .line 197
    .line 198
    iget-boolean v6, p0, Lok9;->m0:Z

    .line 199
    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    iget-boolean v5, v3, Lxk9;->f:Z

    .line 203
    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    iget-object v5, v3, Lxk9;->y:Landroid/view/Surface;

    .line 207
    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v1, "Secondary GL camera surface is unavailable"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_8
    iput-object v5, p0, Lok9;->u:Landroid/view/Surface;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v1, "GL processor is not started"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lok9;->J()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    iput-wide v5, p0, Lok9;->F0:J

    .line 237
    .line 238
    iget-object v3, p0, Lok9;->j:Lsk9;

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lok9;->o:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, ", recording="

    .line 251
    .line 252
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lok9;->q:Landroid/util/Size;

    .line 256
    .line 257
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ", crop="

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v0, p0, Lok9;->r:I

    .line 266
    .line 267
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, ", selectionElapsedMs="

    .line 271
    .line 272
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, ", dualActive="

    .line 279
    .line 280
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 284
    .line 285
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v3, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lok9;->o:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p0, v0, v4}, Lok9;->I(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :catch_0
    move-exception v0

    .line 302
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    return-void
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Lnk9;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lok9;->r1:Lik9;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lok9;->q1:Lik9;

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, p0, v1, p2}, Lnk9;-><init>(Lok9;Landroid/hardware/camera2/CameraDevice$StateCallback;Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput-object v0, p0, Lok9;->x0:Lnk9;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iput-object v0, p0, Lok9;->w0:Lnk9;

    .line 19
    .line 20
    :goto_1
    :try_start_0
    iget-object v1, p0, Lok9;->b:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    iget-object v2, p0, Lok9;->n:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0, v2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception p1

    .line 31
    :goto_2
    invoke-virtual {v0}, Lnk9;->c()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lok9;->x0:Lnk9;

    .line 38
    .line 39
    if-ne p2, v0, :cond_3

    .line 40
    .line 41
    iput-object v1, p0, Lok9;->x0:Lnk9;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object p2, p0, Lok9;->w0:Lnk9;

    .line 45
    .line 46
    if-ne p2, v0, :cond_3

    .line 47
    .line 48
    iput-object v1, p0, Lok9;->w0:Lnk9;

    .line 49
    .line 50
    :cond_3
    :goto_3
    throw p1
.end method

.method public final J()V
    .locals 6

    .line 1
    const-string v0, "warm camera open requested: id="

    .line 2
    .line 3
    iget-boolean v1, p0, Lok9;->m0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lok9;->l0:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lok9;->x0:Lnk9;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lok9;->G:Lbm9;

    .line 21
    .line 22
    sget-object v2, Lbm9;->a:Lbm9;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v1, Lbm9;->b:Lbm9;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_0
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lok9;->i0:Lmk9;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, p0, Lok9;->j0:Lmk9;

    .line 36
    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :try_start_0
    iget-object v3, v1, Lmk9;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lok9;->r0:Lmk9;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iput-wide v4, p0, Lok9;->A0:J

    .line 49
    .line 50
    iget-object v4, p0, Lok9;->j:Lsk9;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", facing="

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lmk9;->b:Lbm9;

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, v2}, Lok9;->I(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const-string v1, "standby open request failed"

    .line 83
    .line 84
    invoke-virtual {p0, v1, v0, v2}, Lok9;->w(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final K()V
    .locals 15

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, "camera dual-active capability unavailable: "

    .line 4
    .line 5
    const-string v2, "camera dual-active capability: supported="

    .line 6
    .line 7
    const-string v3, "camera dual-active capability rejected: incompatible frame rate, first="

    .line 8
    .line 9
    iget-boolean v4, p0, Lok9;->l0:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v4, p0, Lok9;->k0:Z

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iput-boolean v5, p0, Lok9;->m0:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v6, 0x1e

    .line 25
    .line 26
    iget-object v7, p0, Lok9;->j:Lsk9;

    .line 27
    .line 28
    if-ge v4, v6, :cond_2

    .line 29
    .line 30
    iput-boolean v5, p0, Lok9;->l0:Z

    .line 31
    .line 32
    const-string p0, "camera dual-active capability: supported=false, reason=API<30"

    .line 33
    .line 34
    invoke-virtual {v7, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string v6, "samsung"

    .line 39
    .line 40
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v8, ""

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    const/16 v6, 0x1f

    .line 52
    .line 53
    if-lt v4, v6, :cond_3

    .line 54
    .line 55
    const-string v4, "Samsung"

    .line 56
    .line 57
    sget-object v6, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move-object v4, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_0
    const-string v6, "exynos"

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    const-string v6, "s5e"

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    const-string v6, "universal"

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    :cond_5
    move v4, v9

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move v4, v5

    .line 103
    :goto_1
    if-eqz v4, :cond_7

    .line 104
    .line 105
    iput-boolean v5, p0, Lok9;->l0:Z

    .line 106
    .line 107
    const-string p0, "camera dual-active capability: supported=false, reason=Samsung Exynos"

    .line 108
    .line 109
    invoke-virtual {v7, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    invoke-virtual {p0}, Lok9;->g()Lmk9;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v6, v4, Lmk9;->g:Ldm9;

    .line 118
    .line 119
    iget-object v10, v4, Lmk9;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v11, v4, Lmk9;->b:Lbm9;

    .line 122
    .line 123
    sget-object v12, Lbm9;->a:Lbm9;

    .line 124
    .line 125
    if-ne v11, v12, :cond_8

    .line 126
    .line 127
    sget-object v12, Lbm9;->b:Lbm9;

    .line 128
    .line 129
    :cond_8
    :try_start_0
    invoke-virtual {p0, v12}, Lok9;->R(Lbm9;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lok9;->g()Lmk9;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-object v12, v11, Lmk9;->g:Ldm9;

    .line 137
    .line 138
    iget-object v13, v11, Lmk9;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v10, v13}, Lok9;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    iput-boolean v14, p0, Lok9;->k0:Z

    .line 145
    .line 146
    if-eqz v14, :cond_a

    .line 147
    .line 148
    if-ne v6, v12, :cond_9

    .line 149
    .line 150
    sget-object v14, Ldm9;->c:Ldm9;

    .line 151
    .line 152
    if-ne v6, v14, :cond_a

    .line 153
    .line 154
    :cond_9
    iput-boolean v9, p0, Lok9;->k0:Z

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v4, Lmk9;->d:Landroid/util/Size;

    .line 162
    .line 163
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v3, v4, Lmk9;->e:I

    .line 170
    .line 171
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v3, ", second="

    .line 175
    .line 176
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v3, v11, Lmk9;->d:Landroid/util/Size;

    .line 180
    .line 181
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v0, v11, Lmk9;->e:I

    .line 188
    .line 189
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", firstFps="

    .line 193
    .line 194
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-byte v0, v6, Ldm9;->a:B

    .line 198
    .line 199
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, ", secondFps="

    .line 203
    .line 204
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-byte v0, v12, Ldm9;->a:B

    .line 208
    .line 209
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v7, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-boolean v0, p0, Lok9;->k0:Z

    .line 220
    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    iput-boolean v5, p0, Lok9;->l0:Z

    .line 224
    .line 225
    :cond_b
    iput-boolean v0, p0, Lok9;->m0:Z

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v2, p0, Lok9;->k0:Z

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v2, ", pair="

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, "+"

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-boolean v2, p0, Lok9;->k0:Z

    .line 254
    .line 255
    if-nez v2, :cond_c

    .line 256
    .line 257
    const-string v8, ", reason=pair not advertised"

    .line 258
    .line 259
    :cond_c
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v7, v0}, Lsk9;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_0
    move-exception v0

    .line 271
    :try_start_1
    iput-boolean v5, p0, Lok9;->l0:Z

    .line 272
    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v7, v0}, Lsk9;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    :goto_2
    invoke-virtual {p0, v4}, Lok9;->b(Lmk9;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    invoke-virtual {p0, v4}, Lok9;->b(Lmk9;)V

    .line 294
    .line 295
    .line 296
    throw v0
.end method

.method public final L()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lok9;->v0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lok9;->U:Z

    .line 6
    .line 7
    iget-object v0, p0, Lok9;->c:Len5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lok9;->c:Len5;

    .line 14
    .line 15
    iget-object v2, p0, Lok9;->l1:Lmh1;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lok9;->n:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v2, p0, Lok9;->m:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iput-object v1, p0, Lok9;->n:Landroid/os/Handler;

    .line 25
    .line 26
    iput-object v1, p0, Lok9;->m:Landroid/os/HandlerThread;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v1, Lvb9;

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, v2, v3}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/IllegalStateException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lok9;->w:Lrk9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lrk9;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 12
    .line 13
    const-string v1, "camera lost while recording"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lok9;->k:Lt49;

    .line 19
    .line 20
    iget-object v0, p0, Lt49;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lim9;

    .line 23
    .line 24
    iget-object v0, v0, Lim9;->i:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lyl9;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lyl9;-><init>(Lt49;Ljava/lang/Exception;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lok9;->N(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final N(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 2
    .line 3
    const-string v1, "camera error"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lok9;->k:Lt49;

    .line 9
    .line 10
    iget-object v0, p0, Lt49;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lim9;

    .line 13
    .line 14
    iget-object v0, v0, Lim9;->i:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lyl9;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lyl9;-><init>(Lt49;Ljava/lang/Exception;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lok9;->X0:J

    .line 4
    .line 5
    iput-wide v0, p0, Lok9;->Y0:J

    .line 6
    .line 7
    iput-wide v0, p0, Lok9;->Z0:J

    .line 8
    .line 9
    iput-wide v0, p0, Lok9;->a1:J

    .line 10
    .line 11
    iput-wide v0, p0, Lok9;->b1:J

    .line 12
    .line 13
    iput-wide v0, p0, Lok9;->c1:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lok9;->d1:D

    .line 18
    .line 19
    iput-wide v0, p0, Lok9;->e1:J

    .line 20
    .line 21
    iput-wide v0, p0, Lok9;->f1:J

    .line 22
    .line 23
    iput-wide v0, p0, Lok9;->g1:J

    .line 24
    .line 25
    iput-wide v0, p0, Lok9;->h1:J

    .line 26
    .line 27
    iput-wide v0, p0, Lok9;->i1:J

    .line 28
    .line 29
    iput-wide v0, p0, Lok9;->j1:J

    .line 30
    .line 31
    iput-wide v0, p0, Lok9;->k1:J

    .line 32
    .line 33
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lok9;->I0:J

    .line 4
    .line 5
    iput-wide v0, p0, Lok9;->J0:J

    .line 6
    .line 7
    iput-wide v0, p0, Lok9;->K0:J

    .line 8
    .line 9
    iput-wide v0, p0, Lok9;->L0:J

    .line 10
    .line 11
    iput-wide v0, p0, Lok9;->M0:J

    .line 12
    .line 13
    iput-wide v0, p0, Lok9;->N0:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lok9;->O0:D

    .line 18
    .line 19
    iput-wide v0, p0, Lok9;->P0:J

    .line 20
    .line 21
    iput-wide v0, p0, Lok9;->Q0:J

    .line 22
    .line 23
    iput-wide v0, p0, Lok9;->R0:J

    .line 24
    .line 25
    iput-wide v0, p0, Lok9;->S0:J

    .line 26
    .line 27
    iput-wide v0, p0, Lok9;->T0:J

    .line 28
    .line 29
    iput-wide v0, p0, Lok9;->U0:J

    .line 30
    .line 31
    iput-wide v0, p0, Lok9;->V0:J

    .line 32
    .line 33
    iput-wide v0, p0, Lok9;->W0:J

    .line 34
    .line 35
    return-void
.end method

.method public final Q(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lvp;)Lce4;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, [Landroid/util/Range;

    .line 18
    .line 19
    const-string v8, ", mode=REGULAR, range="

    .line 20
    .line 21
    const-string v9, ", requested="

    .line 22
    .line 23
    const-string v10, "fps selection: id="

    .line 24
    .line 25
    iget-object v11, v0, Lok9;->j:Lsk9;

    .line 26
    .line 27
    iget-object v12, v0, Lok9;->h:Ldm9;

    .line 28
    .line 29
    sget-object v13, Ldm9;->b:Ldm9;

    .line 30
    .line 31
    if-eq v12, v13, :cond_4

    .line 32
    .line 33
    iget-boolean v14, v0, Lok9;->g0:Z

    .line 34
    .line 35
    if-nez v14, :cond_4

    .line 36
    .line 37
    iget-byte v12, v12, Ldm9;->a:B

    .line 38
    .line 39
    invoke-static {v4, v12}, Lok9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    const-string v15, ", regular "

    .line 44
    .line 45
    if-eqz v14, :cond_3

    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v6, v2

    .line 50
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v6, v2

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v6, :cond_2

    .line 56
    .line 57
    move/from16 v16, v2

    .line 58
    .line 59
    aget-object v2, p4, v16

    .line 60
    .line 61
    const-class v5, Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    move/from16 v17, v6

    .line 64
    .line 65
    move-object/from16 v6, p3

    .line 66
    .line 67
    invoke-virtual {v6, v5, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v18

    .line 71
    const-wide/16 v20, 0x0

    .line 72
    .line 73
    cmp-long v5, v18, v20

    .line 74
    .line 75
    if-lez v5, :cond_0

    .line 76
    .line 77
    const-wide/32 v20, 0x3b9aca00

    .line 78
    .line 79
    .line 80
    int-to-long v5, v12

    .line 81
    div-long v20, v20, v5

    .line 82
    .line 83
    cmp-long v5, v18, v20

    .line 84
    .line 85
    if-gtz v5, :cond_1

    .line 86
    .line 87
    :cond_0
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/lit8 v2, v16, 0x1

    .line 91
    .line 92
    move/from16 v6, v17

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v2, 0x0

    .line 96
    new-array v2, v2, [Landroid/util/Size;

    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, [Landroid/util/Size;

    .line 103
    .line 104
    :try_start_0
    invoke-static/range {p2 .. p2}, Lok9;->S(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v6, v0, Lok9;->d:Lgm9;

    .line 109
    .line 110
    iget-object v0, v0, Lok9;->g:Lcm9;

    .line 111
    .line 112
    invoke-static {v2, v5, v6, v0}, Lok9;->h([Landroid/util/Size;FLgm9;Lcm9;)Lvp;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v6, ", compatibleSizes="

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v11, v5}, Lsk9;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lce4;

    .line 159
    .line 160
    sget-object v6, Ldm9;->c:Ldm9;

    .line 161
    .line 162
    const/16 v7, 0x19

    .line 163
    .line 164
    invoke-direct {v5, v6, v14, v0, v7}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v5, " fps rejected: no compatible output pair, compatibleSizes="

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v11, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    const/16 v0, 0x1e

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, " fps rejected: advertisedRanges="

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v11, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :goto_2
    invoke-static {v4, v0}, Lok9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", fallback=30, range="

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v11, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lce4;

    .line 272
    .line 273
    const/16 v7, 0x19

    .line 274
    .line 275
    invoke-direct {v1, v13, v0, v3, v7}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_4
    const/16 v2, 0x1e

    .line 280
    .line 281
    invoke-static {v4, v2}, Lok9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v10, v1, v9}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-byte v4, v12, Ldm9;->a:B

    .line 290
    .line 291
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-boolean v0, v0, Lok9;->g0:Z

    .line 301
    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    const-string v0, ", reason=session-wide fallback"

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_5
    const-string v0, ""

    .line 308
    .line 309
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v11, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lce4;

    .line 320
    .line 321
    const/16 v7, 0x19

    .line 322
    .line 323
    invoke-direct {v0, v13, v2, v3, v7}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method

.method public final R(Lbm9;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v8, Lbm9;->b:Lbm9;

    .line 6
    .line 7
    sget-object v9, Lbm9;->a:Lbm9;

    .line 8
    .line 9
    if-ne v7, v9, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lok9;->i0:Lmk9;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v1, Lok9;->j0:Lmk9;

    .line 15
    .line 16
    :goto_0
    const-string v10, ", fps="

    .line 17
    .line 18
    const-string v11, ", recording="

    .line 19
    .line 20
    const-string v12, ", facing="

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lok9;->b(Lmk9;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lok9;->j:Lsk9;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "camera outputs restored from cache: id="

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lmk9;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lmk9;->d:Landroid/util/Size;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lmk9;->g:Ldm9;

    .line 59
    .line 60
    iget-byte v0, v0, Ldm9;->a:B

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-boolean v0, v1, Lok9;->f0:Z

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iput-boolean v15, v1, Lok9;->f0:Z

    .line 79
    .line 80
    iget-object v0, v1, Lok9;->h:Ldm9;

    .line 81
    .line 82
    sget-object v2, Ldm9;->c:Ldm9;

    .line 83
    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lok9;->Z(Lbm9;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v8}, Lok9;->Z(Lbm9;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v3, v15

    .line 101
    :goto_1
    iput-boolean v3, v1, Lok9;->g0:Z

    .line 102
    .line 103
    iget-object v3, v1, Lok9;->j:Lsk9;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v5, "60 fps session capability: front="

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", back="

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", selected="

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v0, v1, Lok9;->g0:Z

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const/16 v0, 0x1e

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/16 v0, 0x3c

    .line 136
    .line 137
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v3, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-ne v7, v9, :cond_5

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v2, v15

    .line 152
    :goto_3
    iget-object v0, v1, Lok9;->b:Landroid/hardware/camera2/CameraManager;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    array-length v4, v3

    .line 159
    const/4 v0, 0x0

    .line 160
    move-object v5, v0

    .line 161
    move-object v6, v5

    .line 162
    const/4 v15, 0x0

    .line 163
    :goto_4
    const-string v0, ", crop="

    .line 164
    .line 165
    const-string v13, ", flashAvailable="

    .line 166
    .line 167
    const-class v14, Landroid/graphics/SurfaceTexture;

    .line 168
    .line 169
    if-ge v15, v4, :cond_f

    .line 170
    .line 171
    move-object/from16 v18, v3

    .line 172
    .line 173
    aget-object v3, v18, v15

    .line 174
    .line 175
    move/from16 v19, v4

    .line 176
    .line 177
    iget-object v4, v1, Lok9;->b:Landroid/hardware/camera2/CameraManager;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object/from16 v20, v5

    .line 184
    .line 185
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v5, :cond_e

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-ne v5, v2, :cond_e

    .line 200
    .line 201
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 208
    .line 209
    move/from16 v24, v15

    .line 210
    .line 211
    const-string v15, "camera candidate rejected: id="

    .line 212
    .line 213
    if-nez v5, :cond_6

    .line 214
    .line 215
    iget-object v0, v1, Lok9;->j:Lsk9;

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v3, ", reason=no stream map"

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v3}, Lsk9;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move/from16 v26, v2

    .line 238
    .line 239
    move-object/from16 v25, v9

    .line 240
    .line 241
    :goto_5
    move-object/from16 v27, v18

    .line 242
    .line 243
    move/from16 v28, v19

    .line 244
    .line 245
    move-object/from16 v14, v20

    .line 246
    .line 247
    move-object v9, v6

    .line 248
    move-object/from16 v20, v12

    .line 249
    .line 250
    goto/16 :goto_e

    .line 251
    .line 252
    :cond_6
    move/from16 v21, v2

    .line 253
    .line 254
    move-object v2, v3

    .line 255
    move-object v3, v4

    .line 256
    move-object v4, v5

    .line 257
    invoke-virtual {v4, v14}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_d

    .line 262
    .line 263
    array-length v14, v5

    .line 264
    if-eqz v14, :cond_d

    .line 265
    .line 266
    :try_start_0
    invoke-static {v3}, Lok9;->S(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 267
    .line 268
    .line 269
    move-result v14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    .line 270
    move-object/from16 v22, v2

    .line 271
    .line 272
    :try_start_1
    iget-object v2, v1, Lok9;->d:Lgm9;

    .line 273
    .line 274
    move-object/from16 v23, v3

    .line 275
    .line 276
    iget-object v3, v1, Lok9;->g:Lcm9;

    .line 277
    .line 278
    invoke-static {v5, v14, v2, v3}, Lok9;->h([Landroid/util/Size;FLgm9;Lcm9;)Lvp;

    .line 279
    .line 280
    .line 281
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    .line 282
    move-object/from16 v25, v9

    .line 283
    .line 284
    move-object/from16 v27, v18

    .line 285
    .line 286
    move/from16 v28, v19

    .line 287
    .line 288
    move-object/from16 v14, v20

    .line 289
    .line 290
    move/from16 v26, v21

    .line 291
    .line 292
    move-object/from16 v3, v23

    .line 293
    .line 294
    move-object v9, v6

    .line 295
    move-object v6, v2

    .line 296
    move-object/from16 v2, v22

    .line 297
    .line 298
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lok9;->Q(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lvp;)Lce4;

    .line 299
    .line 300
    .line 301
    move-result-object v23

    .line 302
    new-instance v18, Lkj2;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 303
    .line 304
    move-object/from16 v19, v2

    .line 305
    .line 306
    move-object/from16 v20, v3

    .line 307
    .line 308
    move-object/from16 v21, v5

    .line 309
    .line 310
    move-object/from16 v22, v6

    .line 311
    .line 312
    :try_start_3
    invoke-direct/range {v18 .. v23}, Lkj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 313
    .line 314
    .line 315
    move-object/from16 v2, v19

    .line 316
    .line 317
    move-object/from16 v3, v20

    .line 318
    .line 319
    move-object/from16 v4, v23

    .line 320
    .line 321
    :try_start_4
    iget-object v5, v1, Lok9;->j:Lsk9;

    .line 322
    .line 323
    new-instance v6, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 326
    .line 327
    .line 328
    move-object/from16 v19, v15

    .line 329
    .line 330
    :try_start_5
    const-string v15, "camera candidate accepted: id="

    .line 331
    .line 332
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 350
    .line 351
    move-object/from16 v20, v12

    .line 352
    .line 353
    :try_start_6
    invoke-virtual {v3, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v13, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v12, v4, Lce4;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v12, Ldm9;

    .line 370
    .line 371
    iget-byte v12, v12, Ldm9;->a:B

    .line 372
    .line 373
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v12, v4, Lce4;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v12, Lvp;

    .line 382
    .line 383
    iget-object v12, v12, Lvp;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v12, Landroid/util/Size;

    .line 386
    .line 387
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v0, v4, Lce4;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lvp;

    .line 396
    .line 397
    iget v0, v0, Lvp;->b:I

    .line 398
    .line 399
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v5, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    if-eqz v9, :cond_8

    .line 410
    .line 411
    if-ne v7, v8, :cond_7

    .line 412
    .line 413
    invoke-virtual {v3, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v13, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_7

    .line 422
    .line 423
    iget-object v0, v9, Lkj2;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 426
    .line 427
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v13, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 435
    if-nez v0, :cond_7

    .line 436
    .line 437
    const/4 v0, 0x1

    .line 438
    goto :goto_6

    .line 439
    :cond_7
    const/4 v0, 0x0

    .line 440
    :goto_6
    if-nez v0, :cond_8

    .line 441
    .line 442
    move-object v6, v9

    .line 443
    goto :goto_7

    .line 444
    :cond_8
    move-object/from16 v6, v18

    .line 445
    .line 446
    :goto_7
    :try_start_7
    iget-object v0, v1, Lok9;->h:Ldm9;

    .line 447
    .line 448
    sget-object v5, Ldm9;->b:Ldm9;

    .line 449
    .line 450
    if-eq v0, v5, :cond_9

    .line 451
    .line 452
    iget-object v4, v4, Lce4;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v4, Ldm9;

    .line 455
    .line 456
    if-ne v4, v0, :cond_c

    .line 457
    .line 458
    :cond_9
    if-eqz v14, :cond_b

    .line 459
    .line 460
    if-ne v7, v8, :cond_a

    .line 461
    .line 462
    invoke-virtual {v3, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v13, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_a

    .line 471
    .line 472
    iget-object v0, v14, Lkj2;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 475
    .line 476
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v13, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 484
    if-nez v0, :cond_a

    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    goto :goto_8

    .line 488
    :cond_a
    const/4 v0, 0x0

    .line 489
    :goto_8
    if-eqz v0, :cond_c

    .line 490
    .line 491
    :cond_b
    move-object/from16 v5, v18

    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :catch_0
    move-exception v0

    .line 496
    goto :goto_c

    .line 497
    :catch_1
    move-exception v0

    .line 498
    :goto_9
    move-object v6, v9

    .line 499
    goto :goto_c

    .line 500
    :catch_2
    move-exception v0

    .line 501
    move-object/from16 v20, v12

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :catch_3
    move-exception v0

    .line 505
    move-object/from16 v20, v12

    .line 506
    .line 507
    move-object/from16 v2, v19

    .line 508
    .line 509
    :goto_a
    move-object/from16 v19, v15

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :catch_4
    move-exception v0

    .line 513
    move-object/from16 v20, v12

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :catch_5
    move-exception v0

    .line 517
    move-object/from16 v25, v9

    .line 518
    .line 519
    move-object/from16 v27, v18

    .line 520
    .line 521
    move/from16 v28, v19

    .line 522
    .line 523
    move-object/from16 v14, v20

    .line 524
    .line 525
    move/from16 v26, v21

    .line 526
    .line 527
    move-object/from16 v2, v22

    .line 528
    .line 529
    :goto_b
    move-object/from16 v20, v12

    .line 530
    .line 531
    move-object/from16 v19, v15

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :catch_6
    move-exception v0

    .line 535
    move-object/from16 v25, v9

    .line 536
    .line 537
    move-object/from16 v27, v18

    .line 538
    .line 539
    move/from16 v28, v19

    .line 540
    .line 541
    move-object/from16 v14, v20

    .line 542
    .line 543
    move/from16 v26, v21

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :goto_c
    iget-object v3, v1, Lok9;->j:Lsk9;

    .line 547
    .line 548
    new-instance v4, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    move-object/from16 v5, v19

    .line 551
    .line 552
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v2, ", reason="

    .line 559
    .line 560
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v3, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_c
    :goto_d
    move-object v5, v14

    .line 574
    goto :goto_f

    .line 575
    :cond_d
    move-object/from16 v25, v9

    .line 576
    .line 577
    move-object v5, v15

    .line 578
    move-object/from16 v27, v18

    .line 579
    .line 580
    move/from16 v28, v19

    .line 581
    .line 582
    move-object/from16 v14, v20

    .line 583
    .line 584
    move/from16 v26, v21

    .line 585
    .line 586
    move-object v9, v6

    .line 587
    move-object/from16 v20, v12

    .line 588
    .line 589
    iget-object v0, v1, Lok9;->j:Lsk9;

    .line 590
    .line 591
    new-instance v3, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v2, ", reason=no SurfaceTexture outputs"

    .line 600
    .line 601
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0, v2}, Lsk9;->b(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_e
    move/from16 v26, v2

    .line 613
    .line 614
    move-object/from16 v25, v9

    .line 615
    .line 616
    move/from16 v24, v15

    .line 617
    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :goto_e
    move-object v6, v9

    .line 621
    goto :goto_d

    .line 622
    :goto_f
    add-int/lit8 v15, v24, 0x1

    .line 623
    .line 624
    move-object/from16 v12, v20

    .line 625
    .line 626
    move-object/from16 v9, v25

    .line 627
    .line 628
    move/from16 v2, v26

    .line 629
    .line 630
    move-object/from16 v3, v27

    .line 631
    .line 632
    move/from16 v4, v28

    .line 633
    .line 634
    goto/16 :goto_4

    .line 635
    .line 636
    :cond_f
    move-object/from16 v25, v9

    .line 637
    .line 638
    move-object/from16 v20, v12

    .line 639
    .line 640
    move-object v9, v6

    .line 641
    if-nez v5, :cond_10

    .line 642
    .line 643
    move-object v5, v9

    .line 644
    :cond_10
    if-eqz v5, :cond_20

    .line 645
    .line 646
    iget-object v2, v5, Lkj2;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Ljava/lang/String;

    .line 649
    .line 650
    iget-object v3, v5, Lkj2;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, Landroid/hardware/camera2/CameraCharacteristics;

    .line 653
    .line 654
    iget-object v4, v5, Lkj2;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v4, [Landroid/util/Size;

    .line 657
    .line 658
    iget-object v6, v5, Lkj2;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v6, Lvp;

    .line 661
    .line 662
    iget-object v5, v5, Lkj2;->e:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v5, Lce4;

    .line 665
    .line 666
    iget-object v8, v5, Lce4;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v8, Lvp;

    .line 669
    .line 670
    iput-object v2, v1, Lok9;->o:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v7, v1, Lok9;->G:Lbm9;

    .line 673
    .line 674
    iput-object v3, v1, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 675
    .line 676
    iget-object v9, v5, Lce4;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v9, Ldm9;

    .line 679
    .line 680
    iput-object v9, v1, Lok9;->I:Ldm9;

    .line 681
    .line 682
    iget-object v5, v5, Lce4;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v5, Landroid/util/Range;

    .line 685
    .line 686
    iput-object v5, v1, Lok9;->J:Landroid/util/Range;

    .line 687
    .line 688
    const/4 v5, 0x0

    .line 689
    iput-boolean v5, v1, Lok9;->c0:Z

    .line 690
    .line 691
    iput-object v6, v1, Lok9;->K:Lvp;

    .line 692
    .line 693
    invoke-virtual {v1}, Lok9;->O()V

    .line 694
    .line 695
    .line 696
    iget-object v5, v8, Lvp;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v5, Landroid/util/Size;

    .line 699
    .line 700
    iput-object v5, v1, Lok9;->q:Landroid/util/Size;

    .line 701
    .line 702
    iget v5, v8, Lvp;->b:I

    .line 703
    .line 704
    iput v5, v1, Lok9;->r:I

    .line 705
    .line 706
    iget-object v5, v8, Lvp;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v5, Lcm9;

    .line 709
    .line 710
    iput-object v5, v1, Lok9;->H:Lcm9;

    .line 711
    .line 712
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 713
    .line 714
    const/high16 v6, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/16 v8, 0x1e

    .line 717
    .line 718
    if-lt v5, v8, :cond_11

    .line 719
    .line 720
    invoke-static {}, Lsw8;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Landroid/util/Range;

    .line 729
    .line 730
    if-eqz v5, :cond_12

    .line 731
    .line 732
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Ljava/lang/Float;

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    goto :goto_10

    .line 743
    :cond_11
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 744
    .line 745
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/lang/Float;

    .line 750
    .line 751
    if-eqz v5, :cond_12

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    goto :goto_10

    .line 758
    :cond_12
    move v5, v6

    .line 759
    :goto_10
    const/high16 v8, 0x40800000    # 4.0f

    .line 760
    .line 761
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    iput v5, v1, Lok9;->N:F

    .line 770
    .line 771
    iget-object v5, v1, Lok9;->q:Landroid/util/Size;

    .line 772
    .line 773
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 774
    .line 775
    invoke-virtual {v3, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 780
    .line 781
    const-wide/16 v8, -0x1

    .line 782
    .line 783
    if-eqz v6, :cond_13

    .line 784
    .line 785
    :try_start_8
    invoke-virtual {v6, v14, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7

    .line 789
    :catch_7
    :cond_13
    iget-object v5, v1, Lok9;->j:Lsk9;

    .line 790
    .line 791
    new-instance v6, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v12, "camera outputs selected: output="

    .line 794
    .line 795
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    iget-short v12, v1, Lok9;->e:S

    .line 799
    .line 800
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v12, "x"

    .line 804
    .line 805
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    iget-short v12, v1, Lok9;->e:S

    .line 809
    .line 810
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v12, ", displayRotation="

    .line 814
    .line 815
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Lok9;->x()I

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v12, ", cameraMode="

    .line 826
    .line 827
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    iget-object v12, v1, Lok9;->H:Lcm9;

    .line 831
    .line 832
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    iget-object v12, v1, Lok9;->H:Lcm9;

    .line 836
    .line 837
    iget-object v14, v1, Lok9;->g:Lcm9;

    .line 838
    .line 839
    const-string v15, ""

    .line 840
    .line 841
    move-object/from16 v16, v4

    .line 842
    .line 843
    const-string v4, ")"

    .line 844
    .line 845
    move-object/from16 v17, v15

    .line 846
    .line 847
    const-string v15, " (fallback from "

    .line 848
    .line 849
    if-eq v12, v14, :cond_14

    .line 850
    .line 851
    new-instance v12, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    iget-object v14, v1, Lok9;->g:Lcm9;

    .line 857
    .line 858
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    goto :goto_11

    .line 869
    :cond_14
    move-object/from16 v12, v17

    .line 870
    .line 871
    :goto_11
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    iget v0, v1, Lok9;->r:I

    .line 878
    .line 879
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    iget-object v0, v1, Lok9;->q:Landroid/util/Size;

    .line 886
    .line 887
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v0, ", sensorAspect="

    .line 891
    .line 892
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-static {v3}, Lok9;->S(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v0, ", recordingMinFrameDurationNs="

    .line 903
    .line 904
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    iget-object v0, v1, Lok9;->I:Ldm9;

    .line 914
    .line 915
    iget-byte v0, v0, Ldm9;->a:B

    .line 916
    .line 917
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string v0, ", fpsRange="

    .line 921
    .line 922
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    iget-object v0, v1, Lok9;->J:Landroid/util/Range;

    .line 926
    .line 927
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    const-string v0, ", timestampSource="

    .line 931
    .line 932
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    iget-object v0, v1, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 936
    .line 937
    invoke-static {v0}, Lok9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_15

    .line 942
    .line 943
    const-string v0, "REALTIME"

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_15
    const-string v0, "UNKNOWN"

    .line 947
    .line 948
    :goto_12
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    iget-object v0, v1, Lok9;->I:Ldm9;

    .line 952
    .line 953
    iget-object v8, v1, Lok9;->h:Ldm9;

    .line 954
    .line 955
    if-eq v0, v8, :cond_16

    .line 956
    .line 957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget-object v8, v1, Lok9;->h:Ldm9;

    .line 963
    .line 964
    iget-byte v8, v8, Ldm9;->a:B

    .line 965
    .line 966
    invoke-static {v0, v8, v4}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v15

    .line 970
    goto :goto_13

    .line 971
    :cond_16
    move-object/from16 v15, v17

    .line 972
    .line 973
    :goto_13
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v5, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v4, v25

    .line 984
    .line 985
    if-ne v7, v4, :cond_17

    .line 986
    .line 987
    iget-boolean v0, v1, Lok9;->a0:Z

    .line 988
    .line 989
    if-nez v0, :cond_1e

    .line 990
    .line 991
    const/4 v5, 0x1

    .line 992
    iput-boolean v5, v1, Lok9;->a0:Z

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_17
    const/4 v5, 0x1

    .line 996
    iget-boolean v0, v1, Lok9;->b0:Z

    .line 997
    .line 998
    if-nez v0, :cond_1e

    .line 999
    .line 1000
    iput-boolean v5, v1, Lok9;->b0:Z

    .line 1001
    .line 1002
    :goto_14
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1003
    .line 1004
    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ljava/lang/Integer;

    .line 1009
    .line 1010
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1011
    .line 1012
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Ljava/lang/Integer;

    .line 1017
    .line 1018
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1019
    .line 1020
    invoke-virtual {v3, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    check-cast v6, [Landroid/util/Range;

    .line 1025
    .line 1026
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1027
    .line 1028
    invoke-virtual {v3, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    check-cast v8, [I

    .line 1033
    .line 1034
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1035
    .line 1036
    invoke-virtual {v3, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    check-cast v9, Ljava/lang/Boolean;

    .line 1041
    .line 1042
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1043
    .line 1044
    invoke-virtual {v3, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    check-cast v3, Landroid/graphics/Rect;

    .line 1049
    .line 1050
    iget-object v10, v1, Lok9;->j:Lsk9;

    .line 1051
    .line 1052
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    const-string v12, "camera capabilities: id="

    .line 1055
    .line 1056
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v2, v20

    .line 1063
    .line 1064
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    const-string v2, ", hardwareLevel="

    .line 1071
    .line 1072
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    if-nez v0, :cond_18

    .line 1076
    .line 1077
    const-string v0, "unknown"

    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    const/4 v7, 0x2

    .line 1085
    if-ne v2, v7, :cond_19

    .line 1086
    .line 1087
    const-string v0, "LEGACY"

    .line 1088
    .line 1089
    goto :goto_15

    .line 1090
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-nez v2, :cond_1a

    .line 1095
    .line 1096
    const-string v0, "LIMITED"

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    const/4 v7, 0x1

    .line 1104
    if-ne v2, v7, :cond_1b

    .line 1105
    .line 1106
    const-string v0, "FULL"

    .line 1107
    .line 1108
    goto :goto_15

    .line 1109
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    const/4 v7, 0x3

    .line 1114
    if-ne v2, v7, :cond_1c

    .line 1115
    .line 1116
    const-string v0, "LEVEL_3"

    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1120
    .line 1121
    const/16 v7, 0x1c

    .line 1122
    .line 1123
    if-lt v2, v7, :cond_1d

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    const/4 v7, 0x4

    .line 1130
    if-ne v2, v7, :cond_1d

    .line 1131
    .line 1132
    const-string v0, "EXTERNAL"

    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_1d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :goto_15
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v0, ", sensorOrientation="

    .line 1143
    .line 1144
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const-string v0, ", activeArray="

    .line 1151
    .line 1152
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    const-string v0, ", aeModes="

    .line 1165
    .line 1166
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    const-string v0, ", fpsRanges="

    .line 1177
    .line 1178
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    const-string v0, ", outputSizes="

    .line 1189
    .line 1190
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v10, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_1e
    invoke-virtual {v1}, Lok9;->g()Lmk9;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    iget-object v2, v0, Lmk9;->b:Lbm9;

    .line 1212
    .line 1213
    if-ne v2, v4, :cond_1f

    .line 1214
    .line 1215
    iput-object v0, v1, Lok9;->i0:Lmk9;

    .line 1216
    .line 1217
    goto :goto_16

    .line 1218
    :cond_1f
    iput-object v0, v1, Lok9;->j0:Lmk9;

    .line 1219
    .line 1220
    :goto_16
    return-void

    .line 1221
    :cond_20
    const-string v0, "Requested camera is not available"

    .line 1222
    .line 1223
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-void
.end method

.method public final T(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lok9;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lok9;->U:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Li18;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v2, p0, p1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final U(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lok9;->M:F

    .line 13
    .line 14
    iget-object p1, p0, Lok9;->n:Landroid/os/Handler;

    .line 15
    .line 16
    iget-boolean v0, p0, Lok9;->U:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lok9;->o1:Lek9;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lok9;->o1:Lek9;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final W()V
    .locals 6

    .line 1
    const-string v0, "first camera frame received; audio startup requested: segmentElapsedMs="

    .line 2
    .line 3
    iget-boolean v1, p0, Lok9;->U:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lok9;->w:Lrk9;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-boolean v2, v1, Lrk9;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v1, p0, Lok9;->w:Lrk9;

    .line 22
    .line 23
    iput-object v1, p0, Lok9;->x:Lrk9;

    .line 24
    .line 25
    iget-object v2, p0, Lok9;->n:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lok9;->m1:Lek9;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lok9;->m1:Lek9;

    .line 35
    .line 36
    const-wide/16 v4, 0xbb8

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v2, Lhk9;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v1, v3}, Lhk9;-><init>(Lok9;Lrk9;B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lhk9;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, p0, v1, v4}, Lhk9;-><init>(Lok9;Lrk9;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lrk9;->t(Lhk9;Lhk9;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lok9;->j:Lsk9;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v3, p0, Lok9;->E0:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Lok9;->y(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lsk9;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {p0}, Lok9;->f()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
.end method

.method public final X(Lbl9;JLbm9;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lok9;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 6
    .line 7
    const-string p1, "camera segment start ignored: controller released"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lok9;->m:Landroid/os/HandlerThread;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string v1, "RoundVideoCamera2"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lok9;->m:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lok9;->m:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lok9;->n:Landroid/os/Handler;

    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lok9;->D:Lbl9;

    .line 43
    .line 44
    iput-wide p2, p0, Lok9;->L:J

    .line 45
    .line 46
    iput-object p4, p0, Lok9;->E:Lbm9;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lok9;->U:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lok9;->Y:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lok9;->c0:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lok9;->d0:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lok9;->e0:Z

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lok9;->x:Lrk9;

    .line 62
    .line 63
    iput-boolean p1, p0, Lok9;->Z:Z

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lok9;->E0:J

    .line 70
    .line 71
    invoke-virtual {p0}, Lok9;->P()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lok9;->O()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "camera segment start: facing="

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p4, ", timelineOffsetUs="

    .line 90
    .line 91
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p2, ", textureAvailable="

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lok9;->c:Len5;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/TextureView;->isAvailable()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, p2}, Lsk9;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lok9;->c:Len5;

    .line 119
    .line 120
    iget-object p3, p0, Lok9;->p1:Leo5;

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lok9;->n:Landroid/os/Handler;

    .line 126
    .line 127
    iget-boolean p3, p0, Lok9;->U:Z

    .line 128
    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    iget-object p3, p0, Lok9;->c:Len5;

    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/view/TextureView;->isAvailable()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_2

    .line 140
    .line 141
    new-instance p3, Lek9;

    .line 142
    .line 143
    invoke-direct {p3, p0, p1}, Lek9;-><init>(Lok9;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final Y()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lok9;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lok9;->U:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lok9;->Y:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lok9;->Y:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lok9;->Z:Z

    .line 18
    .line 19
    iget-object v3, p0, Lok9;->j:Lsk9;

    .line 20
    .line 21
    const-string v4, "camera segment stop requested"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lsk9;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lek9;

    .line 27
    .line 28
    invoke-direct {v3, p0, v2}, Lek9;-><init>(Lok9;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    return v2
.end method

.method public final Z(Lbm9;)Z
    .locals 13

    .line 1
    sget-object v0, Lbm9;->a:Lbm9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lok9;->b:Landroid/hardware/camera2/CameraManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v4, v3

    .line 17
    move v5, v2

    .line 18
    :goto_1
    if-ge v5, v4, :cond_3

    .line 19
    .line 20
    aget-object v7, v3, v5

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    .line 28
    invoke-virtual {v8, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v6, p1, :cond_1

    .line 41
    .line 42
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 43
    .line 44
    invoke-virtual {v8, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v9, v6

    .line 49
    check-cast v9, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    const-class v6, Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    invoke-virtual {v9, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    array-length v6, v10

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    :try_start_0
    invoke-static {v8}, Lok9;->S(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v11, p0, Lok9;->d:Lgm9;

    .line 69
    .line 70
    iget-object v12, p0, Lok9;->g:Lcm9;

    .line 71
    .line 72
    invoke-static {v10, v6, v11, v12}, Lok9;->h([Landroid/util/Size;FLgm9;Lcm9;)Lvp;

    .line 73
    .line 74
    .line 75
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    move-object v6, p0

    .line 77
    :try_start_1
    invoke-virtual/range {v6 .. v11}, Lok9;->Q(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lvp;)Lce4;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lce4;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ldm9;

    .line 84
    .line 85
    sget-object v7, Ldm9;->c:Ldm9;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    if-ne p0, v7, :cond_2

    .line 88
    .line 89
    return v1

    .line 90
    :catch_0
    :cond_1
    move-object v6, p0

    .line 91
    :catch_1
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    move-object p0, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return v2
.end method

.method public final a()V
    .locals 8

    .line 1
    iget-object v1, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    iget-boolean v0, p0, Lok9;->U:Z

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lok9;->t:Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lok9;->g()Lmk9;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v4, p0, Lok9;->t:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    move-object v2, p0

    .line 28
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lok9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lmk9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v2, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    iget-object v0, v2, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v3, v2, Lok9;->u1:Lkk9;

    .line 43
    .line 44
    iget-object v4, v2, Lok9;->n:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :goto_0
    move-object v2, p0

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_2
    move-exception v0

    .line 56
    move-object v2, p0

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    move-object v2, p0

    .line 59
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "Camera request surfaces are unavailable"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 67
    :catch_3
    move-exception v0

    .line 68
    :goto_1
    move-object p0, v0

    .line 69
    goto :goto_2

    .line 70
    :catch_4
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    iget-boolean v0, v2, Lok9;->m0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const-string v0, "active repeating request failed"

    .line 77
    .line 78
    invoke-virtual {v2, v0, p0, v7}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_1
    iget-object v0, v2, Lok9;->I:Ldm9;

    .line 84
    .line 85
    sget-object v1, Ldm9;->c:Ldm9;

    .line 86
    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    const-string v0, "60 fps updated request rejected"

    .line 90
    .line 91
    invoke-virtual {v2, v0, p0}, Lok9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v2, p0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catch_5
    move-exception v0

    .line 100
    :goto_3
    move-object p0, v0

    .line 101
    iget-boolean v0, v2, Lok9;->m0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const-string v0, "active repeating request rejected"

    .line 106
    .line 107
    invoke-virtual {v2, v0, p0, v7}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    iget-boolean v0, v2, Lok9;->U:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-boolean v0, v2, Lok9;->Y:Z

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, v2, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 120
    .line 121
    if-ne v1, v0, :cond_5

    .line 122
    .line 123
    iget-object v0, v2, Lok9;->j:Lsk9;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "repeating request rejected by closed camera; reopening device: "

    .line 128
    .line 129
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lok9;->l()V

    .line 147
    .line 148
    .line 149
    iget-object p0, v2, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, v2, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 153
    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iput-wide v0, v2, Lok9;->B0:J

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    invoke-virtual {v2, p0, v0}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-virtual {v2}, Lok9;->H()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    iget-object v0, v2, Lok9;->j:Lsk9;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "stale repeating request rejection ignored: "

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_4
    return-void
.end method

.method public final a0(Lbm9;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lok9;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lok9;->V:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lok9;->F:Lbm9;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lok9;->V:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lok9;->W:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lok9;->O:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lok9;->P:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lok9;->M:F

    .line 25
    .line 26
    iget-object v0, p0, Lok9;->k:Lt49;

    .line 27
    .line 28
    iget-object v1, v0, Lt49;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lim9;

    .line 31
    .line 32
    iget-object v1, v1, Lim9;->i:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v2, Lvb9;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    invoke-direct {v2, v0, p1, v3}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lok9;->H0:J

    .line 49
    .line 50
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "camera device switch started: from="

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lok9;->F:Lbm9;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", to="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lok9;->b0(Lbm9;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iput-object p1, p0, Lok9;->s0:Lbm9;

    .line 90
    .line 91
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 92
    .line 93
    const-string p1, "camera switch path: waiting for DUAL_ACTIVE standby session"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iget-object v1, p0, Lok9;->v:Lxk9;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v2, p0, Lok9;->F:Lbm9;

    .line 104
    .line 105
    iget-object v4, v1, Lxk9;->u:Landroid/os/Handler;

    .line 106
    .line 107
    iget-boolean v0, v1, Lxk9;->r0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    new-instance v0, Ldn8;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0}, Lok9;->q()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final b(Lmk9;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lmk9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lok9;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lmk9;->b:Lbm9;

    .line 6
    .line 7
    iput-object v0, p0, Lok9;->G:Lbm9;

    .line 8
    .line 9
    iget-object v0, p1, Lmk9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    .line 11
    iput-object v0, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 12
    .line 13
    iget-object v0, p1, Lmk9;->d:Landroid/util/Size;

    .line 14
    .line 15
    iput-object v0, p0, Lok9;->q:Landroid/util/Size;

    .line 16
    .line 17
    iget v0, p1, Lmk9;->e:I

    .line 18
    .line 19
    iput v0, p0, Lok9;->r:I

    .line 20
    .line 21
    iget-object v0, p1, Lmk9;->f:Lcm9;

    .line 22
    .line 23
    iput-object v0, p0, Lok9;->H:Lcm9;

    .line 24
    .line 25
    iget-object v0, p1, Lmk9;->g:Ldm9;

    .line 26
    .line 27
    iput-object v0, p0, Lok9;->I:Ldm9;

    .line 28
    .line 29
    iget-object v0, p1, Lmk9;->h:Landroid/util/Range;

    .line 30
    .line 31
    iput-object v0, p0, Lok9;->J:Landroid/util/Range;

    .line 32
    .line 33
    iget-object v0, p1, Lmk9;->i:Lvp;

    .line 34
    .line 35
    iput-object v0, p0, Lok9;->K:Lvp;

    .line 36
    .line 37
    iget p1, p1, Lmk9;->j:F

    .line 38
    .line 39
    iput p1, p0, Lok9;->N:F

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lok9;->c0:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lok9;->O()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b0(Lbm9;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lok9;->n0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lok9;->o0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v8, p0, Lok9;->r0:Lmk9;

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    iget-object v5, v8, Lmk9;->b:Lbm9;

    .line 35
    .line 36
    if-ne v5, p1, :cond_3

    .line 37
    .line 38
    iget-object v5, p0, Lok9;->v:Lxk9;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iput-object v2, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 43
    .line 44
    iput-object v0, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    iput-object v4, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 47
    .line 48
    iput-object v3, p0, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 49
    .line 50
    iget-object v0, p0, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 51
    .line 52
    iget-object v2, p0, Lok9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 53
    .line 54
    iput-object v2, p0, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 55
    .line 56
    iput-object v0, p0, Lok9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 57
    .line 58
    iget-object v0, p0, Lok9;->t:Landroid/view/Surface;

    .line 59
    .line 60
    iget-object v2, p0, Lok9;->u:Landroid/view/Surface;

    .line 61
    .line 62
    iput-object v2, p0, Lok9;->t:Landroid/view/Surface;

    .line 63
    .line 64
    iput-object v0, p0, Lok9;->u:Landroid/view/Surface;

    .line 65
    .line 66
    iget-object v0, p0, Lok9;->F:Lbm9;

    .line 67
    .line 68
    sget-object v2, Lbm9;->a:Lbm9;

    .line 69
    .line 70
    if-ne v0, v2, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lok9;->i0:Lmk9;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lok9;->j0:Lmk9;

    .line 76
    .line 77
    :goto_0
    iput-object v0, p0, Lok9;->r0:Lmk9;

    .line 78
    .line 79
    invoke-virtual {p0, v8}, Lok9;->b(Lmk9;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lok9;->F:Lbm9;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    :try_start_0
    iget-object v6, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 86
    .line 87
    iget-object v7, p0, Lok9;->t:Landroid/view/Surface;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_9

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    const/4 v10, 0x0

    .line 91
    move-object v5, p0

    .line 92
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lok9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lmk9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6

    .line 96
    move-object v3, v5

    .line 97
    :try_start_2
    iput-object p0, v3, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 98
    .line 99
    iget-object v0, v3, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object v4, v3, Lok9;->u1:Lkk9;

    .line 106
    .line 107
    iget-object v5, v3, Lok9;->n:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {v0, p0, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 110
    .line 111
    .line 112
    iget-object v6, v3, Lok9;->r0:Lmk9;
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    .line 113
    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    :try_start_3
    iget-object v4, v3, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 117
    .line 118
    iget-object v5, v3, Lok9;->u:Landroid/view/Surface;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual/range {v3 .. v8}, Lok9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lmk9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v3, Lok9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 127
    .line 128
    iget-object v0, v3, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object v4, v3, Lok9;->u1:Lkk9;

    .line 135
    .line 136
    iget-object v5, v3, Lok9;->n:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {v0, p0, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    :goto_1
    move-object p0, v0

    .line 144
    move-object p1, v3

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_1

    .line 149
    :catch_2
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    :goto_2
    iget-boolean p0, v3, Lok9;->p0:Z

    .line 152
    .line 153
    xor-int/2addr p0, v2

    .line 154
    iput-boolean p0, v3, Lok9;->p0:Z

    .line 155
    .line 156
    iget-wide v6, v3, Lok9;->H0:J

    .line 157
    .line 158
    iget-object v0, v3, Lok9;->v:Lxk9;

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    new-instance v3, Lfk9;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move-object v5, p1

    .line 165
    invoke-direct/range {v3 .. v8}, Lfk9;-><init>(Lok9;Lbm9;JB)V

    .line 166
    .line 167
    .line 168
    move-object p1, v3

    .line 169
    move-object v3, v4

    .line 170
    iget-object v4, v0, Lxk9;->u:Landroid/os/Handler;

    .line 171
    .line 172
    iget-boolean v5, v0, Lxk9;->r0:Z

    .line 173
    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    if-eqz v4, :cond_2

    .line 177
    .line 178
    new-instance v5, Lzn6;

    .line 179
    .line 180
    const/16 v6, 0x13

    .line 181
    .line 182
    invoke-direct {v5, v0, p0, p1, v6}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_2
    iput-boolean v2, v3, Lok9;->n0:Z

    .line 189
    .line 190
    iput-boolean v2, v3, Lok9;->o0:Z

    .line 191
    .line 192
    iput-boolean v1, v3, Lok9;->W:Z

    .line 193
    .line 194
    iput-boolean v1, v3, Lok9;->V:Z

    .line 195
    .line 196
    iput-boolean v1, v3, Lok9;->X:Z

    .line 197
    .line 198
    invoke-virtual {v3}, Lok9;->O()V

    .line 199
    .line 200
    .line 201
    iget-object p0, v3, Lok9;->j:Lsk9;

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v0, "camera switch path: DUAL_ACTIVE, activeId="

    .line 206
    .line 207
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v3, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, ", standbyId="

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, v3, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ", input="

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v0, v3, Lok9;->p0:Z

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, ", elapsedMs="

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v0, v3, Lok9;->H0:J

    .line 249
    .line 250
    invoke-static {v0, v1}, Lok9;->y(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, v3, Lok9;->c:Len5;

    .line 265
    .line 266
    new-instance p1, Lek9;

    .line 267
    .line 268
    const/4 v0, 0x4

    .line 269
    invoke-direct {p1, v3, v0}, Lek9;-><init>(Lok9;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    iget-object p0, v3, Lok9;->k:Lt49;

    .line 276
    .line 277
    move-object v4, v3

    .line 278
    new-instance v3, Llk9;

    .line 279
    .line 280
    move-object v5, v4

    .line 281
    iget-object v4, v5, Lok9;->F:Lbm9;

    .line 282
    .line 283
    move-object p1, v5

    .line 284
    iget-object v5, p1, Lok9;->H:Lcm9;

    .line 285
    .line 286
    iget-object v6, p1, Lok9;->I:Ldm9;

    .line 287
    .line 288
    iget-object v7, p1, Lok9;->q:Landroid/util/Size;

    .line 289
    .line 290
    iget v8, p1, Lok9;->N:F

    .line 291
    .line 292
    invoke-virtual {p1}, Lok9;->F()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-direct/range {v3 .. v9}, Llk9;-><init>(Lbm9;Lcm9;Ldm9;Landroid/util/Size;FZ)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lt49;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Lim9;

    .line 302
    .line 303
    iget-object p1, p1, Lim9;->i:Landroid/os/Handler;

    .line 304
    .line 305
    new-instance v0, Lzn6;

    .line 306
    .line 307
    const/16 v1, 0x14

    .line 308
    .line 309
    invoke-direct {v0, p0, v3, v2, v1}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    return v2

    .line 316
    :catch_3
    move-exception v0

    .line 317
    :goto_3
    move-object p1, v3

    .line 318
    :goto_4
    move-object p0, v0

    .line 319
    goto :goto_7

    .line 320
    :catch_4
    move-exception v0

    .line 321
    goto :goto_3

    .line 322
    :catch_5
    move-exception v0

    .line 323
    goto :goto_3

    .line 324
    :catch_6
    move-exception v0

    .line 325
    :goto_5
    move-object p1, v5

    .line 326
    goto :goto_4

    .line 327
    :catch_7
    move-exception v0

    .line 328
    goto :goto_5

    .line 329
    :catch_8
    move-exception v0

    .line 330
    goto :goto_5

    .line 331
    :catch_9
    move-exception v0

    .line 332
    :goto_6
    move-object p1, p0

    .line 333
    goto :goto_4

    .line 334
    :catch_a
    move-exception v0

    .line 335
    goto :goto_6

    .line 336
    :catch_b
    move-exception v0

    .line 337
    goto :goto_6

    .line 338
    :goto_7
    const-string v0, "role switch request failed"

    .line 339
    .line 340
    invoke-virtual {p1, v0, p0, v1}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :cond_3
    return v1
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lok9;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lok9;->c:Len5;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lok9;->x()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lok9;->D0:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lek9;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Lek9;-><init>(Lok9;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lok9;->n:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lok9;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lok9;->m1:Lek9;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lok9;->x:Lrk9;

    .line 12
    .line 13
    return-void
.end method

.method public final g()Lmk9;
    .locals 11

    .line 1
    new-instance v0, Lmk9;

    .line 2
    .line 3
    iget-object v1, p0, Lok9;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lok9;->G:Lbm9;

    .line 6
    .line 7
    iget-object v3, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    iget-object v4, p0, Lok9;->q:Landroid/util/Size;

    .line 10
    .line 11
    iget v5, p0, Lok9;->r:I

    .line 12
    .line 13
    iget-object v6, p0, Lok9;->H:Lcm9;

    .line 14
    .line 15
    iget-object v7, p0, Lok9;->I:Ldm9;

    .line 16
    .line 17
    iget-object v8, p0, Lok9;->J:Landroid/util/Range;

    .line 18
    .line 19
    iget-object v9, p0, Lok9;->K:Lvp;

    .line 20
    .line 21
    iget v10, p0, Lok9;->N:F

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lmk9;-><init>(Ljava/lang/String;Lbm9;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;ILcm9;Ldm9;Landroid/util/Range;Lvp;F)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lok9;->l0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lok9;->k0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lok9;->m0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lok9;->s0:Lbm9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lok9;->l()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lok9;->n()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    iput-object v1, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 21
    .line 22
    iput-object v1, p0, Lok9;->r0:Lmk9;

    .line 23
    .line 24
    iput-object v1, p0, Lok9;->w0:Lnk9;

    .line 25
    .line 26
    iput-object v1, p0, Lok9;->x0:Lnk9;

    .line 27
    .line 28
    iget-object v1, p0, Lok9;->j:Lsk9;

    .line 29
    .line 30
    const-string v2, "camera recovery: reason="

    .line 31
    .line 32
    const-string v3, ", target="

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lok9;->E:Lbm9;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", devices="

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", switchElapsedMs="

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lok9;->H0:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Lok9;->y(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    const-string p2, ""

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, ", error="

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iput-boolean v0, p0, Lok9;->V:Z

    .line 109
    .line 110
    iget-boolean p1, p0, Lok9;->U:Z

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-boolean p1, p0, Lok9;->Y:Z

    .line 115
    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Lok9;->H()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    iput-wide p1, p0, Lok9;->B0:J

    .line 127
    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object p2, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    :goto_1
    if-ge v0, p2, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-virtual {p0, v1, v2}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lok9;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lok9;->n:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lok9;->n1:Lek9;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lok9;->V:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lok9;->v1:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lok9;->w0:Lnk9;

    .line 21
    .line 22
    iput-object v2, p0, Lok9;->x0:Lnk9;

    .line 23
    .line 24
    iput-boolean v0, p0, Lok9;->Z:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lok9;->W:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lok9;->X:Z

    .line 29
    .line 30
    iput-object v2, p0, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 31
    .line 32
    iput-boolean v0, p0, Lok9;->P:Z

    .line 33
    .line 34
    iput-object v2, p0, Lok9;->s0:Lbm9;

    .line 35
    .line 36
    invoke-virtual {p0}, Lok9;->l()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lok9;->n()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 43
    .line 44
    iput-object v2, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    iput-object v2, p0, Lok9;->r0:Lmk9;

    .line 47
    .line 48
    iget-object v3, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, p0, Lok9;->B0:J

    .line 61
    .line 62
    iget-object v3, p0, Lok9;->j:Lsk9;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "closing camera devices: count="

    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lsk9;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v4, p0, Lok9;->t0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move v5, v0

    .line 99
    :goto_0
    if-ge v5, v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    check-cast v6, Landroid/hardware/camera2/CameraDevice;

    .line 108
    .line 109
    invoke-virtual {p0, v6, v1}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, p0, Lok9;->v:Lxk9;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Lxk9;->l()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lok9;->v:Lxk9;

    .line 121
    .line 122
    :cond_2
    iget-object v1, p0, Lok9;->s:Landroid/view/Surface;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lok9;->s:Landroid/view/Surface;

    .line 130
    .line 131
    :cond_3
    iput-object v2, p0, Lok9;->t:Landroid/view/Surface;

    .line 132
    .line 133
    iput-object v2, p0, Lok9;->u:Landroid/view/Surface;

    .line 134
    .line 135
    iput-boolean v0, p0, Lok9;->m0:Z

    .line 136
    .line 137
    iput-boolean v0, p0, Lok9;->n0:Z

    .line 138
    .line 139
    iput-boolean v0, p0, Lok9;->o0:Z

    .line 140
    .line 141
    iput-boolean v0, p0, Lok9;->p0:Z

    .line 142
    .line 143
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 12
    .line 13
    return-void
.end method

.method public final m(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lok9;->u0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lok9;->v1:I

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lok9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lok9;->o0:Z

    .line 15
    .line 16
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lok9;->s0:Lbm9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lok9;->m0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lok9;->n0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lok9;->o0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lok9;->s0:Lbm9;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lok9;->b0(Lbm9;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lok9;->V:Z

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lok9;->a0(Lbm9;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lok9;->s0:Lbm9;

    .line 3
    .line 4
    iget-boolean v1, p0, Lok9;->k0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, ", reason=standby session not ready"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, ", reason=concurrent pair unavailable"

    .line 12
    .line 13
    :goto_0
    const-string v2, "camera switch path: sequential"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lok9;->j:Lsk9;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lsk9;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lok9;->l()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput-object v0, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lok9;->B0:J

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v1, v0}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lok9;->w0:Lnk9;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lok9;->V:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lok9;->H()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    const-string v0, "capture session requested: recording="

    .line 2
    .line 3
    iget-object v1, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lok9;->s:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lok9;->t:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, Lok9;->G0:J

    .line 20
    .line 21
    iget-object v2, p0, Lok9;->j:Lsk9;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lok9;->q:Landroid/util/Size;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", fpsRange="

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lok9;->J:Landroid/util/Range;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lok9;->t:Landroid/view/Surface;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    new-array v2, v2, [Landroid/view/Surface;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v0, v2, v3

    .line 57
    .line 58
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lok9;->t1:Ljk9;

    .line 63
    .line 64
    iget-object v3, p0, Lok9;->n:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    :goto_0
    iget-object v1, p0, Lok9;->I:Ldm9;

    .line 74
    .line 75
    sget-object v2, Ldm9;->c:Ldm9;

    .line 76
    .line 77
    if-ne v1, v2, :cond_0

    .line 78
    .line 79
    const-string v1, "60 fps session creation rejected"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lok9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    const-string v0, "dual capture sessions requested: activeId="

    .line 2
    .line 3
    iget-object v1, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    iget-object v2, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 6
    .line 7
    iget-boolean v3, p0, Lok9;->m0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lok9;->t:Landroid/view/Surface;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lok9;->u:Landroid/view/Surface;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput-boolean v3, p0, Lok9;->n0:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lok9;->o0:Z

    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, p0, Lok9;->G0:J

    .line 41
    .line 42
    iget-object v4, p0, Lok9;->j:Lsk9;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", standbyId="

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", input="

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lok9;->q:Landroid/util/Size;

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", fpsRange="

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lok9;->J:Landroid/util/Range;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lok9;->t:Landroid/view/Surface;

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    new-array v5, v4, [Landroid/view/Surface;

    .line 99
    .line 100
    aput-object v0, v5, v3

    .line 101
    .line 102
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v5, p0, Lok9;->t1:Ljk9;

    .line 107
    .line 108
    iget-object v6, p0, Lok9;->n:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v5, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lok9;->u:Landroid/view/Surface;

    .line 114
    .line 115
    new-array v1, v4, [Landroid/view/Surface;

    .line 116
    .line 117
    aput-object v0, v1, v3

    .line 118
    .line 119
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lok9;->s1:Ljk9;

    .line 124
    .line 125
    iget-object v4, p0, Lok9;->n:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_0

    .line 133
    :catch_1
    move-exception v0

    .line 134
    :goto_0
    const-string v1, "session request failed"

    .line 135
    .line 136
    invoke-virtual {p0, v1, v0, v3}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lrk9;

    .line 4
    .line 5
    iget-object v2, v0, Lok9;->D:Lbl9;

    .line 6
    .line 7
    iget-wide v3, v0, Lok9;->L:J

    .line 8
    .line 9
    iget-short v5, v0, Lok9;->e:S

    .line 10
    .line 11
    iget v6, v0, Lok9;->f:I

    .line 12
    .line 13
    iget-byte v7, v0, Lok9;->h0:B

    .line 14
    .line 15
    if-gtz v7, :cond_0

    .line 16
    .line 17
    iget-object v7, v0, Lok9;->I:Ldm9;

    .line 18
    .line 19
    iget-byte v7, v7, Ldm9;->a:B

    .line 20
    .line 21
    :cond_0
    iget-object v8, v0, Lok9;->j:Lsk9;

    .line 22
    .line 23
    iget-object v9, v0, Lok9;->k:Lt49;

    .line 24
    .line 25
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v10, Lgk9;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-direct {v10, v9, v11}, Lgk9;-><init>(Lt49;B)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v0, Lok9;->k:Lt49;

    .line 35
    .line 36
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-object v12, v10

    .line 40
    new-instance v10, Lgk9;

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    invoke-direct {v10, v9, v13}, Lgk9;-><init>(Lt49;B)V

    .line 44
    .line 45
    .line 46
    move-object v9, v12

    .line 47
    invoke-direct/range {v1 .. v10}, Lrk9;-><init>(Lbl9;JIIILsk9;Lgk9;Lgk9;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lok9;->w:Lrk9;

    .line 51
    .line 52
    const-string v2, "codecs prepared: video="

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-boolean v3, v1, Lrk9;->D:Z

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v2, v1, Lrk9;->q:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    :goto_0
    move-object/from16 v16, v2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lrk9;->q()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :try_start_2
    invoke-virtual {v1}, Lrk9;->b()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lrk9;->a()V

    .line 76
    .line 77
    .line 78
    iget-object v5, v1, Lrk9;->n:Landroid/media/MediaCodec;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    .line 81
    .line 82
    .line 83
    iput-boolean v13, v1, Lrk9;->D:Z

    .line 84
    .line 85
    iget-object v5, v1, Lrk9;->f:Lsk9;

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lrk9;->n:Landroid/media/MediaCodec;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", audio="

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lrk9;->o:Landroid/media/MediaCodec;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", elapsedMs="

    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    sub-long/2addr v7, v3

    .line 125
    const-wide/32 v2, 0xf4240

    .line 126
    .line 127
    .line 128
    div-long/2addr v7, v2

    .line 129
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v5, v2}, Lsk9;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lrk9;->q:Landroid/view/Surface;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    monitor-exit v1

    .line 142
    goto :goto_0

    .line 143
    :goto_1
    new-instance v14, Lxk9;

    .line 144
    .line 145
    iget-object v15, v0, Lok9;->q:Landroid/util/Size;

    .line 146
    .line 147
    iget-object v1, v0, Lok9;->s:Landroid/view/Surface;

    .line 148
    .line 149
    iget-boolean v2, v0, Lok9;->m0:Z

    .line 150
    .line 151
    iget-short v3, v0, Lok9;->e:S

    .line 152
    .line 153
    iget v4, v0, Lok9;->r:I

    .line 154
    .line 155
    iget-object v5, v0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 156
    .line 157
    invoke-static {v5}, Lok9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 158
    .line 159
    .line 160
    move-result v21

    .line 161
    iget-boolean v5, v0, Lok9;->i:Z

    .line 162
    .line 163
    iget-object v6, v0, Lok9;->j:Lsk9;

    .line 164
    .line 165
    iget-object v7, v0, Lok9;->w:Lrk9;

    .line 166
    .line 167
    iget-object v8, v0, Lok9;->k:Lt49;

    .line 168
    .line 169
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v9, Lgk9;

    .line 173
    .line 174
    const/4 v10, 0x2

    .line 175
    invoke-direct {v9, v8, v10}, Lgk9;-><init>(Lt49;B)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v17, v1

    .line 179
    .line 180
    move/from16 v18, v2

    .line 181
    .line 182
    move/from16 v19, v3

    .line 183
    .line 184
    move/from16 v20, v4

    .line 185
    .line 186
    move/from16 v22, v5

    .line 187
    .line 188
    move-object/from16 v23, v6

    .line 189
    .line 190
    move-object/from16 v24, v7

    .line 191
    .line 192
    move-object/from16 v25, v9

    .line 193
    .line 194
    invoke-direct/range {v14 .. v25}, Lxk9;-><init>(Landroid/util/Size;Landroid/view/Surface;Landroid/view/Surface;ZIIZZLsk9;Lwk9;Lgk9;)V

    .line 195
    .line 196
    .line 197
    iput-object v14, v0, Lok9;->v:Lxk9;

    .line 198
    .line 199
    new-instance v1, Lek9;

    .line 200
    .line 201
    const/4 v2, 0x5

    .line 202
    invoke-direct {v1, v0, v2}, Lek9;-><init>(Lok9;B)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v14, Lxk9;->u0:Lek9;

    .line 206
    .line 207
    invoke-virtual {v0}, Lok9;->x()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v0, Lok9;->D0:I

    .line 212
    .line 213
    iget-object v2, v0, Lok9;->v:Lxk9;

    .line 214
    .line 215
    iput v1, v2, Lxk9;->s0:I

    .line 216
    .line 217
    iget-object v3, v2, Lxk9;->u:Landroid/os/Handler;

    .line 218
    .line 219
    iget-boolean v4, v2, Lxk9;->r0:Z

    .line 220
    .line 221
    if-eqz v4, :cond_2

    .line 222
    .line 223
    if-eqz v3, :cond_2

    .line 224
    .line 225
    new-instance v4, Lqa7;

    .line 226
    .line 227
    const/16 v5, 0x12

    .line 228
    .line 229
    invoke-direct {v4, v2, v1, v5}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 233
    .line 234
    .line 235
    :cond_2
    iget-object v1, v0, Lok9;->v:Lxk9;

    .line 236
    .line 237
    iget-boolean v2, v1, Lxk9;->r0:Z

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    if-nez v2, :cond_5

    .line 241
    .line 242
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 243
    .line 244
    invoke-direct {v2, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Landroid/os/HandlerThread;

    .line 248
    .line 249
    const-string v5, "RoundVideoGlProcessor"

    .line 250
    .line 251
    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v4, v1, Lxk9;->t:Landroid/os/HandlerThread;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    iput-wide v4, v1, Lxk9;->q0:J

    .line 264
    .line 265
    iget-object v4, v1, Lxk9;->i:Lsk9;

    .line 266
    .line 267
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v6, "GL processor start requested: input="

    .line 270
    .line 271
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v1, Lxk9;->a:Landroid/util/Size;

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v6, ", crop="

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v6, v1, Lxk9;->j:I

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v6, ", output="

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-short v6, v1, Lxk9;->g:S

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v6, "x"

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-short v6, v1, Lxk9;->g:S

    .line 305
    .line 306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v6, ", filter="

    .line 310
    .line 311
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v6, v1, Lxk9;->j:I

    .line 315
    .line 316
    iget-short v7, v1, Lxk9;->g:S

    .line 317
    .line 318
    if-ne v6, v7, :cond_3

    .line 319
    .line 320
    const-string v6, "NEAREST"

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    const-string v6, "LINEAR"

    .line 324
    .line 325
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v6, ", composition="

    .line 329
    .line 330
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-boolean v6, v1, Lxk9;->h:Z

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v6, ", dualInput="

    .line 339
    .line 340
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-boolean v6, v1, Lxk9;->f:Z

    .line 344
    .line 345
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v6, ", glPreview="

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v6, v1, Lxk9;->e:Landroid/view/Surface;

    .line 354
    .line 355
    if-eqz v6, :cond_4

    .line 356
    .line 357
    move v6, v13

    .line 358
    goto :goto_3

    .line 359
    :cond_4
    move v6, v11

    .line 360
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v4, v5}, Lsk9;->b(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v4, Landroid/os/Handler;

    .line 371
    .line 372
    iget-object v5, v1, Lxk9;->t:Landroid/os/HandlerThread;

    .line 373
    .line 374
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 379
    .line 380
    .line 381
    iput-object v4, v1, Lxk9;->u:Landroid/os/Handler;

    .line 382
    .line 383
    new-instance v5, Lvb9;

    .line 384
    .line 385
    const/16 v6, 0xe

    .line 386
    .line 387
    invoke-direct {v5, v1, v2, v6}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 391
    .line 392
    .line 393
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 394
    .line 395
    .line 396
    iget-object v2, v1, Lxk9;->x0:Ljava/lang/RuntimeException;

    .line 397
    .line 398
    if-nez v2, :cond_c

    .line 399
    .line 400
    :cond_5
    iget-object v1, v1, Lxk9;->w:Landroid/view/Surface;

    .line 401
    .line 402
    iput-object v1, v0, Lok9;->t:Landroid/view/Surface;

    .line 403
    .line 404
    iget-boolean v1, v0, Lok9;->m0:Z

    .line 405
    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    iget-object v1, v0, Lok9;->G:Lbm9;

    .line 409
    .line 410
    sget-object v2, Lbm9;->a:Lbm9;

    .line 411
    .line 412
    if-ne v1, v2, :cond_6

    .line 413
    .line 414
    sget-object v1, Lbm9;->b:Lbm9;

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_6
    move-object v1, v2

    .line 418
    :goto_4
    if-ne v1, v2, :cond_7

    .line 419
    .line 420
    iget-object v1, v0, Lok9;->i0:Lmk9;

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_7
    iget-object v1, v0, Lok9;->j0:Lmk9;

    .line 424
    .line 425
    :goto_5
    if-eqz v1, :cond_a

    .line 426
    .line 427
    iget-object v3, v0, Lok9;->v:Lxk9;

    .line 428
    .line 429
    iget-object v4, v1, Lmk9;->d:Landroid/util/Size;

    .line 430
    .line 431
    iget v5, v1, Lmk9;->e:I

    .line 432
    .line 433
    iget-object v1, v1, Lmk9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 434
    .line 435
    invoke-static {v1}, Lok9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    iget-object v1, v3, Lxk9;->u:Landroid/os/Handler;

    .line 440
    .line 441
    iget-boolean v2, v3, Lxk9;->r0:Z

    .line 442
    .line 443
    if-eqz v2, :cond_8

    .line 444
    .line 445
    iget-boolean v2, v3, Lxk9;->f:Z

    .line 446
    .line 447
    if-eqz v2, :cond_8

    .line 448
    .line 449
    if-eqz v1, :cond_8

    .line 450
    .line 451
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 452
    .line 453
    invoke-direct {v8, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 454
    .line 455
    .line 456
    new-array v7, v13, [Ljava/lang/RuntimeException;

    .line 457
    .line 458
    new-instance v2, Lvk9;

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    invoke-direct/range {v2 .. v9}, Lvk9;-><init>(Lxk9;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 465
    .line 466
    .line 467
    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 468
    .line 469
    .line 470
    aget-object v1, v7, v11

    .line 471
    .line 472
    if-eqz v1, :cond_8

    .line 473
    .line 474
    throw v1

    .line 475
    :catch_0
    move-exception v0

    .line 476
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 481
    .line 482
    .line 483
    const-string v1, "Secondary input update was interrupted"

    .line 484
    .line 485
    invoke-static {v1, v0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_8
    iget-object v1, v0, Lok9;->v:Lxk9;

    .line 490
    .line 491
    iget-boolean v2, v1, Lxk9;->f:Z

    .line 492
    .line 493
    if-eqz v2, :cond_9

    .line 494
    .line 495
    iget-object v1, v1, Lxk9;->y:Landroid/view/Surface;

    .line 496
    .line 497
    if-eqz v1, :cond_9

    .line 498
    .line 499
    iput-object v1, v0, Lok9;->u:Landroid/view/Surface;

    .line 500
    .line 501
    return-void

    .line 502
    :cond_9
    const-string v0, "Secondary GL camera surface is unavailable"

    .line 503
    .line 504
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_a
    const-string v0, "Secondary camera selection is unavailable"

    .line 509
    .line 510
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_b
    iput-object v3, v0, Lok9;->u:Landroid/view/Surface;

    .line 515
    .line 516
    return-void

    .line 517
    :cond_c
    iget-object v0, v1, Lxk9;->x0:Ljava/lang/RuntimeException;

    .line 518
    .line 519
    iput-object v3, v1, Lxk9;->x0:Ljava/lang/RuntimeException;

    .line 520
    .line 521
    invoke-virtual {v1}, Lxk9;->l()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :catch_1
    move-exception v0

    .line 526
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lxk9;->l()V

    .line 534
    .line 535
    .line 536
    const-string v1, "GL initialization was interrupted"

    .line 537
    .line 538
    invoke-static {v1, v0}, Lt53;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :catch_2
    move-exception v0

    .line 543
    goto :goto_6

    .line 544
    :catch_3
    move-exception v0

    .line 545
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Lrk9;->n()V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :goto_7
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 550
    throw v0

    .line 551
    :catchall_0
    move-exception v0

    .line 552
    goto :goto_7
.end method

.method public final u()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lok9;->t()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    goto :goto_0

    .line 7
    :catch_1
    move-exception v0

    .line 8
    :goto_0
    iget-boolean v1, p0, Lok9;->m0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "camera dual-active fallback: reason=GL pipeline initialization failed, error="

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lok9;->j:Lsk9;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lok9;->v:Lxk9;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lxk9;->l()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lok9;->v:Lxk9;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lok9;->w:Lrk9;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lrk9;->u()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lok9;->w:Lrk9;

    .line 49
    .line 50
    :cond_1
    iput-object v1, p0, Lok9;->t:Landroid/view/Surface;

    .line 51
    .line 52
    iput-object v1, p0, Lok9;->u:Landroid/view/Surface;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lok9;->m0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lok9;->k0:Z

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lok9;->l0:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lok9;->t()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    throw v0
.end method

.method public final v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lmk9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1, p2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p3, Lmk9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    move-object p2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 36
    .line 37
    invoke-virtual {p2, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, [I

    .line 42
    .line 43
    :goto_0
    invoke-static {p2, v0}, Lok9;->p([II)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p2, p3, Lmk9;->h:Landroid/util/Range;

    .line 55
    .line 56
    const-string v0, ", cameraId="

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 61
    .line 62
    invoke-virtual {p1, v1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p5, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lok9;->j:Lsk9;

    .line 68
    .line 69
    new-instance p5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "capture FPS range selected: "

    .line 72
    .line 73
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p3, Lmk9;->h:Landroid/util/Range;

    .line 77
    .line 78
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p3, Lmk9;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", active="

    .line 90
    .line 91
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-virtual {p2, p5}, Lsk9;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    if-eqz p4, :cond_c

    .line 106
    .line 107
    iget-boolean p3, p0, Lok9;->m0:Z

    .line 108
    .line 109
    const/high16 p4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-nez p3, :cond_3

    .line 112
    .line 113
    iget p3, p0, Lok9;->M:F

    .line 114
    .line 115
    iget p5, p0, Lok9;->N:F

    .line 116
    .line 117
    invoke-static {p5, p4, p3, p4}, Lxf4;->z(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    :cond_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 p5, 0x1e

    .line 124
    .line 125
    if-lt p3, p5, :cond_5

    .line 126
    .line 127
    iget-object p3, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 128
    .line 129
    if-nez p3, :cond_4

    .line 130
    .line 131
    move-object p3, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {}, Lsw8;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    invoke-virtual {p3, p5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Landroid/util/Range;

    .line 142
    .line 143
    :goto_1
    if-eqz p3, :cond_5

    .line 144
    .line 145
    sget-object p5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    .line 147
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p1, p5, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    iget-object p3, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 184
    .line 185
    if-nez p3, :cond_6

    .line 186
    .line 187
    move-object p3, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    sget-object p5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 190
    .line 191
    invoke-virtual {p3, p5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Landroid/graphics/Rect;

    .line 196
    .line 197
    :goto_2
    if-eqz p3, :cond_7

    .line 198
    .line 199
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 200
    .line 201
    .line 202
    move-result p5

    .line 203
    int-to-float p5, p5

    .line 204
    div-float/2addr p5, p4

    .line 205
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 206
    .line 207
    .line 208
    move-result p5

    .line 209
    invoke-static {v2, p5}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result p5

    .line 213
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-float v1, v1

    .line 218
    div-float/2addr v1, p4

    .line 219
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result p4

    .line 227
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    div-int/lit8 v5, p5, 0x2

    .line 232
    .line 233
    sub-int/2addr v1, v5

    .line 234
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    div-int/lit8 v5, p4, 0x2

    .line 239
    .line 240
    sub-int/2addr p3, v5

    .line 241
    iget-object v5, p0, Lok9;->l:Landroid/graphics/Rect;

    .line 242
    .line 243
    add-int/2addr p5, v1

    .line 244
    add-int/2addr p4, p3

    .line 245
    invoke-virtual {v5, v1, p3, p5, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 246
    .line 247
    .line 248
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 249
    .line 250
    iget-object p4, p0, Lok9;->l:Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-virtual {p1, p3, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_3
    iget-boolean p3, p0, Lok9;->O:Z

    .line 256
    .line 257
    if-eqz p3, :cond_8

    .line 258
    .line 259
    invoke-virtual {p0}, Lok9;->F()Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-eqz p3, :cond_8

    .line 264
    .line 265
    move p3, v2

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move p3, p2

    .line 268
    :goto_4
    iget-object p4, p0, Lok9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 269
    .line 270
    if-eqz p4, :cond_9

    .line 271
    .line 272
    sget-object p5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 273
    .line 274
    invoke-virtual {p4, p5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    move-object v4, p4

    .line 279
    check-cast v4, [I

    .line 280
    .line 281
    :cond_9
    invoke-static {v4, v2}, Lok9;->p([II)Z

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    if-eqz p4, :cond_a

    .line 286
    .line 287
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 288
    .line 289
    invoke-virtual {p1, p4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 293
    .line 294
    if-eqz p3, :cond_b

    .line 295
    .line 296
    const/4 p2, 0x2

    .line 297
    :cond_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-boolean p2, p0, Lok9;->P:Z

    .line 305
    .line 306
    if-eqz p2, :cond_e

    .line 307
    .line 308
    iget-object p2, p0, Lok9;->j:Lsk9;

    .line 309
    .line 310
    new-instance p5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v1, "torch request configured: requested="

    .line 313
    .line 314
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-boolean v1, p0, Lok9;->O:Z

    .line 318
    .line 319
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v1, ", applied="

    .line 323
    .line 324
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p3, ", aeMode="

    .line 331
    .line 332
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 336
    .line 337
    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string p3, ", flashMode="

    .line 345
    .line 346
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object p3, p0, Lok9;->o:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p3

    .line 368
    invoke-virtual {p2, p3}, Lsk9;->b(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_c
    iget-object p3, p3, Lmk9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 373
    .line 374
    sget-object p4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 375
    .line 376
    invoke-virtual {p3, p4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    check-cast p3, [I

    .line 381
    .line 382
    invoke-static {p3, v2}, Lok9;->p([II)Z

    .line 383
    .line 384
    .line 385
    move-result p3

    .line 386
    if-eqz p3, :cond_d

    .line 387
    .line 388
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 389
    .line 390
    invoke-virtual {p1, p3, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 394
    .line 395
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p1, p3, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_e
    :goto_5
    iget p2, p0, Lok9;->S:I

    .line 403
    .line 404
    add-int/2addr p2, v2

    .line 405
    iput p2, p0, Lok9;->S:I

    .line 406
    .line 407
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-boolean p2, p0, Lok9;->P:Z

    .line 415
    .line 416
    if-eqz p2, :cond_f

    .line 417
    .line 418
    iget p2, p0, Lok9;->S:I

    .line 419
    .line 420
    iput p2, p0, Lok9;->T:I

    .line 421
    .line 422
    :cond_f
    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Exception;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lok9;->l0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lok9;->k0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lok9;->m0:Z

    .line 8
    .line 9
    const-string v0, "camera dual-active disabled: reason="

    .line 10
    .line 11
    invoke-static {v0, p1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p2, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, ", error="

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lok9;->j:Lsk9;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lok9;->n()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput-object p2, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 53
    .line 54
    iput-object p2, p0, Lok9;->r0:Lmk9;

    .line 55
    .line 56
    iput-object p2, p0, Lok9;->x0:Lnk9;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 61
    .line 62
    if-eq p1, p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1, p3}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const/4 p1, 0x5

    .line 69
    if-ne p3, p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lok9;->a()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object p0, p0, Lok9;->c:Len5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    const/16 p0, 0x10e

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    const/16 p0, 0xb4

    .line 28
    .line 29
    return p0

    .line 30
    :cond_3
    const/16 p0, 0x5a

    .line 31
    .line 32
    return p0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "camera dual-active fallback: reason="

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", keepActive="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, ", error="

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lok9;->j:Lsk9;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lok9;->m0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lok9;->k0:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lok9;->l0:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lok9;->n0:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lok9;->o0:Z

    .line 65
    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    iget-object p3, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lok9;->n()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-object p2, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 79
    .line 80
    iput-object p2, p0, Lok9;->r0:Lmk9;

    .line 81
    .line 82
    iget-boolean p2, p0, Lok9;->V:Z

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lok9;->s0:Lbm9;

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_1
    if-eqz p1, :cond_3

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    :cond_2
    invoke-virtual {p0, p1, v1}, Lok9;->m(Landroid/hardware/camera2/CameraDevice;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lok9;->q()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    const-string p3, "DUAL_ACTIVE "

    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1, p2}, Lok9;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
