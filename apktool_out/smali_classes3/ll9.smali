.class public final Lll9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile E1:Ljava/lang/Boolean;


# instance fields
.field public A:Landroid/hardware/camera2/CameraCaptureSession;

.field public A0:I

.field public final A1:Lgl9;

.field public B:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public B0:Landroid/os/HandlerThread;

.field public final B1:Lhl9;

.field public C:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public C0:J

.field public C1:Z

.field public D:Lfm9;

.field public D0:J

.field public D1:I

.field public volatile E:Len9;

.field public E0:J

.field public F:Len9;

.field public F0:I

.field public G:Len9;

.field public G0:J

.field public H:Lfn9;

.field public H0:J

.field public I:Lgn9;

.field public I0:J

.field public J:Landroid/util/Range;

.field public J0:J

.field public K:Lpq;

.field public K0:J

.field public L:J

.field public L0:J

.field public volatile M:F

.field public M0:J

.field public N:F

.field public N0:J

.field public O:Z

.field public O0:J

.field public P:Z

.field public P0:J

.field public Q:Z

.field public Q0:D

.field public R:I

.field public R0:J

.field public S:I

.field public S0:J

.field public T:I

.field public T0:J

.field public U:I

.field public U0:J

.field public volatile V:Z

.field public V0:J

.field public W:Z

.field public W0:J

.field public X:Z

.field public X0:J

.field public volatile Y:Z

.field public Y0:J

.field public volatile Z:Z

.field public Z0:J

.field public final a:Landroid/content/Context;

.field public volatile a0:Z

.field public a1:J

.field public final b:Landroid/hardware/camera2/CameraManager;

.field public b0:Z

.field public b1:J

.field public final c:Lwp5;

.field public c0:Z

.field public c1:J

.field public final d:Lin9;

.field public d0:Z

.field public d1:J

.field public final e:S

.field public volatile e0:Z

.field public e1:J

.field public final f:I

.field public f0:Z

.field public f1:D

.field public final g:Lfn9;

.field public g0:Z

.field public g1:J

.field public final h:Lgn9;

.field public h0:Z

.field public h1:J

.field public final i:Z

.field public i0:B

.field public i1:J

.field public final j:Lol9;

.field public j0:Ljl9;

.field public j1:J

.field public final k:Lsi8;

.field public k0:Ljl9;

.field public k1:J

.field public final l:Landroid/graphics/Rect;

.field public l0:Z

.field public l1:J

.field public m:Landroid/os/HandlerThread;

.field public volatile m0:Z

.field public m1:J

.field public n:Landroid/os/Handler;

.field public volatile n0:Z

.field public final n1:Lxh1;

.field public o:Ljava/lang/String;

.field public volatile o0:Z

.field public final o1:Lzk9;

.field public p:Landroid/hardware/camera2/CameraCharacteristics;

.field public p0:Z

.field public final p1:Lzk9;

.field public volatile q:Landroid/util/Size;

.field public q0:Z

.field public q1:Lql9;

.field public volatile r:I

.field public r0:Z

.field public r1:Lk40;

.field public s:Landroid/view/Surface;

.field public s0:Landroid/hardware/camera2/CameraDevice;

.field public volatile s1:I

.field public t:Landroid/view/Surface;

.field public t0:Ljl9;

