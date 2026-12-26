.class public final Lgw3;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public final synthetic G:Lxx3;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final r:Landroid/util/SparseIntArray;

.field public final s:Landroid/util/SparseIntArray;

.field public final w:Landroid/util/SparseIntArray;

.field public final x:Landroid/util/SparseIntArray;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw3;->G:Lxx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lgw3;->c:I

    .line 8
    .line 9
    iput p1, p0, Lgw3;->d:I

    .line 10
    .line 11
    iput p1, p0, Lgw3;->e:I

    .line 12
    .line 13
    iput p1, p0, Lgw3;->f:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgw3;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgw3;->r:Landroid/util/SparseIntArray;

    .line 28
    .line 29
    new-instance p1, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgw3;->s:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    new-instance p1, Landroid/util/SparseIntArray;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lgw3;->w:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    new-instance p1, Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgw3;->x:Landroid/util/SparseIntArray;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgw3;->y:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final E(ILandroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgw3;->G:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->r1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lgw3;->x:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge p1, v2, :cond_8

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lkw3;

    .line 24
    .line 25
    iget-boolean v3, v2, Lkw3;->h:Z

    .line 26
    .line 27
    if-nez v3, :cond_8

    .line 28
    .line 29
    add-int/lit8 v3, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    iget-object v3, p0, Lgw3;->y:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v3, v0, Lxx3;->p1:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v6, v2, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 57
    .line 58
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget v3, v0, Lxx3;->d1:I

    .line 68
    .line 69
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Le7c;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    iget-boolean v3, v0, Lxx3;->V0:Z

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v3, v5

    .line 86
    :goto_1
    iget-object v6, v0, Lxx3;->R:Lxv3;

    .line 87
    .line 88
    iget v6, v6, Lg25;->J:I

    .line 89
    .line 90
    mul-int/lit8 v6, v6, 0x3

    .line 91
    .line 92
    iget-boolean v7, v2, Lkw3;->f:Z

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    iget-boolean v7, v2, Lkw3;->g:Z

    .line 97
    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    iget-boolean v7, v2, Lkw3;->e:Z

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    :cond_2
    iget-boolean v3, v2, Lkw3;->h:Z

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    :cond_3
    iget-object v3, v2, Lkw3;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v3, v2, Lkw3;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_2
    iget-object v7, v2, Lkw3;->c:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v8, 0x0

    .line 134
    if-le v7, v6, :cond_5

    .line 135
    .line 136
    add-int/lit8 v7, p1, 0x1

    .line 137
    .line 138
    add-int/2addr v7, v3

    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v7, v8

    .line 145
    :goto_3
    iput-boolean v5, v2, Lkw3;->h:Z

    .line 146
    .line 147
    iget-object v2, v2, Lkw3;->c:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    sub-int/2addr v2, v3

    .line 154
    if-lez v2, :cond_6

    .line 155
    .line 156
    add-int/2addr p1, v5

    .line 157
    add-int/2addr p1, v3

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_6
    invoke-virtual {p0, v4}, Lgw3;->G(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lgw3;->H()V

    .line 170
    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    iput-object p2, v0, Lxx3;->s2:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, v0, Lxx3;->t2:I

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    add-int/2addr p2, p1

    .line 193
    iput p2, v0, Lxx3;->u2:I

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    iput-wide p1, v0, Lxx3;->v2:J

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p0, p1, p2}, Lm49;->p(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {p0, p1}, Lm49;->g(I)V

    .line 217
    .line 218
    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    div-int/lit8 v6, v6, 0x2

    .line 230
    .line 231
    if-le p2, v6, :cond_7

    .line 232
    .line 233
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const/high16 p2, 0x40800000    # 4.0f

    .line 237
    .line 238
    :goto_4
    new-instance v1, Lfw3;

    .line 239
    .line 240
    invoke-direct {v1, p0, p2, p1, v4}, Lfw3;-><init>(Ljava/lang/Object;FIB)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    :cond_8
    return-void
.end method

.method public final F(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lgw3;->G:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->o1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, v0, Lxx3;->T2:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lgw3;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iget v3, v0, Lxx3;->d1:I

    .line 18
    .line 19
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lho6;->t0:[Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aget-object v4, v4, v5

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_0
    if-ge v8, v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 44
    .line 45
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 46
    .line 47
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 48
    .line 49
    invoke-virtual {v3, v10, v11, v5}, Lho6;->D0(JZ)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    iget-object v10, v0, Lxx3;->q1:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 58
    .line 59
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 60
    .line 61
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0, p1}, Lgw3;->G(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lgw3;->H()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lxx3;->U:Lvx3;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lm49;->f()V

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p1, Lo22;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {p1, p0, v2, v0}, Lo22;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v7}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p0}, Lkk2;->c(Lm49;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final G(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lgw3;->G:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->o1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lxx3;->p1:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, v0, Lxx3;->d1:I

    .line 8
    .line 9
    iget-object v4, v0, Lxx3;->r1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v5, v0, Lxx3;->d2:Z

    .line 15
    .line 16
    if-eqz v5, :cond_14

    .line 17
    .line 18
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lgw3;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    invoke-virtual {v6, v5}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lgw3;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    :cond_1
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Le7c;->p()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    iget-boolean p0, v0, Lxx3;->V0:Z

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    move p0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p0, v5

    .line 59
    :goto_0
    iget-object v7, v0, Lxx3;->K1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    new-instance v8, Lkw3;

    .line 74
    .line 75
    invoke-direct {v8}, Lkw3;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v9, v0, Lxx3;->K1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 79
    .line 80
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 81
    .line 82
    iput-object v9, v8, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 83
    .line 84
    new-instance v9, Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v8, Lkw3;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-boolean v5, v8, Lkw3;->e:Z

    .line 94
    .line 95
    iput-boolean v5, v8, Lkw3;->f:Z

    .line 96
    .line 97
    iput-boolean v3, v8, Lkw3;->g:Z

    .line 98
    .line 99
    iput-boolean v5, v8, Lkw3;->h:Z

    .line 100
    .line 101
    iput-boolean v5, v8, Lkw3;->i:Z

    .line 102
    .line 103
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v7, v8, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 107
    .line 108
    move v8, v3

    .line 109
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ge v8, v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 124
    .line 125
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 126
    .line 127
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 128
    .line 129
    cmp-long v9, v9, v11

    .line 130
    .line 131
    if-nez v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    if-nez p0, :cond_6

    .line 141
    .line 142
    move v7, v3

    .line 143
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v7, v8, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    invoke-static {v8}, Lw07;->V3(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-nez v9, :cond_5

    .line 162
    .line 163
    new-instance v9, Lkw3;

    .line 164
    .line 165
    invoke-direct {v9}, Lkw3;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 169
    .line 170
    iput-object v10, v9, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 171
    .line 172
    new-instance v10, Ljava/util/ArrayList;

    .line 173
    .line 174
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    iput-object v10, v9, Lkw3;->c:Ljava/util/ArrayList;

    .line 180
    .line 181
    iput-boolean v5, v9, Lkw3;->e:Z

    .line 182
    .line 183
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 184
    .line 185
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 186
    .line 187
    invoke-virtual {v6, v10, v11, v5}, Lho6;->D0(JZ)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iput-boolean v8, v9, Lkw3;->f:Z

    .line 192
    .line 193
    iput-boolean v3, v9, Lkw3;->g:Z

    .line 194
    .line 195
    iput-boolean v5, v9, Lkw3;->h:Z

    .line 196
    .line 197
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v8, v7, -0x1

    .line 201
    .line 202
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move v7, v8

    .line 206
    :cond_5
    add-int/2addr v7, v5

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move v7, v3

    .line 209
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ge v7, v8, :cond_c

    .line 214
    .line 215
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 220
    .line 221
    if-eqz p0, :cond_7

    .line 222
    .line 223
    new-instance v9, Lkw3;

    .line 224
    .line 225
    invoke-direct {v9}, Lkw3;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 229
    .line 230
    iput-object v10, v9, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 231
    .line 232
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 233
    .line 234
    iput-object v8, v9, Lkw3;->c:Ljava/util/ArrayList;

    .line 235
    .line 236
    iput-boolean v3, v9, Lkw3;->e:Z

    .line 237
    .line 238
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 239
    .line 240
    invoke-virtual {v6, v10, v11, v5}, Lho6;->D0(JZ)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    iput-boolean v8, v9, Lkw3;->f:Z

    .line 245
    .line 246
    iput-boolean v3, v9, Lkw3;->g:Z

    .line 247
    .line 248
    iput-boolean v5, v9, Lkw3;->h:Z

    .line 249
    .line 250
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v10, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    if-eqz v8, :cond_9

    .line 266
    .line 267
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 268
    .line 269
    if-eqz v11, :cond_9

    .line 270
    .line 271
    move v11, v3

    .line 272
    :goto_5
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-ge v11, v12, :cond_9

    .line 279
    .line 280
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 287
    .line 288
    invoke-static {v12}, Lw07;->n3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 293
    .line 294
    if-eqz v12, :cond_8

    .line 295
    .line 296
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 301
    .line 302
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 311
    .line 312
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-lez v11, :cond_a

    .line 323
    .line 324
    new-instance v11, Lkw3;

    .line 325
    .line 326
    invoke-direct {v11}, Lkw3;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 330
    .line 331
    iput-object v12, v11, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 332
    .line 333
    new-instance v12, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 336
    .line 337
    .line 338
    iput-object v12, v11, Lkw3;->c:Ljava/util/ArrayList;

    .line 339
    .line 340
    iput-boolean v5, v11, Lkw3;->e:Z

    .line 341
    .line 342
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 343
    .line 344
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 345
    .line 346
    invoke-virtual {v6, v12, v13, v5}, Lho6;->D0(JZ)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    iput-boolean v9, v11, Lkw3;->f:Z

    .line 351
    .line 352
    iput-boolean v3, v11, Lkw3;->g:Z

    .line 353
    .line 354
    iput-boolean v5, v11, Lkw3;->h:Z

    .line 355
    .line 356
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-lez v9, :cond_b

    .line 364
    .line 365
    new-instance v9, Lkw3;

    .line 366
    .line 367
    invoke-direct {v9}, Lkw3;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 371
    .line 372
    iput-object v11, v9, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 373
    .line 374
    new-instance v11, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 377
    .line 378
    .line 379
    iput-object v11, v9, Lkw3;->c:Ljava/util/ArrayList;

    .line 380
    .line 381
    iput-boolean v3, v9, Lkw3;->e:Z

    .line 382
    .line 383
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 384
    .line 385
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 386
    .line 387
    invoke-virtual {v6, v10, v11, v5}, Lho6;->D0(JZ)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    iput-boolean v8, v9, Lkw3;->f:Z

    .line 392
    .line 393
    iput-boolean v3, v9, Lkw3;->g:Z

    .line 394
    .line 395
    iget-object v8, v9, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 396
    .line 397
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 398
    .line 399
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    iput-boolean v8, v9, Lkw3;->h:Z

    .line 408
    .line 409
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_c
    move p0, v3

    .line 417
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-ge p0, p1, :cond_13

    .line 422
    .line 423
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 428
    .line 429
    new-instance v12, Lkw3;

    .line 430
    .line 431
    invoke-direct {v12}, Lkw3;-><init>()V

    .line 432
    .line 433
    .line 434
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 435
    .line 436
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 437
    .line 438
    invoke-virtual {v6, v7, v8, v5}, Lho6;->D0(JZ)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    iput-boolean v7, v12, Lkw3;->f:Z

    .line 443
    .line 444
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 445
    .line 446
    iput-object v7, v12, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 447
    .line 448
    instance-of v8, p1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 449
    .line 450
    if-eqz v8, :cond_d

    .line 451
    .line 452
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 453
    .line 454
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 455
    .line 456
    iput-object p1, v12, Lkw3;->c:Ljava/util/ArrayList;

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_d
    instance-of v8, p1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 460
    .line 461
    if-eqz v8, :cond_f

    .line 462
    .line 463
    invoke-static {v7}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 468
    .line 469
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 470
    .line 471
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v9, 0x1

    .line 478
    invoke-virtual/range {v6 .. v11}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_e

    .line 483
    .line 484
    iget-object p1, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 485
    .line 486
    iput-object p1, v12, Lkw3;->c:Ljava/util/ArrayList;

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_e
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 490
    .line 491
    invoke-static {p1}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iput-object p1, v12, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_f
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 499
    .line 500
    iput-object p1, v12, Lkw3;->c:Ljava/util/ArrayList;

    .line 501
    .line 502
    :goto_9
    iget-object p1, v12, Lkw3;->c:Ljava/util/ArrayList;

    .line 503
    .line 504
    if-eqz p1, :cond_12

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_12

    .line 511
    .line 512
    move p1, v3

    .line 513
    :goto_a
    iget-object v7, v12, Lkw3;->c:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-ge p1, v7, :cond_11

    .line 520
    .line 521
    iget-object v7, v12, Lkw3;->c:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 528
    .line 529
    invoke-static {v7}, Lw07;->n3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-nez v7, :cond_10

    .line 534
    .line 535
    move p1, v5

    .line 536
    goto :goto_b

    .line 537
    :cond_10
    add-int/lit8 p1, p1, 0x1

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_11
    move p1, v3

    .line 541
    :goto_b
    xor-int/2addr p1, v5

    .line 542
    iput-boolean p1, v12, Lkw3;->e:Z

    .line 543
    .line 544
    iget-object p1, v12, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 545
    .line 546
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 547
    .line 548
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    iput-boolean p1, v12, Lkw3;->h:Z

    .line 557
    .line 558
    iput-boolean v5, v12, Lkw3;->g:Z

    .line 559
    .line 560
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_12
    add-int/lit8 p0, p0, 0x1

    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_13
    iget-object p0, v0, Lxx3;->J:Lbw3;

    .line 568
    .line 569
    if-eqz p0, :cond_14

    .line 570
    .line 571
    invoke-virtual {v0}, Lxx3;->getEmojipacks()Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p0, p1}, Lfu3;->p(Ljava/util/ArrayList;)V

    .line 576
    .line 577
    .line 578
    :cond_14
    return-void
.end method

.method public final H()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgw3;->r:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lgw3;->s:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lgw3;->w:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lgw3;->x:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lgw3;->y:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lgw3;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iput v6, v0, Lgw3;->E:I

    .line 35
    .line 36
    iget-object v7, v0, Lgw3;->G:Lxx3;

    .line 37
    .line 38
    iget-boolean v8, v7, Lxx3;->e0:Z

    .line 39
    .line 40
    iget-object v9, v7, Lxx3;->r1:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v10, v7, Lxx3;->o1:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget v11, v7, Lxx3;->d1:I

    .line 45
    .line 46
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v12}, Le7c;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x1

    .line 55
    if-nez v12, :cond_0

    .line 56
    .line 57
    iget-boolean v12, v7, Lxx3;->V0:Z

    .line 58
    .line 59
    if-nez v12, :cond_0

    .line 60
    .line 61
    move v12, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v12, v13

    .line 64
    :goto_0
    const/4 v14, -0x1

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    iget v15, v0, Lgw3;->E:I

    .line 68
    .line 69
    add-int/2addr v15, v13

    .line 70
    iput v15, v0, Lgw3;->E:I

    .line 71
    .line 72
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    const/16 v16, 0x3

    .line 80
    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    iget-boolean v15, v7, Lxx3;->d2:Z

    .line 84
    .line 85
    if-eqz v15, :cond_3

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-lez v15, :cond_3

    .line 92
    .line 93
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 98
    .line 99
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 100
    .line 101
    if-eqz v15, :cond_3

    .line 102
    .line 103
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-object v11, v11, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    const-string v15, "emoji_featured_hidden"

    .line 110
    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    invoke-interface {v11, v15, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 122
    .line 123
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 124
    .line 125
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 126
    .line 127
    cmp-long v10, v13, v10

    .line 128
    .line 129
    if-eqz v10, :cond_2

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    iget v8, v0, Lgw3;->E:I

    .line 134
    .line 135
    add-int/lit8 v10, v8, 0x1

    .line 136
    .line 137
    iput v8, v0, Lgw3;->c:I

    .line 138
    .line 139
    add-int/lit8 v11, v8, 0x2

    .line 140
    .line 141
    iput v10, v0, Lgw3;->d:I

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x3

    .line 144
    .line 145
    iput v8, v0, Lgw3;->E:I

    .line 146
    .line 147
    iput v11, v0, Lgw3;->f:I

    .line 148
    .line 149
    const v8, 0x4f559

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const v8, 0x1e1ce

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const v8, 0xe2d6c

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const/4 v8, -0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move v8, v14

    .line 183
    :goto_1
    iput v8, v0, Lgw3;->c:I

    .line 184
    .line 185
    iput v8, v0, Lgw3;->d:I

    .line 186
    .line 187
    iput v8, v0, Lgw3;->f:I

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v7}, Lxx3;->getRecentEmoji()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v10, v7, Lxx3;->J:Lbw3;

    .line 194
    .line 195
    if-eqz v10, :cond_9

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    xor-int/lit8 v13, v11, 0x1

    .line 202
    .line 203
    iget-boolean v14, v10, Lfu3;->W:Z

    .line 204
    .line 205
    if-eq v14, v13, :cond_9

    .line 206
    .line 207
    iput-boolean v13, v10, Lfu3;->W:Z

    .line 208
    .line 209
    iget-boolean v13, v10, Lfu3;->V:Z

    .line 210
    .line 211
    iget-object v14, v10, Lfu3;->y:Lcu3;

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/high16 v19, 0x3f800000    # 1.0f

    .line 215
    .line 216
    if-eqz v13, :cond_5

    .line 217
    .line 218
    if-nez v11, :cond_4

    .line 219
    .line 220
    move/from16 v15, v19

    .line 221
    .line 222
    :cond_4
    invoke-virtual {v14, v15}, Landroid/view/View;->setAlpha(F)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-nez v11, :cond_6

    .line 231
    .line 232
    move/from16 v15, v19

    .line 233
    .line 234
    :cond_6
    invoke-virtual {v13, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const-wide/16 v14, 0xc8

    .line 239
    .line 240
    invoke-virtual {v13, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    sget-object v14, Ld03;->h:Ld03;

    .line 245
    .line 246
    invoke-virtual {v13, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual {v13}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 251
    .line 252
    .line 253
    :goto_3
    iget v13, v10, Lfu3;->M:I

    .line 254
    .line 255
    if-eqz v11, :cond_7

    .line 256
    .line 257
    if-nez v13, :cond_8

    .line 258
    .line 259
    const/4 v11, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const/4 v11, 0x1

    .line 262
    if-ne v13, v11, :cond_8

    .line 263
    .line 264
    :goto_4
    iget-boolean v13, v10, Lfu3;->V:Z

    .line 265
    .line 266
    xor-int/2addr v13, v11

    .line 267
    invoke-virtual {v10, v6, v13}, Lfu3;->j(IZ)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v11, v10, Lqs9;->b:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    .line 273
    .line 274
    .line 275
    iput-boolean v6, v10, Lfu3;->V:Z

    .line 276
    .line 277
    :cond_9
    iget v10, v0, Lgw3;->E:I

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    add-int/2addr v11, v10

    .line 284
    iput v11, v0, Lgw3;->E:I

    .line 285
    .line 286
    move v10, v6

    .line 287
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    const/4 v13, 0x2

    .line 292
    if-ge v10, v11, :cond_a

    .line 293
    .line 294
    const v11, -0xa8ff

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    new-array v13, v13, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v11, v13, v6

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    aput-object v14, v13, v17

    .line 312
    .line 313
    invoke-static {v13}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v10, v10, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    move v8, v6

    .line 328
    move v10, v8

    .line 329
    :goto_6
    sget-object v11, Lrs3;->f:[[Ljava/lang/String;

    .line 330
    .line 331
    const/16 v14, 0x8

    .line 332
    .line 333
    if-ge v8, v14, :cond_c

    .line 334
    .line 335
    iget v14, v0, Lgw3;->E:I

    .line 336
    .line 337
    invoke-virtual {v1, v14, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 338
    .line 339
    .line 340
    iget v14, v0, Lgw3;->E:I

    .line 341
    .line 342
    invoke-virtual {v2, v10, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 343
    .line 344
    .line 345
    iget v14, v0, Lgw3;->E:I

    .line 346
    .line 347
    aget-object v11, v11, v8

    .line 348
    .line 349
    array-length v11, v11

    .line 350
    const/16 v17, 0x1

    .line 351
    .line 352
    add-int/lit8 v11, v11, 0x1

    .line 353
    .line 354
    add-int/2addr v11, v14

    .line 355
    iput v11, v0, Lgw3;->E:I

    .line 356
    .line 357
    const v11, 0xa8ed

    .line 358
    .line 359
    .line 360
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    new-array v15, v13, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object v11, v15, v6

    .line 371
    .line 372
    aput-object v14, v15, v17

    .line 373
    .line 374
    invoke-static {v15}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move v11, v6

    .line 386
    :goto_7
    sget-object v14, Lrs3;->f:[[Ljava/lang/String;

    .line 387
    .line 388
    aget-object v14, v14, v8

    .line 389
    .line 390
    array-length v15, v14

    .line 391
    if-ge v11, v15, :cond_b

    .line 392
    .line 393
    aget-object v14, v14, v11

    .line 394
    .line 395
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    add-int/lit8 v11, v11, 0x1

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    add-int/lit8 v10, v10, 0x1

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_c
    iget-object v7, v7, Lxx3;->R:Lxv3;

    .line 415
    .line 416
    iget v7, v7, Lg25;->J:I

    .line 417
    .line 418
    mul-int/lit8 v7, v7, 0x3

    .line 419
    .line 420
    iget v8, v0, Lgw3;->E:I

    .line 421
    .line 422
    iput v8, v0, Lgw3;->F:I

    .line 423
    .line 424
    const/4 v8, -0x1

    .line 425
    iput v8, v0, Lgw3;->e:I

    .line 426
    .line 427
    if-eqz v9, :cond_19

    .line 428
    .line 429
    move v8, v6

    .line 430
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-ge v8, v11, :cond_19

    .line 435
    .line 436
    iget v11, v0, Lgw3;->E:I

    .line 437
    .line 438
    invoke-virtual {v1, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 439
    .line 440
    .line 441
    iget v11, v0, Lgw3;->E:I

    .line 442
    .line 443
    invoke-virtual {v2, v10, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 444
    .line 445
    .line 446
    iget v11, v0, Lgw3;->E:I

    .line 447
    .line 448
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Lkw3;

    .line 460
    .line 461
    iget-boolean v14, v11, Lkw3;->g:Z

    .line 462
    .line 463
    if-eqz v14, :cond_d

    .line 464
    .line 465
    iget v15, v0, Lgw3;->e:I

    .line 466
    .line 467
    if-gez v15, :cond_d

    .line 468
    .line 469
    iget v15, v0, Lgw3;->E:I

    .line 470
    .line 471
    iput v15, v0, Lgw3;->e:I

    .line 472
    .line 473
    :cond_d
    iget-boolean v15, v11, Lkw3;->f:Z

    .line 474
    .line 475
    if-eqz v15, :cond_e

    .line 476
    .line 477
    if-nez v14, :cond_e

    .line 478
    .line 479
    iget-boolean v14, v11, Lkw3;->e:Z

    .line 480
    .line 481
    if-nez v14, :cond_f

    .line 482
    .line 483
    if-nez v12, :cond_f

    .line 484
    .line 485
    :cond_e
    iget-boolean v14, v11, Lkw3;->h:Z

    .line 486
    .line 487
    if-eqz v14, :cond_10

    .line 488
    .line 489
    :cond_f
    iget-object v14, v11, Lkw3;->c:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    :goto_9
    const/16 v17, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_10
    iget-object v14, v11, Lkw3;->c:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    goto :goto_9

    .line 509
    :goto_a
    add-int v15, v17, v14

    .line 510
    .line 511
    move/from16 v18, v6

    .line 512
    .line 513
    iget-boolean v6, v11, Lkw3;->h:Z

    .line 514
    .line 515
    if-nez v6, :cond_11

    .line 516
    .line 517
    iget-object v6, v11, Lkw3;->c:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-gt v6, v7, :cond_12

    .line 524
    .line 525
    :cond_11
    move v14, v15

    .line 526
    :cond_12
    iget-boolean v6, v11, Lkw3;->g:Z

    .line 527
    .line 528
    if-eqz v6, :cond_13

    .line 529
    .line 530
    const v6, 0xdc19

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_13
    const v6, -0x78e7f

    .line 535
    .line 536
    .line 537
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    iget-object v15, v11, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 542
    .line 543
    move/from16 v19, v13

    .line 544
    .line 545
    move/from16 v20, v14

    .line 546
    .line 547
    if-nez v15, :cond_14

    .line 548
    .line 549
    int-to-long v13, v8

    .line 550
    goto :goto_c

    .line 551
    :cond_14
    iget-wide v13, v15, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 552
    .line 553
    :goto_c
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    iget-boolean v14, v11, Lkw3;->i:Z

    .line 558
    .line 559
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    move/from16 v15, v16

    .line 564
    .line 565
    move-object/from16 v16, v1

    .line 566
    .line 567
    new-array v1, v15, [Ljava/lang/Object;

    .line 568
    .line 569
    aput-object v6, v1, v18

    .line 570
    .line 571
    const/16 v17, 0x1

    .line 572
    .line 573
    aput-object v13, v1, v17

    .line 574
    .line 575
    aput-object v14, v1, v19

    .line 576
    .line 577
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move/from16 v14, v20

    .line 589
    .line 590
    const/4 v1, 0x1

    .line 591
    :goto_d
    if-ge v1, v14, :cond_16

    .line 592
    .line 593
    iget-boolean v6, v11, Lkw3;->g:Z

    .line 594
    .line 595
    if-eqz v6, :cond_15

    .line 596
    .line 597
    const/16 v6, 0xd72

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_15
    const/16 v6, -0x26ec

    .line 601
    .line 602
    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    iget-object v13, v11, Lkw3;->c:Ljava/util/ArrayList;

    .line 607
    .line 608
    add-int/lit8 v15, v1, -0x1

    .line 609
    .line 610
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 615
    .line 616
    move/from16 v21, v1

    .line 617
    .line 618
    move-object v15, v2

    .line 619
    iget-wide v1, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 620
    .line 621
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move/from16 v2, v19

    .line 626
    .line 627
    new-array v13, v2, [Ljava/lang/Object;

    .line 628
    .line 629
    aput-object v6, v13, v18

    .line 630
    .line 631
    const/16 v17, 0x1

    .line 632
    .line 633
    aput-object v1, v13, v17

    .line 634
    .line 635
    invoke-static {v13}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    add-int/lit8 v1, v21, 0x1

    .line 647
    .line 648
    move-object v2, v15

    .line 649
    const/16 v19, 0x2

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_16
    move-object v15, v2

    .line 653
    iget v1, v0, Lgw3;->E:I

    .line 654
    .line 655
    add-int/2addr v1, v14

    .line 656
    iput v1, v0, Lgw3;->E:I

    .line 657
    .line 658
    iget-boolean v1, v11, Lkw3;->h:Z

    .line 659
    .line 660
    if-nez v1, :cond_18

    .line 661
    .line 662
    iget-object v1, v11, Lkw3;->c:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-le v1, v7, :cond_18

    .line 669
    .line 670
    iget v1, v0, Lgw3;->E:I

    .line 671
    .line 672
    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 673
    .line 674
    .line 675
    iget-boolean v1, v11, Lkw3;->g:Z

    .line 676
    .line 677
    if-eqz v1, :cond_17

    .line 678
    .line 679
    const v1, -0xfe96

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_17
    const v1, 0x16852

    .line 684
    .line 685
    .line 686
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v2, v11, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 691
    .line 692
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 693
    .line 694
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const/4 v6, 0x2

    .line 699
    new-array v11, v6, [Ljava/lang/Object;

    .line 700
    .line 701
    aput-object v1, v11, v18

    .line 702
    .line 703
    const/16 v17, 0x1

    .line 704
    .line 705
    aput-object v2, v11, v17

    .line 706
    .line 707
    invoke-static {v11}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    iget v1, v0, Lgw3;->E:I

    .line 719
    .line 720
    add-int/lit8 v1, v1, 0x1

    .line 721
    .line 722
    iput v1, v0, Lgw3;->E:I

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_18
    const/4 v6, 0x2

    .line 726
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 727
    .line 728
    add-int/lit8 v10, v10, 0x1

    .line 729
    .line 730
    move v13, v6

    .line 731
    move-object v2, v15

    .line 732
    move-object/from16 v1, v16

    .line 733
    .line 734
    move/from16 v6, v18

    .line 735
    .line 736
    const/16 v16, 0x3

    .line 737
    .line 738
    goto/16 :goto_8

    .line 739
    .line 740
    :cond_19
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lgw3;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lgw3;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lgw3;->c:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    iget v0, p0, Lgw3;->f:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lgw3;->r:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object p1, Lrs3;->a:[C

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    if-lt p0, p1, :cond_5

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    return p0

    .line 35
    :cond_1
    iget-object v0, p0, Lgw3;->G:Lxx3;

    .line 36
    .line 37
    iget-boolean v0, v0, Lxx3;->e0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_2
    iget-object v0, p0, Lgw3;->w:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    return p0

    .line 55
    :cond_3
    iget-object p0, p0, Lgw3;->x:Landroid/util/SparseIntArray;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ltz p0, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    return p0

    .line 65
    :cond_4
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_5
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lgw3;->F(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lgw3;->G:Lxx3;

    .line 8
    .line 9
    iget-object v4, v3, Lxx3;->b1:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v3, Lxx3;->R:Lxv3;

    .line 12
    .line 13
    iget v6, v3, Lxx3;->d1:I

    .line 14
    .line 15
    iget-object v7, v3, Lxx3;->r1:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v8, v1, Lj59;->f:I

    .line 18
    .line 19
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 20
    .line 21
    const/16 v9, 0x8

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    if-eqz v8, :cond_c

    .line 27
    .line 28
    iget-object v3, v0, Lgw3;->r:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    if-eq v8, v10, :cond_8

    .line 31
    .line 32
    const/4 v13, 0x6

    .line 33
    const/4 v14, 0x5

    .line 34
    if-eq v8, v14, :cond_1

    .line 35
    .line 36
    if-ne v8, v13, :cond_1f

    .line 37
    .line 38
    check-cast v1, Lmw3;

    .line 39
    .line 40
    iget-object v0, v0, Lgw3;->x:Landroid/util/SparseIntArray;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, v5, Lg25;->J:I

    .line 47
    .line 48
    mul-int/lit8 v2, v2, 0x3

    .line 49
    .line 50
    if-ltz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v0, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v12, v0

    .line 63
    check-cast v12, Lkw3;

    .line 64
    .line 65
    :cond_0
    if-eqz v12, :cond_1f

    .line 66
    .line 67
    iget-object v0, v1, Lmw3;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "+"

    .line 72
    .line 73
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v12, Lkw3;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v3, v2

    .line 83
    add-int/2addr v3, v10

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    check-cast v1, Lpw3;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    array-length v2, v4

    .line 102
    sub-int/2addr v0, v2

    .line 103
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lkw3;

    .line 108
    .line 109
    sub-int/2addr v0, v10

    .line 110
    if-ltz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lkw3;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object v0, v12

    .line 120
    :goto_0
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-boolean v3, v2, Lkw3;->g:Z

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-boolean v3, v0, Lkw3;->e:Z

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    iget-boolean v0, v0, Lkw3;->f:Z

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Le7c;->p()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    :cond_3
    move v10, v11

    .line 147
    :cond_4
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget-object v0, v2, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, v2, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 158
    .line 159
    invoke-virtual {v0, v3, v11}, Lho6;->n0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 160
    .line 161
    .line 162
    iput-object v12, v2, Lkw3;->d:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 163
    .line 164
    :cond_5
    iget-object v0, v1, Lpw3;->r:Lhi8;

    .line 165
    .line 166
    if-eqz v2, :cond_1f

    .line 167
    .line 168
    iput-object v2, v1, Lpw3;->x:Lkw3;

    .line 169
    .line 170
    iput-boolean v10, v1, Lpw3;->y:Z

    .line 171
    .line 172
    iget-object v3, v1, Lpw3;->d:Loia;

    .line 173
    .line 174
    iget-object v4, v2, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 175
    .line 176
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v4, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    iget-object v3, v1, Lpw3;->e:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-boolean v4, v2, Lkw3;->i:Z

    .line 184
    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    move v9, v11

    .line 188
    :cond_6
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-boolean v3, v2, Lkw3;->f:Z

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    iget-object v2, v2, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 196
    .line 197
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->official:Z

    .line 198
    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    const v2, 0x7f0fdbda

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lnw3;

    .line 209
    .line 210
    invoke-direct {v3, v1, v14}, Lnw3;-><init>(Lpw3;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v3, v11}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    const v2, 0x7f0fd2ae

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lnw3;

    .line 225
    .line 226
    invoke-direct {v3, v1, v13}, Lnw3;-><init>(Lpw3;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2, v3, v11}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-virtual {v1, v11}, Lpw3;->a(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    check-cast v1, Ld0b;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget v5, v0, Lgw3;->c:I

    .line 246
    .line 247
    if-ne v2, v5, :cond_9

    .line 248
    .line 249
    const v0, 0x7f0fef89

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const v0, 0x7f0fff8f

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const v6, 0x7f08056d

    .line 266
    .line 267
    .line 268
    move-object v4, v1

    .line 269
    invoke-virtual/range {v4 .. v9}, Ld0b;->b(Ljava/lang/CharSequence;ILjava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    iget v0, v0, Lgw3;->f:I

    .line 274
    .line 275
    if-ne v2, v0, :cond_a

    .line 276
    .line 277
    const v0, 0x7f0fdcf4

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v11, v0}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_a
    array-length v0, v4

    .line 289
    if-lt v3, v0, :cond_b

    .line 290
    .line 291
    :try_start_0
    array-length v0, v4

    .line 292
    sub-int/2addr v3, v0

    .line 293
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lkw3;

    .line 298
    .line 299
    iget-object v0, v0, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 300
    .line 301
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v11, v0}, Ld0b;->a(ILjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :catch_0
    const-string v0, ""

    .line 308
    .line 309
    invoke-virtual {v1, v11, v0}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :cond_b
    aget-object v0, v4, v3

    .line 315
    .line 316
    invoke-virtual {v1, v11, v0}, Ld0b;->a(ILjava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_c
    check-cast v1, Lgx3;

    .line 321
    .line 322
    iput v2, v1, Lgx3;->a:I

    .line 323
    .line 324
    iput-object v12, v1, Lgx3;->e:Lkw3;

    .line 325
    .line 326
    iget-boolean v4, v3, Lxx3;->e0:Z

    .line 327
    .line 328
    if-eqz v4, :cond_d

    .line 329
    .line 330
    add-int/lit8 v2, v2, -0x1

    .line 331
    .line 332
    :cond_d
    iget v4, v0, Lgw3;->f:I

    .line 333
    .line 334
    if-ltz v4, :cond_e

    .line 335
    .line 336
    add-int/lit8 v2, v2, -0x1

    .line 337
    .line 338
    :cond_e
    iget v4, v0, Lgw3;->d:I

    .line 339
    .line 340
    if-ltz v4, :cond_f

    .line 341
    .line 342
    add-int/lit8 v2, v2, -0x2

    .line 343
    .line 344
    :cond_f
    invoke-virtual {v3}, Lxx3;->getRecentEmoji()Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-ge v2, v4, :cond_11

    .line 353
    .line 354
    invoke-virtual {v3}, Lxx3;->getRecentEmoji()Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v0, :cond_10

    .line 365
    .line 366
    const-string v2, "animated_"

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_10

    .line 373
    .line 374
    const/16 v2, 0x9

    .line 375
    .line 376
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    move-object v2, v12

    .line 389
    :goto_2
    move-object v3, v2

    .line 390
    goto :goto_3

    .line 391
    :catch_1
    :cond_10
    move-object v2, v0

    .line 392
    move-object v0, v12

    .line 393
    goto :goto_2

    .line 394
    :goto_3
    move-object v4, v12

    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :cond_11
    move v3, v11

    .line 398
    :goto_4
    sget-object v8, Lrs3;->f:[[Ljava/lang/String;

    .line 399
    .line 400
    if-ge v3, v9, :cond_14

    .line 401
    .line 402
    aget-object v8, v8, v3

    .line 403
    .line 404
    array-length v13, v8

    .line 405
    add-int/2addr v13, v10

    .line 406
    sub-int v14, v2, v4

    .line 407
    .line 408
    sub-int/2addr v14, v10

    .line 409
    if-ltz v14, :cond_13

    .line 410
    .line 411
    add-int v15, v4, v13

    .line 412
    .line 413
    if-ge v2, v15, :cond_13

    .line 414
    .line 415
    aget-object v2, v8, v14

    .line 416
    .line 417
    sget-object v3, Lxq3;->j:Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v3, :cond_12

    .line 426
    .line 427
    invoke-static {v2, v3}, Lxx3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object/from16 v16, v3

    .line 432
    .line 433
    move-object v3, v2

    .line 434
    move-object/from16 v2, v16

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_12
    :goto_5
    move-object v3, v2

    .line 438
    goto :goto_6

    .line 439
    :cond_13
    add-int/2addr v4, v13

    .line 440
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_14
    move-object v2, v12

    .line 444
    goto :goto_5

    .line 445
    :goto_6
    if-nez v3, :cond_1a

    .line 446
    .line 447
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Le7c;->p()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    iget v5, v5, Lg25;->J:I

    .line 456
    .line 457
    mul-int/lit8 v5, v5, 0x3

    .line 458
    .line 459
    move v6, v11

    .line 460
    :goto_7
    iget-object v8, v0, Lgw3;->y:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-ge v6, v9, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lkw3;

    .line 473
    .line 474
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    add-int/2addr v8, v10

    .line 485
    iget-boolean v13, v9, Lkw3;->f:Z

    .line 486
    .line 487
    if-eqz v13, :cond_15

    .line 488
    .line 489
    iget-boolean v13, v9, Lkw3;->g:Z

    .line 490
    .line 491
    if-nez v13, :cond_15

    .line 492
    .line 493
    iget-boolean v13, v9, Lkw3;->e:Z

    .line 494
    .line 495
    if-nez v13, :cond_16

    .line 496
    .line 497
    if-nez v4, :cond_16

    .line 498
    .line 499
    :cond_15
    iget-boolean v13, v9, Lkw3;->h:Z

    .line 500
    .line 501
    if-eqz v13, :cond_17

    .line 502
    .line 503
    :cond_16
    iget-object v13, v9, Lkw3;->c:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    goto :goto_8

    .line 510
    :cond_17
    iget-object v13, v9, Lkw3;->c:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    :goto_8
    iget v14, v1, Lgx3;->a:I

    .line 521
    .line 522
    if-lt v14, v8, :cond_19

    .line 523
    .line 524
    sub-int/2addr v14, v8

    .line 525
    if-ge v14, v13, :cond_19

    .line 526
    .line 527
    iput-object v9, v1, Lgx3;->e:Lkw3;

    .line 528
    .line 529
    iget-object v0, v9, Lkw3;->c:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 536
    .line 537
    if-nez v0, :cond_18

    .line 538
    .line 539
    move-object v4, v12

    .line 540
    goto :goto_9

    .line 541
    :cond_18
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 542
    .line 543
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    :goto_9
    move-object/from16 v16, v4

    .line 548
    .line 549
    move-object v4, v0

    .line 550
    move-object/from16 v0, v16

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_1a
    move-object v0, v12

    .line 557
    move-object v4, v0

    .line 558
    :goto_a
    move v10, v11

    .line 559
    :goto_b
    if-eqz v0, :cond_1d

    .line 560
    .line 561
    const/high16 v5, 0x40400000    # 3.0f

    .line 562
    .line 563
    invoke-static {v5}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-static {v5}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-static {v5}, Lnl;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-static {v5}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v12, v10}, Lgx3;->a(Ltq3;Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Lgx3;->getSpan()Lnm;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-eqz v5, :cond_1b

    .line 590
    .line 591
    invoke-virtual {v1}, Lgx3;->getSpan()Lnm;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v5}, Lnm;->getDocumentId()J

    .line 596
    .line 597
    .line 598
    move-result-wide v5

    .line 599
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    cmp-long v5, v5, v7

    .line 604
    .line 605
    if-eqz v5, :cond_1e

    .line 606
    .line 607
    :cond_1b
    if-eqz v4, :cond_1c

    .line 608
    .line 609
    new-instance v0, Lnm;

    .line 610
    .line 611
    invoke-direct {v0, v4, v12}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Lgx3;->setSpan(Lnm;)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_1c
    new-instance v4, Lnm;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 621
    .line 622
    .line 623
    move-result-wide v5

    .line 624
    invoke-direct {v4, v5, v6, v12}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v4}, Lgx3;->setSpan(Lnm;)V

    .line 628
    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_1d
    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 632
    .line 633
    .line 634
    invoke-static {v2}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v1, v0, v10}, Lgx3;->a(Ltq3;Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v12}, Lgx3;->setSpan(Lnm;)V

    .line 642
    .line 643
    .line 644
    :cond_1e
    :goto_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    :cond_1f
    :goto_d
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    iget-object p1, p0, Lgw3;->G:Lxx3;

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p2, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p2, v1, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p2, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    if-eq p2, p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lv49;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iget p1, p1, Lxx3;->c1:I

    .line 33
    .line 34
    invoke-direct {p2, v0, p1}, Lv49;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance p0, Lmw3;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p1, p1, Lxx3;->a2:Lckb;

    .line 49
    .line 50
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lmw3;->a:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 p2, 0x41500000    # 13.0f

    .line 61
    .line 62
    invoke-virtual {v1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    sget p2, Lgkb;->d6:I

    .line 66
    .line 67
    invoke-static {v1, p2, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 68
    .line 69
    .line 70
    const/high16 p2, 0x41300000    # 11.0f

    .line 71
    .line 72
    invoke-static {p2}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    sget v0, Lgkb;->Lf:I

    .line 77
    .line 78
    invoke-static {v0, p1}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/16 v3, 0x63

    .line 83
    .line 84
    invoke-static {v2, v3}, Lfk2;->o(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {p2, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v0, v3}, Lelb;->g(II)Lalb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v1, p2, v0, v2, p1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    const/high16 p1, 0x40c00000    # 6.0f

    .line 111
    .line 112
    invoke-static {p1}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const v0, 0x3fd47ae1    # 1.66f

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {p1}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/high16 v2, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {v2}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, p2, v0, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    const/4 p1, -0x2

    .line 137
    const/16 p2, 0x11

    .line 138
    .line 139
    invoke-static {p1, p1, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_1
    new-instance p0, Lpw3;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p0, p1, p2}, Lpw3;-><init>(Lxx3;Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    new-instance p2, Lsu;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lvx3;

    .line 165
    .line 166
    invoke-direct {v2, p1, v0}, Lvx3;-><init>(Lxx3;Z)V

    .line 167
    .line 168
    .line 169
    iput-object v2, p1, Lxx3;->U:Lvx3;

    .line 170
    .line 171
    invoke-direct {p2, p1, v1, v2}, Lsu;-><init>(Lxx3;Landroid/content/Context;Lvx3;)V

    .line 172
    .line 173
    .line 174
    const/high16 p1, 0x41000000    # 8.0f

    .line 175
    .line 176
    invoke-static {p1}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/high16 v1, 0x40800000    # 4.0f

    .line 181
    .line 182
    invoke-static {v1}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {p1}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lwn1;

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    invoke-direct {p1, v0}, Lwn1;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lu;

    .line 207
    .line 208
    const/16 v0, 0x18

    .line 209
    .line 210
    invoke-direct {p1, p0, v0}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 214
    .line 215
    .line 216
    move-object p0, p2

    .line 217
    goto :goto_0

    .line 218
    :cond_3
    new-instance p0, Llw3;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p0, p1, p2}, Llw3;-><init>(Lxx3;Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    new-instance v0, Ld0b;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v4, p1, Lxx3;->a2:Lckb;

    .line 235
    .line 236
    iget-boolean v5, p1, Lxx3;->j2:Z

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v2, 0x1

    .line 240
    invoke-direct/range {v0 .. v5}, Ld0b;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lzc3;

    .line 244
    .line 245
    const/16 p2, 0x8

    .line 246
    .line 247
    invoke-direct {p1, p0, p2}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Ld0b;->setOnIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    move-object p0, v0

    .line 254
    goto :goto_0

    .line 255
    :cond_5
    new-instance p0, Lgx3;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p0, p1}, Lgx3;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    :goto_0
    new-instance p1, Lr39;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-object p1
.end method
