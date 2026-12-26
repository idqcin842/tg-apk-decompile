.class public final Lli6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final m:Lvbb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk50;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lk50;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lmue;->a(Lvbb;)Lvbb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lli6;->m:Lvbb;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lli6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lli6;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lli6;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lli6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lli6;->g:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Lli6;->e:Z

    .line 18
    .line 19
    iput-boolean p9, p0, Lli6;->f:Z

    .line 20
    .line 21
    iput-boolean p10, p0, Lli6;->h:Z

    .line 22
    .line 23
    invoke-static {p2}, Lkc7;->m(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lli6;->i:Z

    .line 28
    .line 29
    const p1, -0x800001

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lli6;->l:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lli6;->j:I

    .line 36
    .line 37
    iput p1, p0, Lli6;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lm8c;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, v1}, Lm8c;->g(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, v1

    .line 21
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    cmpl-double v0, p3, v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    cmpg-double v0, p3, v0

    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    if-lt v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Double;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmpg-double p0, p3, p0

    .line 73
    .line 74
    if-gtz p0, :cond_1

    .line 75
    .line 76
    :cond_0
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lli6;
    .locals 11

    .line 1
    new-instance v0, Lli6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v3, "adaptive-playback"

    .line 8
    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move v8, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v8, v1

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const-string v3, "tunneled-playback"

    .line 21
    .line 22
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    if-nez p7, :cond_3

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    const-string v3, "secure-playback"

    .line 30
    .line 31
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    :cond_2
    move v9, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v9, v2

    .line 40
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x23

    .line 43
    .line 44
    if-lt v3, v4, :cond_5

    .line 45
    .line 46
    if-eqz p3, :cond_5

    .line 47
    .line 48
    const-string v3, "detached-surface"

    .line 49
    .line 50
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    sget-object v3, Lli6;->m:Lvbb;

    .line 57
    .line 58
    invoke-interface {v3}, Lvbb;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const v4, 0x3176c

    .line 71
    .line 72
    .line 73
    if-gt v3, v4, :cond_4

    .line 74
    .line 75
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 76
    .line 77
    const-string v4, "Xiaomi"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    const-string v4, "OPPO"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    const-string v4, "realme"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    const-string v4, "motorola"

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    const-string v4, "LENOVO"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    const-string v4, "Fairphone"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    :cond_4
    move v10, v2

    .line 126
    move-object v1, p0

    .line 127
    move-object v3, p2

    .line 128
    move-object v4, p3

    .line 129
    move v5, p4

    .line 130
    move/from16 v6, p5

    .line 131
    .line 132
    move/from16 v7, p6

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v10, v1

    .line 137
    move-object v2, p1

    .line 138
    move-object v3, p2

    .line 139
    move-object v4, p3

    .line 140
    move v5, p4

    .line 141
    move/from16 v6, p5

    .line 142
    .line 143
    move/from16 v7, p6

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    :goto_2
    invoke-direct/range {v0 .. v10}, Lli6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method


# virtual methods
.method public final b(Luj4;Luj4;)Lm53;
    .locals 8

    .line 1
    iget-object v0, p1, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Luj4;->L:Llj2;

    .line 4
    .line 5
    iget-object v2, p2, Luj4;->t:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p2, Luj4;->L:Llj2;

    .line 8
    .line 9
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-boolean v4, p0, Lli6;->i:Z

    .line 21
    .line 22
    if-eqz v4, :cond_e

    .line 23
    .line 24
    iget v4, p1, Luj4;->G:I

    .line 25
    .line 26
    iget v5, p2, Luj4;->G:I

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x400

    .line 31
    .line 32
    :cond_1
    iget v4, p1, Luj4;->A:I

    .line 33
    .line 34
    iget v5, p2, Luj4;->A:I

    .line 35
    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    iget v4, p1, Luj4;->B:I

    .line 39
    .line 40
    iget v5, p2, Luj4;->B:I

    .line 41
    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    :cond_3
    iget-boolean v4, p0, Lli6;->e:Z

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x200

    .line 52
    .line 53
    :cond_4
    invoke-static {v1}, Llj2;->e(Llj2;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-static {v3}, Llj2;->e(Llj2;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    :cond_5
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x800

    .line 72
    .line 73
    :cond_6
    sget-object v1, Ldp6;->a:Ljava/util/HashSet;

    .line 74
    .line 75
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "SM-T230"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 86
    .line 87
    iget-object v3, p0, Lli6;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Luj4;->b(Luj4;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    or-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    :cond_7
    iget v1, p1, Luj4;->D:I

    .line 104
    .line 105
    const/4 v3, -0x1

    .line 106
    if-eq v1, v3, :cond_8

    .line 107
    .line 108
    iget v4, p1, Luj4;->E:I

    .line 109
    .line 110
    if-eq v4, v3, :cond_8

    .line 111
    .line 112
    iget v3, p2, Luj4;->D:I

    .line 113
    .line 114
    if-ne v1, v3, :cond_8

    .line 115
    .line 116
    iget v1, p2, Luj4;->E:I

    .line 117
    .line 118
    if-ne v4, v1, :cond_8

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    or-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    :cond_8
    if-nez v0, :cond_a

    .line 125
    .line 126
    iget-object v1, p2, Luj4;->t:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "video/dolby-vision"

    .line 129
    .line 130
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-static {p1}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    :cond_a
    if-nez v0, :cond_c

    .line 163
    .line 164
    new-instance v1, Lm53;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Luj4;->b(Luj4;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    :goto_1
    move v5, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    const/4 v0, 0x2

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    const/4 v6, 0x0

    .line 178
    iget-object v2, p0, Lli6;->a:Ljava/lang/String;

    .line 179
    .line 180
    move-object v3, p1

    .line 181
    move-object v4, p2

    .line 182
    invoke-direct/range {v1 .. v6}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_c
    move-object v4, p1

    .line 187
    move-object v5, p2

    .line 188
    :cond_d
    move v7, v0

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_e
    move-object v4, p1

    .line 192
    move-object v5, p2

    .line 193
    iget p1, v4, Luj4;->N:I

    .line 194
    .line 195
    iget p2, v5, Luj4;->N:I

    .line 196
    .line 197
    if-eq p1, p2, :cond_f

    .line 198
    .line 199
    or-int/lit16 v0, v0, 0x1000

    .line 200
    .line 201
    :cond_f
    iget p1, v4, Luj4;->P:I

    .line 202
    .line 203
    iget p2, v5, Luj4;->P:I

    .line 204
    .line 205
    if-eq p1, p2, :cond_10

    .line 206
    .line 207
    or-int/lit16 v0, v0, 0x2000

    .line 208
    .line 209
    :cond_10
    iget p1, v4, Luj4;->Q:I

    .line 210
    .line 211
    iget p2, v5, Luj4;->Q:I

    .line 212
    .line 213
    if-eq p1, p2, :cond_11

    .line 214
    .line 215
    or-int/lit16 v0, v0, 0x4000

    .line 216
    .line 217
    :cond_11
    iget-object p1, p0, Lli6;->b:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    const-string p2, "audio/mp4a-latm"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    const-string v1, "audio/ac4"

    .line 228
    .line 229
    if-nez p2, :cond_12

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_14

    .line 236
    .line 237
    :cond_12
    invoke-static {v4}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {v5}, Lbi2;->b(Luj4;)Landroid/util/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz p2, :cond_14

    .line 246
    .line 247
    if-eqz v2, :cond_14

    .line 248
    .line 249
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/16 v7, 0x2a

    .line 266
    .line 267
    if-ne v3, v7, :cond_13

    .line 268
    .line 269
    if-ne v6, v7, :cond_13

    .line 270
    .line 271
    new-instance v2, Lm53;

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    const/4 v7, 0x0

    .line 275
    iget-object v3, p0, Lli6;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct/range {v2 .. v7}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_14

    .line 286
    .line 287
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_14

    .line 292
    .line 293
    new-instance v2, Lm53;

    .line 294
    .line 295
    const/4 v6, 0x3

    .line 296
    const/4 v7, 0x0

    .line 297
    iget-object v3, p0, Lli6;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct/range {v2 .. v7}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :cond_14
    if-nez v0, :cond_16

    .line 304
    .line 305
    const-string p2, "audio/eac3-joc"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_15

    .line 312
    .line 313
    const-string p2, "audio/eac3"

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_16

    .line 320
    .line 321
    :cond_15
    new-instance v2, Lm53;

    .line 322
    .line 323
    const/4 v6, 0x3

    .line 324
    const/4 v7, 0x0

    .line 325
    iget-object v3, p0, Lli6;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct/range {v2 .. v7}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :cond_16
    invoke-virtual {v4, v5}, Luj4;->b(Luj4;)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_17

    .line 336
    .line 337
    or-int/lit8 v0, v0, 0x20

    .line 338
    .line 339
    :cond_17
    const-string p2, "audio/opus"

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_18

    .line 346
    .line 347
    or-int/lit8 v0, v0, 0x2

    .line 348
    .line 349
    :cond_18
    if-nez v0, :cond_d

    .line 350
    .line 351
    new-instance v2, Lm53;

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    const/4 v7, 0x0

    .line 355
    iget-object v3, p0, Lli6;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-direct/range {v2 .. v7}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :goto_3
    new-instance v2, Lm53;

    .line 362
    .line 363
    iget-object v3, p0, Lli6;->a:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-direct/range {v2 .. v7}, Lm53;-><init>(Ljava/lang/String;Luj4;Luj4;II)V

    .line 367
    .line 368
    .line 369
    return-object v2
.end method

.method public final c(Landroid/content/Context;Luj4;Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lbi2;->d(Luj4;)Lai2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Luj4;->t:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x4

    .line 13
    const-string v7, "video/hevc"

    .line 14
    .line 15
    iget-object v8, v0, Lli6;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    const-string v11, "video/mv-hevc"

    .line 20
    .line 21
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-eqz v12, :cond_6

    .line 26
    .line 27
    invoke-static {v8}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-nez v11, :cond_1e

    .line 36
    .line 37
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_6

    .line 42
    .line 43
    sget-object v2, Lti6;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v2, v1, Luj4;->w:Ljava/util/List;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-ge v11, v12, :cond_4

    .line 53
    .line 54
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, [B

    .line 59
    .line 60
    array-length v14, v12

    .line 61
    if-le v14, v5, :cond_3

    .line 62
    .line 63
    new-array v15, v5, [Z

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    move/from16 v4, v16

    .line 72
    .line 73
    :goto_1
    array-length v9, v12

    .line 74
    if-ge v4, v9, :cond_1

    .line 75
    .line 76
    array-length v9, v12

    .line 77
    invoke-static {v12, v4, v9, v15}, Lccd;->b([BII[Z)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    array-length v9, v12

    .line 82
    if-eq v4, v9, :cond_0

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v10, v9}, Ltk5;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v4, v4, 0x3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v10}, Lyk5;->f()Ln69;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move/from16 v9, v16

    .line 99
    .line 100
    :goto_2
    iget v10, v4, Ln69;->d:I

    .line 101
    .line 102
    if-ge v9, v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v4, v9}, Ln69;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    add-int/2addr v10, v5

    .line 115
    if-ge v10, v14, :cond_2

    .line 116
    .line 117
    new-instance v10, Lvo4;

    .line 118
    .line 119
    invoke-virtual {v4, v9}, Ln69;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    add-int/2addr v15, v5

    .line 130
    invoke-direct {v10, v12, v15, v14}, Lvo4;-><init>([BII)V

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Lccd;->f(Lvo4;)Lea0;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    iget v13, v15, Lea0;->a:I

    .line 138
    .line 139
    const/16 v5, 0x21

    .line 140
    .line 141
    if-ne v13, v5, :cond_2

    .line 142
    .line 143
    iget v5, v15, Lea0;->b:I

    .line 144
    .line 145
    if-nez v5, :cond_2

    .line 146
    .line 147
    invoke-virtual {v10, v6}, Lvo4;->l(I)V

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    invoke-virtual {v10, v2}, Lvo4;->f(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v10}, Lvo4;->k()V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static {v10, v2, v4, v5}, Lccd;->g(Lvo4;ZILvf7;)Lvf7;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget v9, v4, Lvf7;->a:I

    .line 165
    .line 166
    iget-boolean v13, v4, Lvf7;->b:Z

    .line 167
    .line 168
    iget v10, v4, Lvf7;->c:I

    .line 169
    .line 170
    iget v11, v4, Lvf7;->d:I

    .line 171
    .line 172
    iget-object v14, v4, Lvf7;->e:[I

    .line 173
    .line 174
    iget v12, v4, Lvf7;->f:I

    .line 175
    .line 176
    invoke-static/range {v9 .. v14}, Lbi2;->a(IIIIZ[I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_3

    .line 181
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    const/4 v5, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object v2, v5

    .line 194
    :goto_3
    if-nez v2, :cond_5

    .line 195
    .line 196
    move-object v2, v5

    .line 197
    const/4 v9, -0x1

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v5, "\\."

    .line 206
    .line 207
    const/4 v9, -0x1

    .line 208
    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v5, v1, Luj4;->L:Llj2;

    .line 213
    .line 214
    invoke-static {v2, v4, v5}, Lbi2;->c(Ljava/lang/String;[Ljava/lang/String;Llj2;)Lai2;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    const/4 v9, -0x1

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    :goto_4
    if-eqz v2, :cond_1e

    .line 223
    .line 224
    iget-boolean v4, v2, Lai2;->c:Z

    .line 225
    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    return v16

    .line 229
    :cond_7
    invoke-static {v4}, Lyqe;->p(Z)V

    .line 230
    .line 231
    .line 232
    iget v5, v2, Lai2;->a:I

    .line 233
    .line 234
    invoke-static {v4}, Lyqe;->p(Z)V

    .line 235
    .line 236
    .line 237
    iget v2, v2, Lai2;->b:I

    .line 238
    .line 239
    const-string v4, "video/dolby-vision"

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v10, 0x2

    .line 246
    iget-object v11, v0, Lli6;->b:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sparse-switch v3, :sswitch_data_0

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :sswitch_0
    const-string v3, "video/avc"

    .line 262
    .line 263
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    move v9, v10

    .line 270
    goto :goto_5

    .line 271
    :sswitch_1
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    goto :goto_5

    .line 279
    :sswitch_2
    const-string v3, "video/av01"

    .line 280
    .line 281
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_8

    .line 286
    .line 287
    move/from16 v9, v16

    .line 288
    .line 289
    :cond_8
    :goto_5
    packed-switch v9, :pswitch_data_0

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :pswitch_0
    move/from16 v2, v16

    .line 294
    .line 295
    const/16 v5, 0x8

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :pswitch_1
    move v5, v10

    .line 299
    move/from16 v2, v16

    .line 300
    .line 301
    :cond_9
    :goto_6
    iget-boolean v3, v0, Lli6;->i:Z

    .line 302
    .line 303
    const-string v9, "audio/ac4"

    .line 304
    .line 305
    if-nez v3, :cond_a

    .line 306
    .line 307
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_a

    .line 312
    .line 313
    const/16 v3, 0x2a

    .line 314
    .line 315
    if-ne v5, v3, :cond_1e

    .line 316
    .line 317
    :cond_a
    iget-object v3, v0, Lli6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 318
    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    iget-object v12, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 322
    .line 323
    if-nez v12, :cond_c

    .line 324
    .line 325
    :cond_b
    move/from16 v12, v16

    .line 326
    .line 327
    new-array v13, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 328
    .line 329
    move-object v12, v13

    .line 330
    :cond_c
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    const/16 v13, 0x10

    .line 335
    .line 336
    if-eqz v9, :cond_10

    .line 337
    .line 338
    array-length v9, v12

    .line 339
    if-nez v9, :cond_10

    .line 340
    .line 341
    if-eqz v3, :cond_d

    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_d

    .line 348
    .line 349
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    goto :goto_7

    .line 354
    :cond_d
    move v9, v10

    .line 355
    :goto_7
    const/16 v12, 0x12

    .line 356
    .line 357
    if-le v9, v12, :cond_e

    .line 358
    .line 359
    move v9, v13

    .line 360
    goto :goto_8

    .line 361
    :cond_e
    const/16 v9, 0x8

    .line 362
    .line 363
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    const-string v14, "android.hardware.type.automotive"

    .line 368
    .line 369
    invoke-virtual {v12, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    const/16 v14, 0x402

    .line 374
    .line 375
    if-eqz v12, :cond_f

    .line 376
    .line 377
    invoke-static {v14, v9}, Lti6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const/4 v12, 0x1

    .line 382
    new-array v14, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    aput-object v9, v14, v16

    .line 387
    .line 388
    move/from16 v18, v6

    .line 389
    .line 390
    move-object v12, v14

    .line 391
    goto :goto_9

    .line 392
    :cond_f
    const/16 v12, 0x101

    .line 393
    .line 394
    invoke-static {v12, v9}, Lti6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    const/16 v15, 0x201

    .line 399
    .line 400
    invoke-static {v15, v9}, Lti6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    const/16 v4, 0x202

    .line 405
    .line 406
    invoke-static {v4, v9}, Lti6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v14, v9}, Lti6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    move/from16 v18, v6

    .line 415
    .line 416
    const/16 v6, 0x404

    .line 417
    .line 418
    invoke-static {v6, v9}, Lti6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const/4 v9, 0x5

    .line 423
    new-array v9, v9, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    aput-object v12, v9, v16

    .line 428
    .line 429
    const/16 v17, 0x1

    .line 430
    .line 431
    aput-object v15, v9, v17

    .line 432
    .line 433
    aput-object v4, v9, v10

    .line 434
    .line 435
    const/16 v19, 0x3

    .line 436
    .line 437
    aput-object v14, v9, v19

    .line 438
    .line 439
    aput-object v6, v9, v18

    .line 440
    .line 441
    move-object v12, v9

    .line 442
    goto :goto_9

    .line 443
    :cond_10
    move/from16 v18, v6

    .line 444
    .line 445
    :goto_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 446
    .line 447
    const/16 v6, 0x17

    .line 448
    .line 449
    if-ne v4, v6, :cond_1c

    .line 450
    .line 451
    const-string v4, "video/x-vnd.on2.vp9"

    .line 452
    .line 453
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_1c

    .line 458
    .line 459
    array-length v4, v12

    .line 460
    if-nez v4, :cond_1c

    .line 461
    .line 462
    if-eqz v3, :cond_11

    .line 463
    .line 464
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-eqz v3, :cond_11

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    goto :goto_a

    .line 485
    :cond_11
    const/4 v3, 0x0

    .line 486
    :goto_a
    const v4, 0xaba9500

    .line 487
    .line 488
    .line 489
    if-lt v3, v4, :cond_12

    .line 490
    .line 491
    const/16 v6, 0x400

    .line 492
    .line 493
    :goto_b
    const/4 v12, 0x1

    .line 494
    goto :goto_c

    .line 495
    :cond_12
    const v4, 0x7270e00

    .line 496
    .line 497
    .line 498
    if-lt v3, v4, :cond_13

    .line 499
    .line 500
    const/16 v6, 0x200

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_13
    const v4, 0x3938700

    .line 504
    .line 505
    .line 506
    if-lt v3, v4, :cond_14

    .line 507
    .line 508
    const/16 v6, 0x100

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_14
    const v4, 0x1c9c380

    .line 512
    .line 513
    .line 514
    if-lt v3, v4, :cond_15

    .line 515
    .line 516
    const/16 v6, 0x80

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_15
    const v4, 0x112a880

    .line 520
    .line 521
    .line 522
    if-lt v3, v4, :cond_16

    .line 523
    .line 524
    const/16 v6, 0x40

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_16
    const v4, 0xb71b00

    .line 528
    .line 529
    .line 530
    if-lt v3, v4, :cond_17

    .line 531
    .line 532
    const/16 v6, 0x20

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_17
    const v4, 0x6ddd00

    .line 536
    .line 537
    .line 538
    if-lt v3, v4, :cond_18

    .line 539
    .line 540
    move v6, v13

    .line 541
    goto :goto_b

    .line 542
    :cond_18
    const v4, 0x36ee80

    .line 543
    .line 544
    .line 545
    if-lt v3, v4, :cond_19

    .line 546
    .line 547
    const/16 v6, 0x8

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_19
    const v4, 0x1b7740

    .line 551
    .line 552
    .line 553
    if-lt v3, v4, :cond_1a

    .line 554
    .line 555
    move/from16 v6, v18

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_1a
    const v4, 0xc3500

    .line 559
    .line 560
    .line 561
    if-lt v3, v4, :cond_1b

    .line 562
    .line 563
    move v6, v10

    .line 564
    goto :goto_b

    .line 565
    :cond_1b
    const/4 v6, 0x1

    .line 566
    goto :goto_b

    .line 567
    :goto_c
    invoke-static {v12, v6}, Lti6;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    new-array v4, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    aput-object v3, v4, v16

    .line 576
    .line 577
    move-object v12, v4

    .line 578
    :cond_1c
    array-length v3, v12

    .line 579
    const/4 v4, 0x0

    .line 580
    :goto_d
    if-ge v4, v3, :cond_20

    .line 581
    .line 582
    aget-object v6, v12, v4

    .line 583
    .line 584
    iget v9, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 585
    .line 586
    if-ne v9, v5, :cond_1f

    .line 587
    .line 588
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 589
    .line 590
    if-ge v6, v2, :cond_1d

    .line 591
    .line 592
    if-nez p3, :cond_1f

    .line 593
    .line 594
    :cond_1d
    sget-object v6, Ldp6;->a:Ljava/util/HashSet;

    .line 595
    .line 596
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_1e

    .line 601
    .line 602
    if-ne v10, v5, :cond_1e

    .line 603
    .line 604
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 605
    .line 606
    const-string v9, "sailfish"

    .line 607
    .line 608
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-nez v9, :cond_1f

    .line 613
    .line 614
    const-string v9, "marlin"

    .line 615
    .line 616
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-nez v6, :cond_1f

    .line 621
    .line 622
    :cond_1e
    const/16 v17, 0x1

    .line 623
    .line 624
    return v17

    .line 625
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v3, "codec.profileLevel, "

    .line 631
    .line 632
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v1, Luj4;->l:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v1, ", "

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v0, v1}, Lli6;->h(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    return v16

    .line 658
    nop

    .line 659
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Luj4;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Luj4;->Q:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lli6;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final e(Landroid/content/Context;Luj4;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lli6;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lti6;->c(Luj4;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lli6;->c(Landroid/content/Context;Luj4;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lli6;->d(Luj4;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    iget-boolean p1, p0, Lli6;->i:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget p1, p2, Luj4;->A:I

    .line 42
    .line 43
    if-lez p1, :cond_d

    .line 44
    .line 45
    iget v1, p2, Luj4;->B:I

    .line 46
    .line 47
    if-lez v1, :cond_d

    .line 48
    .line 49
    iget p2, p2, Luj4;->F:F

    .line 50
    .line 51
    float-to-double v2, p2

    .line 52
    invoke-virtual {p0, p1, v1, v2, v3}, Lli6;->g(IID)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    iget p1, p2, Luj4;->P:I

    .line 58
    .line 59
    iget-object v3, p0, Lli6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    if-eq p1, v4, :cond_6

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    const-string p1, "sampleRate.caps"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    const-string p1, "sampleRate.aCaps"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_5
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "sampleRate.support, "

    .line 93
    .line 94
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_6
    iget p1, p2, Luj4;->N:I

    .line 109
    .line 110
    if-eq p1, v4, :cond_d

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    const-string p1, "channelCount.caps"

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_7
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    const-string p1, "channelCount.aCaps"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_8
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-gt p2, v0, :cond_c

    .line 137
    .line 138
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v4, 0x1a

    .line 141
    .line 142
    if-lt v3, v4, :cond_9

    .line 143
    .line 144
    if-gtz p2, :cond_c

    .line 145
    .line 146
    :cond_9
    const-string v3, "audio/mpeg"

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_c

    .line 153
    .line 154
    const-string v3, "audio/3gpp"

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_c

    .line 161
    .line 162
    const-string v3, "audio/amr-wb"

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    const-string v3, "audio/mp4a-latm"

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_c

    .line 177
    .line 178
    const-string v3, "audio/vorbis"

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_c

    .line 185
    .line 186
    const-string v3, "audio/opus"

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_c

    .line 193
    .line 194
    const-string v3, "audio/raw"

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_c

    .line 201
    .line 202
    const-string v3, "audio/flac"

    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_c

    .line 209
    .line 210
    const-string v3, "audio/g711-alaw"

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_c

    .line 217
    .line 218
    const-string v3, "audio/g711-mlaw"

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_c

    .line 225
    .line 226
    const-string v3, "audio/gsm"

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_c

    .line 233
    .line 234
    const-string v3, "audio/ac3"

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    const/4 v1, 0x6

    .line 243
    goto :goto_0

    .line 244
    :cond_a
    const-string v3, "audio/eac3"

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    const/16 v1, 0x10

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_b
    const/16 v1, 0x1e

    .line 256
    .line 257
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 260
    .line 261
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, p0, Lli6;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v4, ", ["

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string p2, " to "

    .line 278
    .line 279
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p2, "]"

    .line 286
    .line 287
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    const-string v3, "MediaCodecInfo"

    .line 295
    .line 296
    invoke-static {v3, p2}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move p2, v1

    .line 300
    :cond_c
    if-ge p2, p1, :cond_d

    .line 301
    .line 302
    new-instance p2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v0, "channelCount.support, "

    .line 305
    .line 306
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return v2

    .line 320
    :cond_d
    return v0
.end method

.method public final f(Luj4;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lli6;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lli6;->e:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Lbi2;->d(Luj4;)Lai2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lai2;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lyqe;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lai2;->a:I

    .line 22
    .line 23
    const/16 p1, 0x2a

    .line 24
    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final g(IID)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lli6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    const-string v4, "@"

    .line 29
    .line 30
    const-string v5, "x"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-lt v2, v3, :cond_4

    .line 34
    .line 35
    if-lt v2, v3, :cond_3

    .line 36
    .line 37
    sget-object v2, Lgoe;->a:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-static {v1, p1, p2, p3, p4}, Lbs;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v2, v0

    .line 53
    :goto_0
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_7

    .line 55
    .line 56
    if-ne v2, v6, :cond_4

    .line 57
    .line 58
    const-string v1, "sizeAndRate.cover, "

    .line 59
    .line 60
    invoke-static {v1, p1, v5, p2, v4}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_4
    invoke-static {v1, p1, p2, p3, p4}, Lli6;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    if-ge p1, p2, :cond_6

    .line 82
    .line 83
    sget-object v2, Ldp6;->a:Ljava/util/HashSet;

    .line 84
    .line 85
    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 86
    .line 87
    iget-object v3, p0, Lli6;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const-string v2, "mcv5a"

    .line 96
    .line 97
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-static {v1, p2, p1, p3, p4}, Lli6;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    const-string v0, "sizeAndRate.rotated, "

    .line 112
    .line 113
    invoke-static {v0, p1, v5, p2, v4}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, ", "

    .line 125
    .line 126
    const-string p3, "AssumedSupport ["

    .line 127
    .line 128
    const-string p4, "] ["

    .line 129
    .line 130
    invoke-static {p3, p1, p4, v3, p2}, Leqb;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lli6;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lm8c;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p0, "]"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "MediaCodecInfo"

    .line 157
    .line 158
    invoke-static {p1, p0}, Lpbd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v6

    .line 162
    :cond_6
    const-string v1, "sizeAndRate.support, "

    .line 163
    .line 164
    invoke-static {v1, p1, v5, p2, v4}, Lop2;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lli6;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v0

    .line 179
    :cond_7
    return v6
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NoSupport ["

    .line 2
    .line 3
    const-string v1, "] ["

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lli6;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lli6;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lm8c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "]"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "MediaCodecInfo"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lpbd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lli6;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
