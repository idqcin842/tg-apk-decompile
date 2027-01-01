.class public final Lhq8;
.super Lb4h;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public final synthetic h:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq8;->h:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhq8;->b:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhq8;->c:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhq8;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhq8;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lhq8;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhq8;->h:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 4
    .line 5
    if-lt p2, v1, :cond_2

    .line 6
    .line 7
    iget v1, v0, Lorg/telegram/ui/ProfileActivity;->G4:I

    .line 8
    .line 9
    if-ge p2, v1, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lhq8;->f:I

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Lhq8;->g:I

    .line 16
    .line 17
    if-ge p1, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lhq8;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lhq8;->f:I

    .line 26
    .line 27
    iget-object p0, p0, Lhq8;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    sub-int/2addr p1, v3

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 54
    .line 55
    :goto_0
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->G2:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->c5:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v0, Lorg/telegram/ui/ProfileActivity;->d5:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget v0, v0, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 68
    .line 69
    sub-int/2addr p2, v0

    .line 70
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget p1, v0, Lorg/telegram/ui/ProfileActivity;->F4:I

    .line 88
    .line 89
    sub-int/2addr p2, p1

    .line 90
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 95
    .line 96
    :goto_1
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 97
    .line 98
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 99
    .line 100
    cmp-long p0, v0, p0

    .line 101
    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v0, p0, Lhq8;->b:Landroid/util/SparseIntArray;

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object p0, p0, Lhq8;->c:Landroid/util/SparseIntArray;

    .line 113
    .line 114
    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-ne p1, p0, :cond_3

    .line 119
    .line 120
    if-ltz p1, :cond_3

    .line 121
    .line 122
    :goto_2
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_3
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhq8;->h:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/ProfileActivity;->R2:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lhq8;->a:I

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
    iget-object p0, p0, Lhq8;->h:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->S2:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->T2:I

    .line 14
    .line 15
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->W2:I

    .line 20
    .line 21
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->X2:I

    .line 26
    .line 27
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->Z2:I

    .line 32
    .line 33
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->a3:I

    .line 38
    .line 39
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->e3:I

    .line 44
    .line 45
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->b3:I

    .line 51
    .line 52
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->g3:I

    .line 58
    .line 59
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->f3:I

    .line 65
    .line 66
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->c3:I

    .line 72
    .line 73
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->d3:I

    .line 79
    .line 80
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->h3:I

    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->i3:I

    .line 93
    .line 94
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0xf

    .line 98
    .line 99
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->j3:I

    .line 100
    .line 101
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x10

    .line 105
    .line 106
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->k3:I

    .line 107
    .line 108
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x11

    .line 112
    .line 113
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->i4:I

    .line 114
    .line 115
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x12

    .line 119
    .line 120
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->j4:I

    .line 121
    .line 122
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x13

    .line 126
    .line 127
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->l4:I

    .line 128
    .line 129
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x14

    .line 133
    .line 134
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->n4:I

    .line 135
    .line 136
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x15

    .line 140
    .line 141
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->m4:I

    .line 142
    .line 143
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x16

    .line 147
    .line 148
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->l3:I

    .line 149
    .line 150
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x17

    .line 154
    .line 155
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->m3:I

    .line 156
    .line 157
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x18

    .line 161
    .line 162
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->p3:I

    .line 163
    .line 164
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 165
    .line 166
    .line 167
    const/16 v0, 0x19

    .line 168
    .line 169
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->n3:I

    .line 170
    .line 171
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x1a

    .line 175
    .line 176
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->o3:I

    .line 177
    .line 178
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x1b

    .line 182
    .line 183
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->q3:I

    .line 184
    .line 185
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x1c

    .line 189
    .line 190
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->r3:I

    .line 191
    .line 192
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0x1d

    .line 196
    .line 197
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->s3:I

    .line 198
    .line 199
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x1e

    .line 203
    .line 204
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->t3:I

    .line 205
    .line 206
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x1f

    .line 210
    .line 211
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->u3:I

    .line 212
    .line 213
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 214
    .line 215
    .line 216
    const/16 v0, 0x20

    .line 217
    .line 218
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->v3:I

    .line 219
    .line 220
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x21

    .line 224
    .line 225
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->w3:I

    .line 226
    .line 227
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 228
    .line 229
    .line 230
    const/16 v0, 0x22

    .line 231
    .line 232
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->x3:I

    .line 233
    .line 234
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x23

    .line 238
    .line 239
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->y3:I

    .line 240
    .line 241
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x24

    .line 245
    .line 246
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->z3:I

    .line 247
    .line 248
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x25

    .line 252
    .line 253
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->A3:I

    .line 254
    .line 255
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x26

    .line 259
    .line 260
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->B3:I

    .line 261
    .line 262
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x27

    .line 266
    .line 267
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->C3:I

    .line 268
    .line 269
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 270
    .line 271
    .line 272
    const/16 v0, 0x28

    .line 273
    .line 274
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->D3:I

    .line 275
    .line 276
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x29

    .line 280
    .line 281
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->E3:I

    .line 282
    .line 283
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x2a

    .line 287
    .line 288
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->F3:I

    .line 289
    .line 290
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 291
    .line 292
    .line 293
    const/16 v0, 0x2b

    .line 294
    .line 295
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->G3:I

    .line 296
    .line 297
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x2c

    .line 301
    .line 302
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->H3:I

    .line 303
    .line 304
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 305
    .line 306
    .line 307
    const/16 v0, 0x2d

    .line 308
    .line 309
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->I3:I

    .line 310
    .line 311
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 312
    .line 313
    .line 314
    const/16 v0, 0x2e

    .line 315
    .line 316
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->J3:I

    .line 317
    .line 318
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 319
    .line 320
    .line 321
    const/16 v0, 0x2f

    .line 322
    .line 323
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->K3:I

    .line 324
    .line 325
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 326
    .line 327
    .line 328
    const/16 v0, 0x30

    .line 329
    .line 330
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->L3:I

    .line 331
    .line 332
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 333
    .line 334
    .line 335
    const/16 v0, 0x31

    .line 336
    .line 337
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->M3:I

    .line 338
    .line 339
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0x32

    .line 343
    .line 344
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->N3:I

    .line 345
    .line 346
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 347
    .line 348
    .line 349
    const/16 v0, 0x33

    .line 350
    .line 351
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->O3:I

    .line 352
    .line 353
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 354
    .line 355
    .line 356
    const/16 v0, 0x34

    .line 357
    .line 358
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->P3:I

    .line 359
    .line 360
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 361
    .line 362
    .line 363
    const/16 v0, 0x35

    .line 364
    .line 365
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->Q3:I

    .line 366
    .line 367
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x36

    .line 371
    .line 372
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->c4:I

    .line 373
    .line 374
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 375
    .line 376
    .line 377
    const/16 v0, 0x37

    .line 378
    .line 379
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->R3:I

    .line 380
    .line 381
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 382
    .line 383
    .line 384
    const/16 v0, 0x38

    .line 385
    .line 386
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->V3:I

    .line 387
    .line 388
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 389
    .line 390
    .line 391
    const/16 v0, 0x39

    .line 392
    .line 393
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->W3:I

    .line 394
    .line 395
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 396
    .line 397
    .line 398
    const/16 v0, 0x3a

    .line 399
    .line 400
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->X3:I

    .line 401
    .line 402
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 403
    .line 404
    .line 405
    const/16 v0, 0x3b

    .line 406
    .line 407
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->u4:I

    .line 408
    .line 409
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 410
    .line 411
    .line 412
    const/16 v0, 0x3c

    .line 413
    .line 414
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->Y3:I

    .line 415
    .line 416
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 417
    .line 418
    .line 419
    const/16 v0, 0x3d

    .line 420
    .line 421
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->Z3:I

    .line 422
    .line 423
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 424
    .line 425
    .line 426
    const/16 v0, 0x3e

    .line 427
    .line 428
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->a4:I

    .line 429
    .line 430
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 431
    .line 432
    .line 433
    const/16 v0, 0x3f

    .line 434
    .line 435
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->b4:I

    .line 436
    .line 437
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 438
    .line 439
    .line 440
    const/16 v0, 0x40

    .line 441
    .line 442
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->d4:I

    .line 443
    .line 444
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 445
    .line 446
    .line 447
    const/16 v0, 0x41

    .line 448
    .line 449
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->B4:I

    .line 450
    .line 451
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 452
    .line 453
    .line 454
    const/16 v0, 0x42

    .line 455
    .line 456
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->C4:I

    .line 457
    .line 458
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 459
    .line 460
    .line 461
    const/16 v0, 0x43

    .line 462
    .line 463
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->D4:I

    .line 464
    .line 465
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 466
    .line 467
    .line 468
    const/16 v0, 0x44

    .line 469
    .line 470
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->E4:I

    .line 471
    .line 472
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 473
    .line 474
    .line 475
    const/16 v0, 0x45

    .line 476
    .line 477
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->H4:I

    .line 478
    .line 479
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 480
    .line 481
    .line 482
    const/16 v0, 0x46

    .line 483
    .line 484
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->I4:I

    .line 485
    .line 486
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 487
    .line 488
    .line 489
    const/16 v0, 0x47

    .line 490
    .line 491
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->J4:I

    .line 492
    .line 493
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 494
    .line 495
    .line 496
    const/16 v0, 0x48

    .line 497
    .line 498
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->K4:I

    .line 499
    .line 500
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 501
    .line 502
    .line 503
    const/16 v0, 0x49

    .line 504
    .line 505
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->L4:I

    .line 506
    .line 507
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 508
    .line 509
    .line 510
    const/16 v0, 0x4a

    .line 511
    .line 512
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->R4:I

    .line 513
    .line 514
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 515
    .line 516
    .line 517
    const/16 v0, 0x4b

    .line 518
    .line 519
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->S4:I

    .line 520
    .line 521
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 522
    .line 523
    .line 524
    const/16 v0, 0x4c

    .line 525
    .line 526
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->P4:I

    .line 527
    .line 528
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 529
    .line 530
    .line 531
    const/16 v0, 0x4d

    .line 532
    .line 533
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->V4:I

    .line 534
    .line 535
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 536
    .line 537
    .line 538
    const/16 v0, 0x4e

    .line 539
    .line 540
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->W4:I

    .line 541
    .line 542
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 543
    .line 544
    .line 545
    const/16 v0, 0x4f

    .line 546
    .line 547
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->e4:I

    .line 548
    .line 549
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 550
    .line 551
    .line 552
    const/16 v0, 0x50

    .line 553
    .line 554
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->f4:I

    .line 555
    .line 556
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 557
    .line 558
    .line 559
    const/16 v0, 0x51

    .line 560
    .line 561
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->g4:I

    .line 562
    .line 563
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 564
    .line 565
    .line 566
    const/16 v0, 0x52

    .line 567
    .line 568
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->h4:I

    .line 569
    .line 570
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 571
    .line 572
    .line 573
    const/16 v0, 0x53

    .line 574
    .line 575
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->X4:I

    .line 576
    .line 577
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 578
    .line 579
    .line 580
    const/16 v0, 0x54

    .line 581
    .line 582
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->Y4:I

    .line 583
    .line 584
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 585
    .line 586
    .line 587
    const/16 v0, 0x55

    .line 588
    .line 589
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->U3:I

    .line 590
    .line 591
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 592
    .line 593
    .line 594
    const/16 v0, 0x56

    .line 595
    .line 596
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->S3:I

    .line 597
    .line 598
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 599
    .line 600
    .line 601
    const/16 v0, 0x57

    .line 602
    .line 603
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->T3:I

    .line 604
    .line 605
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 606
    .line 607
    .line 608
    const/16 v0, 0x58

    .line 609
    .line 610
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 611
    .line 612
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 613
    .line 614
    .line 615
    const/16 v0, 0x59

    .line 616
    .line 617
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->U2:I

    .line 618
    .line 619
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 620
    .line 621
    .line 622
    const/16 v0, 0x5a

    .line 623
    .line 624
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->M4:I

    .line 625
    .line 626
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 627
    .line 628
    .line 629
    const/16 v0, 0x5b

    .line 630
    .line 631
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->N4:I

    .line 632
    .line 633
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 634
    .line 635
    .line 636
    const/16 v0, 0x5c

    .line 637
    .line 638
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->O4:I

    .line 639
    .line 640
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 641
    .line 642
    .line 643
    const/16 v0, 0x5d

    .line 644
    .line 645
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->Q4:I

    .line 646
    .line 647
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 648
    .line 649
    .line 650
    const/16 v0, 0x5e

    .line 651
    .line 652
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->o4:I

    .line 653
    .line 654
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 655
    .line 656
    .line 657
    const/16 v0, 0x5f

    .line 658
    .line 659
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->y4:I

    .line 660
    .line 661
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 662
    .line 663
    .line 664
    const/16 v0, 0x60

    .line 665
    .line 666
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->i0(Lorg/telegram/ui/ProfileActivity;)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 671
    .line 672
    .line 673
    const/16 v0, 0x61

    .line 674
    .line 675
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->h0(Lorg/telegram/ui/ProfileActivity;)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 680
    .line 681
    .line 682
    const/16 v0, 0x62

    .line 683
    .line 684
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->g0(Lorg/telegram/ui/ProfileActivity;)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 689
    .line 690
    .line 691
    const/16 v0, 0x63

    .line 692
    .line 693
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->A4:I

    .line 694
    .line 695
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 696
    .line 697
    .line 698
    const/16 v0, 0x64

    .line 699
    .line 700
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 701
    .line 702
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 703
    .line 704
    .line 705
    const/16 v0, 0x65

    .line 706
    .line 707
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->v4:I

    .line 708
    .line 709
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 710
    .line 711
    .line 712
    const/16 v0, 0x66

    .line 713
    .line 714
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->w4:I

    .line 715
    .line 716
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 717
    .line 718
    .line 719
    const/16 v0, 0x67

    .line 720
    .line 721
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->x4:I

    .line 722
    .line 723
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 724
    .line 725
    .line 726
    const/16 v0, 0x68

    .line 727
    .line 728
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->p4:I

    .line 729
    .line 730
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 731
    .line 732
    .line 733
    const/16 v0, 0x69

    .line 734
    .line 735
    iget v2, p0, Lorg/telegram/ui/ProfileActivity;->s4:I

    .line 736
    .line 737
    invoke-static {v0, v2, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 738
    .line 739
    .line 740
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->t4:I

    .line 741
    .line 742
    const/16 v2, 0x6a

    .line 743
    .line 744
    invoke-static {v2, v0, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 745
    .line 746
    .line 747
    iget v0, p0, Lorg/telegram/ui/ProfileActivity;->q4:I

    .line 748
    .line 749
    :goto_0
    if-ltz v0, :cond_0

    .line 750
    .line 751
    iget v3, p0, Lorg/telegram/ui/ProfileActivity;->r4:I

    .line 752
    .line 753
    if-ge v0, v3, :cond_0

    .line 754
    .line 755
    add-int/2addr v2, v1

    .line 756
    invoke-static {v2, v0, p1}, Lhq8;->f(IILandroid/util/SparseIntArray;)V

    .line 757
    .line 758
    .line 759
    add-int/lit8 v0, v0, 0x1

    .line 760
    .line 761
    goto :goto_0

    .line 762
    :cond_0
    return-void
.end method
