.class public final Lgd2;
.super Lnde;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Landroid/util/SparseIntArray;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final synthetic m:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd2;->m:Lmd2;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgd2;->b:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgd2;->c:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgd2;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgd2;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgd2;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-void
.end method

.method public static f(IILandroid/util/SparseIntArray;)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgd2;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgd2;->m:Lmd2;

    .line 8
    .line 9
    iget p0, p0, Lmd2;->D0:I

    .line 10
    .line 11
    if-eq p0, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final b(II)Z
    .locals 3

    .line 1
    iget v0, p0, Lgd2;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lgd2;->m:Lmd2;

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lgd2;->i:I

    .line 8
    .line 9
    if-ge p1, v2, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lmd2;->X0:I

    .line 12
    .line 13
    if-lt p2, v2, :cond_0

    .line 14
    .line 15
    iget v2, v1, Lmd2;->Y0:I

    .line 16
    .line 17
    if-ge p2, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgd2;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    iget-object p1, v1, Lmd2;->G:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v0, v1, Lmd2;->X0:I

    .line 31
    .line 32
    sub-int/2addr p2, v0

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    iget v0, p0, Lgd2;->f:I

    .line 43
    .line 44
    if-lt p1, v0, :cond_1

    .line 45
    .line 46
    iget v2, p0, Lgd2;->g:I

    .line 47
    .line 48
    if-ge p1, v2, :cond_1

    .line 49
    .line 50
    iget v2, v1, Lmd2;->U0:I

    .line 51
    .line 52
    if-lt p2, v2, :cond_1

    .line 53
    .line 54
    iget v2, v1, Lmd2;->V0:I

    .line 55
    .line 56
    if-ge p2, v2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lgd2;->l:Ljava/util/ArrayList;

    .line 59
    .line 60
    sub-int/2addr p1, v0

    .line 61
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 66
    .line 67
    iget-object p1, v1, Lmd2;->H:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget v0, v1, Lmd2;->U0:I

    .line 70
    .line 71
    sub-int/2addr p2, v0

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_1
    iget v0, p0, Lgd2;->d:I

    .line 82
    .line 83
    if-lt p1, v0, :cond_2

    .line 84
    .line 85
    iget v2, p0, Lgd2;->e:I

    .line 86
    .line 87
    if-ge p1, v2, :cond_2

    .line 88
    .line 89
    iget v2, v1, Lmd2;->E0:I

    .line 90
    .line 91
    if-lt p2, v2, :cond_2

    .line 92
    .line 93
    iget v2, v1, Lmd2;->F0:I

    .line 94
    .line 95
    if-ge p2, v2, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lgd2;->j:Ljava/util/ArrayList;

    .line 98
    .line 99
    sub-int/2addr p1, v0

    .line 100
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 105
    .line 106
    iget-object p1, v1, Lmd2;->F:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget v0, v1, Lmd2;->E0:I

    .line 109
    .line 110
    sub-int/2addr p2, v0

    .line 111
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_2
    iget-object v0, p0, Lgd2;->b:Landroid/util/SparseIntArray;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p0, p0, Lgd2;->c:Landroid/util/SparseIntArray;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-ne p1, p0, :cond_3

    .line 133
    .line 134
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_3
    const/4 p0, 0x0

    .line 137
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgd2;->m:Lmd2;

    .line 2
    .line 3
    iget p0, p0, Lmd2;->d1:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lgd2;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Landroid/util/SparseIntArray;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgd2;->m:Lmd2;

    .line 5
    .line 6
    iget v0, p0, Lmd2;->v0:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget v1, p0, Lmd2;->z0:I

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget v1, p0, Lmd2;->A0:I

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget v1, p0, Lmd2;->C0:I

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget v1, p0, Lmd2;->D0:I

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget v1, p0, Lmd2;->G0:I

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget v1, p0, Lmd2;->H0:I

    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    iget v1, p0, Lmd2;->s0:I

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    iget v1, p0, Lmd2;->t0:I

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    iget v1, p0, Lmd2;->u0:I

    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget v1, p0, Lmd2;->b1:I

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    iget v1, p0, Lmd2;->c1:I

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    iget v1, p0, Lmd2;->S:I

    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    iget v1, p0, Lmd2;->T:I

    .line 93
    .line 94
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0xf

    .line 98
    .line 99
    iget v1, p0, Lmd2;->U:I

    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x10

    .line 105
    .line 106
    iget v1, p0, Lmd2;->e0:I

    .line 107
    .line 108
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    iget v1, p0, Lmd2;->d0:I

    .line 114
    .line 115
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x12

    .line 119
    .line 120
    iget v1, p0, Lmd2;->f0:I

    .line 121
    .line 122
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x13

    .line 126
    .line 127
    iget v1, p0, Lmd2;->h0:I

    .line 128
    .line 129
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x14

    .line 133
    .line 134
    iget v1, p0, Lmd2;->m0:I

    .line 135
    .line 136
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x15

    .line 140
    .line 141
    iget v1, p0, Lmd2;->i0:I

    .line 142
    .line 143
    invoke-static {v0, v1, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lmd2;->j0:I

    .line 147
    .line 148
    const/16 v1, 0x16

    .line 149
    .line 150
    invoke-static {v1, v0, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lmd2;->k0:I

    .line 154
    .line 155
    const/16 v2, 0x17

    .line 156
    .line 157
    invoke-static {v2, v0, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p0, Lmd2;->x:Z

    .line 161
    .line 162
    if-eqz v0, :cond_0

    .line 163
    .line 164
    iget v0, p0, Lmd2;->l0:I

    .line 165
    .line 166
    const/16 v2, 0x18

    .line 167
    .line 168
    invoke-static {v2, v0, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    add-int/lit8 v0, v2, 0x1

    .line 172
    .line 173
    iget v3, p0, Lmd2;->g0:I

    .line 174
    .line 175
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v2, 0x2

    .line 179
    .line 180
    iget v3, p0, Lmd2;->B0:I

    .line 181
    .line 182
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v0, v2, 0x3

    .line 186
    .line 187
    iget v3, p0, Lmd2;->T0:I

    .line 188
    .line 189
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, v2, 0x4

    .line 193
    .line 194
    iget v3, p0, Lmd2;->W0:I

    .line 195
    .line 196
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v2, 0x5

    .line 200
    .line 201
    iget v3, p0, Lmd2;->Z0:I

    .line 202
    .line 203
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v0, v2, 0x6

    .line 207
    .line 208
    iget v3, p0, Lmd2;->N0:I

    .line 209
    .line 210
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v0, v2, 0x7

    .line 214
    .line 215
    iget v3, p0, Lmd2;->O0:I

    .line 216
    .line 217
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v0, v2, 0x8

    .line 221
    .line 222
    iget v3, p0, Lmd2;->P0:I

    .line 223
    .line 224
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v0, v2, 0x9

    .line 228
    .line 229
    iget v3, p0, Lmd2;->Q0:I

    .line 230
    .line 231
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v0, v2, 0xa

    .line 235
    .line 236
    iget v3, p0, Lmd2;->S0:I

    .line 237
    .line 238
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v0, v2, 0xb

    .line 242
    .line 243
    iget v3, p0, Lmd2;->R0:I

    .line 244
    .line 245
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v0, v2, 0xc

    .line 249
    .line 250
    iget v3, p0, Lmd2;->a1:I

    .line 251
    .line 252
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v0, v2, 0xd

    .line 256
    .line 257
    iget v3, p0, Lmd2;->f1:I

    .line 258
    .line 259
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v0, v2, 0xe

    .line 263
    .line 264
    iget v3, p0, Lmd2;->g1:I

    .line 265
    .line 266
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v0, v2, 0xf

    .line 270
    .line 271
    iget v3, p0, Lmd2;->h1:I

    .line 272
    .line 273
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v0, v2, 0x10

    .line 277
    .line 278
    iget v3, p0, Lmd2;->i1:I

    .line 279
    .line 280
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v0, v2, 0x11

    .line 284
    .line 285
    iget v3, p0, Lmd2;->j1:I

    .line 286
    .line 287
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v0, v2, 0x12

    .line 291
    .line 292
    iget v3, p0, Lmd2;->n0:I

    .line 293
    .line 294
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v0, v2, 0x13

    .line 298
    .line 299
    iget v3, p0, Lmd2;->o0:I

    .line 300
    .line 301
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v0, v2, 0x14

    .line 305
    .line 306
    iget v3, p0, Lmd2;->p0:I

    .line 307
    .line 308
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v0, v2, 0x15

    .line 312
    .line 313
    iget v3, p0, Lmd2;->q0:I

    .line 314
    .line 315
    invoke-static {v0, v3, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 316
    .line 317
    .line 318
    add-int/2addr v2, v1

    .line 319
    iget p0, p0, Lmd2;->r0:I

    .line 320
    .line 321
    invoke-static {v2, p0, p1}, Lgd2;->f(IILandroid/util/SparseIntArray;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method