.field public volatile t1:[F

.field public u:Landroid/view/Surface;

.field public u0:Len9;

.field public volatile u1:Z

.field public v:Lbm9;

.field public final v0:Ljava/util/ArrayList;

.field public final v1:Lzk9;

.field public w:Lnl9;

.field public final w0:Ljava/util/ArrayList;

.field public final w1:Lzq5;

.field public x:Lnl9;

.field public volatile x0:Z

.field public final x1:Lfl9;

.field public y:Landroid/hardware/camera2/CameraDevice;

.field public y0:Lkl9;

.field public final y1:Lfl9;

.field public z:Landroid/hardware/camera2/CameraCaptureSession;

.field public z0:Lkl9;

.field public final z1:Lgl9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwp5;Lin9;ILfn9;Lgn9;ZLol9;Lsi8;)V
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
    iput-object v0, p0, Lll9;->l:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lll9;->N:F

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lll9;->v0:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lll9;->w0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lll9;->D1:I

    .line 31
    .line 32
    new-instance v1, Lxh1;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lll9;->n1:Lxh1;

    .line 40
    .line 41
    new-instance v3, Lzk9;

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    invoke-direct {v3, p0, v4}, Lzk9;-><init>(Lll9;B)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lll9;->o1:Lzk9;

    .line 48
    .line 49
    new-instance v3, Lzk9;

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    invoke-direct {v3, p0, v4}, Lzk9;-><init>(Lll9;B)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lll9;->p1:Lzk9;

    .line 57
    .line 58
    new-instance v3, Lzk9;

    .line 59
    .line 60
    invoke-direct {v3, p0, v2}, Lzk9;-><init>(Lll9;B)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lll9;->v1:Lzk9;

    .line 64
    .line 65
    new-instance v2, Lzq5;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v2, p0, v3}, Lzq5;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lll9;->w1:Lzq5;

    .line 72
    .line 73
    new-instance v2, Lfl9;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, p0, v3}, Lfl9;-><init>(Lll9;B)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lll9;->x1:Lfl9;

    .line 80
    .line 81
    new-instance v2, Lfl9;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lfl9;-><init>(Lll9;B)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lll9;->y1:Lfl9;

    .line 87
    .line 88
    new-instance v2, Lgl9;

    .line 89
    .line 90
    invoke-direct {v2, p0, v3}, Lgl9;-><init>(Lll9;B)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lll9;->z1:Lgl9;

    .line 94
    .line 95
    new-instance v2, Lgl9;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, Lgl9;-><init>(Lll9;B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lll9;->A1:Lgl9;

    .line 101
    .line 102
    new-instance v0, Lhl9;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lhl9;-><init>(Lll9;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lll9;->B1:Lhl9;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lll9;->a:Landroid/content/Context;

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
    iput-object p1, p0, Lll9;->b:Landroid/hardware/camera2/CameraManager;

    .line 124
    .line 125
    iput-object p2, p0, Lll9;->c:Lwp5;

    .line 126
    .line 127
    iput-object p3, p0, Lll9;->d:Lin9;

    .line 128
    .line 129
    iget-short p1, p3, Lin9;->a:S

    .line 130
    .line 131
    iput-short p1, p0, Lll9;->e:S

    .line 132
    .line 133
    iput p4, p0, Lll9;->f:I

    .line 134
    .line 135
    iput-object p5, p0, Lll9;->g:Lfn9;

    .line 136
    .line 137
    iput-object p6, p0, Lll9;->h:Lgn9;

    .line 138
    .line 139
    iput-boolean p7, p0, Lll9;->i:Z

    .line 140
    .line 141
    iput-object p8, p0, Lll9;->j:Lol9;

    .line 142
    .line 143
    iput-object p9, p0, Lll9;->k:Lsi8;

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static B([Landroid/util/Range;I)Landroid/util/Range;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "samsung"

    .line 6
    .line 7
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit8 v2, p1, 0x2

    .line 14
    .line 15
    array-length v3, p0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v5, v0

    .line 18
    move v6, v4

    .line 19
    move-object v4, v5

    .line 20
    :goto_0
    if-ge v6, v3, :cond_7

    .line 21
    .line 22
    aget-object v7, p0, v6

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_6

    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ne v8, p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-lt v8, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ge v8, p1, :cond_2

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-ge v8, v9, :cond_2

    .line 93
    .line 94
    :cond_1
    move-object v4, v7

    .line 95
    :cond_2
    const/16 v8, 0x1e

    .line 96
    .line 97
    if-gt p1, v8, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-ne v8, p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ge v8, v2, :cond_4

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-le v8, v9, :cond_4

    .line 146
    .line 147
    :cond_3
    move-object v5, v7

    .line 148
    :cond_4
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-gt v8, v9, :cond_5

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-ge v8, v9, :cond_6

    .line 209
    .line 210
    :cond_5
    move-object v0, v7

    .line 211
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    if-eqz v1, :cond_8

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_8
    if-eqz v4, :cond_9

    .line 221
    .line 222
    return-object v4

    .line 223
    :cond_9
    if-eqz v5, :cond_a

    .line 224
    .line 225
    return-object v5

    .line 226
    :cond_a
    return-object v0
.end method

.method public static D(Landroid/hardware/camera2/CameraCharacteristics;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static E(Landroid/hardware/camera2/CameraCharacteristics;)Z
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

.method public static G(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lll9;->E1:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lll9;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "android.hardware.camera.concurrent"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :try_start_0
    const-string v0, "camera"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lll9;->E1:Ljava/lang/Boolean;

    .line 57
    .line 58
    :catch_0
    return v2
.end method

.method public static H()Z
    .locals 3

    .line 1
    const-string v0, "samsung"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    const-string v0, "Samsung"

    .line 20
    .line 21
    sget-object v1, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    const-string v2, "exynos"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-string v2, "s5e"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    const-string v2, "universal"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method public static W(Landroid/hardware/camera2/CameraCharacteristics;)F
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

.method public static Y(DJJ)F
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

.method public static h([Landroid/util/Size;FLin9;Lfn9;)Lpq;
    .locals 10

    .line 1
    sget-object v0, Lfn9;->c:Lfn9;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget-short v1, p2, Lin9;->a:S

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x2d0

    .line 9
    .line 10
    sget-object v2, Lin9;->b:Lin9;

    .line 11
    .line 12
    sget-object v3, Lfn9;->a:Lfn9;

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
    invoke-static {p0, p1, v1, p3}, Lll9;->i([Landroid/util/Size;FILfn9;)Lpq;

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
    sget-object v1, Lin9;->c:Lin9;

    .line 33
    .line 34
    if-ne p2, v1, :cond_4

    .line 35
    .line 36
    sget-object v1, Lfn9;->b:Lfn9;

    .line 37
    .line 38
    if-ne p3, v1, :cond_4

    .line 39
    .line 40
    const/16 v2, 0x1e0

    .line 41
    .line 42
    invoke-static {p0, p1, v2, v1}, Lll9;->i([Landroid/util/Size;FILfn9;)Lpq;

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
    iget-short v1, p2, Lin9;->a:S

    .line 50
    .line 51
    if-eq p3, v0, :cond_5

    .line 52
    .line 53
    invoke-static {p0, p1, v1, v0}, Lll9;->i([Landroid/util/Size;FILfn9;)Lpq;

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
    iget-short p1, p2, Lin9;->a:S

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
    invoke-static {v6}, Lll9;->c(Landroid/util/Size;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v3}, Lll9;->c(Landroid/util/Size;)J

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
    invoke-static {p2}, Lll9;->c(Landroid/util/Size;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v3}, Lll9;->c(Landroid/util/Size;)J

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
    new-instance p1, Lpq;

    .line 259
    .line 260
    const/16 p2, 0xd

    .line 261
    .line 262
    invoke-direct {p1, v3, v0, p0, p2}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_d
    const-string p0, "Camera has no output at or below the bandwidth cap"

    .line 267
    .line 268
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object p3
.end method

.method public static i([Landroid/util/Size;FILfn9;)Lpq;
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
    invoke-static {p2, v5, v6, p2}, Lfk6;->A(IIII)I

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
    invoke-static {v4}, Lll9;->c(Landroid/util/Size;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget-object v8, v1, Lpq;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Landroid/util/Size;

    .line 121
    .line 122
    invoke-static {v8}, Lll9;->c(Landroid/util/Size;)J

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
    new-instance v1, Lpq;

    .line 131
    .line 132
    const/16 v2, 0xd

    .line 133
    .line 134
    invoke-direct {v1, v4, p3, p2, v2}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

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
    iget-object v0, p0, Lll9;->w:Lnl9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lnl9;->F:Z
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
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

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
    iget-boolean v0, p0, Lll9;->d0:Z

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
    invoke-virtual {p0, p2}, Lll9;->R(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lll9;->d0:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lll9;->h0:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lll9;->k()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lll9;->K:Lpq;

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
    invoke-virtual {p0, p1}, Lll9;->R(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object v2, Lgn9;->b:Lgn9;

    .line 71
    .line 72
    iput-object v2, p0, Lll9;->I:Lgn9;

    .line 73
    .line 74
    iget-object v2, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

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
    invoke-static {v2, v4}, Lll9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lll9;->J:Landroid/util/Range;

    .line 96
    .line 97
    iget-object v2, v1, Lpq;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Landroid/util/Size;

    .line 100
    .line 101
    iput-object v2, p0, Lll9;->q:Landroid/util/Size;

    .line 102
    .line 103
    iget v2, v1, Lpq;->b:I

    .line 104
    .line 105
    iput v2, p0, Lll9;->r:I

    .line 106
    .line 107
    iget-object v1, v1, Lpq;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lfn9;

    .line 110
    .line 111
    iput-object v1, p0, Lll9;->H:Lfn9;

    .line 112
    .line 113
    iput-object v3, p0, Lll9;->j0:Ljl9;

    .line 114
    .line 115
    iput-object v3, p0, Lll9;->k0:Ljl9;

    .line 116
    .line 117
    const-string v1, "frame-rate fallback changed stream configuration"

    .line 118
    .line 119
    invoke-virtual {p0, v1, p2, v0}, Lll9;->w(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lll9;->v:Lbm9;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lbm9;->F()V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lll9;->v:Lbm9;

    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lll9;->w:Lnl9;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lnl9;->w()V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lll9;->w:Lnl9;

    .line 139
    .line 140
    :cond_6
    iput-object v3, p0, Lll9;->t:Landroid/view/Surface;

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {p0}, Lll9;->t()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lll9;->S()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 149
    .line 150
    const-string v1, "60 fps fallback: reason="

    .line 151
    .line 152
    invoke-static {v1, p1}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object p2, p0, Lll9;->q:Landroid/util/Size;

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
    iget p2, p0, Lll9;->r:I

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
    iget-object p2, p0, Lll9;->J:Landroid/util/Range;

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
    invoke-virtual {v0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lll9;->n:Landroid/os/Handler;

    .line 216
    .line 217
    iget-boolean p2, p0, Lll9;->V:Z

    .line 218
    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    new-instance p2, Lzk9;

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-direct {p2, p0, v0}, Lzk9;-><init>(Lll9;B)V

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
    invoke-virtual {p0, p1}, Lll9;->R(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final C(Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Ljava/lang/IllegalStateException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lll9;->k()V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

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
    invoke-virtual {p0, p3}, Lll9;->Q(Ljava/lang/IllegalStateException;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    iput-object v2, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lll9;->n0:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 47
    .line 48
    const-string v3, "camera dual-active fallback: reason=standby device "

    .line 49
    .line 50
    invoke-static {v3, p2}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p2}, Lol9;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput-boolean p2, p0, Lll9;->n0:Z

    .line 85
    .line 86
    iput-boolean p2, p0, Lll9;->l0:Z

    .line 87
    .line 88
    iput-boolean v1, p0, Lll9;->m0:Z

    .line 89
    .line 90
    iput-object v2, p0, Lll9;->t0:Ljl9;

    .line 91
    .line 92
    invoke-virtual {p0}, Lll9;->n()V

    .line 93
    .line 94
    .line 95
    iget-boolean p3, p0, Lll9;->V:Z

    .line 96
    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    iget-object p3, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 100
    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p3, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 104
    .line 105
    if-nez p3, :cond_5

    .line 106
    .line 107
    iget-boolean p3, p0, Lll9;->W:Z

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
    iget-boolean v0, p0, Lll9;->W:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lll9;->u0:Len9;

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
    invoke-virtual {p0, p1, v1}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)Z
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
    iget-object p0, p0, Lll9;->b:Landroid/hardware/camera2/CameraManager;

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

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lll9;->F:Len9;

    .line 2
    .line 3
    sget-object v1, Len9;->b:Len9;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final J(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lll9;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lll9;->w0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lll9;->j:Lol9;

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
    iget-object p1, p0, Lll9;->v0:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lll9;->w0:Ljava/util/ArrayList;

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
    iget p1, p0, Lll9;->D1:I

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
    iget-wide v6, p0, Lll9;->D0:J

    .line 116
    .line 117
    invoke-static {v6, v7}, Lll9;->y(J)J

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
    invoke-virtual {v0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lll9;->w0:Ljava/util/ArrayList;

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
    iget p1, p0, Lll9;->D1:I

    .line 140
    .line 141
    iput v5, p0, Lll9;->D1:I

    .line 142
    .line 143
    iget-boolean v0, p0, Lll9;->V:Z

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget-boolean v0, p0, Lll9;->Z:Z

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    if-eq p1, v5, :cond_a

    .line 152
    .line 153
    invoke-static {p1}, Ltj8;->F(I)I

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
    invoke-virtual {p0}, Lll9;->a()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    iget-object p1, p0, Lll9;->j:Lol9;

    .line 170
    .line 171
    const-string v0, "continuing pending switch after DUAL_ACTIVE fallback"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lll9;->q()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    iget-object p1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget-object p1, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 185
    .line 186
    if-nez p1, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lll9;->j:Lol9;

    .line 189
    .line 190
    const-string v0, "retrying capture session after standby camera closed"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lll9;->r()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    const/4 p1, 0x0

    .line 200
    iput-boolean p1, p0, Lll9;->W:Z

    .line 201
    .line 202
    invoke-virtual {p0}, Lll9;->K()V

    .line 203
    .line 204
    .line 205
    :cond_a
    return-void
.end method

.method public final K()V
    .locals 9

    .line 1
    const-string v0, "camera open requested: id="

    .line 2
    .line 3
    iget-boolean v1, p0, Lll9;->V:Z

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    iget-object v1, p0, Lll9;->y0:Lkl9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 13
    .line 14
    if-nez v1, :cond_b

    .line 15
    .line 16
    iget-object v1, p0, Lll9;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "android.permission.CAMERA"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lle;->b(Landroid/content/Context;Ljava/lang/String;)I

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
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lll9;->a:Landroid/content/Context;

    .line 38
    .line 39
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lle;->b(Landroid/content/Context;Ljava/lang/String;)I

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
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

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
    iput-wide v1, p0, Lll9;->E0:J

    .line 63
    .line 64
    iget-object v1, p0, Lll9;->E:Len9;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lll9;->V(Len9;)V

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lll9;->E0:J

    .line 70
    .line 71
    invoke-static {v1, v2}, Lll9;->y(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-object v3, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lll9;->w:Lnl9;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lll9;->N()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v3, p0, Lll9;->c:Lwp5;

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
    iget-object v4, p0, Lll9;->c:Lwp5;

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
    const/16 v5, 0x438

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
    iget-object v4, p0, Lll9;->s:Landroid/view/Surface;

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
    iput-object v4, p0, Lll9;->s:Landroid/view/Surface;

    .line 132
    .line 133
    :cond_4
    iget-object v3, p0, Lll9;->w:Lnl9;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lll9;->u()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object v3, p0, Lll9;->v:Lbm9;

    .line 143
    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    iget-object v5, p0, Lll9;->q:Landroid/util/Size;

    .line 147
    .line 148
    iget v6, p0, Lll9;->r:I

    .line 149
    .line 150
    iget-object v7, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 151
    .line 152
    invoke-static {v7}, Lll9;->E(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v3, v5, v6, v7}, Lbm9;->M(Landroid/util/Size;IZ)V

    .line 157
    .line 158
    .line 159
    iget-boolean v3, p0, Lll9;->n0:Z

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    iget-boolean v3, p0, Lll9;->r0:Z

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    iput-boolean v4, p0, Lll9;->r0:Z

    .line 169
    .line 170
    iget-object v3, p0, Lll9;->v:Lbm9;

    .line 171
    .line 172
    iget-object v6, v3, Lbm9;->E:Landroid/os/Handler;

    .line 173
    .line 174
    iget-boolean v7, v3, Lbm9;->W0:Z

    .line 175
    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    new-instance v7, Ltp6;

    .line 181
    .line 182
    const/16 v8, 0x14

    .line 183
    .line 184
    invoke-direct {v7, v3, v4, v5, v8}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-object v3, p0, Lll9;->v:Lbm9;

    .line 191
    .line 192
    iget-object v3, v3, Lbm9;->G:Landroid/view/Surface;

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    iput-object v3, p0, Lll9;->t:Landroid/view/Surface;

    .line 197
    .line 198
    iget-boolean v3, p0, Lll9;->n0:Z

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    iget-object v3, p0, Lll9;->v:Lbm9;

    .line 203
    .line 204
    iget-boolean v5, v3, Lbm9;->p:Z

    .line 205
    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iget-object v5, v3, Lbm9;->I:Landroid/view/Surface;

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v1, "Secondary GL camera surface is unavailable"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_8
    iput-object v5, p0, Lll9;->u:Landroid/view/Surface;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v1, "GL processor is not started"

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lll9;->M()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    iput-wide v5, p0, Lll9;->H0:J

    .line 239
    .line 240
    iget-object v3, p0, Lll9;->j:Lol9;

    .line 241
    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lll9;->o:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, ", recording="

    .line 253
    .line 254
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lll9;->q:Landroid/util/Size;

    .line 258
    .line 259
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, ", crop="

    .line 263
    .line 264
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v0, p0, Lll9;->r:I

    .line 268
    .line 269
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, ", selectionElapsedMs="

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, ", dualActive="

    .line 281
    .line 282
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-boolean v0, p0, Lll9;->n0:Z

    .line 286
    .line 287
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lll9;->o:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p0, v0, v4}, Lll9;->L(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catch_0
    move-exception v0

    .line 304
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-void
.end method

.method public final L(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Lkl9;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lll9;->y1:Lfl9;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lll9;->x1:Lfl9;

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, p0, v1, p2}, Lkl9;-><init>(Lll9;Landroid/hardware/camera2/CameraDevice$StateCallback;Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput-object v0, p0, Lll9;->z0:Lkl9;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iput-object v0, p0, Lll9;->y0:Lkl9;

    .line 19
    .line 20
    :goto_1
    :try_start_0
    iget-object v1, p0, Lll9;->b:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    iget-object v2, p0, Lll9;->n:Landroid/os/Handler;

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
    invoke-virtual {v0}, Lkl9;->c()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lll9;->z0:Lkl9;

    .line 38
    .line 39
    if-ne p2, v0, :cond_3

    .line 40
    .line 41
    iput-object v1, p0, Lll9;->z0:Lkl9;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object p2, p0, Lll9;->y0:Lkl9;

    .line 45
    .line 46
    if-ne p2, v0, :cond_3

    .line 47
    .line 48
    iput-object v1, p0, Lll9;->y0:Lkl9;

    .line 49
    .line 50
    :cond_3
    :goto_3
    throw p1
.end method

.method public final M()V
    .locals 5

    .line 1
    const-string v0, "warm camera open requested: id="

    .line 2
    .line 3
    iget-boolean v1, p0, Lll9;->n0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lll9;->m0:Z

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lll9;->z0:Lkl9;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lll9;->G:Len9;

    .line 21
    .line 22
    sget-object v2, Len9;->a:Len9;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v1, Len9;->b:Len9;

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
    iget-object v1, p0, Lll9;->j0:Ljl9;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, p0, Lll9;->k0:Ljl9;

    .line 36
    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :try_start_0
    iput-object v1, p0, Lll9;->t0:Ljl9;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, p0, Lll9;->C0:J

    .line 47
    .line 48
    iget-object v3, p0, Lll9;->j:Lol9;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Ljl9;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", facing="

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Ljl9;->b:Len9;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Ljl9;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2}, Lll9;->L(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string v1, "standby open request failed"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0, v2}, Lll9;->w(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final N()V
    .locals 10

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
    const-string v4, "camera dual-active pair not advertised, trying: concurrentSets="

    .line 10
    .line 11
    iget-boolean v5, p0, Lll9;->m0:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v5, p0, Lll9;->l0:Z

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iput-boolean v6, p0, Lll9;->n0:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v7, 0x1e

    .line 27
    .line 28
    if-ge v5, v7, :cond_2

    .line 29
    .line 30
    iput-boolean v6, p0, Lll9;->m0:Z

    .line 31
    .line 32
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 33
    .line 34
    const-string v0, "camera dual-active capability: supported=false, reason=API<30"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lll9;->H()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iput-boolean v6, p0, Lll9;->m0:Z

    .line 47
    .line 48
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 49
    .line 50
    const-string v0, "camera dual-active capability: supported=false, reason=Samsung Exynos"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p0}, Lll9;->g()Ljl9;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v7, v5, Ljl9;->b:Len9;

    .line 61
    .line 62
    sget-object v8, Len9;->a:Len9;

    .line 63
    .line 64
    if-ne v7, v8, :cond_4

    .line 65
    .line 66
    sget-object v8, Len9;->b:Len9;

    .line 67
    .line 68
    :cond_4
    :try_start_0
    invoke-virtual {p0, v8}, Lll9;->V(Len9;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lll9;->g()Ljl9;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, v5, Ljl9;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v7, Ljl9;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v8, v9}, Lll9;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iput-boolean v8, p0, Lll9;->l0:Z

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    iget-object v8, p0, Lll9;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v9, "android.hardware.camera.concurrent"

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    iget-object v8, p0, Lll9;->j:Lol9;

    .line 102
    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lll9;->b:Landroid/hardware/camera2/CameraManager;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v8, v4}, Lol9;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v6, p0, Lll9;->l0:Z

    .line 125
    .line 126
    :cond_5
    iget-boolean v4, p0, Lll9;->l0:Z

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-object v4, v5, Ljl9;->g:Lgn9;

    .line 131
    .line 132
    iget-object v8, v7, Ljl9;->g:Lgn9;

    .line 133
    .line 134
    if-ne v4, v8, :cond_6

    .line 135
    .line 136
    sget-object v8, Lgn9;->c:Lgn9;

    .line 137
    .line 138
    if-ne v4, v8, :cond_7

    .line 139
    .line 140
    :cond_6
    const/4 v4, 0x0

    .line 141
    iput-boolean v4, p0, Lll9;->l0:Z

    .line 142
    .line 143
    iget-object v4, p0, Lll9;->j:Lol9;

    .line 144
    .line 145
    new-instance v8, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v5, Ljl9;->d:Landroid/util/Size;

    .line 151
    .line 152
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v3, v5, Ljl9;->e:I

    .line 159
    .line 160
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, ", second="

    .line 164
    .line 165
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v3, v7, Ljl9;->d:Landroid/util/Size;

    .line 169
    .line 170
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v0, v7, Ljl9;->e:I

    .line 177
    .line 178
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ", firstFps="

    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, v5, Ljl9;->g:Lgn9;

    .line 187
    .line 188
    iget-byte v0, v0, Lgn9;->a:B

    .line 189
    .line 190
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", secondFps="

    .line 194
    .line 195
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v0, v7, Ljl9;->g:Lgn9;

    .line 199
    .line 200
    iget-byte v0, v0, Lgn9;->a:B

    .line 201
    .line 202
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v4, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-boolean v0, p0, Lll9;->l0:Z

    .line 213
    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    iput-boolean v6, p0, Lll9;->m0:Z

    .line 217
    .line 218
    :cond_8
    iget-boolean v0, p0, Lll9;->l0:Z

    .line 219
    .line 220
    iput-boolean v0, p0, Lll9;->n0:Z

    .line 221
    .line 222
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v2, p0, Lll9;->l0:Z

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v2, ", pair="

    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v2, v5, Ljl9;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, "+"

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v2, v7, Ljl9;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-boolean v2, p0, Lll9;->l0:Z

    .line 255
    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    const-string v2, ""

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_9
    const-string v2, ", reason=pair not advertised"

    .line 262
    .line 263
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v2}, Lol9;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catch_0
    move-exception v0

    .line 275
    :try_start_1
    iput-boolean v6, p0, Lll9;->m0:Z

    .line 276
    .line 277
    iget-object v2, p0, Lll9;->j:Lol9;

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v2, v0}, Lol9;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    .line 293
    .line 294
    :goto_1
    invoke-virtual {p0, v5}, Lll9;->b(Ljl9;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    invoke-virtual {p0, v5}, Lll9;->b(Ljl9;)V

    .line 300
    .line 301
    .line 302
    throw v0
.end method

.method public final O()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lll9;->x0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lll9;->V:Z

    .line 6
    .line 7
    iget-object v0, p0, Lll9;->c:Lwp5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lll9;->c:Lwp5;

    .line 14
    .line 15
    iget-object v2, p0, Lll9;->n1:Lxh1;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lll9;->n:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v2, p0, Lll9;->m:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iput-object v1, p0, Lll9;->n:Landroid/os/Handler;

    .line 25
    .line 26
    iput-object v1, p0, Lll9;->m:Landroid/os/HandlerThread;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v1, Lqk9;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v1, p0, v2, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final P()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lll9;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lll9;->n:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lll9;->p1:Lzk9;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lll9;->W:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lll9;->D1:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lll9;->y0:Lkl9;

    .line 21
    .line 22
    iput-object v1, p0, Lll9;->z0:Lkl9;

    .line 23
    .line 24
    iput-boolean v0, p0, Lll9;->a0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lll9;->X:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lll9;->Y:Z

    .line 29
    .line 30
    iput-object v1, p0, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 31
    .line 32
    iput-boolean v0, p0, Lll9;->Q:Z

    .line 33
    .line 34
    iput-object v1, p0, Lll9;->u0:Len9;

    .line 35
    .line 36
    invoke-virtual {p0}, Lll9;->k()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lll9;->n()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 43
    .line 44
    iput-object v1, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    iput-object v1, p0, Lll9;->t0:Ljl9;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, p0, Lll9;->v0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lll9;->v:Lbm9;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lbm9;->F()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lll9;->v:Lbm9;

    .line 63
    .line 64
    :cond_1
    iget-object v3, p0, Lll9;->s:Landroid/view/Surface;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lll9;->s:Landroid/view/Surface;

    .line 72
    .line 73
    :cond_2
    iput-object v1, p0, Lll9;->t:Landroid/view/Surface;

    .line 74
    .line 75
    iput-object v1, p0, Lll9;->u:Landroid/view/Surface;

    .line 76
    .line 77
    iput-boolean v0, p0, Lll9;->n0:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lll9;->p0:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lll9;->q0:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lll9;->r0:Z

    .line 84
    .line 85
    return-object v2
.end method

.method public final Q(Ljava/lang/IllegalStateException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lll9;->w:Lnl9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lnl9;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 12
    .line 13
    const-string v1, "camera lost while recording"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lll9;->k:Lsi8;

    .line 19
    .line 20
    iget-object v0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkn9;

    .line 23
    .line 24
    iget-object v0, v0, Lkn9;->i:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lan9;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lan9;-><init>(Lsi8;Ljava/lang/Exception;B)V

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
    invoke-virtual {p0, p1}, Lll9;->R(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final R(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 2
    .line 3
    const-string v1, "camera error"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lll9;->k:Lsi8;

    .line 9
    .line 10
    iget-object v0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkn9;

    .line 13
    .line 14
    iget-object v0, v0, Lkn9;->i:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lan9;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lan9;-><init>(Lsi8;Ljava/lang/Exception;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lll9;->Z0:J

    .line 4
    .line 5
    iput-wide v0, p0, Lll9;->a1:J

    .line 6
    .line 7
    iput-wide v0, p0, Lll9;->b1:J

    .line 8
    .line 9
    iput-wide v0, p0, Lll9;->c1:J

    .line 10
    .line 11
    iput-wide v0, p0, Lll9;->d1:J

    .line 12
    .line 13
    iput-wide v0, p0, Lll9;->e1:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lll9;->f1:D

    .line 18
    .line 19
    iput-wide v0, p0, Lll9;->g1:J

    .line 20
    .line 21
    iput-wide v0, p0, Lll9;->h1:J

    .line 22
    .line 23
    iput-wide v0, p0, Lll9;->i1:J

    .line 24
    .line 25
    iput-wide v0, p0, Lll9;->j1:J

    .line 26
    .line 27
    iput-wide v0, p0, Lll9;->k1:J

    .line 28
    .line 29
    iput-wide v0, p0, Lll9;->l1:J

    .line 30
    .line 31
    iput-wide v0, p0, Lll9;->m1:J

    .line 32
    .line 33
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lll9;->C1:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lll9;->K0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lll9;->L0:J

    .line 9
    .line 10
    iput-wide v0, p0, Lll9;->M0:J

    .line 11
    .line 12
    iput-wide v0, p0, Lll9;->N0:J

    .line 13
    .line 14
    iput-wide v0, p0, Lll9;->O0:J

    .line 15
    .line 16
    iput-wide v0, p0, Lll9;->P0:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lll9;->Q0:D

    .line 21
    .line 22
    iput-wide v0, p0, Lll9;->R0:J

    .line 23
    .line 24
    iput-wide v0, p0, Lll9;->S0:J

    .line 25
    .line 26
    iput-wide v0, p0, Lll9;->T0:J

    .line 27
    .line 28
    iput-wide v0, p0, Lll9;->U0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lll9;->V0:J

    .line 31
    .line 32
    iput-wide v0, p0, Lll9;->W0:J

    .line 33
    .line 34
    iput-wide v0, p0, Lll9;->X0:J

    .line 35
    .line 36
    iput-wide v0, p0, Lll9;->Y0:J

    .line 37
    .line 38
    return-void
.end method

.method public final U(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lpq;)Lzl8;
    .locals 23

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
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, [Landroid/util/Range;

    .line 16
    .line 17
    const-string v6, ", mode=REGULAR, range="

    .line 18
    .line 19
    const-string v7, ", requested="

    .line 20
    .line 21
    const-string v8, "fps selection: id="

    .line 22
    .line 23
    iget-object v9, v0, Lll9;->j:Lol9;

    .line 24
    .line 25
    iget-object v10, v0, Lll9;->h:Lgn9;

    .line 26
    .line 27
    sget-object v12, Lgn9;->b:Lgn9;

    .line 28
    .line 29
    if-eq v10, v12, :cond_4

    .line 30
    .line 31
    iget-boolean v11, v0, Lll9;->h0:Z

    .line 32
    .line 33
    if-nez v11, :cond_4

    .line 34
    .line 35
    iget-byte v10, v10, Lgn9;->a:B

    .line 36
    .line 37
    invoke-static {v3, v10}, Lll9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    const-string v11, ", regular "

    .line 42
    .line 43
    if-eqz v15, :cond_3

    .line 44
    .line 45
    new-instance v13, Ljava/util/ArrayList;

    .line 46
    .line 47
    array-length v14, v2

    .line 48
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    array-length v14, v2

    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_0
    if-ge v5, v14, :cond_2

    .line 54
    .line 55
    aget-object v2, p4, v5

    .line 56
    .line 57
    const-class v4, Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    move/from16 v17, v5

    .line 60
    .line 61
    move-object/from16 v5, p3

    .line 62
    .line 63
    invoke-virtual {v5, v4, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v19

    .line 67
    const-wide/16 v21, 0x0

    .line 68
    .line 69
    cmp-long v4, v19, v21

    .line 70
    .line 71
    if-lez v4, :cond_0

    .line 72
    .line 73
    const-wide/32 v21, 0x3b9aca00

    .line 74
    .line 75
    .line 76
    int-to-long v4, v10

    .line 77
    div-long v21, v21, v4

    .line 78
    .line 79
    cmp-long v4, v19, v21

    .line 80
    .line 81
    if-gtz v4, :cond_1

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v5, v17, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v2, 0x0

    .line 90
    new-array v2, v2, [Landroid/util/Size;

    .line 91
    .line 92
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, [Landroid/util/Size;

    .line 97
    .line 98
    :try_start_0
    invoke-static/range {p2 .. p2}, Lll9;->W(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v5, v0, Lll9;->d:Lin9;

    .line 103
    .line 104
    iget-object v0, v0, Lll9;->g:Lfn9;

    .line 105
    .line 106
    invoke-static {v2, v4, v5, v0}, Lll9;->h([Landroid/util/Size;FLin9;Lfn9;)Lpq;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, ", compatibleSizes="

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v9, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v13, Lzl8;

    .line 153
    .line 154
    sget-object v14, Lgn9;->c:Lgn9;

    .line 155
    .line 156
    const/16 v18, 0x6

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    invoke-direct/range {v13 .. v18}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return-object v13

    .line 164
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v4, " fps rejected: no compatible output pair, compatibleSizes="

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v9, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    const/16 v0, 0x1e

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, " fps rejected: advertisedRanges="

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v9, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :goto_2
    invoke-static {v3, v0}, Lll9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", fallback=30, range="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v9, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v11, Lzl8;

    .line 268
    .line 269
    const/16 v16, 0x6

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    move-object/from16 v14, p5

    .line 273
    .line 274
    invoke-direct/range {v11 .. v16}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 275
    .line 276
    .line 277
    return-object v11

    .line 278
    :cond_4
    const/16 v2, 0x1e

    .line 279
    .line 280
    invoke-static {v3, v2}, Lll9;->B([Landroid/util/Range;I)Landroid/util/Range;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v8, v1, v7}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-byte v2, v10, Lgn9;->a:B

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-boolean v0, v0, Lll9;->h0:Z

    .line 300
    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    const-string v0, ", reason=session-wide fallback"

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    const-string v0, ""

    .line 307
    .line 308
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v9, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lzl8;

    .line 319
    .line 320
    const/16 v16, 0x6

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    move-object/from16 v14, p5

    .line 324
    .line 325
    invoke-direct/range {v11 .. v16}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 326
    .line 327
    .line 328
    return-object v11
.end method

.method public final V(Len9;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v8, Len9;->b:Len9;

    .line 6
    .line 7
    sget-object v9, Len9;->a:Len9;

    .line 8
    .line 9
    if-ne v7, v9, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lll9;->j0:Ljl9;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v1, Lll9;->k0:Ljl9;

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
    invoke-virtual {v1, v0}, Lll9;->b(Ljl9;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lll9;->j:Lol9;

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
    iget-object v3, v0, Ljl9;->a:Ljava/lang/String;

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
    iget-object v3, v0, Ljl9;->d:Landroid/util/Size;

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
    iget-object v0, v0, Ljl9;->g:Lgn9;

    .line 59
    .line 60
    iget-byte v0, v0, Lgn9;->a:B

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
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-boolean v0, v1, Lll9;->g0:Z

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iput-boolean v15, v1, Lll9;->g0:Z

    .line 79
    .line 80
    iget-object v0, v1, Lll9;->h:Lgn9;

    .line 81
    .line 82
    sget-object v2, Lgn9;->c:Lgn9;

    .line 83
    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lll9;->c0(Len9;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v8}, Lll9;->c0(Len9;)Z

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
    iput-boolean v3, v1, Lll9;->h0:Z

    .line 102
    .line 103
    iget-object v3, v1, Lll9;->j:Lol9;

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
    iget-boolean v0, v1, Lll9;->h0:Z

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
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V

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
    iget-object v0, v1, Lll9;->b:Landroid/hardware/camera2/CameraManager;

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
    iget-object v4, v1, Lll9;->b:Landroid/hardware/camera2/CameraManager;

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
    iget-object v0, v1, Lll9;->j:Lol9;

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
    invoke-virtual {v0, v3}, Lol9;->b(Ljava/lang/String;)V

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
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_6
    move/from16 v21, v2

    .line 251
    .line 252
    move-object v2, v3

    .line 253
    move-object v3, v4

    .line 254
    move-object v4, v5

    .line 255
    invoke-virtual {v4, v14}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    array-length v14, v5

    .line 262
    if-eqz v14, :cond_d

    .line 263
    .line 264
    :try_start_0
    invoke-static {v3}, Lll9;->W(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 265
    .line 266
    .line 267
    move-result v14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    .line 268
    move-object/from16 v22, v2

    .line 269
    .line 270
    :try_start_1
    iget-object v2, v1, Lll9;->d:Lin9;

    .line 271
    .line 272
    move-object/from16 v23, v3

    .line 273
    .line 274
    iget-object v3, v1, Lll9;->g:Lfn9;

    .line 275
    .line 276
    invoke-static {v5, v14, v2, v3}, Lll9;->h([Landroid/util/Size;FLin9;Lfn9;)Lpq;

    .line 277
    .line 278
    .line 279
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 280
    move-object/from16 v25, v9

    .line 281
    .line 282
    move-object/from16 v27, v18

    .line 283
    .line 284
    move/from16 v28, v19

    .line 285
    .line 286
    move-object/from16 v14, v20

    .line 287
    .line 288
    move/from16 v26, v21

    .line 289
    .line 290
    move-object/from16 v3, v23

    .line 291
    .line 292
    move-object v9, v6

    .line 293
    move-object v6, v2

    .line 294
    move-object/from16 v2, v22

    .line 295
    .line 296
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lll9;->U(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lpq;)Lzl8;

    .line 297
    .line 298
    .line 299
    move-result-object v23

    .line 300
    new-instance v18, Lmj2;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 301
    .line 302
    move-object/from16 v19, v2

    .line 303
    .line 304
    move-object/from16 v20, v3

    .line 305
    .line 306
    move-object/from16 v21, v5

    .line 307
    .line 308
    move-object/from16 v22, v6

    .line 309
    .line 310
    :try_start_3
    invoke-direct/range {v18 .. v23}, Lmj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, v19

    .line 314
    .line 315
    move-object/from16 v3, v20

    .line 316
    .line 317
    move-object/from16 v4, v23

    .line 318
    .line 319
    :try_start_4
    iget-object v5, v1, Lll9;->j:Lol9;

    .line 320
    .line 321
    new-instance v6, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v20, v3

    .line 327
    .line 328
    const-string v3, "camera candidate accepted: id="

    .line 329
    .line 330
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-static/range {v20 .. v20}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v3, v4, Lzl8;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lgn9;

    .line 358
    .line 359
    iget-byte v3, v3, Lgn9;->a:B

    .line 360
    .line 361
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v3, v4, Lzl8;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Lpq;

    .line 370
    .line 371
    iget-object v3, v3, Lpq;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Landroid/util/Size;

    .line 374
    .line 375
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v0, v4, Lzl8;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lpq;

    .line 384
    .line 385
    iget v0, v0, Lpq;->b:I

    .line 386
    .line 387
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v5, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    if-eqz v9, :cond_8

    .line 398
    .line 399
    if-ne v7, v8, :cond_7

    .line 400
    .line 401
    invoke-static/range {v20 .. v20}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_7

    .line 406
    .line 407
    iget-object v0, v9, Lmj2;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 410
    .line 411
    invoke-static {v0}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 412
    .line 413
    .line 414
    move-result v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 415
    if-nez v0, :cond_7

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    goto :goto_6

    .line 419
    :cond_7
    const/4 v0, 0x0

    .line 420
    :goto_6
    if-nez v0, :cond_8

    .line 421
    .line 422
    move-object v6, v9

    .line 423
    goto :goto_7

    .line 424
    :cond_8
    move-object/from16 v6, v18

    .line 425
    .line 426
    :goto_7
    :try_start_5
    iget-object v0, v1, Lll9;->h:Lgn9;

    .line 427
    .line 428
    sget-object v3, Lgn9;->b:Lgn9;

    .line 429
    .line 430
    if-eq v0, v3, :cond_9

    .line 431
    .line 432
    iget-object v3, v4, Lzl8;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Lgn9;

    .line 435
    .line 436
    if-ne v3, v0, :cond_c

    .line 437
    .line 438
    :cond_9
    if-eqz v14, :cond_b

    .line 439
    .line 440
    if-ne v7, v8, :cond_a

    .line 441
    .line 442
    invoke-static/range {v20 .. v20}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_a

    .line 447
    .line 448
    iget-object v0, v14, Lmj2;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 451
    .line 452
    invoke-static {v0}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 453
    .line 454
    .line 455
    move-result v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 456
    if-nez v0, :cond_a

    .line 457
    .line 458
    const/4 v0, 0x1

    .line 459
    goto :goto_8

    .line 460
    :cond_a
    const/4 v0, 0x0

    .line 461
    :goto_8
    if-eqz v0, :cond_c

    .line 462
    .line 463
    :cond_b
    move-object/from16 v5, v18

    .line 464
    .line 465
    goto/16 :goto_d

    .line 466
    .line 467
    :catch_0
    move-exception v0

    .line 468
    goto :goto_a

    .line 469
    :goto_9
    move-object v6, v9

    .line 470
    goto :goto_a

    .line 471
    :catch_1
    move-exception v0

    .line 472
    move-object/from16 v2, v19

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :catch_2
    move-exception v0

    .line 476
    goto :goto_9

    .line 477
    :catch_3
    move-exception v0

    .line 478
    move-object/from16 v25, v9

    .line 479
    .line 480
    move-object/from16 v27, v18

    .line 481
    .line 482
    move/from16 v28, v19

    .line 483
    .line 484
    move-object/from16 v14, v20

    .line 485
    .line 486
    move/from16 v26, v21

    .line 487
    .line 488
    move-object/from16 v2, v22

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :catch_4
    move-exception v0

    .line 492
    move-object/from16 v25, v9

    .line 493
    .line 494
    move-object/from16 v27, v18

    .line 495
    .line 496
    move/from16 v28, v19

    .line 497
    .line 498
    move-object/from16 v14, v20

    .line 499
    .line 500
    move/from16 v26, v21

    .line 501
    .line 502
    :goto_a
    iget-object v3, v1, Lll9;->j:Lol9;

    .line 503
    .line 504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v2, ", reason="

    .line 513
    .line 514
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v3, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_c
    :goto_b
    move-object v5, v14

    .line 528
    goto :goto_d

    .line 529
    :cond_d
    move-object/from16 v25, v9

    .line 530
    .line 531
    move-object/from16 v27, v18

    .line 532
    .line 533
    move/from16 v28, v19

    .line 534
    .line 535
    move-object/from16 v14, v20

    .line 536
    .line 537
    move/from16 v26, v21

    .line 538
    .line 539
    move-object v9, v6

    .line 540
    iget-object v0, v1, Lll9;->j:Lol9;

    .line 541
    .line 542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v2, ", reason=no SurfaceTexture outputs"

    .line 551
    .line 552
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v0, v2}, Lol9;->b(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_e
    move/from16 v26, v2

    .line 564
    .line 565
    move-object/from16 v25, v9

    .line 566
    .line 567
    move/from16 v24, v15

    .line 568
    .line 569
    goto/16 :goto_5

    .line 570
    .line 571
    :goto_c
    move-object v6, v9

    .line 572
    goto :goto_b

    .line 573
    :goto_d
    add-int/lit8 v15, v24, 0x1

    .line 574
    .line 575
    move-object/from16 v9, v25

    .line 576
    .line 577
    move/from16 v2, v26

    .line 578
    .line 579
    move-object/from16 v3, v27

    .line 580
    .line 581
    move/from16 v4, v28

    .line 582
    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :cond_f
    move-object/from16 v20, v5

    .line 586
    .line 587
    move-object/from16 v25, v9

    .line 588
    .line 589
    move-object v9, v6

    .line 590
    if-nez v20, :cond_10

    .line 591
    .line 592
    move-object v5, v9

    .line 593
    goto :goto_e

    .line 594
    :cond_10
    move-object/from16 v5, v20

    .line 595
    .line 596
    :goto_e
    if-eqz v5, :cond_20

    .line 597
    .line 598
    iget-object v2, v5, Lmj2;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Ljava/lang/String;

    .line 601
    .line 602
    iget-object v3, v5, Lmj2;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Landroid/hardware/camera2/CameraCharacteristics;

    .line 605
    .line 606
    iget-object v4, v5, Lmj2;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, [Landroid/util/Size;

    .line 609
    .line 610
    iget-object v6, v5, Lmj2;->d:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v6, Lpq;

    .line 613
    .line 614
    iget-object v5, v5, Lmj2;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v5, Lzl8;

    .line 617
    .line 618
    iget-object v8, v5, Lzl8;->d:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v8, Lpq;

    .line 621
    .line 622
    iput-object v2, v1, Lll9;->o:Ljava/lang/String;

    .line 623
    .line 624
    iput-object v7, v1, Lll9;->G:Len9;

    .line 625
    .line 626
    iput-object v3, v1, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 627
    .line 628
    iget-object v9, v5, Lzl8;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v9, Lgn9;

    .line 631
    .line 632
    iput-object v9, v1, Lll9;->I:Lgn9;

    .line 633
    .line 634
    iget-object v5, v5, Lzl8;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v5, Landroid/util/Range;

    .line 637
    .line 638
    iput-object v5, v1, Lll9;->J:Landroid/util/Range;

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    iput-boolean v5, v1, Lll9;->d0:Z

    .line 642
    .line 643
    iput-object v6, v1, Lll9;->K:Lpq;

    .line 644
    .line 645
    invoke-virtual {v1}, Lll9;->S()V

    .line 646
    .line 647
    .line 648
    iget-object v5, v8, Lpq;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v5, Landroid/util/Size;

    .line 651
    .line 652
    iput-object v5, v1, Lll9;->q:Landroid/util/Size;

    .line 653
    .line 654
    iget v5, v8, Lpq;->b:I

    .line 655
    .line 656
    iput v5, v1, Lll9;->r:I

    .line 657
    .line 658
    iget-object v5, v8, Lpq;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v5, Lfn9;

    .line 661
    .line 662
    iput-object v5, v1, Lll9;->H:Lfn9;

    .line 663
    .line 664
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 665
    .line 666
    const/high16 v6, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/16 v8, 0x1e

    .line 669
    .line 670
    if-lt v5, v8, :cond_11

    .line 671
    .line 672
    invoke-static {}, Lvr8;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Landroid/util/Range;

    .line 681
    .line 682
    if-eqz v5, :cond_12

    .line 683
    .line 684
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/lang/Float;

    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    goto :goto_f

    .line 695
    :cond_11
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 696
    .line 697
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Ljava/lang/Float;

    .line 702
    .line 703
    if-eqz v5, :cond_12

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    goto :goto_f

    .line 710
    :cond_12
    move v5, v6

    .line 711
    :goto_f
    const/high16 v8, 0x40800000    # 4.0f

    .line 712
    .line 713
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    iput v5, v1, Lll9;->N:F

    .line 722
    .line 723
    iget-object v5, v1, Lll9;->q:Landroid/util/Size;

    .line 724
    .line 725
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 726
    .line 727
    invoke-virtual {v3, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 732
    .line 733
    const-wide/16 v8, -0x1

    .line 734
    .line 735
    if-eqz v6, :cond_13

    .line 736
    .line 737
    :try_start_6
    invoke-virtual {v6, v14, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v8
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 741
    :catch_5
    :cond_13
    iget-object v5, v1, Lll9;->j:Lol9;

    .line 742
    .line 743
    new-instance v6, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v14, "camera outputs selected: output="

    .line 746
    .line 747
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-short v14, v1, Lll9;->e:S

    .line 751
    .line 752
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v14, "x"

    .line 756
    .line 757
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    iget-short v14, v1, Lll9;->e:S

    .line 761
    .line 762
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v14, ", displayRotation="

    .line 766
    .line 767
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Lll9;->x()I

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v14, ", cameraMode="

    .line 778
    .line 779
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    iget-object v14, v1, Lll9;->H:Lfn9;

    .line 783
    .line 784
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    iget-object v14, v1, Lll9;->H:Lfn9;

    .line 788
    .line 789
    iget-object v15, v1, Lll9;->g:Lfn9;

    .line 790
    .line 791
    const-string v16, ""

    .line 792
    .line 793
    move-object/from16 v17, v4

    .line 794
    .line 795
    const-string v4, ")"

    .line 796
    .line 797
    move-object/from16 v18, v13

    .line 798
    .line 799
    const-string v13, " (fallback from "

    .line 800
    .line 801
    if-eq v14, v15, :cond_14

    .line 802
    .line 803
    new-instance v14, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget-object v15, v1, Lll9;->g:Lfn9;

    .line 809
    .line 810
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    goto :goto_10

    .line 821
    :cond_14
    move-object/from16 v14, v16

    .line 822
    .line 823
    :goto_10
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    iget v0, v1, Lll9;->r:I

    .line 830
    .line 831
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    iget-object v0, v1, Lll9;->q:Landroid/util/Size;

    .line 838
    .line 839
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string v0, ", sensorAspect="

    .line 843
    .line 844
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-static {v3}, Lll9;->W(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v0, ", recordingMinFrameDurationNs="

    .line 855
    .line 856
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lll9;->I:Lgn9;

    .line 866
    .line 867
    iget-byte v0, v0, Lgn9;->a:B

    .line 868
    .line 869
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v0, ", fpsRange="

    .line 873
    .line 874
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    iget-object v0, v1, Lll9;->J:Landroid/util/Range;

    .line 878
    .line 879
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v0, ", timestampSource="

    .line 883
    .line 884
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    iget-object v0, v1, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 888
    .line 889
    invoke-static {v0}, Lll9;->E(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_15

    .line 894
    .line 895
    const-string v0, "REALTIME"

    .line 896
    .line 897
    goto :goto_11

    .line 898
    :cond_15
    const-string v0, "UNKNOWN"

    .line 899
    .line 900
    :goto_11
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    iget-object v0, v1, Lll9;->I:Lgn9;

    .line 904
    .line 905
    iget-object v8, v1, Lll9;->h:Lgn9;

    .line 906
    .line 907
    if-eq v0, v8, :cond_16

    .line 908
    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget-object v8, v1, Lll9;->h:Lgn9;

    .line 915
    .line 916
    iget-byte v8, v8, Lgn9;->a:B

    .line 917
    .line 918
    invoke-static {v0, v8, v4}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v16

    .line 922
    :cond_16
    move-object/from16 v0, v16

    .line 923
    .line 924
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v5, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v4, v25

    .line 935
    .line 936
    if-ne v7, v4, :cond_17

    .line 937
    .line 938
    iget-boolean v0, v1, Lll9;->b0:Z

    .line 939
    .line 940
    if-nez v0, :cond_1e

    .line 941
    .line 942
    const/4 v5, 0x1

    .line 943
    iput-boolean v5, v1, Lll9;->b0:Z

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_17
    const/4 v5, 0x1

    .line 947
    iget-boolean v0, v1, Lll9;->c0:Z

    .line 948
    .line 949
    if-nez v0, :cond_1e

    .line 950
    .line 951
    iput-boolean v5, v1, Lll9;->c0:Z

    .line 952
    .line 953
    :goto_12
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 954
    .line 955
    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ljava/lang/Integer;

    .line 960
    .line 961
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 962
    .line 963
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/lang/Integer;

    .line 968
    .line 969
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 970
    .line 971
    invoke-virtual {v3, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    check-cast v6, [Landroid/util/Range;

    .line 976
    .line 977
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 978
    .line 979
    invoke-virtual {v3, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    check-cast v8, [I

    .line 984
    .line 985
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 986
    .line 987
    invoke-virtual {v3, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    check-cast v9, Ljava/lang/Boolean;

    .line 992
    .line 993
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 994
    .line 995
    invoke-virtual {v3, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Landroid/graphics/Rect;

    .line 1000
    .line 1001
    iget-object v10, v1, Lll9;->j:Lol9;

    .line 1002
    .line 1003
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v13, "camera capabilities: id="

    .line 1006
    .line 1007
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    const-string v2, ", hardwareLevel="

    .line 1020
    .line 1021
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    if-nez v0, :cond_18

    .line 1025
    .line 1026
    const-string v0, "unknown"

    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    const/4 v7, 0x2

    .line 1034
    if-ne v2, v7, :cond_19

    .line 1035
    .line 1036
    const-string v0, "LEGACY"

    .line 1037
    .line 1038
    goto :goto_13

    .line 1039
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v2, :cond_1a

    .line 1044
    .line 1045
    const-string v0, "LIMITED"

    .line 1046
    .line 1047
    goto :goto_13

    .line 1048
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    const/4 v7, 0x1

    .line 1053
    if-ne v2, v7, :cond_1b

    .line 1054
    .line 1055
    const-string v0, "FULL"

    .line 1056
    .line 1057
    goto :goto_13

    .line 1058
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    const/4 v7, 0x3

    .line 1063
    if-ne v2, v7, :cond_1c

    .line 1064
    .line 1065
    const-string v0, "LEVEL_3"

    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1069
    .line 1070
    const/16 v7, 0x1c

    .line 1071
    .line 1072
    if-lt v2, v7, :cond_1d

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    const/4 v7, 0x4

    .line 1079
    if-ne v2, v7, :cond_1d

    .line 1080
    .line 1081
    const-string v0, "EXTERNAL"

    .line 1082
    .line 1083
    goto :goto_13

    .line 1084
    :cond_1d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    :goto_13
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v0, ", sensorOrientation="

    .line 1092
    .line 1093
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v0, ", activeArray="

    .line 1100
    .line 1101
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v0, v18

    .line 1108
    .line 1109
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    const-string v0, ", aeModes="

    .line 1116
    .line 1117
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    const-string v0, ", fpsRanges="

    .line 1128
    .line 1129
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const-string v0, ", outputSizes="

    .line 1140
    .line 1141
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v10, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_1e
    invoke-virtual {v1}, Lll9;->g()Ljl9;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iget-object v2, v0, Ljl9;->b:Len9;

    .line 1163
    .line 1164
    if-ne v2, v4, :cond_1f

    .line 1165
    .line 1166
    iput-object v0, v1, Lll9;->j0:Ljl9;

    .line 1167
    .line 1168
    goto :goto_14

    .line 1169
    :cond_1f
    iput-object v0, v1, Lll9;->k0:Ljl9;

    .line 1170
    .line 1171
    :goto_14
    return-void

    .line 1172
    :cond_20
    const-string v0, "Requested camera is not available"

    .line 1173
    .line 1174
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    return-void
.end method

.method public final X(F)Z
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
    iput p1, p0, Lll9;->M:F

    .line 13
    .line 14
    iget-object p1, p0, Lll9;->n:Landroid/os/Handler;

    .line 15
    .line 16
    iget-boolean v0, p0, Lll9;->V:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lll9;->v1:Lzk9;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lll9;->v1:Lzk9;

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

.method public final Z()V
    .locals 6

    .line 1
    const-string v0, "first camera frame received; audio startup requested: segmentElapsedMs="

    .line 2
    .line 3
    iget-boolean v1, p0, Lll9;->V:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lll9;->w:Lnl9;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-boolean v2, v1, Lnl9;->F:Z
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
    iget-object v1, p0, Lll9;->w:Lnl9;

    .line 22
    .line 23
    iput-object v1, p0, Lll9;->x:Lnl9;

    .line 24
    .line 25
    iget-object v2, p0, Lll9;->n:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lll9;->o1:Lzk9;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lll9;->o1:Lzk9;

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
    new-instance v2, Lel9;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v1, v3}, Lel9;-><init>(Lll9;Lnl9;B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lel9;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, p0, v1, v4}, Lel9;-><init>(Lll9;Lnl9;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lnl9;->v(Lel9;Lel9;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lll9;->j:Lol9;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v3, p0, Lll9;->G0:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Lll9;->y(J)J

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
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V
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
    invoke-virtual {p0}, Lll9;->f()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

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

.method public final a()V
    .locals 8

    .line 1
    iget-object v1, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    iget-boolean v0, p0, Lll9;->V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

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
    iget-object v0, p0, Lll9;->t:Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lll9;->g()Ljl9;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v4, p0, Lll9;->t:Landroid/view/Surface;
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
    invoke-virtual/range {v2 .. v7}, Lll9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Ljl9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v2, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    iget-object v0, v2, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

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
    iget-object v3, v2, Lll9;->B1:Lhl9;

    .line 43
    .line 44
    iget-object v4, v2, Lll9;->n:Landroid/os/Handler;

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
    iget-boolean v0, v2, Lll9;->n0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const-string v0, "active repeating request failed"

    .line 77
    .line 78
    invoke-virtual {v2, v0, p0, v7}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_1
    iget-object v0, v2, Lll9;->I:Lgn9;

    .line 84
    .line 85
    sget-object v1, Lgn9;->c:Lgn9;

    .line 86
    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    const-string v0, "60 fps updated request rejected"

    .line 90
    .line 91
    invoke-virtual {v2, v0, p0}, Lll9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v2, p0}, Lll9;->R(Ljava/lang/Exception;)V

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
    iget-boolean v0, v2, Lll9;->n0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const-string v0, "active repeating request rejected"

    .line 106
    .line 107
    invoke-virtual {v2, v0, p0, v7}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    iget-boolean v0, v2, Lll9;->V:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-boolean v0, v2, Lll9;->Z:Z

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, v2, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 120
    .line 121
    if-ne v1, v0, :cond_5

    .line 122
    .line 123
    iget-object v0, v2, Lll9;->j:Lol9;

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
    invoke-virtual {v0, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lll9;->k()V

    .line 147
    .line 148
    .line 149
    iget-object p0, v2, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, v2, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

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
    iput-wide v0, v2, Lll9;->D0:J

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    invoke-virtual {v2, p0, v0}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-virtual {v2}, Lll9;->K()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    iget-object v0, v2, Lll9;->j:Lol9;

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
    invoke-virtual {v0, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_4
    return-void
.end method

.method public final a0(Lfm9;JLen9;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lll9;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 6
    .line 7
    const-string p1, "camera segment start ignored: controller released"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lll9;->m:Landroid/os/HandlerThread;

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
    iput-object v0, p0, Lll9;->m:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lll9;->m:Landroid/os/HandlerThread;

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
    iput-object v0, p0, Lll9;->n:Landroid/os/Handler;

    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lll9;->D:Lfm9;

    .line 43
    .line 44
    iput-wide p2, p0, Lll9;->L:J

    .line 45
    .line 46
    iput-object p4, p0, Lll9;->E:Len9;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lll9;->V:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lll9;->Z:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lll9;->d0:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lll9;->e0:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lll9;->f0:Z

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lll9;->x:Lnl9;

    .line 62
    .line 63
    iput-boolean p1, p0, Lll9;->a0:Z

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lll9;->G0:J

    .line 70
    .line 71
    invoke-virtual {p0}, Lll9;->T()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lll9;->S()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lll9;->j:Lol9;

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
    iget-object p2, p0, Lll9;->c:Lwp5;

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
    invoke-virtual {v0, p2}, Lol9;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lll9;->c:Lwp5;

    .line 119
    .line 120
    iget-object p3, p0, Lll9;->w1:Lzq5;

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lll9;->n:Landroid/os/Handler;

    .line 126
    .line 127
    iget-boolean p3, p0, Lll9;->V:Z

    .line 128
    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    iget-object p3, p0, Lll9;->c:Lwp5;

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
    new-instance p3, Lzk9;

    .line 142
    .line 143
    invoke-direct {p3, p0, p1}, Lzk9;-><init>(Lll9;B)V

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

.method public final b(Ljl9;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ljl9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lll9;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Ljl9;->b:Len9;

    .line 6
    .line 7
    iput-object v0, p0, Lll9;->G:Len9;

    .line 8
    .line 9
    iget-object v0, p1, Ljl9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 10
    .line 11
    iput-object v0, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 12
    .line 13
    iget-object v0, p1, Ljl9;->d:Landroid/util/Size;

    .line 14
    .line 15
    iput-object v0, p0, Lll9;->q:Landroid/util/Size;

    .line 16
    .line 17
    iget v0, p1, Ljl9;->e:I

    .line 18
    .line 19
    iput v0, p0, Lll9;->r:I

    .line 20
    .line 21
    iget-object v0, p1, Ljl9;->f:Lfn9;

    .line 22
    .line 23
    iput-object v0, p0, Lll9;->H:Lfn9;

    .line 24
    .line 25
    iget-object v0, p1, Ljl9;->g:Lgn9;

    .line 26
    .line 27
    iput-object v0, p0, Lll9;->I:Lgn9;

    .line 28
    .line 29
    iget-object v0, p1, Ljl9;->h:Landroid/util/Range;

    .line 30
    .line 31
    iput-object v0, p0, Lll9;->J:Landroid/util/Range;

    .line 32
    .line 33
    iget-object v0, p1, Ljl9;->i:Lpq;

    .line 34
    .line 35
    iput-object v0, p0, Lll9;->K:Lpq;

    .line 36
    .line 37
    iget p1, p1, Ljl9;->j:F

    .line 38
    .line 39
    iput p1, p0, Lll9;->N:F

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lll9;->d0:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lll9;->S()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lll9;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-boolean v1, p0, Lll9;->V:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lll9;->Z:Z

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
    iput-boolean v1, p0, Lll9;->Z:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lll9;->a0:Z

    .line 18
    .line 19
    iget-object v3, p0, Lll9;->j:Lol9;

    .line 20
    .line 21
    const-string v4, "camera segment stop requested"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lol9;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lzk9;

    .line 27
    .line 28
    invoke-direct {v3, p0, v2}, Lzk9;-><init>(Lll9;B)V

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

.method public final c0(Len9;)Z
    .locals 13

    .line 1
    sget-object v0, Len9;->a:Len9;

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
    iget-object v0, p0, Lll9;->b:Landroid/hardware/camera2/CameraManager;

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
    invoke-static {v8}, Lll9;->W(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v11, p0, Lll9;->d:Lin9;

    .line 69
    .line 70
    iget-object v12, p0, Lll9;->g:Lfn9;

    .line 71
    .line 72
    invoke-static {v10, v6, v11, v12}, Lll9;->h([Landroid/util/Size;FLin9;Lfn9;)Lpq;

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
    invoke-virtual/range {v6 .. v11}, Lll9;->U(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;Lpq;)Lzl8;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lzl8;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lgn9;

    .line 84
    .line 85
    sget-object v7, Lgn9;->c:Lgn9;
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

.method public final d0(Len9;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lll9;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lll9;->W:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lll9;->F:Len9;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lll9;->W:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lll9;->X:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lll9;->O:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lll9;->P:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lll9;->Q:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lll9;->M:F

    .line 27
    .line 28
    iget-object v0, p0, Lll9;->k:Lsi8;

    .line 29
    .line 30
    iget-object v1, v0, Lsi8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkn9;

    .line 33
    .line 34
    iget-object v1, v1, Lkn9;->i:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Lqk9;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    invoke-direct {v2, v0, p1, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lll9;->J0:J

    .line 50
    .line 51
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "camera device switch started: from="

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lll9;->F:Len9;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", to="

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lll9;->e0(Len9;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-boolean v0, p0, Lll9;->n0:Z

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iput-object p1, p0, Lll9;->u0:Len9;

    .line 91
    .line 92
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 93
    .line 94
    const-string p1, "camera switch path: waiting for DUAL_ACTIVE standby session"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object v1, p0, Lll9;->v:Lbm9;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v2, p0, Lll9;->F:Len9;

    .line 105
    .line 106
    iget-object v4, v1, Lbm9;->E:Landroid/os/Handler;

    .line 107
    .line 108
    iget-boolean v0, v1, Lbm9;->W0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    new-instance v0, Lwo8;

    .line 115
    .line 116
    const/16 v5, 0x9

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {p0}, Lll9;->q()V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public final e0(Len9;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lll9;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lll9;->p0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lll9;->q0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v8, p0, Lll9;->t0:Ljl9;

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    iget-object v5, v8, Ljl9;->b:Len9;

    .line 35
    .line 36
    if-ne v5, p1, :cond_3

    .line 37
    .line 38
    iget-object v5, p0, Lll9;->v:Lbm9;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iput-object v2, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 43
    .line 44
    iput-object v0, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    iput-object v4, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 47
    .line 48
    iput-object v3, p0, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 49
    .line 50
    iget-object v0, p0, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 51
    .line 52
    iget-object v2, p0, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 53
    .line 54
    iput-object v2, p0, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 55
    .line 56
    iput-object v0, p0, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 57
    .line 58
    iget-object v0, p0, Lll9;->t:Landroid/view/Surface;

    .line 59
    .line 60
    iget-object v2, p0, Lll9;->u:Landroid/view/Surface;

    .line 61
    .line 62
    iput-object v2, p0, Lll9;->t:Landroid/view/Surface;

    .line 63
    .line 64
    iput-object v0, p0, Lll9;->u:Landroid/view/Surface;

    .line 65
    .line 66
    iget-object v0, p0, Lll9;->F:Len9;

    .line 67
    .line 68
    sget-object v2, Len9;->a:Len9;

    .line 69
    .line 70
    if-ne v0, v2, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lll9;->j0:Ljl9;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lll9;->k0:Ljl9;

    .line 76
    .line 77
    :goto_0
    iput-object v0, p0, Lll9;->t0:Ljl9;

    .line 78
    .line 79
    invoke-virtual {p0, v8}, Lll9;->b(Ljl9;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lll9;->F:Len9;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    :try_start_0
    iget-object v6, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 86
    .line 87
    iget-object v7, p0, Lll9;->t:Landroid/view/Surface;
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
    invoke-virtual/range {v5 .. v10}, Lll9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Ljl9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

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
    iput-object p0, v3, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 98
    .line 99
    iget-object v0, v3, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object v4, v3, Lll9;->B1:Lhl9;

    .line 106
    .line 107
    iget-object v5, v3, Lll9;->n:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {v0, p0, v4, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 110
    .line 111
    .line 112
    iget-object v6, v3, Lll9;->t0:Ljl9;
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
    iget-object v4, v3, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 117
    .line 118
    iget-object v5, v3, Lll9;->u:Landroid/view/Surface;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual/range {v3 .. v8}, Lll9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Ljl9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v3, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 127
    .line 128
    iget-object v0, v3, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object v4, v3, Lll9;->B1:Lhl9;

    .line 135
    .line 136
    iget-object v5, v3, Lll9;->n:Landroid/os/Handler;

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
    iget-boolean p0, v3, Lll9;->r0:Z

    .line 152
    .line 153
    xor-int/2addr p0, v2

    .line 154
    iput-boolean p0, v3, Lll9;->r0:Z

    .line 155
    .line 156
    iget-wide v6, v3, Lll9;->J0:J

    .line 157
    .line 158
    iget-object v0, v3, Lll9;->v:Lbm9;

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    new-instance v3, Lbl9;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move-object v5, p1

    .line 165
    invoke-direct/range {v3 .. v8}, Lbl9;-><init>(Lll9;Len9;JB)V

    .line 166
    .line 167
    .line 168
    move-object p1, v3

    .line 169
    move-object v3, v4

    .line 170
    iget-object v4, v0, Lbm9;->E:Landroid/os/Handler;

    .line 171
    .line 172
    iget-boolean v5, v0, Lbm9;->W0:Z

    .line 173
    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    if-eqz v4, :cond_2

    .line 177
    .line 178
    new-instance v5, Ltp6;

    .line 179
    .line 180
    const/16 v6, 0x14

    .line 181
    .line 182
    invoke-direct {v5, v0, p0, p1, v6}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_2
    iput-boolean v2, v3, Lll9;->p0:Z

    .line 189
    .line 190
    iput-boolean v2, v3, Lll9;->q0:Z

    .line 191
    .line 192
    iput-boolean v1, v3, Lll9;->X:Z

    .line 193
    .line 194
    iput-boolean v1, v3, Lll9;->W:Z

    .line 195
    .line 196
    iput-boolean v1, v3, Lll9;->Y:Z

    .line 197
    .line 198
    invoke-virtual {v3}, Lll9;->S()V

    .line 199
    .line 200
    .line 201
    iget-object p0, v3, Lll9;->j:Lol9;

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
    iget-object v0, v3, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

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
    iget-object v0, v3, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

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
    iget-boolean v0, v3, Lll9;->r0:Z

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
    iget-wide v0, v3, Lll9;->J0:J

    .line 249
    .line 250
    invoke-static {v0, v1}, Lll9;->y(J)J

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
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, v3, Lll9;->c:Lwp5;

    .line 265
    .line 266
    new-instance p1, Lzk9;

    .line 267
    .line 268
    const/4 v0, 0x4

    .line 269
    invoke-direct {p1, v3, v0}, Lzk9;-><init>(Lll9;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    iget-object p0, v3, Lll9;->k:Lsi8;

    .line 276
    .line 277
    move-object v4, v3

    .line 278
    new-instance v3, Lil9;

    .line 279
    .line 280
    move-object v5, v4

    .line 281
    iget-object v4, v5, Lll9;->F:Len9;

    .line 282
    .line 283
    move-object p1, v5

    .line 284
    iget-object v5, p1, Lll9;->H:Lfn9;

    .line 285
    .line 286
    iget-object v6, p1, Lll9;->I:Lgn9;

    .line 287
    .line 288
    iget-object v7, p1, Lll9;->q:Landroid/util/Size;

    .line 289
    .line 290
    iget v8, p1, Lll9;->N:F

    .line 291
    .line 292
    invoke-virtual {p1}, Lll9;->I()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-direct/range {v3 .. v9}, Lil9;-><init>(Len9;Lfn9;Lgn9;Landroid/util/Size;FZ)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lsi8;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Lkn9;

    .line 302
    .line 303
    iget-object p1, p1, Lkn9;->i:Landroid/os/Handler;

    .line 304
    .line 305
    new-instance v0, Ltp6;

    .line 306
    .line 307
    const/16 v1, 0x15

    .line 308
    .line 309
    invoke-direct {v0, p0, v3, v2, v1}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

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
    invoke-virtual {p1, v0, p0, v1}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :cond_3
    return v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll9;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lll9;->o1:Lzk9;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lll9;->x:Lnl9;

    .line 12
    .line 13
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lll9;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lll9;->c:Lwp5;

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
    invoke-virtual {p0}, Lll9;->x()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lll9;->F0:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lzk9;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Lzk9;-><init>(Lll9;B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lll9;->n:Landroid/os/Handler;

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

.method public final g()Ljl9;
    .locals 11

    .line 1
    new-instance v0, Ljl9;

    .line 2
    .line 3
    iget-object v1, p0, Lll9;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lll9;->G:Len9;

    .line 6
    .line 7
    iget-object v3, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    iget-object v4, p0, Lll9;->q:Landroid/util/Size;

    .line 10
    .line 11
    iget v5, p0, Lll9;->r:I

    .line 12
    .line 13
    iget-object v6, p0, Lll9;->H:Lfn9;

    .line 14
    .line 15
    iget-object v7, p0, Lll9;->I:Lgn9;

    .line 16
    .line 17
    iget-object v8, p0, Lll9;->J:Landroid/util/Range;

    .line 18
    .line 19
    iget-object v9, p0, Lll9;->K:Lpq;

    .line 20
    .line 21
    iget v10, p0, Lll9;->N:F

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Ljl9;-><init>(Ljava/lang/String;Len9;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;ILfn9;Lgn9;Landroid/util/Range;Lpq;F)V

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
    iput-boolean v0, p0, Lll9;->m0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lll9;->l0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lll9;->n0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lll9;->u0:Len9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lll9;->k()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lll9;->n()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    iput-object v1, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 21
    .line 22
    iput-object v1, p0, Lll9;->t0:Ljl9;

    .line 23
    .line 24
    iput-object v1, p0, Lll9;->y0:Lkl9;

    .line 25
    .line 26
    iput-object v1, p0, Lll9;->z0:Lkl9;

    .line 27
    .line 28
    iget-object v1, p0, Lll9;->j:Lol9;

    .line 29
    .line 30
    const-string v2, "camera recovery: reason="

    .line 31
    .line 32
    const-string v3, ", target="

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lll9;->E:Len9;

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
    iget-object v2, p0, Lll9;->v0:Ljava/util/ArrayList;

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
    iget-wide v2, p0, Lll9;->J0:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Lll9;->y(J)J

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
    invoke-virtual {v1, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lll9;->v0:Ljava/util/ArrayList;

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
    iput-boolean v0, p0, Lll9;->W:Z

    .line 109
    .line 110
    iget-boolean p1, p0, Lll9;->V:Z

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-boolean p1, p0, Lll9;->Z:Z

    .line 115
    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Lll9;->K()V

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
    iput-wide p1, p0, Lll9;->D0:J

    .line 127
    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object p2, p0, Lll9;->v0:Ljava/util/ArrayList;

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
    invoke-virtual {p0, v1, v2}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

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
    iput-object v1, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 12
    .line 13
    return-void
.end method

.method public final l(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lll9;->w0:Ljava/util/ArrayList;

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
    iput p2, p0, Lll9;->D1:I

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lll9;->D0:J

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "closing camera devices: count="

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lll9;->j:Lol9;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {p0, v2, v3}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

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
    iput-object v1, p0, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lll9;->q0:Z

    .line 15
    .line 16
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll9;->u0:Len9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lll9;->n0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lll9;->p0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lll9;->q0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lll9;->u0:Len9;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lll9;->e0(Len9;)Z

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
    iput-boolean v1, p0, Lll9;->W:Z

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lll9;->d0(Len9;)V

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
    iput-object v0, p0, Lll9;->u0:Len9;

    .line 3
    .line 4
    iget-boolean v1, p0, Lll9;->l0:Z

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
    iget-object v2, p0, Lll9;->j:Lol9;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lll9;->k()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput-object v0, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lll9;->D0:J

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v1, v0}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lll9;->y0:Lkl9;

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
    iput-boolean v0, p0, Lll9;->W:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lll9;->K()V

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
    iget-object v1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lll9;->s:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lll9;->t:Landroid/view/Surface;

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
    iput-wide v2, p0, Lll9;->I0:J

    .line 20
    .line 21
    iget-object v2, p0, Lll9;->j:Lol9;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lll9;->q:Landroid/util/Size;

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
    iget-object v0, p0, Lll9;->J:Landroid/util/Range;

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
    invoke-virtual {v2, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lll9;->t:Landroid/view/Surface;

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
    iget-object v2, p0, Lll9;->A1:Lgl9;

    .line 63
    .line 64
    iget-object v3, p0, Lll9;->n:Landroid/os/Handler;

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
    iget-object v1, p0, Lll9;->I:Lgn9;

    .line 74
    .line 75
    sget-object v2, Lgn9;->c:Lgn9;

    .line 76
    .line 77
    if-ne v1, v2, :cond_0

    .line 78
    .line 79
    const-string v1, "60 fps session creation rejected"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lll9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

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
    iget-object v1, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    iget-object v2, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 6
    .line 7
    iget-boolean v3, p0, Lll9;->n0:Z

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
    iget-object v3, p0, Lll9;->t:Landroid/view/Surface;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lll9;->u:Landroid/view/Surface;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput-boolean v3, p0, Lll9;->p0:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lll9;->q0:Z

    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, p0, Lll9;->I0:J

    .line 41
    .line 42
    iget-object v4, p0, Lll9;->j:Lol9;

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
    iget-object v0, p0, Lll9;->q:Landroid/util/Size;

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
    iget-object v0, p0, Lll9;->J:Landroid/util/Range;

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
    invoke-virtual {v4, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lll9;->t:Landroid/view/Surface;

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
    iget-object v5, p0, Lll9;->A1:Lgl9;

    .line 107
    .line 108
    iget-object v6, p0, Lll9;->n:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v5, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lll9;->u:Landroid/view/Surface;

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
    iget-object v1, p0, Lll9;->z1:Lgl9;

    .line 124
    .line 125
    iget-object v4, p0, Lll9;->n:Landroid/os/Handler;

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
    invoke-virtual {p0, v1, v0, v3}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lll9;->i0:B

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move v9, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, v0, Lll9;->I:Lgn9;

    .line 10
    .line 11
    iget-byte v1, v1, Lgn9;->a:B

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget v1, v0, Lll9;->s1:I

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    iget-boolean v1, v0, Lll9;->n0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-object v1, v0, Lll9;->q1:Lql9;

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget-short v1, v0, Lll9;->e:S

    .line 30
    .line 31
    int-to-float v2, v1

    .line 32
    const/high16 v3, 0x43f00000    # 480.0f

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    const/high16 v3, 0x41800000    # 16.0f

    .line 36
    .line 37
    mul-float/2addr v3, v2

    .line 38
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v1

    .line 43
    const/high16 v1, 0x43600000    # 224.0f

    .line 44
    .line 45
    mul-float/2addr v2, v1

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v3

    .line 51
    add-int/lit8 v1, v1, 0xf

    .line 52
    .line 53
    div-int/lit8 v1, v1, 0x10

    .line 54
    .line 55
    shl-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    iget-short v2, v0, Lll9;->e:S

    .line 58
    .line 59
    const-class v3, Lnl9;

    .line 60
    .line 61
    monitor-enter v3

    .line 62
    int-to-long v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    int-to-long v6, v1

    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    shl-long/2addr v6, v8

    .line 70
    or-long/2addr v4, v6

    .line 71
    int-to-long v6, v9

    .line 72
    or-long/2addr v4, v6

    .line 73
    :try_start_0
    sget-wide v6, Lnl9;->f0:J

    .line 74
    .line 75
    cmp-long v6, v4, v6

    .line 76
    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    sget-boolean v2, Lnl9;->g0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 80
    .line 81
    monitor-exit v3

    .line 82
    goto :goto_4

    .line 83
    :cond_1
    :try_start_1
    const-string v6, "video/avc"

    .line 84
    .line 85
    invoke-static {v6}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 86
    .line 87
    .line 88
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "video/avc"

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    int-to-double v10, v9

    .line 110
    invoke-virtual {v7, v2, v1, v10, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    move v2, v14

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v2, v15

    .line 119
    :goto_2
    sput-boolean v2, Lnl9;->g0:Z

    .line 120
    .line 121
    sput-wide v4, Lnl9;->f0:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    .line 125
    .line 126
    monitor-exit v3

    .line 127
    goto :goto_4

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v13, v6

    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :goto_3
    if-eqz v13, :cond_3

    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V

    .line 135
    .line 136
    .line 137
    :cond_3
    throw v0

    .line 138
    :catch_0
    move-object v6, v13

    .line 139
    :catch_1
    if-eqz v6, :cond_4

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    .line 144
    :cond_4
    monitor-exit v3

    .line 145
    move v2, v15

    .line 146
    :goto_4
    if-nez v2, :cond_6

    .line 147
    .line 148
    iget-object v2, v0, Lll9;->j:Lol9;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v4, "packed frame unsupported by the encoder: "

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-short v4, v0, Lll9;->e:S

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, "x"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v2, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    throw v0

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    :goto_6
    iget-short v1, v0, Lll9;->e:S

    .line 183
    .line 184
    :cond_6
    iput v1, v0, Lll9;->s1:I

    .line 185
    .line 186
    :cond_7
    new-instance v2, Lnl9;

    .line 187
    .line 188
    iget-object v3, v0, Lll9;->D:Lfm9;

    .line 189
    .line 190
    iget-wide v4, v0, Lll9;->L:J

    .line 191
    .line 192
    iget-short v6, v0, Lll9;->e:S

    .line 193
    .line 194
    iget v7, v0, Lll9;->s1:I

    .line 195
    .line 196
    iget v1, v0, Lll9;->s1:I

    .line 197
    .line 198
    iget-short v8, v0, Lll9;->e:S

    .line 199
    .line 200
    iget v10, v0, Lll9;->f:I

    .line 201
    .line 202
    const/4 v11, 0x2

    .line 203
    if-le v1, v8, :cond_8

    .line 204
    .line 205
    mul-int/lit8 v10, v10, 0x3

    .line 206
    .line 207
    div-int/2addr v10, v11

    .line 208
    :cond_8
    move v8, v10

    .line 209
    iget-object v10, v0, Lll9;->j:Lol9;

    .line 210
    .line 211
    iget-object v1, v0, Lll9;->k:Lsi8;

    .line 212
    .line 213
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move v12, v11

    .line 217
    new-instance v11, Lcl9;

    .line 218
    .line 219
    invoke-direct {v11, v1, v15}, Lcl9;-><init>(Lsi8;B)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lll9;->k:Lsi8;

    .line 223
    .line 224
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move/from16 v16, v12

    .line 228
    .line 229
    new-instance v12, Lcl9;

    .line 230
    .line 231
    invoke-direct {v12, v1, v14}, Lcl9;-><init>(Lsi8;B)V

    .line 232
    .line 233
    .line 234
    move/from16 v1, v16

    .line 235
    .line 236
    invoke-direct/range {v2 .. v12}, Lnl9;-><init>(Lfm9;JIIIILol9;Lcl9;Lcl9;)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v0, Lll9;->w:Lnl9;

    .line 240
    .line 241
    invoke-virtual {v2}, Lnl9;->l()Landroid/view/Surface;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    new-instance v16, Lbm9;

    .line 246
    .line 247
    iget-object v2, v0, Lll9;->q:Landroid/util/Size;

    .line 248
    .line 249
    iget-object v3, v0, Lll9;->s:Landroid/view/Surface;

    .line 250
    .line 251
    iget-boolean v4, v0, Lll9;->n0:Z

    .line 252
    .line 253
    iget-short v5, v0, Lll9;->e:S

    .line 254
    .line 255
    iget v6, v0, Lll9;->r:I

    .line 256
    .line 257
    iget-object v7, v0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 258
    .line 259
    invoke-static {v7}, Lll9;->E(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    iget-boolean v7, v0, Lll9;->i:Z

    .line 264
    .line 265
    iget-object v8, v0, Lll9;->j:Lol9;

    .line 266
    .line 267
    iget-object v9, v0, Lll9;->w:Lnl9;

    .line 268
    .line 269
    iget-object v10, v0, Lll9;->k:Lsi8;

    .line 270
    .line 271
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v11, Lcl9;

    .line 275
    .line 276
    invoke-direct {v11, v10, v1}, Lcl9;-><init>(Lsi8;B)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v17, v2

    .line 280
    .line 281
    move-object/from16 v19, v3

    .line 282
    .line 283
    move/from16 v20, v4

    .line 284
    .line 285
    move/from16 v21, v5

    .line 286
    .line 287
    move/from16 v22, v6

    .line 288
    .line 289
    move/from16 v24, v7

    .line 290
    .line 291
    move-object/from16 v25, v8

    .line 292
    .line 293
    move-object/from16 v26, v9

    .line 294
    .line 295
    move-object/from16 v27, v11

    .line 296
    .line 297
    invoke-direct/range {v16 .. v27}, Lbm9;-><init>(Landroid/util/Size;Landroid/view/Surface;Landroid/view/Surface;ZIIZZLol9;Lam9;Lcl9;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v16

    .line 301
    .line 302
    iput-object v1, v0, Lll9;->v:Lbm9;

    .line 303
    .line 304
    new-instance v2, Lzk9;

    .line 305
    .line 306
    const/4 v3, 0x5

    .line 307
    invoke-direct {v2, v0, v3}, Lzk9;-><init>(Lll9;B)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v1, Lbm9;->Z0:Lzk9;

    .line 311
    .line 312
    invoke-virtual {v0}, Lll9;->x()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    iput v1, v0, Lll9;->F0:I

    .line 317
    .line 318
    iget-object v2, v0, Lll9;->v:Lbm9;

    .line 319
    .line 320
    iput v1, v2, Lbm9;->X0:I

    .line 321
    .line 322
    iget-object v4, v2, Lbm9;->E:Landroid/os/Handler;

    .line 323
    .line 324
    iget-boolean v5, v2, Lbm9;->W0:Z

    .line 325
    .line 326
    if-eqz v5, :cond_9

    .line 327
    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    new-instance v5, Ldc7;

    .line 331
    .line 332
    const/16 v6, 0x13

    .line 333
    .line 334
    invoke-direct {v5, v2, v1, v6}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 338
    .line 339
    .line 340
    :cond_9
    iget-object v1, v0, Lll9;->q1:Lql9;

    .line 341
    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    iget-object v1, v0, Lll9;->r1:Lk40;

    .line 345
    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    iget-object v2, v0, Lll9;->w:Lnl9;

    .line 349
    .line 350
    invoke-virtual {v1}, Lk40;->j()V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lll9;->v:Lbm9;

    .line 354
    .line 355
    iget v4, v0, Lll9;->s1:I

    .line 356
    .line 357
    iget-object v5, v0, Lll9;->q1:Lql9;

    .line 358
    .line 359
    iget-object v6, v0, Lll9;->r1:Lk40;

    .line 360
    .line 361
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    new-instance v7, Ldl9;

    .line 365
    .line 366
    invoke-direct {v7, v2, v15}, Ldl9;-><init>(Lnl9;B)V

    .line 367
    .line 368
    .line 369
    iget-short v2, v1, Lbm9;->q:S

    .line 370
    .line 371
    iput v2, v1, Lbm9;->Q:I

    .line 372
    .line 373
    iput v4, v1, Lbm9;->R:I

    .line 374
    .line 375
    if-le v4, v2, :cond_a

    .line 376
    .line 377
    move v2, v14

    .line 378
    goto :goto_7

    .line 379
    :cond_a
    move v2, v15

    .line 380
    :goto_7
    iput-boolean v2, v1, Lbm9;->h1:Z

    .line 381
    .line 382
    iput-object v5, v1, Lbm9;->e1:Lql9;

    .line 383
    .line 384
    iput-object v6, v1, Lbm9;->f1:Lk40;

    .line 385
    .line 386
    iput-object v7, v1, Lbm9;->g1:Ldl9;

    .line 387
    .line 388
    :cond_b
    iget-object v1, v0, Lll9;->v:Lbm9;

    .line 389
    .line 390
    iget-object v2, v0, Lll9;->t1:[F

    .line 391
    .line 392
    iput-object v2, v1, Lbm9;->j0:[F

    .line 393
    .line 394
    iget-object v1, v0, Lll9;->v:Lbm9;

    .line 395
    .line 396
    iget-boolean v2, v0, Lll9;->u1:Z

    .line 397
    .line 398
    iput-boolean v2, v1, Lbm9;->a2:Z

    .line 399
    .line 400
    iget-wide v1, v0, Lll9;->L:J

    .line 401
    .line 402
    iget-object v4, v0, Lll9;->v:Lbm9;

    .line 403
    .line 404
    const/high16 v5, 0x42600000    # 56.0f

    .line 405
    .line 406
    invoke-static {v5}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    new-instance v6, Lbx1;

    .line 411
    .line 412
    const/16 v7, 0xb

    .line 413
    .line 414
    invoke-direct {v6, v0, v1, v2, v7}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 415
    .line 416
    .line 417
    iput v5, v4, Lbm9;->b:I

    .line 418
    .line 419
    iput-object v6, v4, Lbm9;->a:Lbx1;

    .line 420
    .line 421
    iget-object v1, v0, Lll9;->v:Lbm9;

    .line 422
    .line 423
    iget-wide v4, v0, Lll9;->L:J

    .line 424
    .line 425
    const-wide/16 v6, 0x0

    .line 426
    .line 427
    cmp-long v2, v4, v6

    .line 428
    .line 429
    if-nez v2, :cond_c

    .line 430
    .line 431
    move v2, v14

    .line 432
    goto :goto_8

    .line 433
    :cond_c
    move v2, v15

    .line 434
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    if-eqz v2, :cond_d

    .line 438
    .line 439
    const-wide/16 v6, -0x1

    .line 440
    .line 441
    :cond_d
    iput-wide v6, v1, Lbm9;->e0:J

    .line 442
    .line 443
    iget-object v1, v0, Lll9;->v:Lbm9;

    .line 444
    .line 445
    iget-boolean v2, v1, Lbm9;->W0:Z

    .line 446
    .line 447
    if-nez v2, :cond_10

    .line 448
    .line 449
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 450
    .line 451
    invoke-direct {v2, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Landroid/os/HandlerThread;

    .line 455
    .line 456
    const-string v5, "RoundVideoGlProcessor"

    .line 457
    .line 458
    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iput-object v4, v1, Lbm9;->D:Landroid/os/HandlerThread;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    iput-wide v4, v1, Lbm9;->V0:J

    .line 471
    .line 472
    iget-object v4, v1, Lbm9;->s:Lol9;

    .line 473
    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v6, "GL processor start requested: input="

    .line 477
    .line 478
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v6, v1, Lbm9;->k:Landroid/util/Size;

    .line 482
    .line 483
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v6, ", crop="

    .line 487
    .line 488
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget v6, v1, Lbm9;->t:I

    .line 492
    .line 493
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v6, ", output="

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-short v6, v1, Lbm9;->q:S

    .line 502
    .line 503
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v6, "x"

    .line 507
    .line 508
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-short v6, v1, Lbm9;->q:S

    .line 512
    .line 513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v6, ", filter="

    .line 517
    .line 518
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget v6, v1, Lbm9;->t:I

    .line 522
    .line 523
    iget-short v7, v1, Lbm9;->q:S

    .line 524
    .line 525
    if-ne v6, v7, :cond_e

    .line 526
    .line 527
    const-string v6, "NEAREST"

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_e
    const-string v6, "LINEAR"

    .line 531
    .line 532
    :goto_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v6, ", composition="

    .line 536
    .line 537
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-boolean v6, v1, Lbm9;->r:Z

    .line 541
    .line 542
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v6, ", dualInput="

    .line 546
    .line 547
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-boolean v6, v1, Lbm9;->p:Z

    .line 551
    .line 552
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v6, ", glPreview="

    .line 556
    .line 557
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object v6, v1, Lbm9;->o:Landroid/view/Surface;

    .line 561
    .line 562
    if-eqz v6, :cond_f

    .line 563
    .line 564
    move v6, v14

    .line 565
    goto :goto_a

    .line 566
    :cond_f
    move v6, v15

    .line 567
    :goto_a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v4, v5}, Lol9;->b(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v4, Landroid/os/Handler;

    .line 578
    .line 579
    iget-object v5, v1, Lbm9;->D:Landroid/os/HandlerThread;

    .line 580
    .line 581
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 586
    .line 587
    .line 588
    iput-object v4, v1, Lbm9;->E:Landroid/os/Handler;

    .line 589
    .line 590
    new-instance v5, Lqk9;

    .line 591
    .line 592
    invoke-direct {v5, v1, v2, v3}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 596
    .line 597
    .line 598
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3

    .line 599
    .line 600
    .line 601
    iget-object v2, v1, Lbm9;->c1:Ljava/lang/RuntimeException;

    .line 602
    .line 603
    if-nez v2, :cond_17

    .line 604
    .line 605
    iget-object v2, v1, Lbm9;->E:Landroid/os/Handler;

    .line 606
    .line 607
    new-instance v3, Lxl9;

    .line 608
    .line 609
    invoke-direct {v3, v1, v15}, Lxl9;-><init>(Lbm9;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 613
    .line 614
    .line 615
    :cond_10
    iget-object v1, v1, Lbm9;->G:Landroid/view/Surface;

    .line 616
    .line 617
    iput-object v1, v0, Lll9;->t:Landroid/view/Surface;

    .line 618
    .line 619
    iget-boolean v1, v0, Lll9;->n0:Z

    .line 620
    .line 621
    if-eqz v1, :cond_16

    .line 622
    .line 623
    iget-object v1, v0, Lll9;->G:Len9;

    .line 624
    .line 625
    sget-object v2, Len9;->a:Len9;

    .line 626
    .line 627
    if-ne v1, v2, :cond_11

    .line 628
    .line 629
    sget-object v1, Len9;->b:Len9;

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_11
    move-object v1, v2

    .line 633
    :goto_b
    if-ne v1, v2, :cond_12

    .line 634
    .line 635
    iget-object v1, v0, Lll9;->j0:Ljl9;

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_12
    iget-object v1, v0, Lll9;->k0:Ljl9;

    .line 639
    .line 640
    :goto_c
    if-eqz v1, :cond_15

    .line 641
    .line 642
    iget-object v3, v0, Lll9;->v:Lbm9;

    .line 643
    .line 644
    iget-object v4, v1, Ljl9;->d:Landroid/util/Size;

    .line 645
    .line 646
    iget v5, v1, Ljl9;->e:I

    .line 647
    .line 648
    iget-object v1, v1, Ljl9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 649
    .line 650
    invoke-static {v1}, Lll9;->E(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    iget-object v1, v3, Lbm9;->E:Landroid/os/Handler;

    .line 655
    .line 656
    iget-boolean v2, v3, Lbm9;->W0:Z

    .line 657
    .line 658
    if-eqz v2, :cond_13

    .line 659
    .line 660
    iget-boolean v2, v3, Lbm9;->p:Z

    .line 661
    .line 662
    if-eqz v2, :cond_13

    .line 663
    .line 664
    if-eqz v1, :cond_13

    .line 665
    .line 666
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 667
    .line 668
    invoke-direct {v8, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 669
    .line 670
    .line 671
    new-array v7, v14, [Ljava/lang/RuntimeException;

    .line 672
    .line 673
    new-instance v2, Lzl9;

    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    invoke-direct/range {v2 .. v9}, Lzl9;-><init>(Lbm9;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 680
    .line 681
    .line 682
    :try_start_7
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2

    .line 683
    .line 684
    .line 685
    aget-object v1, v7, v15

    .line 686
    .line 687
    if-eqz v1, :cond_13

    .line 688
    .line 689
    throw v1

    .line 690
    :catch_2
    move-exception v0

    .line 691
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 696
    .line 697
    .line 698
    const-string v1, "Secondary input update was interrupted"

    .line 699
    .line 700
    invoke-static {v1, v0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_13
    iget-object v1, v0, Lll9;->v:Lbm9;

    .line 705
    .line 706
    iget-boolean v2, v1, Lbm9;->p:Z

    .line 707
    .line 708
    if-eqz v2, :cond_14

    .line 709
    .line 710
    iget-object v1, v1, Lbm9;->I:Landroid/view/Surface;

    .line 711
    .line 712
    if-eqz v1, :cond_14

    .line 713
    .line 714
    iput-object v1, v0, Lll9;->u:Landroid/view/Surface;

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_14
    const-string v0, "Secondary GL camera surface is unavailable"

    .line 718
    .line 719
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_15
    const-string v0, "Secondary camera selection is unavailable"

    .line 724
    .line 725
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_16
    iput-object v13, v0, Lll9;->u:Landroid/view/Surface;

    .line 730
    .line 731
    :goto_d
    return-void

    .line 732
    :cond_17
    iget-object v0, v1, Lbm9;->c1:Ljava/lang/RuntimeException;

    .line 733
    .line 734
    iput-object v13, v1, Lbm9;->c1:Ljava/lang/RuntimeException;

    .line 735
    .line 736
    invoke-virtual {v1}, Lbm9;->F()V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :catch_3
    move-exception v0

    .line 741
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lbm9;->F()V

    .line 749
    .line 750
    .line 751
    const-string v1, "GL initialization was interrupted"

    .line 752
    .line 753
    invoke-static {v1, v0}, Lru3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lll9;->t()V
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
    iget-boolean v1, p0, Lll9;->n0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lll9;->j:Lol9;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "camera dual-active fallback: reason=GL pipeline initialization failed, error="

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lll9;->v:Lbm9;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lbm9;->F()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lll9;->v:Lbm9;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lll9;->w:Lnl9;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lnl9;->w()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lll9;->w:Lnl9;

    .line 49
    .line 50
    :cond_1
    iput-object v1, p0, Lll9;->t:Landroid/view/Surface;

    .line 51
    .line 52
    iput-object v1, p0, Lll9;->u:Landroid/view/Surface;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lll9;->n0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lll9;->l0:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lll9;->m0:Z

    .line 61
    .line 62
    iget-wide v1, p0, Lll9;->L:J

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iput v0, p0, Lll9;->s1:I

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lll9;->t()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    throw v0
.end method

.method public final v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Ljl9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 7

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
    iget-object p2, p3, Ljl9;->c:Landroid/hardware/camera2/CameraCharacteristics;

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
    invoke-static {p2, v0}, Lll9;->p([II)Z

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
    iget-object p2, p3, Ljl9;->h:Landroid/util/Range;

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
    iget-object p2, p0, Lll9;->j:Lol9;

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
    iget-object v1, p3, Ljl9;->h:Landroid/util/Range;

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
    iget-object v1, p3, Ljl9;->a:Ljava/lang/String;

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
    invoke-virtual {p2, p5}, Lol9;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    const/4 p5, 0x2

    .line 106
    if-eqz p4, :cond_c

    .line 107
    .line 108
    iget-boolean p3, p0, Lll9;->n0:Z

    .line 109
    .line 110
    const/high16 p4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iget p3, p0, Lll9;->M:F

    .line 115
    .line 116
    iget v1, p0, Lll9;->N:F

    .line 117
    .line 118
    invoke-static {v1, p4, p3, p4}, Lhb4;->A(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    :cond_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v1, 0x1e

    .line 125
    .line 126
    if-lt p3, v1, :cond_5

    .line 127
    .line 128
    iget-object p3, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 129
    .line 130
    if-nez p3, :cond_4

    .line 131
    .line 132
    move-object p3, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {}, Lvr8;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p3, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Landroid/util/Range;

    .line 143
    .line 144
    :goto_1
    if-eqz p3, :cond_5

    .line 145
    .line 146
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 147
    .line 148
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-static {v5, p3}, Ljava/lang/Math;->max(FF)F

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p1, v1, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    iget-object p3, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 185
    .line 186
    if-nez p3, :cond_6

    .line 187
    .line 188
    move-object p3, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 191
    .line 192
    invoke-virtual {p3, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Landroid/graphics/Rect;

    .line 197
    .line 198
    :goto_2
    if-eqz p3, :cond_7

    .line 199
    .line 200
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-float v1, v1

    .line 205
    invoke-static {v1, p4, v2}, Lkx8;->e(FFI)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    int-to-float v5, v5

    .line 214
    invoke-static {v5, p4, v2}, Lkx8;->e(FFI)I

    .line 215
    .line 216
    .line 217
    move-result p4

    .line 218
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    div-int/lit8 v6, v1, 0x2

    .line 223
    .line 224
    sub-int/2addr v5, v6

    .line 225
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    div-int/lit8 v6, p4, 0x2

    .line 230
    .line 231
    sub-int/2addr p3, v6

    .line 232
    iget-object v6, p0, Lll9;->l:Landroid/graphics/Rect;

    .line 233
    .line 234
    add-int/2addr v1, v5

    .line 235
    add-int/2addr p4, p3

    .line 236
    invoke-virtual {v6, v5, p3, v1, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 237
    .line 238
    .line 239
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 240
    .line 241
    iget-object p4, p0, Lll9;->l:Landroid/graphics/Rect;

    .line 242
    .line 243
    invoke-virtual {p1, p3, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_3
    iget-boolean p3, p0, Lll9;->O:Z

    .line 247
    .line 248
    if-eqz p3, :cond_8

    .line 249
    .line 250
    invoke-virtual {p0}, Lll9;->I()Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_8

    .line 255
    .line 256
    move p3, v2

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    move p3, p2

    .line 259
    :goto_4
    iget-object p4, p0, Lll9;->p:Landroid/hardware/camera2/CameraCharacteristics;

    .line 260
    .line 261
    if-eqz p4, :cond_9

    .line 262
    .line 263
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 264
    .line 265
    invoke-virtual {p4, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    move-object v4, p4

    .line 270
    check-cast v4, [I

    .line 271
    .line 272
    :cond_9
    invoke-static {v4, v2}, Lll9;->p([II)Z

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    if-eqz p4, :cond_a

    .line 277
    .line 278
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 279
    .line 280
    invoke-virtual {p1, p4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 284
    .line 285
    if-eqz p3, :cond_b

    .line 286
    .line 287
    move p2, p5

    .line 288
    :cond_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-boolean p2, p0, Lll9;->Q:Z

    .line 296
    .line 297
    if-eqz p2, :cond_f

    .line 298
    .line 299
    iget-object p2, p0, Lll9;->j:Lol9;

    .line 300
    .line 301
    new-instance p5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v1, "torch request configured: requested="

    .line 304
    .line 305
    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v1, p0, Lll9;->O:Z

    .line 309
    .line 310
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", applied="

    .line 314
    .line 315
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string p3, ", aeMode="

    .line 322
    .line 323
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 327
    .line 328
    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string p3, ", flashMode="

    .line 336
    .line 337
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object p3, p0, Lll9;->o:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    invoke-virtual {p2, p3}, Lol9;->b(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    iget-object p4, p3, Ljl9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 364
    .line 365
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 366
    .line 367
    invoke-virtual {p4, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p4

    .line 371
    check-cast p4, [I

    .line 372
    .line 373
    invoke-static {p4, v2}, Lll9;->p([II)Z

    .line 374
    .line 375
    .line 376
    move-result p4

    .line 377
    if-eqz p4, :cond_d

    .line 378
    .line 379
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 380
    .line 381
    invoke-virtual {p1, p4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    sget-object p4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 385
    .line 386
    iget-boolean v0, p0, Lll9;->P:Z

    .line 387
    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    iget-object v0, p0, Lll9;->t0:Ljl9;

    .line 391
    .line 392
    if-ne p3, v0, :cond_e

    .line 393
    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    iget-object p3, v0, Ljl9;->b:Len9;

    .line 397
    .line 398
    sget-object v1, Len9;->b:Len9;

    .line 399
    .line 400
    if-ne p3, v1, :cond_e

    .line 401
    .line 402
    iget-object p3, v0, Ljl9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 403
    .line 404
    invoke-static {p3}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 405
    .line 406
    .line 407
    move-result p3

    .line 408
    if-eqz p3, :cond_e

    .line 409
    .line 410
    move p2, p5

    .line 411
    :cond_e
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-virtual {p1, p4, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    :goto_5
    iget p2, p0, Lll9;->T:I

    .line 419
    .line 420
    add-int/2addr p2, v2

    .line 421
    iput p2, p0, Lll9;->T:I

    .line 422
    .line 423
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-boolean p2, p0, Lll9;->Q:Z

    .line 431
    .line 432
    if-eqz p2, :cond_10

    .line 433
    .line 434
    iget p2, p0, Lll9;->T:I

    .line 435
    .line 436
    iput p2, p0, Lll9;->U:I

    .line 437
    .line 438
    :cond_10
    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Exception;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lll9;->m0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lll9;->l0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lll9;->n0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 10
    .line 11
    const-string v1, "camera dual-active disabled: reason="

    .line 12
    .line 13
    invoke-static {v1, p1}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, ""

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, ", error="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lll9;->n()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput-object p2, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 53
    .line 54
    iput-object p2, p0, Lll9;->t0:Ljl9;

    .line 55
    .line 56
    iput-object p2, p0, Lll9;->z0:Lkl9;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 61
    .line 62
    if-eq p1, p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1, p3}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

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
    invoke-virtual {p0}, Lll9;->a()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object p0, p0, Lll9;->c:Lwp5;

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lll9;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "camera dual-active fallback: reason="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", keepActive="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, ", error="

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lol9;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lll9;->n0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lll9;->l0:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lll9;->m0:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lll9;->p0:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lll9;->q0:Z

    .line 65
    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    iget-object p3, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lll9;->n()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput-object p2, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 79
    .line 80
    iput-object p2, p0, Lll9;->t0:Ljl9;

    .line 81
    .line 82
    iget-boolean p2, p0, Lll9;->W:Z

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lll9;->u0:Len9;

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
    invoke-virtual {p0, p1, v1}, Lll9;->l(Landroid/hardware/camera2/CameraDevice;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lll9;->q()V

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
    invoke-virtual {p0, p1, p2}, Lll9;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
