.class public Lsq8;
.super Lrf2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final A0:Lorg/telegram/ui/ActionBar/a;

.field public B0:Z

.field public C0:Z

.field public final D0:Lh49;

.field public final E0:Lrq8;

.field public F0:J

.field public G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final H0:Loq8;

.field public I0:Z

.field public J0:Z

.field public final K0:Z

.field public L0:Lvj5;

.field public final M0:I

.field N0:Landroid/graphics/Path;

.field public final O0:Landroid/graphics/RectF;

.field public final P0:[F

.field public Q0:Lvj5;

.field public R0:Lvj5;

.field public S0:Lm9c;

.field public T0:Lm87;

.field public final U0:Ljava/util/ArrayList;

.field public final V0:Ljava/util/ArrayList;

.field public final W0:Ljava/util/ArrayList;

.field public final X0:Ljava/util/ArrayList;

.field public final Y0:Ljava/util/ArrayList;

.field public final Z0:Ljava/util/ArrayList;

.field public final a1:Ljava/util/ArrayList;

.field public final b1:Ljava/util/ArrayList;

.field public final c1:Ljava/util/ArrayList;

.field public d1:I

.field public final e1:Landroid/util/SparseArray;

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:Lyb8;

.field public j1:Z

.field public k1:I

.field public l1:I

.field public m1:I

.field public n1:I

.field public o1:I

.field public p1:I

.field public q1:Lkq8;

.field public r1:Lvj5;

.field public s1:Lvj5;

.field public final y0:Landroid/graphics/PointF;

.field public final z0:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/a;Lh49;Lf90;)V
    .locals 3

    .line 261
    invoke-direct {p0, p1}, Lrf2;-><init>(Landroid/content/Context;)V

    .line 262
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lsq8;->y0:Landroid/graphics/PointF;

    const/4 v0, 0x1

    .line 263
    iput-boolean v0, p0, Lsq8;->B0:Z

    .line 264
    iput-boolean v0, p0, Lsq8;->C0:Z

    .line 265
    sget v1, Le7c;->t0:I

    iput v1, p0, Lsq8;->M0:I

    .line 266
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lsq8;->N0:Landroid/graphics/Path;

    .line 267
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lsq8;->O0:Landroid/graphics/RectF;

    const/16 v2, 0x8

    .line 268
    new-array v2, v2, [F

    iput-object v2, p0, Lsq8;->P0:[F

    .line 269
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->U0:Ljava/util/ArrayList;

    .line 270
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->V0:Ljava/util/ArrayList;

    .line 271
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 272
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 274
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 275
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->a1:Ljava/util/ArrayList;

    .line 276
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->b1:Ljava/util/ArrayList;

    .line 277
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 278
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lsq8;->e1:Landroid/util/SparseArray;

    .line 279
    iput-boolean v0, p0, Lsq8;->f1:Z

    const/4 v0, -0x1

    .line 280
    iput v0, p0, Lsq8;->k1:I

    .line 281
    iput v0, p0, Lsq8;->l1:I

    const/4 v0, 0x2

    .line 282
    invoke-virtual {p0, v0}, Liec;->setOffscreenPageLimit(I)V

    const/4 v0, 0x0

    .line 283
    iput-object v0, p0, Lsq8;->q1:Lkq8;

    const/4 v2, 0x0

    .line 284
    iput-boolean v2, p0, Lsq8;->K0:Z

    .line 285
    iput-object p3, p0, Lsq8;->D0:Lh49;

    .line 286
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 287
    iput-object p2, p0, Lsq8;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 288
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lsq8;->z0:I

    .line 289
    iput-object p4, p0, Lsq8;->H0:Loq8;

    .line 290
    new-instance p1, Llq8;

    invoke-direct {p1, p0}, Llq8;-><init>(Lsq8;)V

    invoke-virtual {p0, p1}, Liec;->b(Lgec;)V

    .line 291
    new-instance p1, Lrq8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, v0}, Lrq8;-><init>(Lsq8;Landroid/content/Context;Ltn8;)V

    iput-object p1, p0, Lsq8;->E0:Lrq8;

    invoke-virtual {p0, p1}, Lrf2;->setAdapter(Lqf2;)V

    .line 292
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    move-result-object p1

    sget p2, Lzk7;->c0:I

    invoke-virtual {p1, p0, p2}, Lzk7;->b(Lvk7;I)V

    .line 293
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    move-result-object p1

    sget p2, Lzk7;->Z1:I

    invoke-virtual {p1, p0, p2}, Lzk7;->b(Lvk7;I)V

    .line 294
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    move-result-object p1

    sget p2, Lzk7;->Y1:I

    invoke-virtual {p1, p0, p2}, Lzk7;->b(Lvk7;I)V

    .line 295
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    move-result-object p1

    sget p2, Lzk7;->d0:I

    invoke-virtual {p1, p0, p2}, Lzk7;->b(Lvk7;I)V

    .line 296
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    move-result-object p1

    sget p2, Lzk7;->g3:I

    invoke-virtual {p1, p0, p2}, Lzk7;->b(Lvk7;I)V

    .line 297
    iput-object v0, p0, Lsq8;->T0:Lm87;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLorg/telegram/ui/ActionBar/a;Lkn8;Ltn8;Loq8;Lkq8;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lrf2;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsq8;->y0:Landroid/graphics/PointF;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lsq8;->B0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lsq8;->C0:Z

    .line 15
    .line 16
    sget v1, Le7c;->t0:I

    .line 17
    .line 18
    iput v1, p0, Lsq8;->M0:I

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lsq8;->N0:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lsq8;->O0:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    new-array v3, v2, [F

    .line 37
    .line 38
    iput-object v3, p0, Lsq8;->P0:[F

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lsq8;->U0:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lsq8;->V0:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lsq8;->a1:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lsq8;->b1:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v3, Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lsq8;->e1:Landroid/util/SparseArray;

    .line 109
    .line 110
    iput-boolean v0, p0, Lsq8;->f1:Z

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    iput v3, p0, Lsq8;->k1:I

    .line 114
    .line 115
    iput v3, p0, Lsq8;->l1:I

    .line 116
    .line 117
    iput-object p8, p0, Lsq8;->q1:Lkq8;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    if-nez p8, :cond_0

    .line 121
    .line 122
    move v4, v3

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget v4, p8, Lkq8;->n:I

    .line 125
    .line 126
    :goto_0
    invoke-virtual {p0, v3, v3, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    if-eqz p8, :cond_1

    .line 130
    .line 131
    invoke-virtual {p8, p0}, Lkq8;->setView(Lsq8;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {p0, v2}, Lsq8;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    const/4 p8, 0x2

    .line 138
    invoke-virtual {p0, p8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p8}, Liec;->setOffscreenPageLimit(I)V

    .line 142
    .line 143
    .line 144
    iput-boolean v0, p0, Lsq8;->K0:Z

    .line 145
    .line 146
    iput-wide p2, p0, Lsq8;->F0:J

    .line 147
    .line 148
    iput-object p5, p0, Lsq8;->D0:Lh49;

    .line 149
    .line 150
    iput-object p4, p0, Lsq8;->A0:Lorg/telegram/ui/ActionBar/a;

    .line 151
    .line 152
    new-instance p4, Lrq8;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    invoke-direct {p4, p0, p5, p6}, Lrq8;-><init>(Lsq8;Landroid/content/Context;Ltn8;)V

    .line 159
    .line 160
    .line 161
    iput-object p4, p0, Lsq8;->E0:Lrq8;

    .line 162
    .line 163
    invoke-virtual {p0, p4}, Lrf2;->setAdapter(Lqf2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lsq8;->z0:I

    .line 175
    .line 176
    iput-object p7, p0, Lsq8;->H0:Loq8;

    .line 177
    .line 178
    new-instance p1, Lmq8;

    .line 179
    .line 180
    move-object p4, p0

    .line 181
    check-cast p4, Lun8;

    .line 182
    .line 183
    invoke-direct {p1, p4}, Lmq8;-><init>(Lun8;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Liec;->b(Lgec;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget p4, Lzk7;->c0:I

    .line 194
    .line 195
    invoke-virtual {p1, p0, p4}, Lzk7;->b(Lvk7;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    sget p4, Lzk7;->Z1:I

    .line 203
    .line 204
    invoke-virtual {p1, p0, p4}, Lzk7;->b(Lvk7;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget p4, Lzk7;->Y1:I

    .line 212
    .line 213
    invoke-virtual {p1, p0, p4}, Lzk7;->b(Lvk7;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget p4, Lzk7;->d0:I

    .line 221
    .line 222
    invoke-virtual {p1, p0, p4}, Lzk7;->b(Lvk7;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget p4, Lzk7;->g3:I

    .line 230
    .line 231
    invoke-virtual {p1, p0, p4}, Lzk7;->b(Lvk7;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, p2, p3}, Ld97;->U0(J)Lm87;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, p0, Lsq8;->T0:Lm87;

    .line 243
    .line 244
    iget-object p0, p1, Lm87;->h:Ld97;

    .line 245
    .line 246
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 251
    .line 252
    new-instance p2, Lk87;

    .line 253
    .line 254
    invoke-direct {p2, p1, v3}, Lk87;-><init>(Lm87;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method


# virtual methods
.method public final A(Lvj5;Lvj5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lsq8;->Q0:Lvj5;

    .line 2
    .line 3
    iget-object v0, p0, Lsq8;->V0:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsq8;->U0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lsq8;->a1:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lsq8;->b1:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lsq8;->E0:Lrq8;

    .line 61
    .line 62
    invoke-virtual {v0}, Lrq8;->g()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lsq8;->L()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lsq8;->r1:Lvj5;

    .line 69
    .line 70
    iput-object p2, p0, Lsq8;->s1:Lvj5;

    .line 71
    .line 72
    return-void
.end method

.method public final B(FI)V
    .locals 5

    .line 1
    iget v0, p0, Lsq8;->k1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lsq8;->l1:I

    .line 7
    .line 8
    if-ltz v2, :cond_7

    .line 9
    .line 10
    :cond_0
    if-gez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lsq8;->l1:I

    .line 13
    .line 14
    :cond_1
    iget-object v2, p0, Lsq8;->E0:Lrq8;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Lqf2;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-boolean v2, p0, Lsq8;->j1:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-ne p2, v0, :cond_3

    .line 29
    .line 30
    sub-float p1, v2, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p0}, Lsq8;->getRealCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_4

    .line 38
    .line 39
    add-int/lit8 v3, p2, -0x1

    .line 40
    .line 41
    invoke-virtual {p0}, Lsq8;->getRealCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    rem-int/2addr v3, v4

    .line 46
    if-ne v3, v0, :cond_4

    .line 47
    .line 48
    sub-float p1, v2, p1

    .line 49
    .line 50
    sub-float/2addr p1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-virtual {p0}, Lsq8;->getRealCount()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_5

    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    invoke-virtual {p0}, Lsq8;->getRealCount()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    rem-int/2addr p2, v3

    .line 65
    if-ne p2, v0, :cond_5

    .line 66
    .line 67
    sub-float p1, v2, p1

    .line 68
    .line 69
    add-float/2addr p1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move p1, v1

    .line 72
    :goto_0
    cmpl-float p2, p1, v2

    .line 73
    .line 74
    if-lez p2, :cond_6

    .line 75
    .line 76
    const/high16 p2, 0x40000000    # 2.0f

    .line 77
    .line 78
    sub-float p1, p2, p1

    .line 79
    .line 80
    :cond_6
    invoke-static {p1, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :cond_7
    invoke-virtual {p0, v1}, Lsq8;->setCustomAvatarProgress(F)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final C(Lvj5;Lvj5;)Lvj5;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x2

    .line 8
    if-ge v2, v3, :cond_6

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v3, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v1

    .line 22
    :goto_2
    if-ge v5, v4, :cond_5

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lvj5;

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    iget-object v7, v6, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 33
    .line 34
    if-eqz v7, :cond_4

    .line 35
    .line 36
    iget v6, v6, Lvj5;->a:I

    .line 37
    .line 38
    iget v8, p1, Lvj5;->a:I

    .line 39
    .line 40
    if-ne v6, v8, :cond_2

    .line 41
    .line 42
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 43
    .line 44
    iget-object v9, p1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 45
    .line 46
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 47
    .line 48
    if-ne v8, v10, :cond_2

    .line 49
    .line 50
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 51
    .line 52
    iget-wide v8, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 53
    .line 54
    cmp-long v8, v10, v8

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    :cond_2
    iget v8, p2, Lvj5;->a:I

    .line 59
    .line 60
    if-ne v6, v8, :cond_4

    .line 61
    .line 62
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 63
    .line 64
    iget-object v8, p2, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 65
    .line 66
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 67
    .line 68
    if-ne v6, v9, :cond_4

    .line 69
    .line 70
    iget-wide v6, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 71
    .line 72
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 73
    .line 74
    cmp-long v6, v6, v8

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    :cond_3
    iget-object p0, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lvj5;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    return-object v0
.end method

.method public final D(I)Lvj5;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvj5;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvj5;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final E(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lsq8;->E0:Lrq8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lrq8;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p1, :cond_1

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lpq8;

    .line 20
    .line 21
    iget-object p1, p0, Lpq8;->b:Lqq8;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lpq8;->c:Lnq8;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object p1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final F(I)Lorg/telegram/tgnet/TLRPC$Photo;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final G(I)Lvj5;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvj5;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final H(Lm9c;Lvj5;Lvj5;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    if-eqz p3, :cond_6

    .line 5
    .line 6
    iget v1, p0, Lsq8;->d1:I

    .line 7
    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    iget-object v1, p0, Lsq8;->Q0:Lvj5;

    .line 11
    .line 12
    iget-object v2, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 18
    .line 19
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 20
    .line 21
    iget-object v4, p2, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 22
    .line 23
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 24
    .line 25
    if-eq v1, v4, :cond_5

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v4, p0, Lsq8;->E0:Lrq8;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iput-object p2, p0, Lsq8;->Q0:Lvj5;

    .line 36
    .line 37
    if-eqz p4, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lsq8;->T0:Lm87;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lm87;->f()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lsq8;->T0:Lm87;

    .line 47
    .line 48
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lrq8;->j()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    sub-int/2addr p0, v0

    .line 59
    invoke-virtual {p1, p0, v3}, Lm87;->b(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return v3

    .line 63
    :cond_3
    if-eqz p4, :cond_5

    .line 64
    .line 65
    iget-object p4, p0, Lsq8;->T0:Lm87;

    .line 66
    .line 67
    if-eqz p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p4}, Lm87;->f()V

    .line 70
    .line 71
    .line 72
    iget-object p4, p0, Lsq8;->T0:Lm87;

    .line 73
    .line 74
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4}, Lrq8;->j()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v4, v0

    .line 86
    :goto_0
    sub-int/2addr v1, v4

    .line 87
    invoke-virtual {p4, v1, v3}, Lm87;->b(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_6

    .line 95
    .line 96
    iput-object p2, p0, Lsq8;->Q0:Lvj5;

    .line 97
    .line 98
    iput-object p3, p0, Lsq8;->R0:Lvj5;

    .line 99
    .line 100
    iput-object p1, p0, Lsq8;->S0:Lm9c;

    .line 101
    .line 102
    iget-object p4, p0, Lsq8;->V0:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p4, p0, Lsq8;->U0:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lsq8;->a1:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const/4 p1, -0x1

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lsq8;->b1:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Liec;->getAdapter()Lgs7;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lgs7;->g()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lsq8;->L()V

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :cond_6
    return v0
.end method

.method public final I()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsq8;->getRealPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lsq8;->j1:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsq8;->j1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lsq8;->getRealPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lsq8;->getRealPosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object v2, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lsq8;->getCurrentItemView()Lqb0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lrm;->s()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method

.method public final K()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsq8;->q1:Lkq8;

    .line 3
    .line 4
    iget v0, p0, Lsq8;->M0:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->c0:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lzk7;->Z1:I

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lzk7;->Y1:I

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget v2, Lzk7;->d0:I

    .line 45
    .line 46
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lzk7;->g3:I

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_0
    if-ge v1, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v3, v2, Lqb0;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    check-cast v2, Lqb0;

    .line 74
    .line 75
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    instance-of v4, v3, Lrm;

    .line 92
    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    check-cast v3, Lrm;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lrm;->w(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsq8;->E0:Lrq8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrq8;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Liec;->x(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M(JZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lsq8;->F0:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsq8;->L()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lsq8;->g1:Z

    .line 15
    .line 16
    iget-object p3, p0, Lsq8;->U0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lsq8;->V0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lsq8;->b1:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lsq8;->E0:Lrq8;

    .line 57
    .line 58
    invoke-virtual {p3}, Lrq8;->g()V

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p0, p3, p3}, Liec;->x(IZ)V

    .line 63
    .line 64
    .line 65
    iput p3, p0, Lsq8;->p1:I

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lsq8;->L0:Lvj5;

    .line 69
    .line 70
    iput-object v0, p0, Lsq8;->Q0:Lvj5;

    .line 71
    .line 72
    iput-wide p1, p0, Lsq8;->F0:J

    .line 73
    .line 74
    iget v0, p0, Lsq8;->M0:I

    .line 75
    .line 76
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1, p2}, Ld97;->U0(J)Lm87;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lsq8;->T0:Lm87;

    .line 85
    .line 86
    iget-object p0, p1, Lm87;->h:Ld97;

    .line 87
    .line 88
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 93
    .line 94
    new-instance p2, Lk87;

    .line 95
    .line 96
    invoke-direct {p2, p1, p3}, Lk87;-><init>(Lm87;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final N(II)V
    .locals 3

    .line 1
    iput p1, p0, Lsq8;->n1:I

    .line 2
    .line 3
    iput p2, p0, Lsq8;->o1:I

    .line 4
    .line 5
    iget-object p1, p0, Lsq8;->E0:Lrq8;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lrq8;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpq8;

    .line 23
    .line 24
    iget-object v0, v0, Lpq8;->c:Lnq8;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lpq8;

    .line 33
    .line 34
    iget-object v0, v0, Lpq8;->c:Lnq8;

    .line 35
    .line 36
    iget v1, p0, Lsq8;->n1:I

    .line 37
    .line 38
    iget v2, p0, Lsq8;->o1:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v1, v2, v2}, Lqb0;->t(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final O(Lvj5;F)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lsq8;->e1:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ge v0, p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget v4, Lzk7;->g3:I

    .line 11
    .line 12
    iget-object v6, v0, Lsq8;->V0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v7, v0, Lsq8;->U0:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-ne v1, v4, :cond_23

    .line 19
    .line 20
    aget-object v1, p3, v9

    .line 21
    .line 22
    check-cast v1, Lm87;

    .line 23
    .line 24
    iget-object v4, v0, Lsq8;->T0:Lm87;

    .line 25
    .line 26
    if-ne v4, v1, :cond_2d

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v10, v1, Lm87;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    iget-boolean v1, v1, Lm87;->c:Z

    .line 42
    .line 43
    if-nez v1, :cond_2d

    .line 44
    .line 45
    :cond_0
    iput v2, v0, Lsq8;->k1:I

    .line 46
    .line 47
    iput v2, v0, Lsq8;->l1:I

    .line 48
    .line 49
    iget v1, v0, Lsq8;->M0:I

    .line 50
    .line 51
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v10, v0, Lsq8;->F0:J

    .line 56
    .line 57
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v2, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-wide v11, v0, Lsq8;->F0:J

    .line 70
    .line 71
    invoke-virtual {v10, v11, v12}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput v9, v0, Lsq8;->k1:I

    .line 85
    .line 86
    :cond_1
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-boolean v11, v2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 89
    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    invoke-static {v10}, Lr7c;->s(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_2

    .line 97
    .line 98
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 99
    .line 100
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    sub-int/2addr v10, v8

    .line 108
    iput v10, v0, Lsq8;->l1:I

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v10, v0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v11, v0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v12, v0, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object v13, v0, Lsq8;->a1:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object v14, v0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object v15, v0, Lsq8;->b1:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    iget-wide v8, v0, Lsq8;->F0:J

    .line 152
    .line 153
    invoke-static {v8, v9}, Lib3;->y(J)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object/from16 p3, v10

    .line 164
    .line 165
    iget-wide v9, v0, Lsq8;->F0:J

    .line 166
    .line 167
    neg-long v9, v9

    .line 168
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static {v1, v9, v8}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object/from16 v9, p3

    .line 182
    .line 183
    if-eqz v10, :cond_5

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-object/from16 p3, v2

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-static {v1, v2, v8}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    iget-object v8, v10, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 210
    .line 211
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 212
    .line 213
    invoke-static {v8, v2}, Lb84;->W(Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lorg/telegram/tgnet/TLRPC$Photo;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    iget-object v2, v0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 220
    .line 221
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 222
    .line 223
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 227
    .line 228
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 229
    .line 230
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    iget-object v2, v0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 239
    .line 240
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 241
    .line 242
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v8, 0x3e8

    .line 245
    .line 246
    invoke-static {v8, v2}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v8, v0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 251
    .line 252
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 253
    .line 254
    invoke-static {v2, v8}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static {v8, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_3
    const/4 v8, 0x0

    .line 271
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_4
    const/4 v8, 0x0

    .line 279
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :goto_0
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_5
    move-object/from16 p3, v2

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_6
    move-object/from16 p3, v2

    .line 299
    .line 300
    move-object v9, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    :goto_1
    const/4 v2, 0x0

    .line 303
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    move/from16 v17, v1

    .line 308
    .line 309
    iget-boolean v1, v0, Lsq8;->K0:Z

    .line 310
    .line 311
    if-ge v2, v8, :cond_19

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 318
    .line 319
    if-eqz v8, :cond_18

    .line 320
    .line 321
    move/from16 v18, v1

    .line 322
    .line 323
    instance-of v1, v8, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 324
    .line 325
    if-nez v1, :cond_18

    .line 326
    .line 327
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 328
    .line 329
    if-eqz v1, :cond_18

    .line 330
    .line 331
    move/from16 v19, v2

    .line 332
    .line 333
    const/16 v2, 0x32

    .line 334
    .line 335
    move-object/from16 v20, v4

    .line 336
    .line 337
    move-object/from16 v21, v5

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-static {v1, v2, v4, v5, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_3
    if-ge v4, v2, :cond_8

    .line 353
    .line 354
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 361
    .line 362
    move-object/from16 v22, v1

    .line 363
    .line 364
    instance-of v1, v5, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 365
    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    move-object v1, v5

    .line 369
    goto :goto_4

    .line 370
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    move-object/from16 v1, v22

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    :goto_4
    if-eqz v10, :cond_c

    .line 376
    .line 377
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const/4 v4, 0x0

    .line 384
    :goto_5
    if-ge v4, v2, :cond_c

    .line 385
    .line 386
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 393
    .line 394
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 395
    .line 396
    move/from16 v22, v2

    .line 397
    .line 398
    if-eqz v5, :cond_a

    .line 399
    .line 400
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 401
    .line 402
    move/from16 v23, v4

    .line 403
    .line 404
    iget-object v4, v10, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 405
    .line 406
    move-object/from16 v24, v10

    .line 407
    .line 408
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 409
    .line 410
    if-ne v2, v10, :cond_9

    .line 411
    .line 412
    move-object v10, v3

    .line 413
    iget-wide v2, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 414
    .line 415
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 416
    .line 417
    cmp-long v2, v2, v4

    .line 418
    .line 419
    if-nez v2, :cond_b

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    invoke-virtual {v14, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_17

    .line 432
    .line 433
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 434
    .line 435
    const/16 v2, 0x3e8

    .line 436
    .line 437
    invoke-static {v2, v1}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1, v8}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v11, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto/16 :goto_f

    .line 449
    .line 450
    :cond_9
    :goto_6
    move-object v10, v3

    .line 451
    goto :goto_7

    .line 452
    :cond_a
    move/from16 v23, v4

    .line 453
    .line 454
    move-object/from16 v24, v10

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_b
    :goto_7
    add-int/lit8 v4, v23, 0x1

    .line 458
    .line 459
    move-object v3, v10

    .line 460
    move/from16 v2, v22

    .line 461
    .line 462
    move-object/from16 v10, v24

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_c
    move-object/from16 v24, v10

    .line 466
    .line 467
    move-object v10, v3

    .line 468
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 469
    .line 470
    const/16 v3, 0x280

    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    const/4 v5, 0x0

    .line 474
    invoke-static {v2, v3, v4, v5, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_17

    .line 479
    .line 480
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 481
    .line 482
    if-eqz v3, :cond_d

    .line 483
    .line 484
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 485
    .line 486
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 487
    .line 488
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 489
    .line 490
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->file_reference:[B

    .line 491
    .line 492
    :cond_d
    invoke-static {v2, v8}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_17

    .line 497
    .line 498
    iget-object v4, v0, Lsq8;->Q0:Lvj5;

    .line 499
    .line 500
    if-eqz v4, :cond_12

    .line 501
    .line 502
    iget-wide v4, v4, Lvj5;->s:J

    .line 503
    .line 504
    move-wide/from16 v22, v4

    .line 505
    .line 506
    iget-wide v4, v3, Lvj5;->s:J

    .line 507
    .line 508
    cmp-long v4, v22, v4

    .line 509
    .line 510
    if-nez v4, :cond_12

    .line 511
    .line 512
    if-nez v18, :cond_12

    .line 513
    .line 514
    iget-wide v4, v0, Lsq8;->F0:J

    .line 515
    .line 516
    invoke-static/range {v17 .. v17}, Le7c;->h(I)Le7c;

    .line 517
    .line 518
    .line 519
    move-result-object v18

    .line 520
    invoke-virtual/range {v18 .. v18}, Le7c;->e()J

    .line 521
    .line 522
    .line 523
    move-result-wide v22

    .line 524
    cmp-long v4, v4, v22

    .line 525
    .line 526
    if-eqz v4, :cond_12

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v2, v0, Lsq8;->Q0:Lvj5;

    .line 533
    .line 534
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lsq8;->R0:Lvj5;

    .line 538
    .line 539
    if-nez v2, :cond_e

    .line 540
    .line 541
    invoke-static {v1, v8}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    :cond_e
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_11

    .line 555
    .line 556
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 557
    .line 558
    const/16 v2, 0x3e8

    .line 559
    .line 560
    invoke-static {v2, v1}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v8}, Lb84;->T(Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    if-eqz v2, :cond_10

    .line 569
    .line 570
    new-instance v1, Lm9c;

    .line 571
    .line 572
    move-object/from16 v4, p3

    .line 573
    .line 574
    if-eqz p3, :cond_f

    .line 575
    .line 576
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 577
    .line 578
    if-eqz v3, :cond_f

    .line 579
    .line 580
    const/4 v3, 0x1

    .line 581
    :goto_8
    const/4 v5, 0x2

    .line 582
    goto :goto_9

    .line 583
    :cond_f
    const/4 v3, 0x0

    .line 584
    goto :goto_8

    .line 585
    :goto_9
    invoke-direct {v1, v2, v3, v5}, Lm9c;-><init>(Lorg/telegram/tgnet/TLRPC$VideoSize;ZI)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_10
    move-object/from16 v4, p3

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v8}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    invoke-static {v5, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_11
    move-object/from16 v4, p3

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    iget-object v1, v0, Lsq8;->S0:Lm9c;

    .line 624
    .line 625
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    :goto_a
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-object/from16 v1, v21

    .line 641
    .line 642
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-object/from16 p3, v4

    .line 646
    .line 647
    goto/16 :goto_10

    .line 648
    .line 649
    :cond_12
    move-object/from16 v4, p3

    .line 650
    .line 651
    move-object/from16 v25, v21

    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 658
    .line 659
    if-eqz v3, :cond_13

    .line 660
    .line 661
    move-object v3, v2

    .line 662
    goto :goto_b

    .line 663
    :cond_13
    move-object v3, v1

    .line 664
    :goto_b
    invoke-static {v5, v3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v8}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-nez v1, :cond_16

    .line 685
    .line 686
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 687
    .line 688
    const/16 v3, 0x3e8

    .line 689
    .line 690
    invoke-static {v3, v1}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v8}, Lb84;->T(Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-eqz v5, :cond_15

    .line 699
    .line 700
    new-instance v1, Lm9c;

    .line 701
    .line 702
    if-eqz v4, :cond_14

    .line 703
    .line 704
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 705
    .line 706
    if-eqz v3, :cond_14

    .line 707
    .line 708
    const/4 v3, 0x1

    .line 709
    :goto_c
    move-object/from16 p3, v4

    .line 710
    .line 711
    const/4 v4, 0x2

    .line 712
    goto :goto_d

    .line 713
    :cond_14
    const/4 v3, 0x0

    .line 714
    goto :goto_c

    .line 715
    :goto_d
    invoke-direct {v1, v5, v3, v4}, Lm9c;-><init>(Lorg/telegram/tgnet/TLRPC$VideoSize;ZI)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_15
    move-object/from16 p3, v4

    .line 730
    .line 731
    const/4 v5, 0x0

    .line 732
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v8}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    invoke-static {v5, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_16
    move-object/from16 p3, v4

    .line 751
    .line 752
    const/4 v5, 0x0

    .line 753
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :goto_e
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 766
    .line 767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-object/from16 v1, v25

    .line 775
    .line 776
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_17
    :goto_f
    move-object/from16 v1, v21

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_18
    move/from16 v19, v2

    .line 784
    .line 785
    move-object/from16 v20, v4

    .line 786
    .line 787
    move-object v1, v5

    .line 788
    move-object/from16 v24, v10

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    move-object v10, v3

    .line 792
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :goto_10
    add-int/lit8 v2, v19, 0x1

    .line 820
    .line 821
    move-object v5, v1

    .line 822
    move-object v3, v10

    .line 823
    move/from16 v1, v17

    .line 824
    .line 825
    move-object/from16 v4, v20

    .line 826
    .line 827
    move-object/from16 v10, v24

    .line 828
    .line 829
    goto/16 :goto_2

    .line 830
    .line 831
    :cond_19
    move/from16 v18, v1

    .line 832
    .line 833
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    const/4 v2, 0x1

    .line 838
    if-le v1, v2, :cond_1c

    .line 839
    .line 840
    const/4 v2, 0x0

    .line 841
    :goto_11
    const/4 v4, 0x2

    .line 842
    if-le v1, v4, :cond_1a

    .line 843
    .line 844
    const/4 v3, 0x2

    .line 845
    goto :goto_12

    .line 846
    :cond_1a
    const/4 v3, 0x1

    .line 847
    :goto_12
    if-ge v2, v3, :cond_1c

    .line 848
    .line 849
    if-nez v2, :cond_1b

    .line 850
    .line 851
    const/4 v3, 0x1

    .line 852
    goto :goto_13

    .line 853
    :cond_1b
    add-int/lit8 v3, v1, -0x1

    .line 854
    .line 855
    :goto_13
    invoke-static/range {v17 .. v17}, Lb84;->H(I)Lb84;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    move-object v5, v3

    .line 864
    check-cast v5, Lvj5;

    .line 865
    .line 866
    const/4 v8, 0x0

    .line 867
    const/4 v9, 0x1

    .line 868
    const/4 v6, 0x0

    .line 869
    const/4 v7, 0x0

    .line 870
    invoke-virtual/range {v4 .. v9}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 871
    .line 872
    .line 873
    add-int/lit8 v2, v2, 0x1

    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_1c
    invoke-virtual {v0}, Liec;->getAdapter()Lgs7;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1}, Lgs7;->g()V

    .line 881
    .line 882
    .line 883
    iget-boolean v1, v0, Lsq8;->I0:Z

    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    if-eqz v18, :cond_1e

    .line 887
    .line 888
    if-eqz v1, :cond_1d

    .line 889
    .line 890
    iget-boolean v1, v0, Lsq8;->g1:Z

    .line 891
    .line 892
    if-eqz v1, :cond_20

    .line 893
    .line 894
    :cond_1d
    invoke-virtual {v0}, Lsq8;->L()V

    .line 895
    .line 896
    .line 897
    goto :goto_14

    .line 898
    :cond_1e
    if-eqz v1, :cond_1f

    .line 899
    .line 900
    iget-boolean v1, v0, Lsq8;->g1:Z

    .line 901
    .line 902
    if-eqz v1, :cond_20

    .line 903
    .line 904
    :cond_1f
    invoke-virtual {v0}, Lsq8;->L()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Liec;->getAdapter()Lgs7;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1}, Lgs7;->g()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lsq8;->getRealPosition()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    invoke-virtual {v0, v2, v1}, Lsq8;->B(FI)V

    .line 919
    .line 920
    .line 921
    :cond_20
    :goto_14
    iget v1, v0, Lsq8;->l1:I

    .line 922
    .line 923
    if-gez v1, :cond_21

    .line 924
    .line 925
    iget v1, v0, Lsq8;->k1:I

    .line 926
    .line 927
    if-gez v1, :cond_21

    .line 928
    .line 929
    const/4 v4, 0x0

    .line 930
    invoke-virtual {v0, v2, v4}, Lsq8;->B(FI)V

    .line 931
    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_21
    const/4 v4, 0x0

    .line 935
    :goto_15
    iput-boolean v4, v0, Lsq8;->g1:Z

    .line 936
    .line 937
    iget-object v1, v0, Lsq8;->H0:Loq8;

    .line 938
    .line 939
    if-eqz v1, :cond_22

    .line 940
    .line 941
    invoke-interface {v1}, Loq8;->c()V

    .line 942
    .line 943
    .line 944
    :cond_22
    iget-object v1, v0, Lsq8;->r1:Lvj5;

    .line 945
    .line 946
    if-eqz v1, :cond_2d

    .line 947
    .line 948
    iget-object v2, v0, Lsq8;->s1:Lvj5;

    .line 949
    .line 950
    invoke-virtual {v0, v1, v2}, Lsq8;->A(Lvj5;Lvj5;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_23
    sget v2, Lzk7;->Z1:I

    .line 955
    .line 956
    const/high16 v3, 0x3f800000    # 1.0f

    .line 957
    .line 958
    iget-object v4, v0, Lsq8;->e1:Landroid/util/SparseArray;

    .line 959
    .line 960
    if-ne v1, v2, :cond_27

    .line 961
    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    aget-object v1, p3, v16

    .line 965
    .line 966
    check-cast v1, Ljava/lang/String;

    .line 967
    .line 968
    const/4 v9, 0x0

    .line 969
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-ge v9, v2, :cond_2d

    .line 974
    .line 975
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Ljava/lang/String;

    .line 980
    .line 981
    if-nez v2, :cond_24

    .line 982
    .line 983
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Ljava/lang/String;

    .line 988
    .line 989
    :cond_24
    if-eqz v2, :cond_26

    .line 990
    .line 991
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_26

    .line 996
    .line 997
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 1002
    .line 1003
    if-eqz v2, :cond_25

    .line 1004
    .line 1005
    const/4 v5, 0x1

    .line 1006
    invoke-virtual {v2, v5, v3}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 1007
    .line 1008
    .line 1009
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1010
    .line 1011
    .line 1012
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 1013
    .line 1014
    goto :goto_16

    .line 1015
    :cond_27
    sget v2, Lzk7;->Y1:I

    .line 1016
    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    if-ne v1, v2, :cond_2b

    .line 1020
    .line 1021
    aget-object v1, p3, v16

    .line 1022
    .line 1023
    check-cast v1, Ljava/lang/String;

    .line 1024
    .line 1025
    move/from16 v9, v16

    .line 1026
    .line 1027
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-ge v9, v2, :cond_2d

    .line 1032
    .line 1033
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Ljava/lang/String;

    .line 1038
    .line 1039
    if-nez v2, :cond_28

    .line 1040
    .line 1041
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Ljava/lang/String;

    .line 1046
    .line 1047
    :cond_28
    if-eqz v2, :cond_2a

    .line 1048
    .line 1049
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    if-eqz v2, :cond_2a

    .line 1054
    .line 1055
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    check-cast v2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 1060
    .line 1061
    if-eqz v2, :cond_29

    .line 1062
    .line 1063
    const/4 v5, 0x1

    .line 1064
    aget-object v8, p3, v5

    .line 1065
    .line 1066
    check-cast v8, Ljava/lang/Long;

    .line 1067
    .line 1068
    const/4 v10, 0x2

    .line 1069
    aget-object v11, p3, v10

    .line 1070
    .line 1071
    check-cast v11, Ljava/lang/Long;

    .line 1072
    .line 1073
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v12

    .line 1077
    long-to-float v8, v12

    .line 1078
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v11

    .line 1082
    long-to-float v11, v11

    .line 1083
    div-float/2addr v8, v11

    .line 1084
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    invoke-virtual {v2, v5, v8}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 1089
    .line 1090
    .line 1091
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1092
    .line 1093
    .line 1094
    :cond_2a
    add-int/lit8 v9, v9, 0x1

    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :cond_2b
    sget v2, Lzk7;->d0:I

    .line 1098
    .line 1099
    if-ne v1, v2, :cond_2d

    .line 1100
    .line 1101
    iget v1, v0, Lsq8;->d1:I

    .line 1102
    .line 1103
    if-nez v1, :cond_2d

    .line 1104
    .line 1105
    iget-object v1, v0, Lsq8;->T0:Lm87;

    .line 1106
    .line 1107
    if-eqz v1, :cond_2d

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lm87;->f()V

    .line 1110
    .line 1111
    .line 1112
    iget-object v1, v0, Lsq8;->T0:Lm87;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Liec;->getCurrentItem()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    iget-object v0, v0, Lsq8;->E0:Lrq8;

    .line 1119
    .line 1120
    if-eqz v0, :cond_2c

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lrq8;->j()I

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    goto :goto_18

    .line 1127
    :cond_2c
    move/from16 v9, v16

    .line 1128
    .line 1129
    :goto_18
    sub-int/2addr v2, v9

    .line 1130
    const/4 v5, 0x1

    .line 1131
    invoke-virtual {v1, v2, v5}, Lm87;->b(IZ)V

    .line 1132
    .line 1133
    .line 1134
    :cond_2d
    return-void
.end method

.method public getBlurDrawer()Lkq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq8;->q1:Lkq8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentItemProgress()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsq8;->getCurrentItemView()Lqb0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lrm;->n()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public getCurrentItemView()Lqb0;
    .locals 2

    .line 1
    iget-object v0, p0, Lsq8;->E0:Lrq8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrq8;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lpq8;

    .line 22
    .line 23
    iget-object p0, p0, Lpq8;->c:Lnq8;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsq8;->F0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRealCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lsq8;->j1:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public getRealPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsq8;->E0:Lrq8;

    .line 2
    .line 3
    invoke-virtual {p0}, Liec;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Lqf2;->k(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsq8;->D0:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {p0, v1}, Liec;->canScrollHorizontally(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1}, Liec;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Liec;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsq8;->q1:Lkq8;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p0, p0, Lsq8;->q1:Lkq8;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr p2, p0

    .line 19
    int-to-float p0, p2

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Liec;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsq8;->q1:Lkq8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lkq8;->H:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v7, v2, Lsq8;->E0:Lrq8;

    .line 5
    .line 6
    if-eqz v7, :cond_10

    .line 7
    .line 8
    iget-object v8, v2, Lsq8;->D0:Lh49;

    .line 9
    .line 10
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v9, 0x3

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v2, Lsq8;->B0:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v2, Lsq8;->C0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-boolean v6, v2, Lsq8;->C0:Z

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 32
    .line 33
    .line 34
    invoke-super {v2, v0}, Liec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 38
    .line 39
    .line 40
    return v6

    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget-object v0, v2, Lsq8;->i1:Lyb8;

    .line 46
    .line 47
    iget-object v11, v2, Lsq8;->H0:Loq8;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Lsq8;->getCurrentItemView()Lqb0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    iget-boolean v0, v2, Lsq8;->J0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v2, Lsq8;->i1:Lyb8;

    .line 65
    .line 66
    iget-boolean v1, v0, Lyb8;->n:Z

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const/16 v17, 0x3

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2}, Lsq8;->getCurrentItemView()Lqb0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual/range {v0 .. v5}, Lyb8;->b(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;Lw07;I)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, v2, Lsq8;->i1:Lyb8;

    .line 101
    .line 102
    invoke-virtual {v2}, Lsq8;->getCurrentItemView()Lqb0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v5}, Lyb8;->b(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;Lw07;I)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-boolean v0, v2, Lsq8;->J0:Z

    .line 121
    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    iput-boolean v12, v2, Lsq8;->J0:Z

    .line 125
    .line 126
    if-eqz v11, :cond_2

    .line 127
    .line 128
    invoke-interface {v11}, Loq8;->a()V

    .line 129
    .line 130
    .line 131
    :cond_2
    return v12

    .line 132
    :cond_3
    :goto_0
    const/high16 v0, 0x40400000    # 3.0f

    .line 133
    .line 134
    iget-object v1, v2, Lsq8;->y0:Landroid/graphics/PointF;

    .line 135
    .line 136
    if-nez v10, :cond_6

    .line 137
    .line 138
    iput-boolean v12, v2, Lsq8;->B0:Z

    .line 139
    .line 140
    iput-boolean v12, v2, Lsq8;->C0:Z

    .line 141
    .line 142
    iput-boolean v12, v2, Lsq8;->I0:Z

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v7, Lrq8;->c:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-le v1, v12, :cond_5

    .line 162
    .line 163
    if-eqz v11, :cond_5

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    div-float/2addr v3, v0

    .line 175
    cmpg-float v0, v1, v3

    .line 176
    .line 177
    if-gez v0, :cond_4

    .line 178
    .line 179
    move v0, v12

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    move v0, v6

    .line 182
    :goto_1
    invoke-interface {v11, v0}, Loq8;->b(Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iput-boolean v6, v2, Lsq8;->J0:Z

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_6
    const/4 v3, -0x1

    .line 190
    if-ne v10, v12, :cond_b

    .line 191
    .line 192
    iget-boolean v1, v2, Lsq8;->J0:Z

    .line 193
    .line 194
    if-nez v1, :cond_11

    .line 195
    .line 196
    invoke-virtual {v2}, Lsq8;->getRealCount()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v2}, Liec;->getCurrentItem()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-le v1, v12, :cond_11

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    int-to-float v13, v13

    .line 215
    div-float/2addr v13, v0

    .line 216
    cmpl-float v0, v5, v13

    .line 217
    .line 218
    if-lez v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v7}, Lrq8;->j()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v4, v12

    .line 225
    add-int/2addr v1, v0

    .line 226
    if-ge v4, v1, :cond_9

    .line 227
    .line 228
    move v0, v4

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-virtual {v7}, Lrq8;->j()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/2addr v3, v4

    .line 235
    if-ge v3, v0, :cond_8

    .line 236
    .line 237
    add-int/2addr v1, v0

    .line 238
    add-int/lit8 v0, v1, -0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    move v0, v3

    .line 242
    :cond_9
    :goto_2
    if-eqz v11, :cond_a

    .line 243
    .line 244
    invoke-interface {v11}, Loq8;->a()V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-virtual {v2, v0, v6}, Liec;->x(IZ)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_b
    const/4 v0, 0x2

    .line 253
    if-ne v10, v0, :cond_11

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 260
    .line 261
    sub-float/2addr v0, v4

    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 267
    .line 268
    sub-float/2addr v4, v1

    .line 269
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iget v5, v2, Lsq8;->z0:I

    .line 274
    .line 275
    int-to-float v5, v5

    .line 276
    cmpl-float v1, v1, v5

    .line 277
    .line 278
    if-gez v1, :cond_c

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    cmpl-float v1, v1, v5

    .line 285
    .line 286
    if-gez v1, :cond_c

    .line 287
    .line 288
    move v1, v6

    .line 289
    goto :goto_3

    .line 290
    :cond_c
    move v1, v12

    .line 291
    :goto_3
    if-eqz v1, :cond_d

    .line 292
    .line 293
    iput-boolean v12, v2, Lsq8;->J0:Z

    .line 294
    .line 295
    if-eqz v11, :cond_d

    .line 296
    .line 297
    invoke-interface {v11}, Loq8;->a()V

    .line 298
    .line 299
    .line 300
    :cond_d
    iget-boolean v7, v2, Lsq8;->C0:Z

    .line 301
    .line 302
    if-eqz v7, :cond_11

    .line 303
    .line 304
    iget-boolean v7, v2, Lsq8;->B0:Z

    .line 305
    .line 306
    if-eqz v7, :cond_f

    .line 307
    .line 308
    if-eqz v1, :cond_11

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    cmpl-float v0, v1, v0

    .line 319
    .line 320
    if-lez v0, :cond_e

    .line 321
    .line 322
    iput-boolean v6, v2, Lsq8;->C0:Z

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 329
    .line 330
    .line 331
    invoke-super {v2, v0}, Liec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_e
    iput-boolean v6, v2, Lsq8;->B0:Z

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v0}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_f
    invoke-virtual {v2, v3}, Liec;->canScrollHorizontally(I)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_11

    .line 359
    .line 360
    cmpl-float v0, v0, v5

    .line 361
    .line 362
    if-lez v0, :cond_11

    .line 363
    .line 364
    :cond_10
    return v6

    .line 365
    :cond_11
    :goto_4
    iget-boolean v0, v2, Lsq8;->B0:Z

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    invoke-virtual {v8, v1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    move v3, v0

    .line 376
    goto :goto_5

    .line 377
    :cond_12
    move v3, v6

    .line 378
    :goto_5
    iget-boolean v0, v2, Lsq8;->C0:Z

    .line 379
    .line 380
    if-eqz v0, :cond_13

    .line 381
    .line 382
    :try_start_0
    invoke-super/range {p0 .. p1}, Liec;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 383
    .line 384
    .line 385
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    or-int/2addr v3, v0

    .line 387
    goto :goto_6

    .line 388
    :catch_0
    move-exception v0

    .line 389
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    :goto_6
    if-eq v10, v12, :cond_14

    .line 393
    .line 394
    if-ne v10, v9, :cond_15

    .line 395
    .line 396
    :cond_14
    iput-boolean v6, v2, Lsq8;->B0:Z

    .line 397
    .line 398
    iput-boolean v6, v2, Lsq8;->C0:Z

    .line 399
    .line 400
    :cond_15
    return v3
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsq8;->q1:Lkq8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkq8;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAnimatedFileMaybe(Lrm;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lsq8;->E0:Lrq8;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Lqb0;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lrq8;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v4}, Lqf2;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    check-cast v3, Lqb0;

    .line 35
    .line 36
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, p1, :cond_1

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lrm;->w(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v3, p1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lrm;->f(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    iput-boolean v3, p1, Lrm;->S:Z

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    iget-object p1, p0, Lsq8;->W0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lvj5;

    .line 35
    .line 36
    iget-object v1, v1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 37
    .line 38
    iget-object v2, p0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lb84;->W(Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lorg/telegram/tgnet/TLRPC$Photo;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 56
    .line 57
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 58
    .line 59
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v1, p0, Lsq8;->U0:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v2, p0, Lsq8;->X0:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    iget-object p1, p0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 73
    .line 74
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v4, 0x3e8

    .line 79
    .line 80
    invoke-static {v4, p1}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v4, p0, Lsq8;->G0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 85
    .line 86
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 87
    .line 88
    invoke-static {p1, v4}, Lvj5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {v3, p1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lsq8;->H0:Loq8;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-interface {p1}, Loq8;->c()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-object p1, p0, Lsq8;->c1:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lsq8;->E0:Lrq8;

    .line 122
    .line 123
    invoke-virtual {p0}, Lrq8;->g()V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public setCreateThumbFromParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsq8;->f1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomAvatarProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lsq8;->M(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setHasActiveVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsq8;->j1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImagesLayerNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsq8;->m1:I

    .line 2
    .line 3
    return-void
.end method

.method public setInvalidateWithParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsq8;->h1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParentAvatarImage(Lqb0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsq8;->E0:Lrq8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lrq8;->g:Lqb0;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setPinchToZoomHelper(Lyb8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq8;->i1:Lyb8;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsq8;->q1:Lkq8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
