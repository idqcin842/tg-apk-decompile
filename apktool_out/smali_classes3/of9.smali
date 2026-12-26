.class public final Lof9;
.super Lu5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final B4:Ljava/util/ArrayList;


# instance fields
.field public A3:I

.field public A4:I

.field public B3:Z

.field public C3:F

.field public D3:F

.field public E3:F

.field public F3:F

.field public G3:Landroid/view/View;

.field public H3:Lw42;

.field public I3:Z

.field public J3:Z

.field public K3:Z

.field public L3:Z

.field public M3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

.field public N3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

.field public O3:J

.field public P3:F

.field public Q3:F

.field public R3:Z

.field public S3:Lce9;

.field public T3:I

.field public U3:Led9;

.field public final V3:Ly42;

.field public W3:Ljava/util/ArrayList;

.field public X3:I

.field public Y3:I

.field public Z3:I

.field public a4:Z

.field public b4:Lsh0;

.field public c4:Z

.field public final d4:Lgf9;

.field public final e4:Loe9;

.field public final f4:Lhf9;

.field public final g4:Lif9;

.field public final h4:Ljf9;

.field public final i4:Ljava/util/IdentityHashMap;

.field public final j4:Ljava/util/IdentityHashMap;

.field public k4:Lsh0;

.field public l4:Lsh0;

.field public final m4:Lkf9;

.field public final n4:Lue9;

.field public final o3:I

.field public final o4:Lve9;

.field public final p3:Lckb;

.field public final p4:Lwe9;

.field public final q3:Lmf9;

.field public final q4:Lxe9;

.field public r3:Lw07;

.field public r4:Lxi9;

.field public s3:Z

.field public s4:Lrq5;

.field public t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public t4:I

.field public final u3:Ljava/util/ArrayList;

.field public u4:I

.field public final v3:Ljava/util/HashMap;

.field public final v4:Lpe9;

.field public final w3:Lcf9;

.field public final w4:Lye9;

.field public final x3:Luib;

.field public final x4:Lt49;

.field public y3:I

.field public final y4:Ljava/util/ArrayList;

.field public z3:I

.field public z4:Lb89;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lof9;->B4:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILckb;Lmf9;)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Lof9;

    .line 5
    .line 6
    new-instance v8, Leg8;

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    invoke-direct {v8, v2, v3}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v9, Lme9;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    invoke-direct {v9, v2, v12}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move v5, p2

    .line 25
    move-object/from16 v11, p3

    .line 26
    .line 27
    invoke-direct/range {v3 .. v11}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lof9;->s3:Z

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v6, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v6, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    iput v6, p0, Lof9;->y3:I

    .line 48
    .line 49
    iput v6, p0, Lof9;->z3:I

    .line 50
    .line 51
    iput v12, p0, Lof9;->A3:I

    .line 52
    .line 53
    new-instance v7, Ly42;

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    invoke-direct {v7, p0, v8}, Ly42;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-object v7, p0, Lof9;->V3:Ly42;

    .line 60
    .line 61
    iput-boolean v1, p0, Lof9;->a4:Z

    .line 62
    .line 63
    new-instance v7, Lgf9;

    .line 64
    .line 65
    invoke-direct {v7, p0}, Lgf9;-><init>(Lof9;)V

    .line 66
    .line 67
    .line 68
    iput-object v7, p0, Lof9;->d4:Lgf9;

    .line 69
    .line 70
    new-instance v7, Loe9;

    .line 71
    .line 72
    invoke-direct {v7, p0}, Loe9;-><init>(Lof9;)V

    .line 73
    .line 74
    .line 75
    iput-object v7, p0, Lof9;->e4:Loe9;

    .line 76
    .line 77
    new-instance v7, Lhf9;

    .line 78
    .line 79
    invoke-direct {v7, p0}, Lhf9;-><init>(Lof9;)V

    .line 80
    .line 81
    .line 82
    iput-object v7, p0, Lof9;->f4:Lhf9;

    .line 83
    .line 84
    new-instance v7, Lif9;

    .line 85
    .line 86
    invoke-direct {v7, p0}, Lif9;-><init>(Lof9;)V

    .line 87
    .line 88
    .line 89
    iput-object v7, p0, Lof9;->g4:Lif9;

    .line 90
    .line 91
    new-instance v7, Ljf9;

    .line 92
    .line 93
    invoke-direct {v7, p0}, Ljf9;-><init>(Lof9;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, p0, Lof9;->h4:Ljf9;

    .line 97
    .line 98
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v7, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 104
    .line 105
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v7, p0, Lof9;->j4:Ljava/util/IdentityHashMap;

    .line 111
    .line 112
    new-instance v7, Lkf9;

    .line 113
    .line 114
    invoke-direct {v7, p0}, Lkf9;-><init>(Lof9;)V

    .line 115
    .line 116
    .line 117
    iput-object v7, p0, Lof9;->m4:Lkf9;

    .line 118
    .line 119
    new-instance v7, Lue9;

    .line 120
    .line 121
    invoke-direct {v7, p0}, Lue9;-><init>(Lof9;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, p0, Lof9;->n4:Lue9;

    .line 125
    .line 126
    new-instance v7, Lve9;

    .line 127
    .line 128
    invoke-direct {v7, p0}, Lve9;-><init>(Lof9;)V

    .line 129
    .line 130
    .line 131
    iput-object v7, p0, Lof9;->o4:Lve9;

    .line 132
    .line 133
    new-instance v7, Lwe9;

    .line 134
    .line 135
    invoke-direct {v7, p0}, Lwe9;-><init>(Lof9;)V

    .line 136
    .line 137
    .line 138
    iput-object v7, p0, Lof9;->p4:Lwe9;

    .line 139
    .line 140
    new-instance v7, Lxe9;

    .line 141
    .line 142
    invoke-direct {v7, p0}, Lxe9;-><init>(Lof9;)V

    .line 143
    .line 144
    .line 145
    iput-object v7, p0, Lof9;->q4:Lxe9;

    .line 146
    .line 147
    iput v6, p0, Lof9;->t4:I

    .line 148
    .line 149
    iput v6, p0, Lof9;->u4:I

    .line 150
    .line 151
    new-instance v7, Lpe9;

    .line 152
    .line 153
    invoke-direct {v7, p0}, Lpe9;-><init>(Lof9;)V

    .line 154
    .line 155
    .line 156
    iput-object v7, p0, Lof9;->v4:Lpe9;

    .line 157
    .line 158
    new-instance v7, Lye9;

    .line 159
    .line 160
    invoke-direct {v7, p0}, Lye9;-><init>(Lof9;)V

    .line 161
    .line 162
    .line 163
    iput-object v7, p0, Lof9;->w4:Lye9;

    .line 164
    .line 165
    new-instance v7, Lt49;

    .line 166
    .line 167
    invoke-direct {v7, p0, v8}, Lt49;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    iput-object v7, p0, Lof9;->x4:Lt49;

    .line 171
    .line 172
    new-instance v8, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v8, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 178
    .line 179
    iput v6, p0, Lof9;->A4:I

    .line 180
    .line 181
    aput-object p0, v2, v12

    .line 182
    .line 183
    iput p2, p0, Lof9;->o3:I

    .line 184
    .line 185
    iput-object v11, p0, Lof9;->p3:Lckb;

    .line 186
    .line 187
    iput-object v0, p0, Lof9;->q3:Lmf9;

    .line 188
    .line 189
    iget-object p2, p0, Lu5c;->h3:Lp5c;

    .line 190
    .line 191
    iput-boolean v12, p2, Lp5c;->r:Z

    .line 192
    .line 193
    invoke-virtual {p0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Leg8;

    .line 200
    .line 201
    const/16 v2, 0xf

    .line 202
    .line 203
    invoke-direct {p2, p0, v2}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p2, v12}, Lu5c;->L1(Lo8c;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v12}, Lu5c;->setReorderLongPressEnabled(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lu5c;->G1(Z)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lcf9;

    .line 216
    .line 217
    invoke-direct {p2, p0, v0}, Lcf9;-><init>(Lof9;Lmf9;)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lof9;->w3:Lcf9;

    .line 221
    .line 222
    invoke-virtual {p2, p0}, Lvib;->Q(Landroid/view/ViewGroup;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lu5c;->g3:Lc16;

    .line 226
    .line 227
    iput-object v1, p2, Ljib;->z0:Lc16;

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lof9;->x3:Luib;

    .line 234
    .line 235
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lef9;

    .line 239
    .line 240
    invoke-direct {p1, p0, v0}, Lef9;-><init>(Lof9;Lmf9;)V

    .line 241
    .line 242
    .line 243
    iput-object p1, p2, Lvib;->D:Lyue;

    .line 244
    .line 245
    new-instance p1, Lcg1;

    .line 246
    .line 247
    const/16 p2, 0xb

    .line 248
    .line 249
    invoke-direct {p1, p0, v0, p2}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lce9;

    .line 256
    .line 257
    invoke-direct {p1, v7}, Lce9;-><init>(Lt49;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lof9;->S3:Lce9;

    .line 261
    .line 262
    return-void
.end method

.method public static A3(Lsh0;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 4
    .line 5
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static C3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public static D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static G3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public static I3(Lsh0;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lsh0;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lof9;->A3(Lsh0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 14
    .line 15
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lsh0;->c:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lsh0;->d:I

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lsh0;->e:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lsh0;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static M2(Lsh0;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lsh0;->g:Lqw6;

    .line 18
    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    invoke-virtual {v0}, Lqw6;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 31
    .line 32
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 33
    .line 34
    cmp-long v1, v4, v2

    .line 35
    .line 36
    if-eqz v1, :cond_1b

    .line 37
    .line 38
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 48
    .line 49
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 52
    .line 53
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 59
    .line 60
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 61
    .line 62
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 63
    .line 64
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 65
    .line 66
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lsh0;->g:Lqw6;

    .line 82
    .line 83
    if-eqz v0, :cond_1b

    .line 84
    .line 85
    invoke-virtual {v0}, Lqw6;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1b

    .line 90
    .line 91
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 95
    .line 96
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 97
    .line 98
    cmp-long v1, v4, v2

    .line 99
    .line 100
    if-eqz v1, :cond_1b

    .line 101
    .line 102
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 107
    .line 108
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 112
    .line 113
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 114
    .line 115
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 116
    .line 117
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 118
    .line 119
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 123
    .line 124
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 125
    .line 126
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 127
    .line 128
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 129
    .line 130
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 134
    .line 135
    :cond_3
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {v0}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    const/4 v5, 0x0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    invoke-static {v1}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v6, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    move v7, v5

    .line 165
    :goto_0
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-ge v7, v8, :cond_8

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-ge v7, v8, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 184
    .line 185
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lqw6;

    .line 190
    .line 191
    invoke-virtual {v9}, Lqw6;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_7

    .line 196
    .line 197
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 198
    .line 199
    if-eqz v9, :cond_5

    .line 200
    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 203
    .line 204
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 208
    .line 209
    if-eqz v9, :cond_6

    .line 210
    .line 211
    move-object v9, v8

    .line 212
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 213
    .line 214
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move-wide v9, v2

    .line 218
    :goto_1
    cmp-long v9, v9, v2

    .line 219
    .line 220
    if-eqz v9, :cond_7

    .line 221
    .line 222
    invoke-static {v8}, Lkc9;->d(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/4 v1, 0x2

    .line 236
    if-lt v0, v1, :cond_a

    .line 237
    .line 238
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 239
    .line 240
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 245
    .line 246
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 250
    .line 251
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 252
    .line 253
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 254
    .line 255
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 259
    .line 260
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 266
    .line 267
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 268
    .line 269
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 270
    .line 271
    :goto_2
    invoke-static {v0}, Lkc9;->d(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-ne p0, v4, :cond_1b

    .line 283
    .line 284
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 289
    .line 290
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_b
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    iget-object v0, p0, Lsh0;->g:Lqw6;

    .line 299
    .line 300
    if-eqz v0, :cond_1b

    .line 301
    .line 302
    invoke-virtual {v0}, Lqw6;->b()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_1b

    .line 307
    .line 308
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 309
    .line 310
    move-object v1, v0

    .line 311
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 312
    .line 313
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 314
    .line 315
    cmp-long v1, v4, v2

    .line 316
    .line 317
    if-eqz v1, :cond_1b

    .line 318
    .line 319
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 320
    .line 321
    if-nez v1, :cond_c

    .line 322
    .line 323
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 324
    .line 325
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 329
    .line 330
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 331
    .line 332
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 333
    .line 334
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 335
    .line 336
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 340
    .line 341
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 342
    .line 343
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 344
    .line 345
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 346
    .line 347
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 351
    .line 352
    :cond_c
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_d
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 359
    .line 360
    if-eqz v0, :cond_f

    .line 361
    .line 362
    iget-object v0, p0, Lsh0;->g:Lqw6;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    iget-object v4, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 367
    .line 368
    if-eqz v4, :cond_e

    .line 369
    .line 370
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 371
    .line 372
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 373
    .line 374
    iput-wide v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 375
    .line 376
    :cond_e
    if-eqz v0, :cond_1b

    .line 377
    .line 378
    invoke-virtual {v0}, Lqw6;->b()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_1b

    .line 383
    .line 384
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 385
    .line 386
    move-object v1, v0

    .line 387
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 388
    .line 389
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 390
    .line 391
    cmp-long v1, v4, v2

    .line 392
    .line 393
    if-eqz v1, :cond_1b

    .line 394
    .line 395
    invoke-static {v0}, Lkc9;->d(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 399
    .line 400
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_f
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 405
    .line 406
    if-eqz v0, :cond_12

    .line 407
    .line 408
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 409
    .line 410
    sget p0, Lfg9;->N:I

    .line 411
    .line 412
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 413
    .line 414
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 415
    .line 416
    if-eqz p0, :cond_11

    .line 417
    .line 418
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 419
    .line 420
    if-nez p0, :cond_10

    .line 421
    .line 422
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 423
    .line 424
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 428
    .line 429
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 430
    .line 431
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 435
    .line 436
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 437
    .line 438
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 439
    .line 440
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 444
    .line 445
    :cond_10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_11
    return-void

    .line 449
    :cond_12
    instance-of v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 450
    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 454
    .line 455
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_1b

    .line 462
    .line 463
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 464
    .line 465
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_13
    instance-of p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 470
    .line 471
    if-eqz p0, :cond_1a

    .line 472
    .line 473
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 474
    .line 475
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 476
    .line 477
    if-nez p0, :cond_14

    .line 478
    .line 479
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 480
    .line 481
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 485
    .line 486
    :cond_14
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 487
    .line 488
    if-eqz p0, :cond_19

    .line 489
    .line 490
    move p0, v5

    .line 491
    :goto_3
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-ge p0, v0, :cond_19

    .line 498
    .line 499
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 506
    .line 507
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 508
    .line 509
    if-eqz v2, :cond_18

    .line 510
    .line 511
    move v2, v5

    .line 512
    :goto_4
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-ge v2, v3, :cond_18

    .line 519
    .line 520
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 527
    .line 528
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 529
    .line 530
    if-nez v6, :cond_15

    .line 531
    .line 532
    const-string v6, ""

    .line 533
    .line 534
    invoke-static {v3, v6}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_15
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 539
    .line 540
    or-int/lit16 v6, v6, 0x80

    .line 541
    .line 542
    iput v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 543
    .line 544
    :goto_5
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 545
    .line 546
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 547
    .line 548
    if-le v6, v4, :cond_16

    .line 549
    .line 550
    or-int/lit8 v7, v7, 0x2

    .line 551
    .line 552
    :goto_6
    iput v7, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_16
    and-int/lit8 v7, v7, -0x3

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :goto_7
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 559
    .line 560
    if-le v6, v4, :cond_17

    .line 561
    .line 562
    or-int/lit8 v7, v7, 0x4

    .line 563
    .line 564
    :goto_8
    iput v7, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_17
    and-int/lit8 v7, v7, -0x5

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_18
    add-int/lit8 p0, p0, 0x1

    .line 574
    .line 575
    goto :goto_3

    .line 576
    :cond_19
    invoke-static {v1}, Lof9;->Y4(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-eqz p0, :cond_1b

    .line 581
    .line 582
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_1a
    instance-of p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 587
    .line 588
    if-eqz p0, :cond_1c

    .line 589
    .line 590
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 591
    .line 592
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 593
    .line 594
    if-eqz p0, :cond_1b

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-nez p0, :cond_1b

    .line 601
    .line 602
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_1b
    return-void

    .line 606
    :cond_1c
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    return-void
.end method

.method public static N2(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static O2(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 20
    .line 21
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 36
    .line 37
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 42
    .line 43
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static Q2(Ljava/util/ArrayList;Ljava/util/ArrayList;IZIZZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    move v6, v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v6, v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 34
    .line 35
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move v2, p2

    .line 39
    move v3, p4

    .line 40
    move v4, p5

    .line 41
    move v5, p6

    .line 42
    invoke-static/range {v0 .. v5}, Lof9;->V1(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v0, Lsh0;

    .line 47
    .line 48
    invoke-direct {v0, v7, p2, p4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 49
    .line 50
    .line 51
    move v4, p5

    .line 52
    iput-boolean v4, v0, Lsh0;->e:Z

    .line 53
    .line 54
    move v5, p6

    .line 55
    iput-boolean v5, v0, Lsh0;->f:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :goto_1
    move v0, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v8, Lsh0;

    .line 63
    .line 64
    invoke-direct {v8, v7, p2, p3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v4, p5

    .line 72
    move v5, p6

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    move-object v0, p0

    .line 77
    move v2, p2

    .line 78
    move v3, p4

    .line 79
    invoke-static/range {v0 .. v5}, Lof9;->V1(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZZ)V

    .line 80
    .line 81
    .line 82
    move v0, v8

    .line 83
    :cond_3
    add-int/lit8 v2, p2, 0x1

    .line 84
    .line 85
    invoke-static {p0, v7, v2}, Lof9;->R2(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 86
    .line 87
    .line 88
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    if-nez v0, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    move-object v0, p0

    .line 95
    move v2, p2

    .line 96
    move v3, p4

    .line 97
    move v4, p5

    .line 98
    move v5, p6

    .line 99
    invoke-static/range {v0 .. v5}, Lof9;->V1(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZZ)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public static Q3(Lsh0;Lqw6;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 2

    .line 1
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {v1}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lsh0;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    :goto_0
    if-ltz p0, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ge p0, p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v1
.end method

.method public static R2(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    move v6, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 27
    .line 28
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 34
    .line 35
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    .line 37
    iget-boolean v7, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 38
    .line 39
    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 40
    .line 41
    move-object/from16 v3, p0

    .line 42
    .line 43
    move/from16 v5, p2

    .line 44
    .line 45
    invoke-static/range {v3 .. v8}, Lof9;->V1(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 55
    .line 56
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 59
    .line 60
    iget-boolean v9, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 61
    .line 62
    move v7, v6

    .line 63
    const/4 v6, 0x1

    .line 64
    move-object/from16 v3, p0

    .line 65
    .line 66
    move/from16 v5, p2

    .line 67
    .line 68
    invoke-static/range {v3 .. v9}, Lof9;->Q2(Ljava/util/ArrayList;Ljava/util/ArrayList;IZIZZ)V

    .line 69
    .line 70
    .line 71
    move v6, v7

    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 76
    .line 77
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_3
    :goto_2
    if-ge v2, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 92
    .line 93
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 99
    .line 100
    iget-object v10, v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 101
    .line 102
    iget-boolean v13, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 103
    .line 104
    iget-boolean v14, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    move-object/from16 v9, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    invoke-static/range {v9 .. v14}, Lof9;->V1(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    move-object v4, v3

    .line 120
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 121
    .line 122
    iget-object v10, v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-boolean v14, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 125
    .line 126
    iget-boolean v15, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    move-object/from16 v9, p0

    .line 131
    .line 132
    move/from16 v11, p2

    .line 133
    .line 134
    invoke-static/range {v9 .. v15}, Lof9;->Q2(Ljava/util/ArrayList;Ljava/util/ArrayList;IZIZZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-void
.end method

.method public static R3([Lof9;Ljava/util/ArrayList;Lp5c;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, p0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_2d

    .line 7
    .line 8
    iget-object v3, v2, Lof9;->u3:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Lof9;->c2()V

    .line 11
    .line 12
    .line 13
    iget-object v4, v2, Lof9;->y4:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    move v6, v1

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x1

    .line 30
    if-ge v6, v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lsh0;

    .line 37
    .line 38
    iget-boolean v10, v8, Lsh0;->i:Z

    .line 39
    .line 40
    iget-object v11, v8, Lsh0;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    move v10, v1

    .line 45
    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-ge v10, v12, :cond_0

    .line 50
    .line 51
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    new-instance v14, Lxw0;

    .line 62
    .line 63
    invoke-direct {v14, v9}, Lxw0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v12, v13, v14}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object v8, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 73
    .line 74
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 75
    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-ne v7, v9, :cond_3

    .line 84
    .line 85
    move v6, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v6, v1

    .line 88
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v10, -0x1

    .line 94
    move v11, v1

    .line 95
    move v12, v11

    .line 96
    move v14, v10

    .line 97
    const/4 v13, 0x0

    .line 98
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-ge v11, v15, :cond_25

    .line 103
    .line 104
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Lsh0;

    .line 109
    .line 110
    iget-boolean v8, v15, Lsh0;->i:Z

    .line 111
    .line 112
    iget-object v1, v15, Lsh0;->k:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    if-eq v14, v10, :cond_4

    .line 117
    .line 118
    move v1, v9

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/4 v1, 0x0

    .line 121
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_5

    .line 126
    .line 127
    invoke-static {v9, v7}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eq v14, v10, :cond_6

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ge v8, v14, :cond_6

    .line 137
    .line 138
    move/from16 v17, v6

    .line 139
    .line 140
    move-object/from16 v18, v7

    .line 141
    .line 142
    move v1, v9

    .line 143
    move v14, v10

    .line 144
    goto/16 :goto_11

    .line 145
    .line 146
    :cond_6
    if-nez v1, :cond_8

    .line 147
    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    invoke-virtual/range {p2 .. p2}, Lp5c;->L()V

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    :cond_7
    sget v1, Ltc9;->b:I

    .line 155
    .line 156
    const-class v1, Ltc9;

    .line 157
    .line 158
    invoke-static {v1}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v15, v1, Lg4c;->H:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_5
    move/from16 v17, v6

    .line 171
    .line 172
    move-object/from16 v18, v7

    .line 173
    .line 174
    move v1, v9

    .line 175
    goto/16 :goto_11

    .line 176
    .line 177
    :cond_9
    if-eq v14, v10, :cond_a

    .line 178
    .line 179
    move v8, v9

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    const/4 v8, 0x0

    .line 182
    :goto_6
    invoke-static {v15}, Lof9;->A3(Lsh0;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_e

    .line 187
    .line 188
    if-nez v8, :cond_d

    .line 189
    .line 190
    iget-object v1, v15, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 191
    .line 192
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 193
    .line 194
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_b

    .line 201
    .line 202
    if-nez v1, :cond_b

    .line 203
    .line 204
    if-nez v12, :cond_c

    .line 205
    .line 206
    invoke-virtual/range {p2 .. p2}, Lp5c;->M()I

    .line 207
    .line 208
    .line 209
    move v12, v9

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    if-eqz v12, :cond_c

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Lp5c;->L()V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    :cond_c
    :goto_7
    iget-object v8, v2, Lof9;->q4:Lxe9;

    .line 218
    .line 219
    sget v16, Lrc9;->b:I

    .line 220
    .line 221
    const-class v16, Lrc9;

    .line 222
    .line 223
    invoke-static/range {v16 .. v16}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iput-object v15, v10, Lg4c;->H:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v8, v10, Lg4c;->I:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    if-nez v1, :cond_d

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int/lit8 v14, v1, 0x1

    .line 244
    .line 245
    :cond_d
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    if-nez v8, :cond_8

    .line 250
    .line 251
    if-eqz v13, :cond_14

    .line 252
    .line 253
    iget-object v10, v13, Lsh0;->k:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    const/4 v8, 0x0

    .line 260
    :goto_8
    move/from16 v17, v6

    .line 261
    .line 262
    if-ge v8, v9, :cond_f

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-ge v8, v6, :cond_f

    .line 269
    .line 270
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Long;

    .line 275
    .line 276
    move-object/from16 v18, v7

    .line 277
    .line 278
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v6, v7}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_10

    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    move/from16 v6, v17

    .line 291
    .line 292
    move-object/from16 v7, v18

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_f
    move-object/from16 v18, v7

    .line 296
    .line 297
    :cond_10
    add-int/lit8 v9, v9, -0x1

    .line 298
    .line 299
    :goto_9
    if-lt v9, v8, :cond_15

    .line 300
    .line 301
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/lang/Integer;

    .line 315
    .line 316
    if-eqz v7, :cond_12

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move/from16 v19, v8

    .line 323
    .line 324
    const/4 v8, 0x2

    .line 325
    if-ge v7, v8, :cond_11

    .line 326
    .line 327
    if-gtz v9, :cond_11

    .line 328
    .line 329
    iget-object v7, v2, Lof9;->v3:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_13

    .line 336
    .line 337
    :cond_11
    if-eqz v12, :cond_15

    .line 338
    .line 339
    invoke-virtual/range {p2 .. p2}, Lp5c;->L()V

    .line 340
    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    goto :goto_a

    .line 344
    :cond_12
    move/from16 v19, v8

    .line 345
    .line 346
    :cond_13
    add-int/lit8 v9, v9, -0x1

    .line 347
    .line 348
    move/from16 v8, v19

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_14
    move/from16 v17, v6

    .line 352
    .line 353
    move-object/from16 v18, v7

    .line 354
    .line 355
    :cond_15
    :goto_a
    if-eqz v13, :cond_16

    .line 356
    .line 357
    invoke-virtual {v2, v13, v1, v5, v0}, Lof9;->v3(Lsh0;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 358
    .line 359
    .line 360
    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_17

    .line 365
    .line 366
    if-nez v12, :cond_18

    .line 367
    .line 368
    invoke-virtual/range {p2 .. p2}, Lp5c;->M()I

    .line 369
    .line 370
    .line 371
    const/4 v12, 0x1

    .line 372
    goto :goto_b

    .line 373
    :cond_17
    if-eqz v12, :cond_18

    .line 374
    .line 375
    invoke-virtual/range {p2 .. p2}, Lp5c;->L()V

    .line 376
    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    :cond_18
    :goto_b
    iget-object v1, v15, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 380
    .line 381
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 382
    .line 383
    if-eqz v6, :cond_19

    .line 384
    .line 385
    iget-object v1, v2, Lof9;->e4:Loe9;

    .line 386
    .line 387
    sget v6, Lvc9;->b:I

    .line 388
    .line 389
    const-class v6, Lvc9;

    .line 390
    .line 391
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :goto_c
    const/4 v1, 0x1

    .line 403
    goto/16 :goto_10

    .line 404
    .line 405
    :cond_19
    invoke-static {v1}, Lof9;->G3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_1a

    .line 410
    .line 411
    iget-object v1, v2, Lof9;->f4:Lhf9;

    .line 412
    .line 413
    sget v6, Lkg9;->b:I

    .line 414
    .line 415
    const-class v6, Lkg9;

    .line 416
    .line 417
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget-wide v7, v15, Lsh0;->a:J

    .line 422
    .line 423
    long-to-int v7, v7

    .line 424
    iput v7, v6, Lg4c;->d:I

    .line 425
    .line 426
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_1a
    iget-object v1, v15, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 435
    .line 436
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 437
    .line 438
    if-eqz v6, :cond_1b

    .line 439
    .line 440
    iget-object v1, v2, Lof9;->g4:Lif9;

    .line 441
    .line 442
    sget v6, Lzb9;->b:I

    .line 443
    .line 444
    const-class v6, Lzb9;

    .line 445
    .line 446
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_1b
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 459
    .line 460
    if-eqz v6, :cond_1c

    .line 461
    .line 462
    iget-object v1, v2, Lof9;->h4:Ljf9;

    .line 463
    .line 464
    sget v6, Lxc9;->b:I

    .line 465
    .line 466
    const-class v6, Lxc9;

    .line 467
    .line 468
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_1c
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 481
    .line 482
    if-eqz v6, :cond_1d

    .line 483
    .line 484
    iget-object v1, v2, Lof9;->m4:Lkf9;

    .line 485
    .line 486
    sget v6, Leg9;->b:I

    .line 487
    .line 488
    const-class v6, Leg9;

    .line 489
    .line 490
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_1d
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 503
    .line 504
    if-eqz v6, :cond_1e

    .line 505
    .line 506
    iget-object v1, v2, Lof9;->n4:Lue9;

    .line 507
    .line 508
    sget v6, Lgg9;->b:I

    .line 509
    .line 510
    const-class v6, Lgg9;

    .line 511
    .line 512
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_1e
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 525
    .line 526
    if-eqz v6, :cond_1f

    .line 527
    .line 528
    iget-object v1, v2, Lof9;->p4:Lwe9;

    .line 529
    .line 530
    sget v6, Lvi9;->b:I

    .line 531
    .line 532
    const-class v6, Lvi9;

    .line 533
    .line 534
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto/16 :goto_c

    .line 546
    .line 547
    :cond_1f
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 548
    .line 549
    if-eqz v6, :cond_20

    .line 550
    .line 551
    iget-object v1, v2, Lof9;->d4:Lgf9;

    .line 552
    .line 553
    sget v6, Lgc9;->b:I

    .line 554
    .line 555
    const-class v6, Lgc9;

    .line 556
    .line 557
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iput-object v15, v6, Lg4c;->H:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v1, v6, Lg4c;->I:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto/16 :goto_c

    .line 569
    .line 570
    :cond_20
    if-nez v11, :cond_21

    .line 571
    .line 572
    const/4 v6, 0x1

    .line 573
    goto :goto_d

    .line 574
    :cond_21
    const/4 v6, 0x0

    .line 575
    :goto_d
    iput-boolean v6, v15, Lsh0;->p:Z

    .line 576
    .line 577
    if-eqz v17, :cond_22

    .line 578
    .line 579
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 580
    .line 581
    if-eqz v1, :cond_22

    .line 582
    .line 583
    const/4 v1, 0x1

    .line 584
    goto :goto_e

    .line 585
    :cond_22
    const/4 v1, 0x0

    .line 586
    :goto_e
    iput-boolean v1, v15, Lsh0;->q:Z

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    const/4 v8, 0x2

    .line 593
    if-ne v1, v8, :cond_23

    .line 594
    .line 595
    const/4 v1, 0x1

    .line 596
    if-ne v11, v1, :cond_24

    .line 597
    .line 598
    iget-object v6, v15, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 599
    .line 600
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 601
    .line 602
    if-eqz v6, :cond_24

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lsh0;

    .line 610
    .line 611
    iget-object v6, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 612
    .line 613
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 614
    .line 615
    if-eqz v6, :cond_24

    .line 616
    .line 617
    move v6, v1

    .line 618
    goto :goto_f

    .line 619
    :cond_23
    const/4 v1, 0x1

    .line 620
    :cond_24
    const/4 v6, 0x0

    .line 621
    :goto_f
    iget-object v7, v2, Lof9;->w4:Lye9;

    .line 622
    .line 623
    sget v8, Lij9;->b:I

    .line 624
    .line 625
    const-class v8, Lij9;

    .line 626
    .line 627
    invoke-static {v8}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    iput-object v15, v8, Lg4c;->H:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v7, v8, Lg4c;->I:Ljava/lang/Object;

    .line 634
    .line 635
    iput-boolean v6, v8, Lg4c;->s:Z

    .line 636
    .line 637
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    :goto_10
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-object v13, v15

    .line 644
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 645
    .line 646
    move v9, v1

    .line 647
    move/from16 v6, v17

    .line 648
    .line 649
    move-object/from16 v7, v18

    .line 650
    .line 651
    const/4 v10, -0x1

    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :cond_25
    move v1, v9

    .line 655
    if-eqz v12, :cond_26

    .line 656
    .line 657
    invoke-virtual/range {p2 .. p2}, Lp5c;->L()V

    .line 658
    .line 659
    .line 660
    :cond_26
    if-eqz v13, :cond_27

    .line 661
    .line 662
    sget-object v3, Lof9;->B4:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v2, v13, v3, v5, v0}, Lof9;->v3(Lsh0;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 665
    .line 666
    .line 667
    :cond_27
    const/4 v6, 0x0

    .line 668
    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-ge v6, v0, :cond_2d

    .line 673
    .line 674
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lsh0;

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    iput-boolean v2, v0, Lsh0;->n:Z

    .line 682
    .line 683
    iput-boolean v2, v0, Lsh0;->o:Z

    .line 684
    .line 685
    iput v2, v0, Lsh0;->l:I

    .line 686
    .line 687
    iput v2, v0, Lsh0;->m:I

    .line 688
    .line 689
    iget-object v3, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_2c

    .line 696
    .line 697
    if-lez v6, :cond_28

    .line 698
    .line 699
    add-int/lit8 v5, v6, -0x1

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Lsh0;

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_28
    const/4 v5, 0x0

    .line 709
    :goto_13
    add-int/lit8 v7, v6, 0x1

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-ge v7, v8, :cond_29

    .line 716
    .line 717
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Lsh0;

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_29
    const/4 v7, 0x0

    .line 725
    :goto_14
    invoke-static {v0, v5}, Lof9;->t4(Lsh0;Lsh0;)I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    sub-int v5, v3, v5

    .line 730
    .line 731
    iput v5, v0, Lsh0;->l:I

    .line 732
    .line 733
    invoke-static {v0, v7}, Lof9;->t4(Lsh0;Lsh0;)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    sub-int/2addr v3, v5

    .line 738
    iput v3, v0, Lsh0;->m:I

    .line 739
    .line 740
    iget v5, v0, Lsh0;->l:I

    .line 741
    .line 742
    if-lez v5, :cond_2a

    .line 743
    .line 744
    move v5, v1

    .line 745
    goto :goto_15

    .line 746
    :cond_2a
    move v5, v2

    .line 747
    :goto_15
    iput-boolean v5, v0, Lsh0;->n:Z

    .line 748
    .line 749
    if-lez v3, :cond_2b

    .line 750
    .line 751
    move v3, v1

    .line 752
    goto :goto_16

    .line 753
    :cond_2b
    move v3, v2

    .line 754
    :goto_16
    iput-boolean v3, v0, Lsh0;->o:Z

    .line 755
    .line 756
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_2d
    return-void
.end method

.method public static bridge synthetic S1(Lof9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lof9;->setEditTextsLocked(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static U3(Lsh0;)Ljava/util/List;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    .line 8
    invoke-static {v0}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lsh0;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    iget-object p0, p0, Lsh0;->g:Lqw6;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    return-object p0
.end method

.method public static V1(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZZ)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 14
    .line 15
    new-instance p1, Lsh0;

    .line 16
    .line 17
    invoke-direct {p1, v0, p2, p3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 18
    .line 19
    .line 20
    iput-boolean p4, p1, Lsh0;->e:Z

    .line 21
    .line 22
    iput-boolean p5, p1, Lsh0;->f:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static V3(Landroid/view/View;)Led9;
    .locals 1

    .line 1
    instance-of v0, p0, Lkj9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lkj9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Llc9;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Llc9;

    .line 17
    .line 18
    invoke-interface {p0}, Llc9;->getCaptionEditText()Led9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lsc9;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lsc9;

    .line 28
    .line 29
    invoke-virtual {p0}, Lsc9;->getEditText()Led9;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static W3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 26
    .line 27
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 46
    .line 47
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 76
    .line 77
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 88
    .line 89
    .line 90
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 91
    .line 92
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_8
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 98
    .line 99
    if-eqz p0, :cond_9

    .line 100
    .line 101
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 102
    .line 103
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 108
    .line 109
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public static X2(Led9;)Lxi9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Lxi9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lxi9;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static X3(Lkk6;Ljava/lang/String;)Lqw6;
    .locals 4

    .line 1
    new-instance v0, Lqw6;

    .line 2
    .line 3
    invoke-direct {v0}, Lqw6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ldk6;->b:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lqw6;->b:Z

    .line 9
    .line 10
    iput-object p1, v0, Lqw6;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Lkk6;->F:I

    .line 13
    .line 14
    iput v1, v0, Lqw6;->j:I

    .line 15
    .line 16
    iget v1, p0, Lkk6;->G:I

    .line 17
    .line 18
    iput v1, v0, Lqw6;->k:I

    .line 19
    .line 20
    iget-object v1, p0, Ldk6;->h:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v1, p0, Lkk6;->J:I

    .line 42
    .line 43
    :goto_1
    iput v1, v0, Lqw6;->l:I

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget v3, p0, Lkk6;->K:I

    .line 48
    .line 49
    :cond_2
    iput v3, v0, Lqw6;->m:I

    .line 50
    .line 51
    iput-byte v2, v0, Lqw6;->a:B

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    iput p0, v0, Lqw6;->f:F

    .line 55
    .line 56
    return-object v0
.end method

.method public static Y4(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v0, v3, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 39
    .line 40
    move v4, v2

    .line 41
    :goto_1
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v4, v5, :cond_3

    .line 48
    .line 49
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 56
    .line 57
    invoke-static {v5}, Ljfb;->g(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return v2
.end method

.method public static Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    .line 19
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v4, :cond_6

    .line 23
    .line 24
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 25
    .line 26
    if-nez v4, :cond_6

    .line 27
    .line 28
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 33
    .line 34
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 39
    .line 40
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 44
    .line 45
    :cond_1
    new-instance v4, Lsh0;

    .line 46
    .line 47
    invoke-direct {v4, v3, v1, v1}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p0, v3, p2}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    new-instance v3, Lsh0;

    .line 69
    .line 70
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 71
    .line 72
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4, v1, v1}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v3, Lsh0;

    .line 82
    .line 83
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 84
    .line 85
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v4, v1, v1}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 89
    .line 90
    .line 91
    iput-boolean v5, v3, Lsh0;->i:Z

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 102
    .line 103
    invoke-static {}, Loc9;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {p0, v7, p2}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ge v6, v7, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lsh0;

    .line 127
    .line 128
    iget-object v7, v7, Lsh0;->k:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    if-eqz p2, :cond_0

    .line 141
    .line 142
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 143
    .line 144
    if-eqz v6, :cond_0

    .line 145
    .line 146
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 147
    .line 148
    if-nez v6, :cond_0

    .line 149
    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 155
    .line 156
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    new-instance v4, Lsh0;

    .line 162
    .line 163
    invoke-direct {v4, v3, v1, v1}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    invoke-static {p0, v3, v5}, Lof9;->R2(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method public static Z4(Lxi9;Z)Landroid/widget/FrameLayout;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxi9;->getModel()Ljfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lxi9;->getSelectedCells()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_5

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v5}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    add-int/2addr v8, v7

    .line 51
    add-int/lit8 v8, v8, -0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0, v5}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    :goto_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-gt v8, v2, :cond_4

    .line 61
    .line 62
    if-ne v8, v2, :cond_1

    .line 63
    .line 64
    if-ge v6, v1, :cond_1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-lt v8, v2, :cond_4

    .line 68
    .line 69
    if-ne v8, v2, :cond_1

    .line 70
    .line 71
    if-ge v6, v1, :cond_1

    .line 72
    .line 73
    :cond_4
    :goto_3
    move-object v4, v5

    .line 74
    move v1, v6

    .line 75
    move v2, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    if-eqz v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Lxi9;->getGrid()Lzi9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v4}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_6
    return-object p0
.end method

.method public static a3(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static l5(Lxi9;)[I
    .locals 3

    .line 1
    iget-object v0, p0, Lxi9;->G:Ljfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-ltz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lxi9;->n(I)Led9;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_1
    if-lez v2, :cond_2

    .line 29
    .line 30
    filled-new-array {v0, v2}, [I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static o3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lof9;->G3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static o4(Led9;FF)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    aget v2, v1, v0

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    sub-float/2addr p1, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr p2, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpg-float v3, p1, v1

    .line 27
    .line 28
    if-ltz v3, :cond_1

    .line 29
    .line 30
    cmpg-float v1, p2, v1

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    cmpl-float v1, p1, v1

    .line 40
    .line 41
    if-gtz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    cmpl-float v1, p2, v1

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    move p1, v0

    .line 59
    :cond_0
    invoke-virtual {p0}, Led9;->Q()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_1
    return v0
.end method

.method public static s4(ILsh0;Z)I
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget p2, p1, Lsh0;->l:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p2, p1, Lsh0;->m:I

    .line 16
    .line 17
    :goto_0
    iget-object p1, p1, Lsh0;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr p1, p2

    .line 24
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x0

    .line 29
    sub-int/2addr p0, p1

    .line 30
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 p1, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {p1, p0, p2}, Lug9;->x(FII)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method private setEditTextsLocked(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lkj9;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lkj9;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lkj9;->setLocked(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v2, v1, Lxi9;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lxi9;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lxi9;->setLocked(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of v2, v1, Llc9;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast v1, Llc9;

    .line 37
    .line 38
    invoke-interface {v1}, Llc9;->getCaptionEditText()Led9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Led9;->setLocked(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v2, v1, Lsc9;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lsc9;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lsc9;->setLocked(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    instance-of v2, v1, Lwc9;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    return-void
.end method

.method public static t4(Lsh0;Lsh0;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lsh0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p1, p1, Lsh0;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0
.end method

.method public static y3(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static z2(I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const p0, 0x1c11b

    .line 5
    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v1, 0x4000

    .line 9
    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    const p0, 0x8004

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const v1, 0x8000

    .line 17
    .line 18
    .line 19
    if-ne p0, v1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x4004

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    return v0
.end method


# virtual methods
.method public final A2()Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v2, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lsh0;

    .line 22
    .line 23
    iget-boolean v4, v3, Lsh0;->i:Z

    .line 24
    .line 25
    iget-object v3, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v4, v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Lxw0;

    .line 47
    .line 48
    invoke-direct {v8, v5}, Lxw0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v6, v7, v8}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v1

    .line 61
    move v4, v2

    .line 62
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ge v2, v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lsh0;

    .line 73
    .line 74
    iget-object v7, v6, Lsh0;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ne v8, v5, :cond_4

    .line 81
    .line 82
    iget-object v8, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 83
    .line 84
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ne v9, v5, :cond_4

    .line 110
    .line 111
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 112
    .line 113
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 117
    .line 118
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 119
    .line 120
    if-nez v9, :cond_2

    .line 121
    .line 122
    new-instance v9, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 123
    .line 124
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_2
    iput-object v9, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 128
    .line 129
    iget-object v9, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 136
    .line 137
    if-nez v8, :cond_3

    .line 138
    .line 139
    new-instance v8, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 140
    .line 141
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 142
    .line 143
    .line 144
    :cond_3
    iput-object v8, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 145
    .line 146
    iput-object v4, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    move v4, v5

    .line 152
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    return v4
.end method

.method public final A4()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lsh0;

    .line 15
    .line 16
    iget v3, v2, Lsh0;->c:I

    .line 17
    .line 18
    if-lez v3, :cond_2

    .line 19
    .line 20
    iget v3, v2, Lsh0;->d:I

    .line 21
    .line 22
    if-lez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 25
    .line 26
    invoke-static {v3}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget v3, v2, Lsh0;->c:I

    .line 33
    .line 34
    add-int/lit8 v4, v0, -0x1

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    :goto_1
    if-ltz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lsh0;

    .line 44
    .line 45
    iget v7, v6, Lsh0;->c:I

    .line 46
    .line 47
    if-lt v7, v3, :cond_1

    .line 48
    .line 49
    if-ne v7, v3, :cond_0

    .line 50
    .line 51
    iget-object v7, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    .line 53
    invoke-static {v7}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    iget v6, v6, Lsh0;->d:I

    .line 60
    .line 61
    if-lez v6, :cond_1

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput v5, v2, Lsh0;->d:I

    .line 69
    .line 70
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method public final B2()Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v2, v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lsh0;

    .line 25
    .line 26
    iget-object v4, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    .line 28
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v3, Lsh0;->g:Lqw6;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Lqw6;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v4, v3, Lsh0;->g:Lqw6;

    .line 43
    .line 44
    iget-object v4, v4, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iget-object v5, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 49
    .line 50
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 51
    .line 52
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 53
    .line 54
    iput-wide v6, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 55
    .line 56
    :cond_0
    invoke-static {v3}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lqw6;

    .line 75
    .line 76
    invoke-virtual {v4}, Lqw6;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget-object v5, v4, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 87
    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    cmp-long v10, v6, v8

    .line 91
    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 95
    .line 96
    cmp-long v5, v10, v8

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    iget-object v4, v4, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-object v0
.end method

.method public final B3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvib;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ljib;->p0:I

    .line 12
    .line 13
    iget v0, v0, Ljib;->s0:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lof9;->H4(I)Lsh0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lof9;->A3(Lsh0;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final B4(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    iget v2, v0, Ljib;->p0:I

    .line 4
    .line 5
    iget v3, v0, Ljib;->r0:I

    .line 6
    .line 7
    iget v4, v0, Ljib;->s0:I

    .line 8
    .line 9
    iget v5, v0, Ljib;->u0:I

    .line 10
    .line 11
    const-string v0, "\n"

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v6}, Lof9;->Z1(IIII[Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C2(II)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    if-gt p1, p2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge p1, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lsh0;

    .line 26
    .line 27
    invoke-static {v2}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lqw6;

    .line 46
    .line 47
    invoke-virtual {v3}, Lqw6;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, v3, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget-object v3, v3, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0
.end method

.method public final C4(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lqw6;
    .locals 11

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 9
    .line 10
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 11
    .line 12
    invoke-virtual {p0, v4, v5}, Lof9;->V2(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_d

    .line 17
    .line 18
    new-instance p1, Lqw6;

    .line 19
    .line 20
    invoke-direct {p1}, Lqw6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v2, p1, Lqw6;->c:Z

    .line 24
    .line 25
    iput-byte v1, p1, Lqw6;->a:B

    .line 26
    .line 27
    iput-object p0, p1, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    iput-object p0, p1, Lqw6;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 37
    .line 38
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 39
    .line 40
    invoke-virtual {p0, v4, v5}, Lof9;->V2(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_d

    .line 45
    .line 46
    new-instance p1, Lqw6;

    .line 47
    .line 48
    invoke-direct {p1}, Lqw6;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p1, Lqw6;->d:Z

    .line 52
    .line 53
    iput-byte v1, p1, Lqw6;->a:B

    .line 54
    .line 55
    iput-object p0, p1, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 64
    .line 65
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 66
    .line 67
    invoke-virtual {p0, v5, v6}, Lof9;->V2(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_d

    .line 72
    .line 73
    new-instance v0, Lqw6;

    .line 74
    .line 75
    invoke-direct {v0}, Lqw6;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, v0, Lqw6;->b:Z

    .line 79
    .line 80
    iput-byte v1, v0, Lqw6;->a:B

    .line 81
    .line 82
    iput-object p0, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    .line 84
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 85
    .line 86
    iput-boolean p1, v0, Lqw6;->n:Z

    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ge v4, p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 113
    .line 114
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 115
    .line 116
    iput p1, v0, Lqw6;->j:I

    .line 117
    .line 118
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 119
    .line 120
    iput p0, v0, Lqw6;->k:I

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v0

    .line 127
    :cond_4
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 128
    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 132
    .line 133
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 134
    .line 135
    const-wide/16 v7, 0x0

    .line 136
    .line 137
    cmp-long v0, v5, v7

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    move-object v8, v3

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_5
    move v2, v4

    .line 145
    :goto_1
    iget-object v7, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-ge v2, v7, :cond_8

    .line 152
    .line 153
    iget-object v7, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lsh0;

    .line 160
    .line 161
    invoke-static {v7}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lqw6;

    .line 180
    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    iget-object v8, v8, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 184
    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 188
    .line 189
    cmp-long v9, v9, v5

    .line 190
    .line 191
    if-nez v9, :cond_6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    iget-object p0, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 198
    .line 199
    if-eqz p0, :cond_a

    .line 200
    .line 201
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 202
    .line 203
    if-eqz p0, :cond_a

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move v7, v4

    .line 210
    :cond_9
    if-ge v7, v2, :cond_a

    .line 211
    .line 212
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 219
    .line 220
    if-eqz v8, :cond_9

    .line 221
    .line 222
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 223
    .line 224
    cmp-long v9, v9, v5

    .line 225
    .line 226
    if-nez v9, :cond_9

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    sget-object p0, Lmg9;->a:Ljava/util/HashMap;

    .line 230
    .line 231
    const-class p0, Lmg9;

    .line 232
    .line 233
    monitor-enter p0

    .line 234
    if-nez v0, :cond_b

    .line 235
    .line 236
    move-object v8, v3

    .line 237
    goto :goto_2

    .line 238
    :cond_b
    :try_start_0
    sget-object v0, Lmg9;->a:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    move-object v8, v0

    .line 251
    :goto_2
    monitor-exit p0

    .line 252
    :goto_3
    if-eqz v8, :cond_d

    .line 253
    .line 254
    new-instance p0, Lqw6;

    .line 255
    .line 256
    invoke-direct {p0}, Lqw6;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-byte v1, p0, Lqw6;->a:B

    .line 260
    .line 261
    iput-object v8, p0, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 262
    .line 263
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 264
    .line 265
    iput-boolean p1, p0, Lqw6;->n:Z

    .line 266
    .line 267
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v4}, Lnl;->Z0(Z)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {p1, v0, v4, v3, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 280
    .line 281
    iput v0, p0, Lqw6;->j:I

    .line 282
    .line 283
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 284
    .line 285
    iput p1, p0, Lqw6;->k:I

    .line 286
    .line 287
    :cond_c
    return-object p0

    .line 288
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p1

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    goto :goto_4

    .line 292
    :cond_d
    return-object v3
.end method

.method public final D2(II)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    if-gt p1, p2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge p1, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lsh0;

    .line 26
    .line 27
    invoke-static {v2}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lqw6;

    .line 46
    .line 47
    invoke-virtual {v3}, Lqw6;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, v3, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget-object v3, v3, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0
.end method

.method public final D4(Lsh0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lof9;->C4(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lqw6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    new-instance v2, Lqw6;

    .line 54
    .line 55
    invoke-direct {v2}, Lqw6;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, v1}, Lof9;->C4(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lqw6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iput-object p0, p1, Lsh0;->g:Lqw6;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final E2()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lsh0;

    .line 25
    .line 26
    invoke-static {v3}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lqw6;

    .line 45
    .line 46
    invoke-virtual {v4}, Lqw6;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v5, v4, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget-object v4, v4, Lqw6;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public final E4(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lsh0;

    .line 25
    .line 26
    iget-object v5, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 27
    .line 28
    invoke-static {v5}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 33
    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    invoke-static {v6}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    move v9, v2

    .line 57
    :cond_1
    :goto_1
    if-ge v9, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 66
    .line 67
    invoke-virtual {p0, v10}, Lof9;->C4(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lqw6;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    iput-object v7, v4, Lsh0;->h:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    instance-of v5, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 99
    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    instance-of v5, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    instance-of v5, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 107
    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    instance-of v5, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 111
    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {p0, v6}, Lof9;->C4(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lqw6;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_0

    .line 123
    .line 124
    iput-object v5, v4, Lsh0;->g:Lqw6;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    return-object v0
.end method

.method public final F2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lce9;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Ltg9;->k(Ljava/util/ArrayList;)Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lof9;->J2()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 27
    .line 28
    invoke-static {v1}, Ltg9;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1, v2}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lce9;->h()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lmf9;->V1()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final F4(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu49;->m(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lkj9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p0, Lkj9;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lkj9;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lkj9;->getAuthorEditText()Led9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-virtual {p0}, Led9;->Q()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of p1, p0, Lxi9;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    check-cast p0, Lxi9;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lxi9;->n(I)Led9;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lxi9;->n(I)Led9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Led9;->Q()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    instance-of p1, p0, Llc9;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    check-cast p0, Llc9;

    .line 95
    .line 96
    invoke-interface {p0}, Llc9;->getCaptionEditText()Led9;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Led9;->Q()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final G2()Lsh0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lof9;->T2()Lsh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Ljib;->p0:I

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lof9;->H4(I)Lsh0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final G4()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lbc9;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lbc9;

    .line 17
    .line 18
    iget-object v2, v1, Lbc9;->b:Lqa1;

    .line 19
    .line 20
    iget-object v3, v1, Lbc9;->a:Lsh0;

    .line 21
    .line 22
    new-instance v4, Ll58;

    .line 23
    .line 24
    const/16 v5, 0x1b

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lqa1;->a(Lsh0;Ll58;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final H2()V
    .locals 12

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    iget v2, v0, Ljib;->p0:I

    .line 4
    .line 5
    iget v3, v0, Ljib;->r0:I

    .line 6
    .line 7
    iget v4, v0, Ljib;->s0:I

    .line 8
    .line 9
    iget v5, v0, Ljib;->u0:I

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lof9;->Z1(IIII[Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_8

    .line 23
    .line 24
    if-le v2, v4, :cond_0

    .line 25
    .line 26
    move v11, v4

    .line 27
    move v4, v2

    .line 28
    move v2, v11

    .line 29
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    iget-object v5, v1, Lof9;->u3:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-gt v2, v4, :cond_2

    .line 42
    .line 43
    iget-object v6, v1, Lof9;->y4:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v2, v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lsh0;

    .line 56
    .line 57
    iget-wide v7, v6, Lsh0;->t:J

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    cmp-long v7, v7, v9

    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ltz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    iget-object v2, v1, Lof9;->S3:Lce9;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lce9;->d()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    new-instance p0, Lsh0;

    .line 108
    .line 109
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 110
    .line 111
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v4, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object p0, v1, Lof9;->v3:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    new-instance v4, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    move v6, v3

    .line 134
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ge v6, v7, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lsh0;

    .line 145
    .line 146
    iget-object v7, v7, Lsh0;->k:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p0, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {v1}, Lof9;->A2()Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lof9;->Z3()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lof9;->A4()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljib;->e(Z)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v1, Lu5c;->h3:Lp5c;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v1, Lof9;->S3:Lce9;

    .line 179
    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0}, Lce9;->h()V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    add-int/lit8 p0, p0, -0x1

    .line 190
    .line 191
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lsh0;

    .line 204
    .line 205
    new-instance v0, Lje9;

    .line 206
    .line 207
    invoke-direct {v0, v1, p0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    :cond_8
    return-void
.end method

.method public final H4(I)Lsh0;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lof9;->y4:Ljava/util/ArrayList;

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
    check-cast p0, Lsh0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final I2()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lof9;->w3:Lcf9;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2}, Lvib;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljib;->e(Z)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v2, p0, Lof9;->r4:Lxi9;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lof9;->P2()V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public final I4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsh0;

    .line 7
    .line 8
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsh0;

    .line 21
    .line 22
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final J2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljib;->e(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lof9;->P2()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lof9;->q3()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lrg9;

    .line 36
    .line 37
    invoke-virtual {v2}, Lrg9;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lof9;->j4:Ljava/util/IdentityHashMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lng9;

    .line 65
    .line 66
    invoke-virtual {v1}, Lng9;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final J3()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvib;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ljib;->p0:I

    .line 12
    .line 13
    iget v2, v0, Ljib;->s0:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    iget v2, v0, Ljib;->q0:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    iget v0, v0, Ljib;->t0:I

    .line 33
    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lof9;->H4(I)Lsh0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 43
    .line 44
    invoke-static {p0}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final J4(I)Landroid/view/View;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lu49;->m(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final K1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lof9;->c4:Z

    .line 2
    .line 3
    return p0
.end method

.method public final K2(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v0, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lsh0;

    .line 18
    .line 19
    invoke-static {v3}, Lof9;->A3(Lsh0;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lsh0;

    .line 33
    .line 34
    iget-boolean v2, v2, Lsh0;->i:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method

.method public final K3(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p2, v1, :cond_3

    .line 11
    .line 12
    if-gt p1, p2, :cond_3

    .line 13
    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-gt p1, p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsh0;

    .line 22
    .line 23
    iget-boolean v3, v2, Lsh0;->i:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lof9;->A3(Lsh0;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object v1, v2, Lsh0;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 42
    .line 43
    invoke-static {v1}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    return v0
.end method

.method public final K4()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lvib;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, v1, Ljib;->p0:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lof9;->H4(I)Lsh0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v1, v1, Ljib;->s0:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lof9;->H4(I)Lsh0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ltz v2, :cond_2

    .line 34
    .line 35
    if-ltz p0, :cond_2

    .line 36
    .line 37
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    filled-new-array {v0, p0}, [I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lof9;->T2()Lsh0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, -0x1

    .line 62
    :goto_0
    if-ltz p0, :cond_2

    .line 63
    .line 64
    filled-new-array {p0, p0}, [I

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public final L2(I)Led9;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lof9;->H4(I)Lsh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lof9;->A3(Lsh0;)Z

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
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lsc9;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lsc9;

    .line 22
    .line 23
    invoke-virtual {p0}, Lsc9;->getEditText()Led9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v1
.end method

.method public final L3()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1}, Lvib;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget v2, v1, Ljib;->p0:I

    .line 13
    .line 14
    iget v1, v1, Ljib;->s0:I

    .line 15
    .line 16
    if-ltz v2, :cond_2

    .line 17
    .line 18
    if-ltz v1, :cond_2

    .line 19
    .line 20
    if-lt v1, v2, :cond_2

    .line 21
    .line 22
    move v3, v0

    .line 23
    :goto_0
    if-gt v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lof9;->H4(I)Lsh0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v3, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    .line 33
    invoke-static {v3}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    return v0
.end method

.method public final L4()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 3
    .line 4
    if-eqz v1, :cond_d

    .line 5
    .line 6
    invoke-virtual {v1}, Lvib;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    invoke-virtual {p0}, Lof9;->O3()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget v2, v1, Ljib;->p0:I

    .line 19
    .line 20
    iget v3, v1, Ljib;->q0:I

    .line 21
    .line 22
    iget v4, v1, Ljib;->t0:I

    .line 23
    .line 24
    iget v5, v1, Ljib;->r0:I

    .line 25
    .line 26
    iget v1, v1, Ljib;->u0:I

    .line 27
    .line 28
    move v6, v3

    .line 29
    :goto_0
    if-gt v6, v4, :cond_d

    .line 30
    .line 31
    invoke-virtual {p0, v2, v6}, Lof9;->X4(II)Led9;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/widget/TextView;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ne v6, v3, :cond_0

    .line 42
    .line 43
    move v8, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v8, v0

    .line 46
    :goto_1
    if-ne v6, v4, :cond_1

    .line 47
    .line 48
    move v9, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v9, v7

    .line 51
    :goto_2
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    :cond_2
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-lt v8, v7, :cond_b

    .line 78
    .line 79
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p0}, Lof9;->B3()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    iget v2, v1, Ljib;->p0:I

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lof9;->L2(I)Led9;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_d

    .line 95
    .line 96
    iget v2, v1, Ljib;->r0:I

    .line 97
    .line 98
    iget v3, v1, Ljib;->u0:I

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget v3, v1, Ljib;->r0:I

    .line 117
    .line 118
    iget v1, v1, Ljib;->u0:I

    .line 119
    .line 120
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-ge v2, p0, :cond_d

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_5
    invoke-virtual {p0}, Lof9;->z3()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget v2, v1, Ljib;->p0:I

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lof9;->v2(I)Led9;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_d

    .line 153
    .line 154
    iget v2, v1, Ljib;->r0:I

    .line 155
    .line 156
    iget v1, v1, Ljib;->u0:I

    .line 157
    .line 158
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-ge v3, p0, :cond_d

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_6
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget v3, v1, Ljib;->p0:I

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0, v3}, Lof9;->r4(I)Led9;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_d

    .line 207
    .line 208
    iget v2, v1, Ljib;->r0:I

    .line 209
    .line 210
    iget v1, v1, Ljib;->u0:I

    .line 211
    .line 212
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-ge v3, p0, :cond_d

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    iget v2, v1, Ljib;->s0:I

    .line 248
    .line 249
    iget v4, v1, Ljib;->r0:I

    .line 250
    .line 251
    iget v1, v1, Ljib;->u0:I

    .line 252
    .line 253
    if-ltz v3, :cond_d

    .line 254
    .line 255
    if-ltz v2, :cond_d

    .line 256
    .line 257
    if-lt v2, v3, :cond_d

    .line 258
    .line 259
    iget-object v5, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-ge v2, v5, :cond_d

    .line 266
    .line 267
    move v5, v3

    .line 268
    :goto_3
    if-gt v5, v2, :cond_d

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Lof9;->H4(I)Lsh0;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    iget-wide v7, v6, Lsh0;->t:J

    .line 277
    .line 278
    const-wide/16 v9, 0x0

    .line 279
    .line 280
    cmp-long v7, v7, v9

    .line 281
    .line 282
    if-nez v7, :cond_8

    .line 283
    .line 284
    iget-object v6, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 285
    .line 286
    invoke-static {v6}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_c

    .line 291
    .line 292
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 293
    .line 294
    if-nez v6, :cond_c

    .line 295
    .line 296
    :cond_8
    invoke-virtual {p0, v5}, Lof9;->k2(I)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-ne v5, v3, :cond_9

    .line 301
    .line 302
    move v7, v4

    .line 303
    goto :goto_4

    .line 304
    :cond_9
    move v7, v0

    .line 305
    :goto_4
    if-ne v5, v2, :cond_a

    .line 306
    .line 307
    move v8, v1

    .line 308
    goto :goto_5

    .line 309
    :cond_a
    move v8, v6

    .line 310
    :goto_5
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-ge v7, v6, :cond_c

    .line 327
    .line 328
    :cond_b
    :goto_6
    const/4 p0, 0x1

    .line 329
    return p0

    .line 330
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_d
    return v0
.end method

.method public final M1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lmf9;->Q0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final M3(IIIII)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lof9;->B3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lof9;->L2(I)Led9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ge p2, p3, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, p2, p3}, Led9;->c(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    and-int/2addr p0, p1

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lof9;->r4(I)Led9;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p3, p5, p2, v2}, Lws6;->B(IIII)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-static {p3, p5, p2, v2}, Lws6;->A(IIII)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ge p4, p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0, p4, p2}, Led9;->c(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    and-int/2addr p0, p1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    :goto_0
    return v1

    .line 91
    :cond_1
    move v0, p2

    .line 92
    move v3, v2

    .line 93
    :goto_1
    if-gt v0, p4, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lof9;->H4(I)Lsh0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    iget-object v4, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 102
    .line 103
    invoke-static {v4}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 110
    .line 111
    if-nez v4, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lof9;->k2(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ne v0, p2, :cond_2

    .line 118
    .line 119
    move v5, p3

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move v5, v2

    .line 122
    :goto_2
    if-ne v0, p4, :cond_3

    .line 123
    .line 124
    move v6, p5

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v6, v4

    .line 127
    :goto_3
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ge v5, v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lof9;->x2(I)Lkj9;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3}, Lkj9;->getStyleDelegate()Lzh4;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3, v5, v4}, Lzh4;->c(II)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    and-int/2addr v3, p1

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    move v3, v1

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move v3, v2

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-virtual {p0, v0}, Lof9;->H4(I)Lsh0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 171
    .line 172
    invoke-static {v3}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v5, v4, p1, v3}, Lmj9;->i(IIILjava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    :goto_4
    if-nez v3, :cond_7

    .line 181
    .line 182
    :cond_6
    return v2

    .line 183
    :cond_7
    move v3, v1

    .line 184
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    return v3
.end method

.method public final M4()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Ljib;->p0:I

    .line 6
    .line 7
    iget v0, v0, Ljib;->s0:I

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lof9;->H4(I)Lsh0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0}, Lof9;->H4(I)Lsh0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    if-ltz p0, :cond_1

    .line 38
    .line 39
    if-le v1, p0, :cond_0

    .line 40
    .line 41
    move v2, v1

    .line 42
    move v1, p0

    .line 43
    move p0, v2

    .line 44
    :cond_0
    filled-new-array {v1, p0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final N1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lof9;->q3:Lmf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmf9;->D1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lof9;->G4()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N3(IIIIII)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p3

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-gt v1, p5, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0, p2, v1}, Lof9;->X4(II)Led9;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v1, p3, :cond_0

    .line 17
    .line 18
    move v5, p4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v5, v0

    .line 21
    :goto_1
    if-ne v1, p5, :cond_1

    .line 22
    .line 23
    move v6, p6

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    move v6, v4

    .line 26
    :goto_2
    if-ne p3, p5, :cond_2

    .line 27
    .line 28
    invoke-static {p4, p6}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v5, v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3, v5, v4}, Led9;->c(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-int/2addr v2, p1

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3
    const/4 v2, 0x1

    .line 63
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    return v2
.end method

.method public final N4(Led9;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lof9;->s3:Z

    .line 2
    .line 3
    iput-boolean v0, p1, Lgp3;->d2:Z

    .line 4
    .line 5
    new-instance v0, Lw42;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p0, v1}, Lw42;-><init>(Lof9;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgp3;->E(Lw42;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O1(Lj59;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lof9;->q3:Lmf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v1

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-interface {v0, p1}, Lmf9;->g(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lof9;->c4:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final O3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvib;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ljib;->p0:I

    .line 12
    .line 13
    iget v0, v0, Ljib;->s0:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lof9;->H4(I)Lsh0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 24
    .line 25
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final O4(Lxi9;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v4}, Lxi9;->getModel()Ljfb;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v4, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v7, v3, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 14
    .line 15
    invoke-virtual {v4}, Lxi9;->getSelectedCells()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v9, 0x1

    .line 32
    if-lt v5, v8, :cond_7

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const v12, 0x7fffffff

    .line 39
    .line 40
    .line 41
    move v13, v12

    .line 42
    const/4 v14, -0x1

    .line 43
    const/4 v15, -0x1

    .line 44
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    if-eqz v16, :cond_3

    .line 49
    .line 50
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    move-object/from16 v6, v16

    .line 55
    .line 56
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v3, v6}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-static {v6}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 67
    .line 68
    .line 69
    move-result v18

    .line 70
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    move v6, v9

    .line 75
    :cond_2
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    add-int v8, v8, v18

    .line 84
    .line 85
    sub-int/2addr v8, v9

    .line 86
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    add-int/2addr v10, v6

    .line 91
    sub-int/2addr v10, v9

    .line 92
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v6, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_1
    if-gt v12, v14, :cond_6

    .line 103
    .line 104
    move v8, v13

    .line 105
    :goto_2
    if-gt v8, v15, :cond_5

    .line 106
    .line 107
    if-ltz v12, :cond_4

    .line 108
    .line 109
    if-ltz v8, :cond_4

    .line 110
    .line 111
    iget v10, v3, Ljfb;->b:I

    .line 112
    .line 113
    if-ge v12, v10, :cond_4

    .line 114
    .line 115
    iget v10, v3, Ljfb;->c:I

    .line 116
    .line 117
    if-ge v8, v10, :cond_4

    .line 118
    .line 119
    iget-object v10, v3, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 120
    .line 121
    aget-object v10, v10, v12

    .line 122
    .line 123
    aget-object v10, v10, v8

    .line 124
    .line 125
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v6, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    new-instance v8, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    :goto_3
    if-eqz v6, :cond_7

    .line 146
    .line 147
    move v6, v9

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    const/4 v6, 0x0

    .line 150
    :goto_4
    if-ne v5, v9, :cond_a

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 161
    .line 162
    invoke-static {v8}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-gt v10, v9, :cond_9

    .line 167
    .line 168
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 169
    .line 170
    if-nez v8, :cond_8

    .line 171
    .line 172
    move v8, v9

    .line 173
    :cond_8
    if-le v8, v9, :cond_a

    .line 174
    .line 175
    :cond_9
    move v8, v9

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    const/4 v8, 0x0

    .line 178
    :goto_5
    new-instance v10, Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_b

    .line 192
    .line 193
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 198
    .line 199
    invoke-virtual {v3, v12}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_d

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_e

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-ltz v11, :cond_d

    .line 238
    .line 239
    iget v12, v3, Ljfb;->b:I

    .line 240
    .line 241
    if-ge v11, v12, :cond_d

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    :goto_7
    iget v13, v3, Ljfb;->c:I

    .line 245
    .line 246
    if-ge v12, v13, :cond_c

    .line 247
    .line 248
    iget-object v13, v3, Ljfb;->e:[[I

    .line 249
    .line 250
    aget-object v13, v13, v11

    .line 251
    .line 252
    aget v13, v13, v12

    .line 253
    .line 254
    if-ne v13, v11, :cond_d

    .line 255
    .line 256
    iget-object v13, v3, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 257
    .line 258
    aget-object v13, v13, v11

    .line 259
    .line 260
    aget-object v13, v13, v12

    .line 261
    .line 262
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_d

    .line 267
    .line 268
    add-int/lit8 v12, v12, 0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    const/4 v10, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_e
    move v10, v9

    .line 274
    :goto_8
    new-instance v11, Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_f

    .line 288
    .line 289
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 294
    .line 295
    invoke-virtual {v3, v13}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-nez v12, :cond_11

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_12

    .line 322
    .line 323
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-ltz v12, :cond_11

    .line 334
    .line 335
    iget v13, v3, Ljfb;->c:I

    .line 336
    .line 337
    if-ge v12, v13, :cond_11

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    :goto_a
    iget v14, v3, Ljfb;->b:I

    .line 341
    .line 342
    if-ge v13, v14, :cond_10

    .line 343
    .line 344
    iget-object v14, v3, Ljfb;->f:[[I

    .line 345
    .line 346
    aget-object v14, v14, v13

    .line 347
    .line 348
    aget v14, v14, v12

    .line 349
    .line 350
    if-ne v14, v12, :cond_11

    .line 351
    .line 352
    iget-object v14, v3, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 353
    .line 354
    aget-object v14, v14, v13

    .line 355
    .line 356
    aget-object v14, v14, v12

    .line 357
    .line 358
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_11

    .line 363
    .line 364
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_11
    const/4 v11, 0x0

    .line 368
    goto :goto_b

    .line 369
    :cond_12
    move v11, v9

    .line 370
    :goto_b
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-nez v12, :cond_15

    .line 375
    .line 376
    iget v12, v3, Ljfb;->b:I

    .line 377
    .line 378
    if-lez v12, :cond_15

    .line 379
    .line 380
    iget v12, v3, Ljfb;->c:I

    .line 381
    .line 382
    if-lez v12, :cond_15

    .line 383
    .line 384
    new-instance v12, Ljava/util/HashSet;

    .line 385
    .line 386
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 387
    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    :goto_c
    iget v14, v3, Ljfb;->b:I

    .line 391
    .line 392
    if-ge v13, v14, :cond_14

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    :goto_d
    iget v15, v3, Ljfb;->c:I

    .line 396
    .line 397
    if-ge v14, v15, :cond_13

    .line 398
    .line 399
    iget-object v15, v3, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 400
    .line 401
    aget-object v15, v15, v13

    .line 402
    .line 403
    aget-object v15, v15, v14

    .line 404
    .line 405
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    add-int/lit8 v14, v14, 0x1

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_14
    new-instance v13, Ljava/util/HashSet;

    .line 415
    .line 416
    invoke-direct {v13, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    goto :goto_e

    .line 424
    :cond_15
    const/4 v12, 0x0

    .line 425
    :goto_e
    if-eqz v12, :cond_17

    .line 426
    .line 427
    iget v13, v3, Ljfb;->b:I

    .line 428
    .line 429
    if-ne v13, v9, :cond_16

    .line 430
    .line 431
    iget v13, v3, Ljfb;->c:I

    .line 432
    .line 433
    if-eq v13, v9, :cond_17

    .line 434
    .line 435
    :cond_16
    const/4 v13, 0x0

    .line 436
    goto :goto_f

    .line 437
    :cond_17
    move v13, v9

    .line 438
    :goto_f
    if-eqz v10, :cond_19

    .line 439
    .line 440
    if-nez v12, :cond_19

    .line 441
    .line 442
    new-instance v14, Ljava/util/HashSet;

    .line 443
    .line 444
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v18

    .line 455
    if-eqz v18, :cond_18

    .line 456
    .line 457
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    move/from16 v19, v9

    .line 462
    .line 463
    move-object/from16 v9, v18

    .line 464
    .line 465
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 466
    .line 467
    invoke-virtual {v3, v9}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move/from16 v9, v19

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_18
    move/from16 v19, v9

    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    iget v14, v3, Ljfb;->b:I

    .line 488
    .line 489
    if-ge v9, v14, :cond_1a

    .line 490
    .line 491
    move/from16 v9, v19

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_19
    move/from16 v19, v9

    .line 495
    .line 496
    :cond_1a
    const/4 v9, 0x0

    .line 497
    :goto_11
    if-eqz v11, :cond_1c

    .line 498
    .line 499
    if-nez v12, :cond_1c

    .line 500
    .line 501
    new-instance v14, Ljava/util/HashSet;

    .line 502
    .line 503
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    if-eqz v15, :cond_1b

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    check-cast v15, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 521
    .line 522
    invoke-virtual {v3, v15}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    invoke-virtual {v14, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_1b
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    iget v14, v3, Ljfb;->c:I

    .line 539
    .line 540
    if-ge v2, v14, :cond_1c

    .line 541
    .line 542
    move/from16 v2, v19

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_1c
    const/4 v2, 0x0

    .line 546
    :goto_13
    if-eqz v13, :cond_1d

    .line 547
    .line 548
    if-eqz v11, :cond_1d

    .line 549
    .line 550
    iget v14, v3, Ljfb;->c:I

    .line 551
    .line 552
    iget v15, v0, Lof9;->o3:I

    .line 553
    .line 554
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    iget-object v15, v15, Ld97;->n4:Lqr;

    .line 559
    .line 560
    iget-object v15, v15, Lqr;->m0:Lnp2;

    .line 561
    .line 562
    invoke-virtual {v15}, Lnp2;->f()I

    .line 563
    .line 564
    .line 565
    move-result v15

    .line 566
    if-ge v14, v15, :cond_1d

    .line 567
    .line 568
    move/from16 v14, v19

    .line 569
    .line 570
    goto :goto_14

    .line 571
    :cond_1d
    const/4 v14, 0x0

    .line 572
    :goto_14
    if-eqz v13, :cond_1e

    .line 573
    .line 574
    if-eqz v10, :cond_1e

    .line 575
    .line 576
    move/from16 v13, v19

    .line 577
    .line 578
    goto :goto_15

    .line 579
    :cond_1e
    const/4 v13, 0x0

    .line 580
    :goto_15
    iget-object v15, v0, Lof9;->s4:Lrq5;

    .line 581
    .line 582
    move/from16 v18, v6

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    if-eqz v15, :cond_1f

    .line 586
    .line 587
    iput-object v6, v0, Lof9;->s4:Lrq5;

    .line 588
    .line 589
    invoke-virtual {v15}, Lrq5;->v()V

    .line 590
    .line 591
    .line 592
    :cond_1f
    add-int/lit8 v15, v18, 0x1

    .line 593
    .line 594
    add-int/2addr v15, v8

    .line 595
    if-eqz v14, :cond_20

    .line 596
    .line 597
    const/16 v20, 0x2

    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_20
    const/16 v20, 0x0

    .line 601
    .line 602
    :goto_16
    add-int v15, v15, v20

    .line 603
    .line 604
    if-eqz v13, :cond_21

    .line 605
    .line 606
    const/16 v20, 0x2

    .line 607
    .line 608
    goto :goto_17

    .line 609
    :cond_21
    const/16 v20, 0x0

    .line 610
    .line 611
    :goto_17
    add-int v15, v15, v20

    .line 612
    .line 613
    add-int/2addr v15, v2

    .line 614
    add-int/2addr v15, v9

    .line 615
    if-eqz v12, :cond_22

    .line 616
    .line 617
    const/16 v21, 0x3

    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_22
    const/16 v21, 0x0

    .line 621
    .line 622
    :goto_18
    add-int v15, v15, v21

    .line 623
    .line 624
    mul-int/lit8 v15, v15, 0x30

    .line 625
    .line 626
    add-int/lit8 v15, v15, 0x44

    .line 627
    .line 628
    if-eqz v12, :cond_23

    .line 629
    .line 630
    const/16 v22, 0x8

    .line 631
    .line 632
    goto :goto_19

    .line 633
    :cond_23
    const/16 v22, 0x0

    .line 634
    .line 635
    :goto_19
    add-int v15, v15, v22

    .line 636
    .line 637
    int-to-float v15, v15

    .line 638
    invoke-static {v15}, Lnl;->M(F)I

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    move-object/from16 v23, v1

    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    invoke-static {v4, v6}, Lof9;->Z4(Lxi9;Z)Landroid/widget/FrameLayout;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move/from16 v24, v2

    .line 650
    .line 651
    const/4 v6, 0x2

    .line 652
    new-array v2, v6, [I

    .line 653
    .line 654
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 655
    .line 656
    .line 657
    aget v2, v2, v19

    .line 658
    .line 659
    sub-int/2addr v2, v15

    .line 660
    const/high16 v6, 0x41000000    # 8.0f

    .line 661
    .line 662
    invoke-static {v6}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v15

    .line 666
    sub-int/2addr v2, v15

    .line 667
    sget v15, Lnl;->m:I

    .line 668
    .line 669
    invoke-static {v6}, Lnl;->M(F)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    add-int/2addr v6, v15

    .line 674
    if-lt v2, v6, :cond_24

    .line 675
    .line 676
    move-object v2, v1

    .line 677
    move/from16 v1, v19

    .line 678
    .line 679
    goto :goto_1a

    .line 680
    :cond_24
    move/from16 v1, v19

    .line 681
    .line 682
    invoke-static {v4, v1}, Lof9;->Z4(Lxi9;Z)Landroid/widget/FrameLayout;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    :goto_1a
    iget-object v6, v0, Lof9;->q3:Lmf9;

    .line 687
    .line 688
    invoke-interface {v6, v2}, Lmf9;->N1(Landroid/view/View;)Lrq5;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/4 v6, 0x0

    .line 693
    iput-short v6, v2, Lrq5;->s:S

    .line 694
    .line 695
    iput-boolean v6, v2, Lrq5;->t:Z

    .line 696
    .line 697
    iput-boolean v1, v2, Lrq5;->r0:Z

    .line 698
    .line 699
    new-instance v6, Landroid/widget/LinearLayout;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    invoke-direct {v6, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 706
    .line 707
    .line 708
    const/high16 v15, 0x43500000    # 208.0f

    .line 709
    .line 710
    invoke-static {v15}, Lnl;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v15

    .line 714
    invoke-virtual {v6, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 718
    .line 719
    .line 720
    new-instance v15, Landroid/widget/TextView;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 727
    .line 728
    .line 729
    const v1, 0x7f0ffc3a

    .line 730
    .line 731
    .line 732
    move-object/from16 v25, v3

    .line 733
    .line 734
    const/high16 v3, 0x41400000    # 12.0f

    .line 735
    .line 736
    move/from16 v26, v8

    .line 737
    .line 738
    move/from16 v27, v9

    .line 739
    .line 740
    const/4 v8, 0x0

    .line 741
    const/4 v9, 0x1

    .line 742
    invoke-static {v3, v1, v9, v15, v8}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/16 v1, 0x11

    .line 746
    .line 747
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 748
    .line 749
    .line 750
    sget v3, Lgkb;->y6:I

    .line 751
    .line 752
    iget-object v8, v0, Lof9;->p3:Lckb;

    .line 753
    .line 754
    invoke-static {v15, v3, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 755
    .line 756
    .line 757
    const/16 v30, 0x0

    .line 758
    .line 759
    const/high16 v31, 0x40800000    # 4.0f

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const/high16 v29, 0x40a00000    # 5.0f

    .line 764
    .line 765
    const/16 v32, -0x1

    .line 766
    .line 767
    const/16 v33, -0x2

    .line 768
    .line 769
    invoke-static/range {v28 .. v33}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v6, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 774
    .line 775
    .line 776
    new-instance v3, Landroid/widget/LinearLayout;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 783
    .line 784
    .line 785
    const/high16 v9, 0x40800000    # 4.0f

    .line 786
    .line 787
    invoke-static {v9}, Lnl;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v15

    .line 791
    move/from16 v28, v9

    .line 792
    .line 793
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    move/from16 v30, v10

    .line 802
    .line 803
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    invoke-virtual {v3, v15, v9, v1, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 808
    .line 809
    .line 810
    const/4 v1, 0x0

    .line 811
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 812
    .line 813
    .line 814
    const/4 v1, -0x2

    .line 815
    const/16 v9, 0x11

    .line 816
    .line 817
    invoke-static {v1, v1, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lud9;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    const v10, 0x7f08033b

    .line 831
    .line 832
    .line 833
    invoke-direct {v1, v10, v8, v9}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 834
    .line 835
    .line 836
    const/4 v9, 0x4

    .line 837
    iput-byte v9, v1, Lud9;->e:B

    .line 838
    .line 839
    invoke-virtual {v1}, Lud9;->updateColors()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Lud9;->b()V

    .line 843
    .line 844
    .line 845
    sget v10, Lgkb;->G8:I

    .line 846
    .line 847
    invoke-virtual {v1, v10}, Lud9;->c(I)V

    .line 848
    .line 849
    .line 850
    const/16 v15, 0x20

    .line 851
    .line 852
    invoke-static {v15, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    invoke-virtual {v3, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    .line 858
    .line 859
    new-instance v9, Lud9;

    .line 860
    .line 861
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    move-object/from16 v32, v1

    .line 866
    .line 867
    const v1, 0x7f08033c

    .line 868
    .line 869
    .line 870
    invoke-direct {v9, v1, v8, v15}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    const/4 v1, 0x4

    .line 874
    iput-byte v1, v9, Lud9;->e:B

    .line 875
    .line 876
    invoke-virtual {v9}, Lud9;->updateColors()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9}, Lud9;->b()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v9, v10}, Lud9;->c(I)V

    .line 883
    .line 884
    .line 885
    const/16 v15, 0x20

    .line 886
    .line 887
    invoke-static {v15, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v3, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 892
    .line 893
    .line 894
    new-instance v1, Lud9;

    .line 895
    .line 896
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    move-object/from16 v33, v9

    .line 901
    .line 902
    const v9, 0x7f08033d

    .line 903
    .line 904
    .line 905
    invoke-direct {v1, v9, v8, v15}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 906
    .line 907
    .line 908
    const/4 v9, 0x4

    .line 909
    iput-byte v9, v1, Lud9;->e:B

    .line 910
    .line 911
    invoke-virtual {v1}, Lud9;->updateColors()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Lud9;->b()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v10}, Lud9;->c(I)V

    .line 918
    .line 919
    .line 920
    const/4 v9, 0x3

    .line 921
    new-array v15, v9, [Lud9;

    .line 922
    .line 923
    const/4 v9, 0x0

    .line 924
    aput-object v32, v15, v9

    .line 925
    .line 926
    const/16 v19, 0x1

    .line 927
    .line 928
    aput-object v33, v15, v19

    .line 929
    .line 930
    const/16 v16, 0x2

    .line 931
    .line 932
    aput-object v1, v15, v16

    .line 933
    .line 934
    move/from16 v32, v11

    .line 935
    .line 936
    const/16 v9, 0x20

    .line 937
    .line 938
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    invoke-virtual {v3, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 943
    .line 944
    .line 945
    new-instance v1, Landroid/widget/Space;

    .line 946
    .line 947
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    invoke-direct {v1, v9}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 952
    .line 953
    .line 954
    move/from16 v33, v12

    .line 955
    .line 956
    const/16 v9, 0x8

    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    invoke-static {v9, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    invoke-virtual {v3, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 964
    .line 965
    .line 966
    new-instance v1, Lud9;

    .line 967
    .line 968
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    const v11, 0x7f080340

    .line 973
    .line 974
    .line 975
    invoke-direct {v1, v11, v8, v9}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 976
    .line 977
    .line 978
    const/4 v9, 0x4

    .line 979
    iput-byte v9, v1, Lud9;->e:B

    .line 980
    .line 981
    invoke-virtual {v1}, Lud9;->updateColors()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Lud9;->b()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v10}, Lud9;->c(I)V

    .line 988
    .line 989
    .line 990
    const/16 v11, 0x20

    .line 991
    .line 992
    invoke-static {v11, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    invoke-virtual {v3, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 997
    .line 998
    .line 999
    new-instance v12, Lud9;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    move-object/from16 v34, v1

    .line 1006
    .line 1007
    const v1, 0x7f08033f

    .line 1008
    .line 1009
    .line 1010
    invoke-direct {v12, v1, v8, v11}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    iput-byte v9, v12, Lud9;->e:B

    .line 1014
    .line 1015
    invoke-virtual {v12}, Lud9;->updateColors()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v12}, Lud9;->b()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v12, v10}, Lud9;->c(I)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v11, 0x20

    .line 1025
    .line 1026
    invoke-static {v11, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v3, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v1, Lud9;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    move-object/from16 v35, v12

    .line 1040
    .line 1041
    const v12, 0x7f08033e

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v1, v12, v8, v11}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 1045
    .line 1046
    .line 1047
    iput-byte v9, v1, Lud9;->e:B

    .line 1048
    .line 1049
    invoke-virtual {v1}, Lud9;->updateColors()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Lud9;->b()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v10}, Lud9;->c(I)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v9, 0x3

    .line 1059
    new-array v8, v9, [Lud9;

    .line 1060
    .line 1061
    const/16 v17, 0x0

    .line 1062
    .line 1063
    aput-object v34, v8, v17

    .line 1064
    .line 1065
    const/16 v19, 0x1

    .line 1066
    .line 1067
    aput-object v35, v8, v19

    .line 1068
    .line 1069
    const/16 v16, 0x2

    .line 1070
    .line 1071
    aput-object v1, v8, v16

    .line 1072
    .line 1073
    const/16 v11, 0x20

    .line 1074
    .line 1075
    invoke-static {v11, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    invoke-virtual {v3, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v6}, Lrq5;->q(Landroid/view/View;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    const/4 v3, -0x1

    .line 1090
    :cond_25
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_29

    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1101
    .line 1102
    if-eqz v6, :cond_27

    .line 1103
    .line 1104
    iget-boolean v9, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 1105
    .line 1106
    if-eqz v9, :cond_26

    .line 1107
    .line 1108
    const/4 v6, 0x2

    .line 1109
    :goto_1c
    const/4 v9, -0x1

    .line 1110
    goto :goto_1d

    .line 1111
    :cond_26
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 1112
    .line 1113
    if-eqz v6, :cond_27

    .line 1114
    .line 1115
    const/4 v6, 0x1

    .line 1116
    goto :goto_1c

    .line 1117
    :cond_27
    const/4 v6, 0x0

    .line 1118
    goto :goto_1c

    .line 1119
    :goto_1d
    if-ne v3, v9, :cond_28

    .line 1120
    .line 1121
    move v3, v6

    .line 1122
    goto :goto_1b

    .line 1123
    :cond_28
    if-eq v3, v6, :cond_25

    .line 1124
    .line 1125
    const/4 v3, -0x1

    .line 1126
    :cond_29
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    const/4 v9, -0x1

    .line 1131
    :cond_2a
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_2e

    .line 1136
    .line 1137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1142
    .line 1143
    if-eqz v6, :cond_2c

    .line 1144
    .line 1145
    iget-boolean v10, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 1146
    .line 1147
    if-eqz v10, :cond_2b

    .line 1148
    .line 1149
    const/4 v6, 0x2

    .line 1150
    :goto_1f
    const/4 v10, -0x1

    .line 1151
    goto :goto_20

    .line 1152
    :cond_2b
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 1153
    .line 1154
    if-eqz v6, :cond_2c

    .line 1155
    .line 1156
    const/4 v6, 0x1

    .line 1157
    goto :goto_1f

    .line 1158
    :cond_2c
    const/4 v6, 0x0

    .line 1159
    goto :goto_1f

    .line 1160
    :goto_20
    if-ne v9, v10, :cond_2d

    .line 1161
    .line 1162
    move v9, v6

    .line 1163
    goto :goto_1e

    .line 1164
    :cond_2d
    if-eq v9, v6, :cond_2a

    .line 1165
    .line 1166
    move v6, v10

    .line 1167
    goto :goto_21

    .line 1168
    :cond_2e
    move v6, v9

    .line 1169
    :goto_21
    const/4 v1, 0x0

    .line 1170
    const/4 v9, 0x3

    .line 1171
    :goto_22
    if-ge v1, v9, :cond_30

    .line 1172
    .line 1173
    aget-object v10, v15, v1

    .line 1174
    .line 1175
    if-ne v1, v3, :cond_2f

    .line 1176
    .line 1177
    const/4 v11, 0x1

    .line 1178
    goto :goto_23

    .line 1179
    :cond_2f
    const/4 v11, 0x0

    .line 1180
    :goto_23
    invoke-virtual {v10, v11}, Lud9;->setSelected(Z)V

    .line 1181
    .line 1182
    .line 1183
    add-int/lit8 v1, v1, 0x1

    .line 1184
    .line 1185
    goto :goto_22

    .line 1186
    :cond_30
    const/4 v1, 0x0

    .line 1187
    :goto_24
    if-ge v1, v9, :cond_32

    .line 1188
    .line 1189
    aget-object v3, v8, v1

    .line 1190
    .line 1191
    if-ne v1, v6, :cond_31

    .line 1192
    .line 1193
    const/4 v10, 0x1

    .line 1194
    goto :goto_25

    .line 1195
    :cond_31
    const/4 v10, 0x0

    .line 1196
    :goto_25
    invoke-virtual {v3, v10}, Lud9;->setSelected(Z)V

    .line 1197
    .line 1198
    .line 1199
    add-int/lit8 v1, v1, 0x1

    .line 1200
    .line 1201
    goto :goto_24

    .line 1202
    :cond_32
    const/4 v1, 0x0

    .line 1203
    :goto_26
    if-ge v1, v9, :cond_33

    .line 1204
    .line 1205
    aget-object v3, v15, v1

    .line 1206
    .line 1207
    new-instance v6, Lge9;

    .line 1208
    .line 1209
    const/4 v11, 0x0

    .line 1210
    invoke-direct {v6, v4, v1, v15, v11}, Lge9;-><init>(Lxi9;I[Lud9;B)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1214
    .line 1215
    .line 1216
    add-int/lit8 v1, v1, 0x1

    .line 1217
    .line 1218
    goto :goto_26

    .line 1219
    :cond_33
    const/4 v1, 0x0

    .line 1220
    :goto_27
    if-ge v1, v9, :cond_34

    .line 1221
    .line 1222
    aget-object v3, v8, v1

    .line 1223
    .line 1224
    new-instance v6, Lge9;

    .line 1225
    .line 1226
    const/4 v9, 0x1

    .line 1227
    invoke-direct {v6, v4, v1, v8, v9}, Lge9;-><init>(Lxi9;I[Lud9;B)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1231
    .line 1232
    .line 1233
    add-int/lit8 v1, v1, 0x1

    .line 1234
    .line 1235
    const/4 v9, 0x3

    .line 1236
    goto :goto_27

    .line 1237
    :cond_34
    const/4 v9, 0x1

    .line 1238
    invoke-virtual {v2, v9}, Lrq5;->o(Z)V

    .line 1239
    .line 1240
    .line 1241
    const/16 v1, 0xd0

    .line 1242
    .line 1243
    iput v1, v2, Lrq5;->j0:I

    .line 1244
    .line 1245
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    if-nez v1, :cond_36

    .line 1250
    .line 1251
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_37

    .line 1260
    .line 1261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 1266
    .line 1267
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 1268
    .line 1269
    if-nez v3, :cond_35

    .line 1270
    .line 1271
    :cond_36
    const/4 v1, 0x0

    .line 1272
    goto :goto_28

    .line 1273
    :cond_37
    const/4 v1, 0x1

    .line 1274
    :goto_28
    if-eqz v1, :cond_38

    .line 1275
    .line 1276
    const v3, 0x7f0ffbfc

    .line 1277
    .line 1278
    .line 1279
    const/4 v8, 0x0

    .line 1280
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    goto :goto_2a

    .line 1285
    :cond_38
    if-nez v33, :cond_3c

    .line 1286
    .line 1287
    const/4 v9, 0x1

    .line 1288
    if-le v5, v9, :cond_39

    .line 1289
    .line 1290
    if-nez v32, :cond_39

    .line 1291
    .line 1292
    if-eqz v30, :cond_3c

    .line 1293
    .line 1294
    :cond_39
    if-eqz v32, :cond_3a

    .line 1295
    .line 1296
    const v3, 0x7f0ffc17

    .line 1297
    .line 1298
    .line 1299
    const/4 v8, 0x0

    .line 1300
    :goto_29
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    goto :goto_2a

    .line 1305
    :cond_3a
    const/4 v8, 0x0

    .line 1306
    if-eqz v30, :cond_3b

    .line 1307
    .line 1308
    const v3, 0x7f0ffc16

    .line 1309
    .line 1310
    .line 1311
    goto :goto_29

    .line 1312
    :cond_3b
    const v3, 0x7f0ffc19

    .line 1313
    .line 1314
    .line 1315
    goto :goto_29

    .line 1316
    :cond_3c
    const/4 v8, 0x0

    .line 1317
    const v3, 0x7f0ffc18

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    :goto_2a
    if-eqz v1, :cond_3d

    .line 1325
    .line 1326
    const v5, 0x7f08036a

    .line 1327
    .line 1328
    .line 1329
    goto :goto_2b

    .line 1330
    :cond_3d
    const v5, 0x7f080369

    .line 1331
    .line 1332
    .line 1333
    :goto_2b
    new-instance v6, Lzn6;

    .line 1334
    .line 1335
    const/16 v9, 0x11

    .line 1336
    .line 1337
    invoke-direct {v6, v0, v4, v1, v9}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1338
    .line 1339
    .line 1340
    const/4 v11, 0x0

    .line 1341
    invoke-virtual {v2, v5, v3, v6, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1342
    .line 1343
    .line 1344
    if-eqz v18, :cond_3e

    .line 1345
    .line 1346
    const v1, 0x7f0ffc01

    .line 1347
    .line 1348
    .line 1349
    const/4 v8, 0x0

    .line 1350
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    new-instance v3, Lhe9;

    .line 1355
    .line 1356
    const/4 v6, 0x2

    .line 1357
    invoke-direct {v3, v0, v4, v6}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1358
    .line 1359
    .line 1360
    const v5, 0x7f08036f

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v2, v5, v1, v3, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_2c

    .line 1367
    :cond_3e
    const/4 v8, 0x0

    .line 1368
    :goto_2c
    if-eqz v26, :cond_3f

    .line 1369
    .line 1370
    const v1, 0x7f0ffbf9

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    new-instance v3, Lhe9;

    .line 1378
    .line 1379
    const/4 v9, 0x3

    .line 1380
    invoke-direct {v3, v0, v4, v9}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1381
    .line 1382
    .line 1383
    const v5, 0x7f080371

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v5, v1, v3, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1387
    .line 1388
    .line 1389
    :cond_3f
    if-eqz v14, :cond_40

    .line 1390
    .line 1391
    const v1, 0x7f0ffc0b

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    new-instance v3, Lhe9;

    .line 1399
    .line 1400
    const/4 v9, 0x4

    .line 1401
    invoke-direct {v3, v0, v4, v9}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1402
    .line 1403
    .line 1404
    const v5, 0x7f08036c

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2, v5, v1, v3, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1408
    .line 1409
    .line 1410
    const v1, 0x7f0ffc0a

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    new-instance v3, Lhe9;

    .line 1418
    .line 1419
    const/4 v5, 0x5

    .line 1420
    invoke-direct {v3, v0, v4, v5}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1421
    .line 1422
    .line 1423
    const v5, 0x7f08036d

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v2, v5, v1, v3, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1427
    .line 1428
    .line 1429
    :cond_40
    if-eqz v13, :cond_41

    .line 1430
    .line 1431
    const v1, 0x7f0ffc0d

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    new-instance v3, Lhe9;

    .line 1439
    .line 1440
    const/4 v5, 0x6

    .line 1441
    invoke-direct {v3, v0, v4, v5}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1442
    .line 1443
    .line 1444
    const v5, 0x7f08036e

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v5, v1, v3, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1448
    .line 1449
    .line 1450
    const v1, 0x7f0ffc0c

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    new-instance v3, Lhe9;

    .line 1458
    .line 1459
    const/4 v5, 0x7

    .line 1460
    invoke-direct {v3, v0, v4, v5}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1461
    .line 1462
    .line 1463
    const v5, 0x7f08036b

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v2, v5, v1, v3, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1467
    .line 1468
    .line 1469
    :cond_41
    const v1, 0x7f080370

    .line 1470
    .line 1471
    .line 1472
    if-eqz v24, :cond_42

    .line 1473
    .line 1474
    const v3, 0x7f0ffc28

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    new-instance v5, Lhe9;

    .line 1482
    .line 1483
    const/16 v9, 0x8

    .line 1484
    .line 1485
    invoke-direct {v5, v0, v4, v9}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v9, 0x1

    .line 1489
    invoke-virtual {v2, v1, v3, v5, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_2d

    .line 1493
    :cond_42
    const/4 v9, 0x1

    .line 1494
    :goto_2d
    if-eqz v27, :cond_43

    .line 1495
    .line 1496
    const v3, 0x7f0ffc24

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    new-instance v5, Lhe9;

    .line 1504
    .line 1505
    const/4 v11, 0x0

    .line 1506
    invoke-direct {v5, v0, v4, v11}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2, v1, v3, v5, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1510
    .line 1511
    .line 1512
    :cond_43
    if-eqz v33, :cond_44

    .line 1513
    .line 1514
    const v3, 0x7f0ffc23

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    new-instance v5, Lhe9;

    .line 1522
    .line 1523
    invoke-direct {v5, v0, v4, v9}, Lhe9;-><init>(Lof9;Lxi9;B)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v2, v1, v3, v5, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v2, v9}, Lrq5;->o(Z)V

    .line 1530
    .line 1531
    .line 1532
    const/4 v6, 0x2

    .line 1533
    new-array v5, v6, [La8;

    .line 1534
    .line 1535
    iget-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 1536
    .line 1537
    const v1, 0x7f0ffbf8    # 1.913879E38f

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v10

    .line 1544
    new-instance v1, Lie9;

    .line 1545
    .line 1546
    const/4 v6, 0x0

    .line 1547
    move-object/from16 v3, v25

    .line 1548
    .line 1549
    invoke-direct/range {v1 .. v6}, Lie9;-><init>(Lrq5;Ljfb;Lxi9;[La8;B)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2, v1, v10, v9}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v2}, Lrq5;->B()La8;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    const/16 v17, 0x0

    .line 1560
    .line 1561
    aput-object v1, v5, v17

    .line 1562
    .line 1563
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 1564
    .line 1565
    const v1, 0x7f0ffbf7

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v8

    .line 1572
    new-instance v1, Lie9;

    .line 1573
    .line 1574
    const/4 v6, 0x1

    .line 1575
    move-object/from16 v4, p1

    .line 1576
    .line 1577
    invoke-direct/range {v1 .. v6}, Lie9;-><init>(Lrq5;Ljfb;Lxi9;[La8;B)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2, v1, v8, v7}, Lrq5;->h(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v2}, Lrq5;->B()La8;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    const/16 v19, 0x1

    .line 1588
    .line 1589
    aput-object v1, v5, v19

    .line 1590
    .line 1591
    :cond_44
    new-instance v1, Ll48;

    .line 1592
    .line 1593
    const/16 v3, 0x18

    .line 1594
    .line 1595
    invoke-direct {v1, v0, v2, v4, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v1, v2, Lrq5;->p:Ljava/lang/Runnable;

    .line 1599
    .line 1600
    iput-object v2, v0, Lof9;->s4:Lrq5;

    .line 1601
    .line 1602
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 1603
    .line 1604
    .line 1605
    return-void
.end method

.method public final P1(Lj59;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lof9;->b4:Lsh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lof9;->b4:Lsh0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lof9;->c4:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lce9;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lof9;->z4(Lsh0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lce9;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final P2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lof9;->K3:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-boolean v1, p0, Lof9;->K3:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lof9;->L3:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lof9;->M3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 15
    .line 16
    iput-object v0, p0, Lof9;->N3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 17
    .line 18
    iget-object v2, p0, Lof9;->s4:Lrq5;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iput-object v0, p0, Lof9;->s4:Lrq5;

    .line 23
    .line 24
    invoke-virtual {v2}, Lrq5;->v()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lof9;->r4:Lxi9;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v3, v2, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lxi9;->w:Lzi9;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lxi9;->v()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object v0, p0, Lof9;->r4:Lxi9;

    .line 51
    .line 52
    :cond_3
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lof9;->u4:I

    .line 54
    .line 55
    iput v0, p0, Lof9;->t4:I

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lof9;->setEditTextsLocked(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final P3()Z
    .locals 6

    .line 1
    iget v0, p0, Lof9;->o3:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    iget-object v4, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v2, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lsh0;

    .line 25
    .line 26
    invoke-static {v4}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v3, v4

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lof9;->c3()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lde9;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v3, v2, Lde9;->d:I

    .line 48
    .line 49
    iget v3, v2, Lde9;->b:I

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v2, Lde9;->b:I

    .line 57
    .line 58
    move v3, v1

    .line 59
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x1

    .line 64
    if-ge v3, v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 71
    .line 72
    invoke-static {v4, v5, v2}, Lde9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILde9;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget p0, v2, Lde9;->a:I

    .line 79
    .line 80
    iget-object v3, v0, Lqr;->i0:Lnp2;

    .line 81
    .line 82
    invoke-virtual {v3}, Lnp2;->f()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-gt p0, v3, :cond_2

    .line 87
    .line 88
    iget p0, v2, Lde9;->b:I

    .line 89
    .line 90
    iget-object v3, v0, Lqr;->j0:Lnp2;

    .line 91
    .line 92
    invoke-virtual {v3}, Lnp2;->f()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-gt p0, v3, :cond_2

    .line 97
    .line 98
    iget p0, v2, Lde9;->c:I

    .line 99
    .line 100
    iget-object v3, v0, Lqr;->k0:Lnp2;

    .line 101
    .line 102
    invoke-virtual {v3}, Lnp2;->f()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-gt p0, v3, :cond_2

    .line 107
    .line 108
    iget p0, v2, Lde9;->d:I

    .line 109
    .line 110
    iget-object v3, v0, Lqr;->l0:Lnp2;

    .line 111
    .line 112
    invoke-virtual {v3}, Lnp2;->f()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-gt p0, v3, :cond_2

    .line 117
    .line 118
    iget p0, v2, Lde9;->e:I

    .line 119
    .line 120
    iget-object v0, v0, Lqr;->m0:Lnp2;

    .line 121
    .line 122
    invoke-virtual {v0}, Lnp2;->f()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-le p0, v0, :cond_3

    .line 127
    .line 128
    :cond_2
    return v1

    .line 129
    :cond_3
    return v5
.end method

.method public final P4()Lkj9;
    .locals 3

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvib;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ljib;->p0:I

    .line 12
    .line 13
    iget v0, v0, Ljib;->s0:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lof9;->H4(I)Lsh0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 24
    .line 25
    invoke-static {v0}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lof9;->x2(I)Lkj9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final Q1(Lj59;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lj59;->b()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lp5c;->G(I)Lg4c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v1, p1, Lsh0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lsh0;

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lof9;->b4:Lsh0;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lof9;->c4:Z

    .line 31
    .line 32
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Lmf9;->x0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final Q4(IIII)Landroid/text/Editable;
    .locals 3

    .line 1
    if-ne p1, p3, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lof9;->H4(I)Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3}, Lof9;->A3(Lsh0;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lof9;->L2(I)Led9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lof9;->r4(I)Led9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lof9;->H4(I)Lsh0;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    iget-object v0, p3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 48
    .line 49
    invoke-static {v0}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lof9;->k2(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {p2, p4, v0, v1}, Lws6;->B(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {p2, p4, v0, v1}, Lws6;->A(IIII)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ge v2, p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lof9;->x2(I)Lkj9;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    iget-object p0, p3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 86
    .line 87
    invoke-static {p0}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public final R4(Lsh0;II)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 2

    .line 1
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lof9;->W4(Lsh0;)Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ltz p3, :cond_1

    .line 29
    .line 30
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_1
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {p0, v1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p3, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    :try_start_0
    invoke-static {p0}, Lof9;->O2(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lorg/telegram/tgnet/SerializedData;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-direct {p1, p2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lorg/telegram/tgnet/SerializedData;

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-virtual {p0, p2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {p0, v0, p2}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 106
    .line 107
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 111
    .line 112
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p0, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 116
    .line 117
    :goto_0
    invoke-static {p2, p3}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    return-object p2
.end method

.method public final S2()Led9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Led9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Led9;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lkj9;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Lkj9;

    .line 28
    .line 29
    invoke-virtual {v1}, Lkj9;->getEditText()Led9;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final S3(I)[I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lsh0;

    .line 18
    .line 19
    iget-object v2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 20
    .line 21
    invoke-static {v2}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int v3, v1, v2

    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    filled-new-array {v0, p1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    iget-object p0, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lsh0;

    .line 58
    .line 59
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 60
    .line 61
    invoke-static {p0}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    filled-new-array {p1, p0}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final S4(IIIILjava/util/ArrayList;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_13

    .line 3
    .line 4
    if-ltz p2, :cond_13

    .line 5
    .line 6
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge p1, v2, :cond_13

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge p2, v2, :cond_13

    .line 19
    .line 20
    if-le p1, p2, :cond_1

    .line 21
    .line 22
    move v8, p2

    .line 23
    move p2, p1

    .line 24
    move p1, v8

    .line 25
    :cond_0
    move v8, p4

    .line 26
    move p4, p3

    .line 27
    move p3, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    if-gt p3, p4, :cond_0

    .line 32
    .line 33
    :cond_2
    :goto_0
    move v2, p1

    .line 34
    :goto_1
    if-gt v2, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lsh0;

    .line 41
    .line 42
    iget-boolean v4, v3, Lsh0;->i:Z

    .line 43
    .line 44
    if-nez v4, :cond_13

    .line 45
    .line 46
    invoke-static {v3}, Lof9;->A3(Lsh0;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_13

    .line 51
    .line 52
    iget-object v4, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 53
    .line 54
    invoke-static {v4}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_13

    .line 59
    .line 60
    iget-object v4, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 61
    .line 62
    invoke-static {v4}, Lof9;->o3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_13

    .line 67
    .line 68
    iget-object v3, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 69
    .line 70
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 71
    .line 72
    if-nez v3, :cond_13

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lsh0;

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lsh0;

    .line 88
    .line 89
    iget-object v4, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 90
    .line 91
    invoke-static {v4}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne p1, p2, :cond_4

    .line 96
    .line 97
    move-object v5, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v5, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 100
    .line 101
    invoke-static {v5}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_2
    const-string v6, ""

    .line 106
    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    move-object v4, v6

    .line 110
    :cond_5
    if-nez v5, :cond_6

    .line 111
    .line 112
    move-object v5, v6

    .line 113
    :cond_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {p4, v7}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    invoke-interface {v4, v0, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v5, p4, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    iget-object v4, p0, Lof9;->S3:Lce9;

    .line 150
    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v4}, Lce9;->d()V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/4 v5, 0x1

    .line 161
    if-ne v4, v5, :cond_9

    .line 162
    .line 163
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lsh0;

    .line 168
    .line 169
    invoke-static {v4}, Lof9;->I3(Lsh0;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    check-cast p5, Lsh0;

    .line 180
    .line 181
    iget-object p5, p5, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 182
    .line 183
    invoke-static {p5}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    if-eqz p5, :cond_8

    .line 188
    .line 189
    move-object v6, p5

    .line 190
    :cond_8
    new-instance p5, Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    invoke-direct {p5, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    invoke-virtual {p5, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object p4, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 206
    .line 207
    invoke-static {p4, p5}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    if-le p2, p1, :cond_11

    .line 211
    .line 212
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    add-int/lit8 p2, p2, -0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v4, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-lez v6, :cond_a

    .line 228
    .line 229
    iget-object v6, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 230
    .line 231
    invoke-static {v6}, Lof9;->W3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6, p3}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    new-instance p3, Lsh0;

    .line 239
    .line 240
    iget v7, v2, Lsh0;->c:I

    .line 241
    .line 242
    iget v2, v2, Lsh0;->d:I

    .line 243
    .line 244
    invoke-direct {p3, v6, v7, v2}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-static {v5, p5}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    move-object v2, p3

    .line 255
    check-cast v2, Lsh0;

    .line 256
    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    invoke-static {v2}, Lof9;->A3(Lsh0;)Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    iget-object p5, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 264
    .line 265
    if-eqz p3, :cond_b

    .line 266
    .line 267
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 268
    .line 269
    iget-object p3, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 270
    .line 271
    const/4 p5, 0x0

    .line 272
    invoke-static {p3, p5, v5}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    goto :goto_4

    .line 281
    :cond_b
    instance-of p3, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 282
    .line 283
    if-nez p3, :cond_c

    .line 284
    .line 285
    instance-of p3, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 286
    .line 287
    if-nez p3, :cond_c

    .line 288
    .line 289
    instance-of p3, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 290
    .line 291
    if-nez p3, :cond_c

    .line 292
    .line 293
    instance-of p3, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 294
    .line 295
    if-nez p3, :cond_c

    .line 296
    .line 297
    invoke-static {p5}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 298
    .line 299
    .line 300
    move-result p3

    .line 301
    if-eqz p3, :cond_d

    .line 302
    .line 303
    :cond_c
    iget-object p3, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 304
    .line 305
    invoke-static {p3}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    if-nez p3, :cond_e

    .line 310
    .line 311
    :cond_d
    move p3, v0

    .line 312
    goto :goto_4

    .line 313
    :cond_e
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    :goto_4
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 318
    .line 319
    .line 320
    move-result p5

    .line 321
    if-lez p5, :cond_f

    .line 322
    .line 323
    iget-object p5, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 324
    .line 325
    invoke-static {p5}, Lof9;->W3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 326
    .line 327
    .line 328
    move-result-object p5

    .line 329
    invoke-static {p5, p4}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    new-instance p4, Lsh0;

    .line 333
    .line 334
    iget v6, v3, Lsh0;->c:I

    .line 335
    .line 336
    iget v3, v3, Lsh0;->d:I

    .line 337
    .line 338
    invoke-direct {p4, p5, v6, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_f
    :goto_5
    if-lt p2, p1, :cond_10

    .line 345
    .line 346
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    add-int/lit8 p2, p2, -0x1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_10
    move p2, v0

    .line 353
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result p4

    .line 357
    if-ge p2, p4, :cond_11

    .line 358
    .line 359
    add-int p4, p1, p2

    .line 360
    .line 361
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p5

    .line 365
    check-cast p5, Lsh0;

    .line 366
    .line 367
    invoke-virtual {v1, p4, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 p2, p2, 0x1

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_11
    invoke-virtual {p0}, Lof9;->A4()V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lof9;->w3:Lcf9;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Ljib;->e(Z)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 387
    .line 388
    if-eqz p1, :cond_12

    .line 389
    .line 390
    invoke-virtual {p1}, Lce9;->h()V

    .line 391
    .line 392
    .line 393
    :cond_12
    new-instance p1, Lle9;

    .line 394
    .line 395
    invoke-direct {p1, p0, v2, p3, v5}, Lle9;-><init>(Lof9;Lsh0;IB)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    return v5

    .line 402
    :cond_13
    return v0
.end method

.method public final T1(Lsh0;Lsh0;I)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 11
    .line 12
    iget-object v2, p2, Lsh0;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, Lkj9;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v0, Lkj9;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 41
    .line 42
    invoke-static {v3}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v3, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 55
    .line 56
    invoke-static {v3}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const v3, 0x3f59999a    # 0.85f

    .line 63
    .line 64
    .line 65
    :goto_0
    move v9, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    const/4 v8, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v4 .. v10}, Lxq3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x1

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    iput-boolean v6, v0, Led9;->j2:Z

    .line 96
    .line 97
    invoke-interface {v5, v1, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    iput-boolean v1, v0, Led9;->j2:Z

    .line 101
    .line 102
    :cond_1
    iget-object v1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 112
    .line 113
    iput-object v1, p2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 114
    .line 115
    iget v1, p1, Lsh0;->c:I

    .line 116
    .line 117
    iput v1, p2, Lsh0;->c:I

    .line 118
    .line 119
    iget v1, p1, Lsh0;->d:I

    .line 120
    .line 121
    iput v1, p2, Lsh0;->d:I

    .line 122
    .line 123
    iget-boolean v1, p1, Lsh0;->e:Z

    .line 124
    .line 125
    iput-boolean v1, p2, Lsh0;->e:Z

    .line 126
    .line 127
    iget-boolean v1, p1, Lsh0;->f:Z

    .line 128
    .line 129
    iput-boolean v1, p2, Lsh0;->f:Z

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lsh0;->k:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 140
    .line 141
    sub-int/2addr p3, v6

    .line 142
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lof9;->A2()Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lof9;->A4()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lof9;->j5()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 163
    .line 164
    .line 165
    return v6

    .line 166
    :cond_2
    return v1
.end method

.method public final T2()Lsh0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lkj9;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Lkj9;

    .line 17
    .line 18
    invoke-virtual {v1}, Lkj9;->getEditText()Led9;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lkj9;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lkj9;->h:Led9;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lkj9;->getRow()Lsh0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final T3(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge p1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lsh0;

    .line 16
    .line 17
    invoke-static {v1}, Lof9;->A3(Lsh0;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-boolean v1, v1, Lsh0;->i:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final T4(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lu5c;->i3:Lxq5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lu5c;->l3:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lj59;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lu5c;->h3:Lp5c;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lp5c;->H(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lof9;->J3:Z

    .line 33
    .line 34
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 35
    .line 36
    invoke-virtual {v1}, Lvib;->w()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljib;->e(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    iget-object p0, p0, Lu5c;->i3:Lxq5;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lxq5;->s(Lj59;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final U1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lce9;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lof9;->T2()Lsh0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lof9;->l4:Lsh0;

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v2, -0x1

    .line 26
    :goto_0
    if-ltz v2, :cond_4

    .line 27
    .line 28
    iget-object v3, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    .line 30
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-static {}, Loc9;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object v5, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 39
    .line 40
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 41
    .line 42
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    iget-object v6, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v5, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 69
    .line 70
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 74
    .line 75
    :cond_4
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x0

    .line 77
    if-ltz v2, :cond_5

    .line 78
    .line 79
    iget-object v5, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    move v5, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v5, v4

    .line 90
    :goto_1
    if-ltz v2, :cond_6

    .line 91
    .line 92
    iget-object v6, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 93
    .line 94
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    iget-object v7, v0, Lsh0;->g:Lqw6;

    .line 99
    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    invoke-static {v6}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    iput-object p1, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    new-instance v6, Lsh0;

    .line 116
    .line 117
    invoke-direct {v6, p1, v4, v4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 118
    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    iget-object v7, v6, Lsh0;->k:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v0, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    if-ltz v2, :cond_8

    .line 130
    .line 131
    add-int/2addr v2, v3

    .line 132
    invoke-virtual {v1, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :goto_2
    move-object v0, v6

    .line 140
    :goto_3
    iput-object v0, p0, Lof9;->l4:Lsh0;

    .line 141
    .line 142
    invoke-static {p1}, Lof9;->o3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr p1, v3

    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge p1, v2, :cond_9

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lsh0;

    .line 164
    .line 165
    iget-object v2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 166
    .line 167
    invoke-static {v2}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v0, p1

    .line 178
    check-cast v0, Lsh0;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    new-instance v2, Lsh0;

    .line 182
    .line 183
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 184
    .line 185
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v6, v4, v4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 189
    .line 190
    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    iget-object v5, v2, Lsh0;->k:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v0, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v2

    .line 204
    :cond_b
    :goto_4
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 205
    .line 206
    invoke-virtual {p1, v4}, Lp5c;->O(Z)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 210
    .line 211
    if-eqz p1, :cond_c

    .line 212
    .line 213
    invoke-virtual {p1}, Lce9;->h()V

    .line 214
    .line 215
    .line 216
    :cond_c
    new-instance p1, Lje9;

    .line 217
    .line 218
    invoke-direct {p1, p0, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final U2()Lxi9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Led9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Led9;

    .line 10
    .line 11
    invoke-static {p0}, Lof9;->X2(Led9;)Lxi9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final U4(Lsh0;Lqw6;Lkk6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lrg9;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lrg9;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lof9;->j4:Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lng9;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lng9;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v4, 0x1

    .line 34
    iput-byte v4, v1, Lqw6;->a:B

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iput v5, v1, Lqw6;->f:F

    .line 38
    .line 39
    new-instance v6, Lng9;

    .line 40
    .line 41
    new-instance v7, Lce4;

    .line 42
    .line 43
    const/16 v8, 0x18

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    invoke-direct {v7, v0, v1, v9, v8}, Lce4;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget v0, v0, Lof9;->o3:I

    .line 51
    .line 52
    invoke-direct {v6, v0, v2, v7}, Lng9;-><init>(ILkk6;Lce4;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean v0, v6, Lng9;->f:Z

    .line 59
    .line 60
    if-nez v0, :cond_12

    .line 61
    .line 62
    iget-boolean v0, v6, Lng9;->h:Z

    .line 63
    .line 64
    if-nez v0, :cond_12

    .line 65
    .line 66
    iget-boolean v0, v6, Lng9;->n:Z

    .line 67
    .line 68
    if-nez v0, :cond_12

    .line 69
    .line 70
    iput-boolean v4, v6, Lng9;->f:Z

    .line 71
    .line 72
    iget v0, v2, Lkk6;->F:I

    .line 73
    .line 74
    iget v1, v2, Lkk6;->G:I

    .line 75
    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    if-gtz v1, :cond_3

    .line 79
    .line 80
    :cond_2
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 86
    .line 87
    iget-object v7, v2, Lkk6;->I:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 93
    .line 94
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    :catch_0
    :cond_3
    const/4 v3, 0x4

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    if-lez v0, :cond_10

    .line 100
    .line 101
    if-lez v1, :cond_10

    .line 102
    .line 103
    iget v9, v2, Lkk6;->J:I

    .line 104
    .line 105
    const/16 v10, 0x10e

    .line 106
    .line 107
    const/16 v11, 0x5a

    .line 108
    .line 109
    if-eq v9, v11, :cond_4

    .line 110
    .line 111
    if-ne v9, v10, :cond_5

    .line 112
    .line 113
    :cond_4
    move/from16 v18, v1

    .line 114
    .line 115
    move v1, v0

    .line 116
    move/from16 v0, v18

    .line 117
    .line 118
    :cond_5
    new-instance v9, Lsac;

    .line 119
    .line 120
    invoke-direct {v9}, Lsac;-><init>()V

    .line 121
    .line 122
    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    iput-wide v12, v9, Lsac;->a:J

    .line 126
    .line 127
    iput v5, v9, Lsac;->d:F

    .line 128
    .line 129
    iget-wide v14, v2, Ldk6;->t:J

    .line 130
    .line 131
    move-wide/from16 p0, v12

    .line 132
    .line 133
    const-wide/16 v12, 0xbb8

    .line 134
    .line 135
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    iput-wide v14, v9, Lsac;->b:J

    .line 140
    .line 141
    :goto_0
    iget-wide v14, v9, Lsac;->b:J

    .line 142
    .line 143
    cmp-long v5, v14, p0

    .line 144
    .line 145
    if-lez v5, :cond_7

    .line 146
    .line 147
    const-wide/16 v16, 0x3e8

    .line 148
    .line 149
    cmp-long v5, v14, v16

    .line 150
    .line 151
    if-gez v5, :cond_6

    .line 152
    .line 153
    shl-long/2addr v14, v4

    .line 154
    iput-wide v14, v9, Lsac;->b:J

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    move-wide v12, v14

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    iput-wide v12, v9, Lsac;->b:J

    .line 160
    .line 161
    :goto_1
    long-to-float v5, v12

    .line 162
    iput v5, v9, Lsac;->e:F

    .line 163
    .line 164
    iput v4, v9, Lsac;->f:I

    .line 165
    .line 166
    iput v7, v9, Lsac;->g:I

    .line 167
    .line 168
    iget-object v14, v2, Lkk6;->I:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v14, v9, Lsac;->o:Ljava/lang/String;

    .line 171
    .line 172
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 173
    .line 174
    div-float/2addr v5, v14

    .line 175
    const/high16 v14, 0x47e10000    # 115200.0f

    .line 176
    .line 177
    mul-float/2addr v5, v14

    .line 178
    float-to-int v5, v5

    .line 179
    int-to-long v14, v5

    .line 180
    iput-wide v14, v9, Lsac;->q:J

    .line 181
    .line 182
    iput-wide v12, v9, Lsac;->r:J

    .line 183
    .line 184
    const/16 v5, 0x1e

    .line 185
    .line 186
    iput v5, v9, Lsac;->n:I

    .line 187
    .line 188
    iput-wide v12, v9, Lsac;->v:J

    .line 189
    .line 190
    iget-object v5, v2, Ldk6;->o:Lmk6;

    .line 191
    .line 192
    iput-object v5, v9, Lsac;->A:Lmk6;

    .line 193
    .line 194
    iget-object v5, v2, Ldk6;->k:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    iput-object v5, v9, Lsac;->B:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, v2, Ldk6;->q:Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    iget-object v8, v2, Ldk6;->q:Ljava/util/ArrayList;

    .line 211
    .line 212
    :cond_8
    iput-object v8, v9, Lsac;->G:Ljava/util/ArrayList;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    iget-object v5, v2, Ldk6;->j:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v5, v9, Lsac;->B:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v5, v2, Ldk6;->p:Ljava/util/ArrayList;

    .line 220
    .line 221
    iput-object v5, v9, Lsac;->G:Ljava/util/ArrayList;

    .line 222
    .line 223
    :goto_2
    iput-boolean v4, v9, Lsac;->I:Z

    .line 224
    .line 225
    iget-object v2, v2, Ldk6;->A:Lck6;

    .line 226
    .line 227
    if-eqz v2, :cond_c

    .line 228
    .line 229
    iget v5, v2, Lck6;->k:I

    .line 230
    .line 231
    if-eq v5, v11, :cond_a

    .line 232
    .line 233
    if-ne v5, v10, :cond_b

    .line 234
    .line 235
    :cond_a
    move/from16 v18, v1

    .line 236
    .line 237
    move v1, v0

    .line 238
    move/from16 v0, v18

    .line 239
    .line 240
    :cond_b
    int-to-float v0, v0

    .line 241
    iget v5, v2, Lck6;->e:F

    .line 242
    .line 243
    mul-float/2addr v0, v5

    .line 244
    float-to-int v0, v0

    .line 245
    int-to-float v1, v1

    .line 246
    iget v2, v2, Lck6;->f:F

    .line 247
    .line 248
    mul-float/2addr v1, v2

    .line 249
    float-to-int v1, v1

    .line 250
    :cond_c
    int-to-float v0, v0

    .line 251
    const v2, 0x44558000    # 854.0f

    .line 252
    .line 253
    .line 254
    div-float v5, v0, v2

    .line 255
    .line 256
    int-to-float v1, v1

    .line 257
    div-float v2, v1, v2

    .line 258
    .line 259
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/high16 v5, 0x3f800000    # 1.0f

    .line 264
    .line 265
    cmpg-float v8, v2, v5

    .line 266
    .line 267
    if-gez v8, :cond_d

    .line 268
    .line 269
    move v2, v5

    .line 270
    :cond_d
    div-float/2addr v0, v2

    .line 271
    float-to-int v0, v0

    .line 272
    div-float/2addr v1, v2

    .line 273
    float-to-int v1, v1

    .line 274
    rem-int/lit8 v2, v0, 0x10

    .line 275
    .line 276
    const/high16 v5, 0x41800000    # 16.0f

    .line 277
    .line 278
    if-eqz v2, :cond_e

    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    div-float/2addr v0, v5

    .line 282
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    shl-int/2addr v0, v3

    .line 291
    :cond_e
    rem-int/lit8 v2, v1, 0x10

    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    int-to-float v1, v1

    .line 296
    div-float/2addr v1, v5

    .line 297
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    shl-int/2addr v1, v3

    .line 306
    :cond_f
    iput v0, v9, Lsac;->k:I

    .line 307
    .line 308
    iput v0, v9, Lsac;->h:I

    .line 309
    .line 310
    iput v1, v9, Lsac;->l:I

    .line 311
    .line 312
    iput v1, v9, Lsac;->i:I

    .line 313
    .line 314
    const/4 v0, -0x1

    .line 315
    iput v0, v9, Lsac;->m:I

    .line 316
    .line 317
    iput-boolean v4, v9, Lsac;->t:Z

    .line 318
    .line 319
    move-wide/from16 v0, p0

    .line 320
    .line 321
    iput-wide v0, v9, Lsac;->c:J

    .line 322
    .line 323
    move-object v8, v9

    .line 324
    :cond_10
    iput-object v8, v6, Lng9;->d:Lsac;

    .line 325
    .line 326
    if-eqz v8, :cond_11

    .line 327
    .line 328
    invoke-virtual {v8}, Lsac;->b()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 335
    .line 336
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 337
    .line 338
    .line 339
    iput v4, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 340
    .line 341
    new-instance v0, Ljava/io/File;

    .line 342
    .line 343
    invoke-static {v3}, Lb84;->A(I)Ljava/io/File;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v3, "rich_anim_"

    .line 350
    .line 351
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lgba;->p()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v3, ".mp4"

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v6, Lng9;->e:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v0, v10, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v8, Lw07;

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    iget v9, v6, Lng9;->a:I

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    invoke-direct/range {v8 .. v13}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;ZZ)V

    .line 389
    .line 390
    .line 391
    iput-object v8, v6, Lng9;->c:Lw07;

    .line 392
    .line 393
    iget-object v0, v6, Lng9;->d:Lsac;

    .line 394
    .line 395
    iput-object v0, v8, Lw07;->r0:Lsac;

    .line 396
    .line 397
    iget v0, v6, Lng9;->a:I

    .line 398
    .line 399
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget v1, Lzk7;->b2:I

    .line 404
    .line 405
    invoke-virtual {v0, v6, v1}, Lzk7;->a(Lvk7;I)V

    .line 406
    .line 407
    .line 408
    sget v1, Lzk7;->c2:I

    .line 409
    .line 410
    invoke-virtual {v0, v6, v1}, Lzk7;->a(Lvk7;I)V

    .line 411
    .line 412
    .line 413
    sget v1, Lzk7;->d2:I

    .line 414
    .line 415
    invoke-virtual {v0, v6, v1}, Lzk7;->a(Lvk7;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v1, v6, Lng9;->c:Lw07;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v7, v7, v7}, Lorg/telegram/messenger/MediaController;->j0(Lw07;ZZZ)Z

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_11
    invoke-virtual {v6}, Lng9;->b()V

    .line 429
    .line 430
    .line 431
    :cond_12
    :goto_3
    return-void
.end method

.method public final V2(J)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget-object v4, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_3

    .line 18
    .line 19
    iget-object v4, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lsh0;

    .line 26
    .line 27
    invoke-static {v4}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lqw6;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v5, v5, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 54
    .line 55
    cmp-long v6, v6, p1

    .line 56
    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p0, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :cond_4
    if-ge v2, v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 88
    .line 89
    cmp-long v5, v5, p1

    .line 90
    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_5
    sget-object p0, Lmg9;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    const-class p0, Lmg9;

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :try_start_0
    sget-object v0, Lmg9;->b:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :cond_6
    monitor-exit p0

    .line 115
    return-object v1

    .line 116
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_1
.end method

.method public final V4(Lsh0;Lqw6;Ljava/lang/String;ZIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrg9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lrg9;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v2, Lrg9;

    .line 15
    .line 16
    new-instance v9, Lbf9;

    .line 17
    .line 18
    invoke-direct {v9, p0, p2, p1}, Lbf9;-><init>(Lof9;Lqw6;Lsh0;)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lof9;->o3:I

    .line 22
    .line 23
    move-object v4, p3

    .line 24
    move v5, p4

    .line 25
    move v6, p5

    .line 26
    move/from16 v7, p6

    .line 27
    .line 28
    move/from16 v8, p7

    .line 29
    .line 30
    invoke-direct/range {v2 .. v9}, Lrg9;-><init>(ILjava/lang/String;ZIIILbf9;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lrg9;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final W1(Lsh0;Lkk6;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 4
    .line 5
    invoke-static {v0}, Lof9;->G3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p2, Ldk6;->h:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v4, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p2, Lkk6;->I:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lce9;->d()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p2, v4}, Lof9;->X3(Lkk6;Ljava/lang/String;)Lqw6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p2}, Lng9;->c(Lkk6;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p2, Ldk6;->b:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-object v2, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 59
    .line 60
    invoke-static {v2}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v2, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 67
    .line 68
    invoke-static {v2}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v2, p1, Lsh0;->g:Lqw6;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-byte v2, v2, Lqw6;->a:B

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 99
    .line 100
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v5, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 104
    .line 105
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 106
    .line 107
    iput-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 108
    .line 109
    invoke-static {v2}, Lkc9;->d(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v6, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v5, p1, Lsh0;->g:Lqw6;

    .line 137
    .line 138
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    iput-object v1, p1, Lsh0;->g:Lqw6;

    .line 148
    .line 149
    iput-object v2, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iput-object v1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 153
    .line 154
    iput-object v3, p1, Lsh0;->g:Lqw6;

    .line 155
    .line 156
    :goto_3
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lof9;->v4(Lsh0;)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0, p1, v3, p2}, Lof9;->U4(Lsh0;Lqw6;Lkk6;)V

    .line 168
    .line 169
    .line 170
    move-object v1, p0

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    iget-boolean v5, p2, Ldk6;->b:Z

    .line 173
    .line 174
    iget v6, p2, Lkk6;->F:I

    .line 175
    .line 176
    iget v7, p2, Lkk6;->G:I

    .line 177
    .line 178
    iget v8, p2, Lkk6;->E:I

    .line 179
    .line 180
    move-object v1, p0

    .line 181
    move-object v2, p1

    .line 182
    invoke-virtual/range {v1 .. v8}, Lof9;->V4(Lsh0;Lqw6;Ljava/lang/String;ZIII)V

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object p0, v1, Lof9;->S3:Lce9;

    .line 186
    .line 187
    if-eqz p0, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Lce9;->h()V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object p0, v1, Lof9;->q3:Lmf9;

    .line 193
    .line 194
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void
.end method

.method public final W2(II)I
    .locals 8

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-ltz p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_6

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lsh0;

    .line 17
    .line 18
    iget-boolean v3, v2, Lsh0;->i:Z

    .line 19
    .line 20
    if-nez v3, :cond_5

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v5, v0

    .line 24
    move v4, v3

    .line 25
    :goto_1
    if-ge v3, p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lsh0;

    .line 32
    .line 33
    invoke-static {v6}, Lof9;->A3(Lsh0;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    if-ne v5, v0, :cond_2

    .line 42
    .line 43
    iget-object v6, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 44
    .line 45
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 46
    .line 47
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    move v5, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    iget-boolean v6, v6, Lsh0;->i:Z

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    if-eq v5, v0, :cond_1

    .line 58
    .line 59
    if-ne v4, v5, :cond_1

    .line 60
    .line 61
    move v5, v0

    .line 62
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 63
    .line 64
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-ne v5, v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 70
    .line 71
    invoke-static {v0}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lof9;->o3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    :cond_4
    return p1

    .line 88
    :cond_5
    add-int/2addr p1, p2

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
.end method

.method public final W4(Lsh0;)Landroid/text/Editable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lkj9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkj9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 21
    .line 22
    invoke-static {p0}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final X1(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lce9;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v1, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_8

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    move v1, p1

    .line 67
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lsh0;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lof9;->D4(Lsh0;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0}, Lof9;->T2()Lsh0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ltz v4, :cond_6

    .line 102
    .line 103
    iget-object v2, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 104
    .line 105
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move v2, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    add-int/lit8 v2, v4, 0x1

    .line 125
    .line 126
    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lof9;->Z3()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lof9;->A4()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lp5c;->O(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Lce9;->h()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 148
    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-void
.end method

.method public final X4(II)Led9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lxi9;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    check-cast p0, Lxi9;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lxi9;->n(I)Led9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final Y1(Lsh0;I)Lsh0;
    .locals 2

    .line 1
    iget-object p0, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ge p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lsh0;

    .line 23
    .line 24
    iget-wide p1, p0, Lsh0;->t:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final Y2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lkj9;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lkj9;

    .line 17
    .line 18
    iget-object v2, v1, Lkj9;->f:Led9;

    .line 19
    .line 20
    invoke-virtual {v2}, Led9;->L()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lkj9;->h:Led9;

    .line 24
    .line 25
    invoke-virtual {v1}, Led9;->L()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v2, v1, Llc9;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Llc9;

    .line 34
    .line 35
    invoke-interface {v1}, Llc9;->getCaptionEditText()Led9;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Led9;->L()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v2, v1, Lsc9;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v1, Lsc9;

    .line 48
    .line 49
    invoke-virtual {v1}, Lsc9;->getEditText()Led9;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Led9;->L()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final Y3(II)Lsh0;
    .locals 5

    .line 1
    :goto_0
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsh0;

    .line 16
    .line 17
    iget-boolean v1, v0, Lsh0;->i:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, v0, Lsh0;->t:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 30
    .line 31
    invoke-static {v1}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lof9;->o3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    add-int/2addr p1, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final Z1(IIII[Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    .line 1
    invoke-virtual/range {p0 .. p1}, Lof9;->H4(I)Lsh0;

    move-result-object v4

    iget-object v5, v0, Lof9;->u3:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move/from16 v6, p3

    .line 2
    invoke-virtual {v0, v6}, Lof9;->H4(I)Lsh0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    if-ltz v4, :cond_3f

    if-ltz v6, :cond_3f

    .line 3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_3f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_3f

    .line 4
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh0;

    .line 5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsh0;

    const/16 v10, 0x20

    .line 6
    iget-object v11, v0, Lof9;->w3:Lcf9;

    const/4 v12, 0x1

    if-ne v4, v6, :cond_5

    invoke-static {v8}, Lof9;->A3(Lsh0;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 7
    invoke-virtual {v0, v8}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    .line 8
    instance-of v5, v4, Lsc9;

    if-eqz v5, :cond_4

    iget-object v5, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    if-eqz v5, :cond_4

    .line 9
    check-cast v4, Lsc9;

    invoke-virtual {v4}, Lsc9;->getEditText()Led9;

    move-result-object v4

    .line 10
    iget-object v5, v0, Lof9;->S3:Lce9;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lce9;->d()V

    .line 11
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v7

    .line 12
    :goto_0
    array-length v9, v3

    if-ge v6, v9, :cond_2

    if-lez v6, :cond_1

    .line 13
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    :cond_1
    aget-object v9, v3, v6

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 16
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    .line 18
    invoke-static {v1, v2, v6, v7}, Lws6;->B(IIII)I

    move-result v9

    .line 19
    invoke-static {v1, v2, v6, v7}, Lws6;->A(IIII)I

    move-result v1

    .line 20
    invoke-virtual {v5, v9, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    invoke-virtual {v4, v5}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {v4}, Lkp3;->f()V

    .line 23
    iget-object v1, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    invoke-static {v5}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v2

    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v9

    .line 25
    invoke-virtual {v11, v7}, Ljib;->e(Z)V

    .line 26
    iget-object v2, v0, Lof9;->S3:Lce9;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lce9;->h()V

    .line 27
    :cond_3
    new-instance v2, Lre9;

    invoke-direct {v2, v4, v1, v7}, Lre9;-><init>(Led9;IB)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v12

    :cond_4
    move v10, v12

    goto/16 :goto_17

    :cond_5
    move v13, v4

    .line 28
    :goto_1
    iget-object v14, v0, Lu5c;->h3:Lp5c;

    const-string v15, ""

    if-gt v13, v6, :cond_13

    .line 29
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v12

    move-object/from16 v12, v16

    check-cast v12, Lsh0;

    iget-boolean v12, v12, Lsh0;->i:Z

    if-nez v12, :cond_6

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsh0;

    invoke-static {v12}, Lof9;->A3(Lsh0;)Z

    move-result v12

    if-nez v12, :cond_6

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p1

    goto :goto_1

    :cond_6
    move v8, v4

    :goto_2
    if-lez v8, :cond_7

    .line 30
    invoke-virtual {v0, v8}, Lof9;->K2(I)I

    move-result v9

    if-lez v9, :cond_7

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_7
    move v9, v6

    :goto_3
    add-int/lit8 v12, v9, 0x1

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_8

    invoke-virtual {v0, v12}, Lof9;->K2(I)I

    move-result v13

    if-lez v13, :cond_8

    move v9, v12

    goto :goto_3

    .line 32
    :cond_8
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsh0;

    .line 33
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lsh0;

    if-ne v8, v4, :cond_9

    .line 34
    invoke-static {v13}, Lof9;->A3(Lsh0;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-boolean v4, v13, Lsh0;->i:Z

    if-nez v4, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    move/from16 v4, p1

    :goto_4
    if-ne v9, v6, :cond_a

    .line 35
    invoke-static {v7}, Lof9;->A3(Lsh0;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-boolean v6, v7, Lsh0;->i:Z

    if-nez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    move/from16 v6, p1

    .line 36
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v4

    move/from16 v18, v6

    const/4 v4, 0x0

    .line 37
    :goto_6
    array-length v6, v3

    if-ge v4, v6, :cond_c

    if-lez v4, :cond_b

    const/16 v6, 0x20

    .line 38
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    :cond_b
    aget-object v6, v3, v4

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 40
    :cond_c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 41
    iget-object v4, v0, Lof9;->S3:Lce9;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lce9;->d()V

    :cond_d
    if-nez v17, :cond_f

    .line 42
    iget-object v4, v13, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-static {v4}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 44
    invoke-virtual {v4, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-nez v18, :cond_e

    .line 45
    iget-object v4, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-static {v4}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    .line 47
    :cond_e
    iget-object v2, v13, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkj9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    .line 48
    invoke-virtual {v5, v8, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :goto_7
    const/4 v6, 0x0

    goto :goto_8

    :cond_f
    if-nez v18, :cond_10

    .line 50
    iget-object v1, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-static {v1}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 52
    iget-object v2, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkj9;->c(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v5, v8, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move-object v13, v7

    goto :goto_7

    .line 55
    :cond_10
    invoke-virtual {v5, v8, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 57
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 58
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 59
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 60
    new-instance v13, Lsh0;

    const/4 v6, 0x0

    .line 61
    invoke-direct {v13, v1, v6, v6}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, v1, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    .line 64
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 65
    new-instance v13, Lsh0;

    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 66
    invoke-direct {v13, v1, v6, v6}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 67
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    .line 68
    :cond_11
    invoke-virtual {v0}, Lof9;->A4()V

    .line 69
    invoke-virtual {v11, v6}, Ljib;->e(Z)V

    .line 70
    invoke-virtual {v14, v6}, Lp5c;->O(Z)V

    .line 71
    iget-object v2, v0, Lof9;->S3:Lce9;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lce9;->h()V

    .line 72
    :cond_12
    new-instance v2, Lle9;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v13, v1, v3}, Lle9;-><init>(Lof9;Lsh0;IB)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return p1

    :cond_13
    move/from16 p1, v12

    .line 73
    iget-object v7, v0, Lof9;->S3:Lce9;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lce9;->d()V

    .line 74
    :cond_14
    iget-object v7, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    instance-of v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 75
    iget-object v12, v9, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    instance-of v12, v12, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 76
    iget-object v13, v0, Lof9;->q3:Lmf9;

    if-nez v10, :cond_2b

    if-nez v12, :cond_3e

    .line 77
    invoke-static {v7}, Lof9;->o3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    move-result v7

    .line 78
    iget-object v10, v9, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-static {v10}, Lof9;->o3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    move-result v10

    if-nez v7, :cond_26

    if-nez v10, :cond_3e

    if-ne v4, v6, :cond_19

    .line 79
    iget-object v7, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-static {v7}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 80
    iget v7, v11, Ljib;->q0:I

    move/from16 v10, p1

    if-ne v7, v10, :cond_19

    .line 81
    iget v7, v11, Ljib;->t0:I

    if-ne v7, v10, :cond_19

    .line 82
    invoke-virtual {v0, v8}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    .line 83
    instance-of v5, v4, Lkj9;

    if-eqz v5, :cond_3d

    .line 84
    check-cast v4, Lkj9;

    .line 85
    invoke-virtual {v4}, Lkj9;->getAuthorEditText()Led9;

    move-result-object v5

    .line 86
    iget-object v6, v0, Lof9;->S3:Lce9;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lce9;->d()V

    .line 87
    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    .line 88
    :goto_9
    array-length v8, v3

    if-ge v7, v8, :cond_17

    if-lez v7, :cond_16

    const/16 v8, 0x20

    .line 89
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    :cond_16
    aget-object v8, v3, v7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 91
    :cond_17
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 92
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, 0x0

    .line 94
    invoke-static {v1, v2, v7, v8}, Lws6;->B(IIII)I

    move-result v9

    .line 95
    invoke-static {v1, v2, v7, v8}, Lws6;->A(IIII)I

    move-result v1

    .line 96
    invoke-virtual {v6, v9, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    invoke-virtual {v5, v6}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {v5}, Lkp3;->f()V

    .line 99
    invoke-virtual {v4}, Lkj9;->v()V

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v9

    .line 101
    invoke-virtual {v11, v8}, Ljib;->e(Z)V

    .line 102
    iget-object v2, v0, Lof9;->S3:Lce9;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lce9;->h()V

    .line 103
    :cond_18
    invoke-interface {v13}, Lmf9;->onContentChanged()V

    .line 104
    new-instance v2, Lre9;

    const/4 v10, 0x1

    invoke-direct {v2, v5, v1, v10}, Lre9;-><init>(Led9;IB)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v10

    .line 105
    :cond_19
    iget-object v7, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-static {v7}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    if-ne v4, v6, :cond_1a

    move-object v9, v7

    goto :goto_a

    .line 106
    :cond_1a
    iget-object v9, v9, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    invoke-static {v9}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :goto_a
    if-nez v7, :cond_1b

    move-object v7, v15

    :cond_1b
    if-nez v9, :cond_1c

    move-object v9, v15

    .line 107
    :cond_1c
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 108
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 109
    invoke-interface {v7, v10, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 110
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v9, v2, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 111
    array-length v7, v3

    const/4 v9, 0x1

    if-gt v7, v9, :cond_1f

    .line 112
    array-length v7, v3

    if-eqz v7, :cond_1d

    aget-object v15, v3, v10

    .line 113
    :cond_1d
    iget-object v3, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v3, v2}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    if-le v6, v4, :cond_1e

    :goto_b
    if-le v6, v4, :cond_1e

    .line 114
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_b

    .line 115
    :cond_1e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    goto/16 :goto_e

    .line 116
    :cond_1f
    iget-object v7, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    aget-object v1, v3, v10

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v7, v1}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    if-le v6, v4, :cond_20

    :goto_c
    if-le v6, v4, :cond_20

    .line 117
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_c

    :cond_20
    const/4 v1, 0x1

    .line 118
    :goto_d
    array-length v6, v3

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    if-ge v1, v6, :cond_22

    .line 119
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 120
    aget-object v7, v3, v1

    .line 121
    new-instance v9, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 122
    iput-object v7, v9, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 123
    iput-object v9, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    add-int v7, v4, v1

    .line 124
    new-instance v9, Lsh0;

    iget v10, v8, Lsh0;->c:I

    iget v12, v8, Lsh0;->d:I

    if-lez v12, :cond_21

    add-int/2addr v12, v1

    :cond_21
    invoke-direct {v9, v6, v10, v12}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    invoke-virtual {v5, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 125
    :cond_22
    array-length v1, v3

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    aget-object v1, v3, v1

    .line 126
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 127
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v6, v2}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 128
    array-length v2, v3

    add-int/2addr v2, v4

    sub-int/2addr v2, v10

    new-instance v7, Lsh0;

    iget v9, v8, Lsh0;->c:I

    iget v8, v8, Lsh0;->d:I

    if-lez v8, :cond_23

    array-length v12, v3

    add-int/2addr v8, v12

    sub-int/2addr v8, v10

    :cond_23
    invoke-direct {v7, v6, v9, v8}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    invoke-virtual {v5, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    array-length v2, v3

    add-int/2addr v4, v2

    sub-int/2addr v4, v10

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    .line 131
    :goto_e
    invoke-virtual {v0}, Lof9;->A4()V

    if-ltz v4, :cond_24

    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_24

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsh0;

    :goto_f
    const/4 v6, 0x0

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    goto :goto_f

    .line 133
    :goto_10
    invoke-virtual {v11, v6}, Ljib;->e(Z)V

    .line 134
    invoke-virtual {v14, v6}, Lp5c;->O(Z)V

    .line 135
    iget-object v3, v0, Lof9;->S3:Lce9;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lce9;->h()V

    .line 136
    :cond_25
    new-instance v3, Lle9;

    invoke-direct {v3, v0, v1, v2, v6}, Lle9;-><init>(Lof9;Lsh0;IB)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x1

    return v10

    :cond_26
    if-eqz v10, :cond_3e

    if-ne v4, v6, :cond_3e

    .line 137
    invoke-virtual {v0, v8}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    .line 138
    instance-of v5, v4, Llc9;

    if-eqz v5, :cond_3d

    .line 139
    check-cast v4, Llc9;

    invoke-interface {v4}, Llc9;->getCaptionEditText()Led9;

    move-result-object v5

    .line 140
    iget-object v6, v0, Lof9;->S3:Lce9;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lce9;->d()V

    .line 141
    :cond_27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    .line 142
    :goto_11
    array-length v8, v3

    if-ge v7, v8, :cond_29

    if-lez v7, :cond_28

    const/16 v8, 0x20

    .line 143
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    :cond_28
    aget-object v8, v3, v7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    .line 145
    :cond_29
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 146
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 147
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v10, 0x0

    .line 148
    invoke-static {v1, v2, v7, v10}, Lws6;->B(IIII)I

    move-result v8

    .line 149
    invoke-static {v1, v2, v7, v10}, Lws6;->A(IIII)I

    move-result v1

    .line 150
    invoke-virtual {v6, v8, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    invoke-virtual {v5, v6}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {v5}, Lkp3;->f()V

    .line 153
    invoke-interface {v4}, Llc9;->b()V

    .line 154
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v8

    .line 155
    invoke-virtual {v11, v10}, Ljib;->e(Z)V

    .line 156
    iget-object v2, v0, Lof9;->S3:Lce9;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lce9;->h()V

    .line 157
    :cond_2a
    new-instance v2, Lre9;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v1, v3}, Lre9;-><init>(Led9;IB)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x1

    return v10

    :cond_2b
    if-eqz v12, :cond_3e

    if-ne v4, v6, :cond_3e

    .line 158
    iget v4, v11, Ljib;->q0:I

    .line 159
    iget v5, v11, Ljib;->t0:I

    .line 160
    invoke-virtual {v0, v8}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    .line 161
    instance-of v7, v6, Lxi9;

    if-eqz v7, :cond_3d

    .line 162
    check-cast v6, Lxi9;

    .line 163
    invoke-virtual {v6}, Lxi9;->getModel()Ljfb;

    move-result-object v7

    if-eqz v7, :cond_3d

    .line 164
    iget-object v7, v7, Ljfb;->g:Ljava/util/ArrayList;

    if-nez v4, :cond_30

    if-nez v5, :cond_30

    .line 165
    iget-object v4, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    if-eqz v5, :cond_3d

    .line 166
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 167
    iget-object v5, v0, Lof9;->S3:Lce9;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lce9;->d()V

    .line 168
    :cond_2c
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v5}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    move-result-object v5

    .line 169
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 170
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    .line 172
    :goto_12
    array-length v9, v3

    if-ge v8, v9, :cond_2e

    if-lez v8, :cond_2d

    const/16 v9, 0x20

    .line 173
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    :cond_2d
    aget-object v10, v3, v8

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    .line 175
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 177
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 178
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 179
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 180
    invoke-virtual {v6}, Lxi9;->getTitleEditText()Led9;

    move-result-object v3

    .line 181
    invoke-virtual {v3, v1}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 182
    invoke-virtual {v3}, Lkp3;->f()V

    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    const/4 v10, 0x0

    .line 184
    invoke-virtual {v11, v10}, Ljib;->e(Z)V

    .line 185
    iget-object v2, v0, Lof9;->S3:Lce9;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lce9;->h()V

    .line 186
    :cond_2f
    invoke-interface {v13}, Lmf9;->onContentChanged()V

    .line 187
    new-instance v2, Lre9;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v1, v4}, Lre9;-><init>(Led9;IB)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x1

    return v10

    :cond_30
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ltz v4, :cond_3d

    if-ge v4, v8, :cond_3d

    if-ltz v5, :cond_3d

    if-ge v5, v8, :cond_3d

    .line 189
    iget-object v8, v0, Lof9;->S3:Lce9;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Lce9;->d()V

    :cond_31
    if-gt v4, v5, :cond_32

    if-ne v4, v5, :cond_33

    if-le v1, v2, :cond_33

    :cond_32
    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    .line 190
    :cond_33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    .line 191
    :goto_13
    array-length v10, v3

    if-ge v9, v10, :cond_35

    if-lez v9, :cond_34

    const/16 v10, 0xa

    .line 192
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    :cond_34
    aget-object v10, v3, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    .line 194
    :cond_35
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 195
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 196
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    if-ne v4, v5, :cond_37

    .line 197
    invoke-static {v8}, Ljfb;->g(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;

    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 199
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 201
    invoke-static {v8, v2}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v6}, Lxi9;->getGrid()Lzi9;

    move-result-object v4

    invoke-virtual {v4, v8}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    move-result-object v4

    if-eqz v4, :cond_36

    .line 203
    iget-object v4, v4, Laj9;->a:Led9;

    invoke-virtual {v4, v2}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 204
    :cond_36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    :goto_14
    add-int/2addr v2, v1

    const/4 v10, 0x0

    goto/16 :goto_16

    .line 205
    :cond_37
    invoke-static {v8}, Ljfb;->g(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;

    move-result-object v10

    .line 206
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 207
    invoke-virtual {v10, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 208
    invoke-static {v8, v10}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v6}, Lxi9;->getGrid()Lzi9;

    move-result-object v12

    invoke-virtual {v12, v8}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    move-result-object v12

    if-eqz v12, :cond_38

    .line 210
    iget-object v12, v12, Laj9;->a:Led9;

    invoke-virtual {v12, v10}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    :cond_38
    const/4 v10, 0x1

    add-int/2addr v4, v10

    :goto_15
    if-ge v4, v5, :cond_3a

    .line 211
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 212
    invoke-static {v10, v15}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 213
    invoke-virtual {v6}, Lxi9;->getGrid()Lzi9;

    move-result-object v12

    invoke-virtual {v12, v10}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    move-result-object v10

    if-eqz v10, :cond_39

    .line 214
    iget-object v10, v10, Laj9;->a:Led9;

    invoke-virtual {v10, v15}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 215
    :cond_3a
    invoke-static {v9}, Ljfb;->g(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;

    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 218
    invoke-static {v9, v2}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v6}, Lxi9;->getGrid()Lzi9;

    move-result-object v4

    invoke-virtual {v4, v9}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    move-result-object v4

    if-eqz v4, :cond_3b

    .line 220
    iget-object v4, v4, Laj9;->a:Led9;

    invoke-virtual {v4, v2}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 221
    :cond_3b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_14

    .line 222
    :goto_16
    invoke-virtual {v11, v10}, Ljib;->e(Z)V

    .line 223
    iget-object v1, v0, Lof9;->S3:Lce9;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lce9;->h()V

    .line 224
    :cond_3c
    new-instance v1, Luq8;

    const/4 v3, 0x5

    invoke-direct {v1, v6, v8, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x1

    return v10

    :cond_3d
    const/4 v10, 0x1

    :goto_17
    return v10

    :cond_3e
    const/4 v10, 0x0

    goto :goto_18

    :cond_3f
    move v10, v7

    :goto_18
    return v10
.end method

.method public final Z3()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lsh0;

    .line 15
    .line 16
    iget-object v2, v1, Lsh0;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 25
    .line 26
    invoke-static {v2}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Loc9;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v4, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 37
    .line 38
    invoke-static {v4}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    iget-object v5, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v4, v1, Lsh0;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 67
    .line 68
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 72
    .line 73
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 74
    .line 75
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 76
    .line 77
    iput-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 78
    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method public final a2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp5c;->T()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lkj9;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lkj9;

    .line 22
    .line 23
    iget-object v2, v1, Lkj9;->y:Lsh0;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v3, v1, Lkj9;->E:Lhj9;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean v4, v1, Lkj9;->F:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Lkj9;->d(Lsh0;Lhj9;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final a4(Lsh0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lce9;->d()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Lsh0;

    .line 18
    .line 19
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 20
    .line 21
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v4, v4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lsh0;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p1, p1, Lsh0;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lof9;->A4()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lp5c;->O(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lce9;->h()V

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance p1, Lje9;

    .line 56
    .line 57
    const/16 v0, 0x18

    .line 58
    .line 59
    invoke-direct {p1, p0, v2, v0}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final a5()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lof9;->K4()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget v0, v0, v3

    .line 12
    .line 13
    if-ltz v2, :cond_b

    .line 14
    .line 15
    iget-object v4, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v0, v5, :cond_b

    .line 22
    .line 23
    if-gt v2, v0, :cond_b

    .line 24
    .line 25
    iget-object v5, p0, Lof9;->S3:Lce9;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Lce9;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v2, v0}, Lof9;->K3(II)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    move v5, v2

    .line 39
    :goto_0
    if-gt v5, v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lsh0;

    .line 46
    .line 47
    iget-boolean v7, v6, Lsh0;->i:Z

    .line 48
    .line 49
    iget-object v8, v6, Lsh0;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    invoke-static {v6}, Lof9;->A3(Lsh0;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    iget-object v7, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 60
    .line 61
    invoke-static {v7}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    new-instance v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 68
    .line 69
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v8, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 73
    .line 74
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 75
    .line 76
    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 77
    .line 78
    iput-object v7, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    invoke-static {v3, v8}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Loc9;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    move v7, v2

    .line 98
    :goto_2
    if-gt v7, v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lsh0;

    .line 105
    .line 106
    iget-boolean v9, v8, Lsh0;->i:Z

    .line 107
    .line 108
    iget-object v10, v8, Lsh0;->k:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    invoke-static {v8}, Lof9;->A3(Lsh0;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    iget-object v9, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 119
    .line 120
    invoke-static {v9}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-static {}, Loc9;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    iget-object v9, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 131
    .line 132
    invoke-static {v9}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    instance-of v13, v9, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 139
    .line 140
    if-nez v13, :cond_4

    .line 141
    .line 142
    iget-object v13, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v13, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 159
    .line 160
    invoke-direct {v9}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v11, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 164
    .line 165
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 166
    .line 167
    iput-object v11, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 168
    .line 169
    iput-object v9, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 170
    .line 171
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v10, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-virtual {p0}, Lof9;->A2()Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lof9;->Z3()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lof9;->A4()V

    .line 188
    .line 189
    .line 190
    iget-object v5, p0, Lof9;->w3:Lcf9;

    .line 191
    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    invoke-virtual {v5}, Lvib;->w()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    move v5, v3

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    move v5, v1

    .line 203
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sub-int/2addr v6, v3

    .line 208
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lsh0;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    sub-int/2addr v6, v3

    .line 227
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lsh0;

    .line 240
    .line 241
    iget-object v3, p0, Lu5c;->h3:Lp5c;

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Lp5c;->O(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lof9;->S3:Lce9;

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Lce9;->h()V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v5, :cond_a

    .line 254
    .line 255
    new-instance v1, Ll48;

    .line 256
    .line 257
    const/16 v3, 0x19

    .line 258
    .line 259
    invoke-direct {v1, p0, v2, v0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    new-instance v0, Lje9;

    .line 267
    .line 268
    const/16 v1, 0x10

    .line 269
    .line 270
    invoke-direct {v0, p0, v2, v1}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 274
    .line 275
    .line 276
    :cond_b
    return-void
.end method

.method public final b2(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0}, Lof9;->S3(I)[I

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1}, Lof9;->S3(I)[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 38
    .line 39
    aget v5, p2, v2

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lsh0;

    .line 46
    .line 47
    aget v5, p2, v2

    .line 48
    .line 49
    aget v6, v3, v2

    .line 50
    .line 51
    if-eq v5, v6, :cond_3

    .line 52
    .line 53
    if-eq v0, p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 60
    .line 61
    aget v4, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v4, p1, Lkj9;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    instance-of v4, v0, Lkj9;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move v4, v2

    .line 80
    :goto_0
    iget-object v5, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget-object v7, p0, Lof9;->w3:Lcf9;

    .line 87
    .line 88
    if-ge v4, v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lsh0;

    .line 95
    .line 96
    iget-object v5, v5, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 97
    .line 98
    invoke-static {v5}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v7, v4, v5}, Ljib;->W(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    check-cast p1, Lkj9;

    .line 109
    .line 110
    invoke-virtual {p1}, Lkj9;->getEditText()Led9;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    aget v4, p2, v1

    .line 119
    .line 120
    if-lt v4, p0, :cond_1

    .line 121
    .line 122
    add-int/lit8 p0, p0, -0x1

    .line 123
    .line 124
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :cond_1
    aget p2, p2, v1

    .line 129
    .line 130
    invoke-virtual {v7, p1, v2, p2, p0}, Ljib;->i0(Liib;III)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_2

    .line 135
    .line 136
    invoke-virtual {p1}, Lkj9;->A()V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_2
    check-cast v0, Lkj9;

    .line 141
    .line 142
    aget p0, v3, v1

    .line 143
    .line 144
    invoke-virtual {v7, v2, p0, v0}, Ljib;->a0(IILiib;)Z

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :cond_3
    invoke-virtual {p0, v4}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    instance-of p1, p0, Lkj9;

    .line 153
    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    :cond_4
    return v2

    .line 157
    :cond_5
    check-cast p0, Lkj9;

    .line 158
    .line 159
    invoke-virtual {p0}, Lkj9;->A()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    aget p2, p2, v1

    .line 171
    .line 172
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    aget v0, v3, v1

    .line 177
    .line 178
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return v1
.end method

.method public final b3(IIIZ)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move v2, p1

    .line 7
    :goto_0
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v2, p2, :cond_e

    .line 10
    .line 11
    iget-object v3, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lsh0;

    .line 18
    .line 19
    iget-boolean v5, v4, Lsh0;->i:Z

    .line 20
    .line 21
    iget-object v6, v4, Lsh0;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-le v5, p3, :cond_7

    .line 33
    .line 34
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    add-int/lit8 v7, v2, 0x1

    .line 45
    .line 46
    :goto_1
    if-ge v7, p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lsh0;

    .line 53
    .line 54
    iget-object v9, v8, Lsh0;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-le v9, p3, :cond_1

    .line 61
    .line 62
    iget-object v8, v8, Lsh0;->k:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v8, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    cmp-long v8, v8, v5

    .line 75
    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v3, p3, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v2, v7, v3, v1}, Lof9;->b3(IIIZ)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iget-object v3, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 106
    .line 107
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ne v4, v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 125
    .line 126
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 134
    .line 135
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 144
    .line 145
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 149
    .line 150
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 151
    .line 152
    .line 153
    :goto_2
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 154
    .line 155
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 156
    .line 157
    move-object p1, v1

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 160
    .line 161
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 165
    .line 166
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 167
    .line 168
    :goto_3
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    move v2, v7

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    invoke-static {v4}, Lof9;->A3(Lsh0;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    iget-object p1, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 183
    .line 184
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 185
    .line 186
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 191
    .line 192
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 196
    .line 197
    :cond_8
    invoke-virtual {p0, v2}, Lof9;->T3(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {p0, v2, v4, p3, v1}, Lof9;->b3(IIIZ)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v2, v3, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_9
    iget v3, v4, Lsh0;->c:I

    .line 221
    .line 222
    if-gtz v3, :cond_a

    .line 223
    .line 224
    invoke-static {v4, v0}, Lof9;->M2(Lsh0;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    move v4, p2

    .line 230
    move v5, p3

    .line 231
    move-object p2, p0

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    filled-new-array {v2}, [I

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget v4, v4, Lsh0;->d:I

    .line 238
    .line 239
    if-lez v4, :cond_b

    .line 240
    .line 241
    move v6, v1

    .line 242
    move v4, p2

    .line 243
    move v5, p3

    .line 244
    move-object v1, p0

    .line 245
    goto :goto_4

    .line 246
    :cond_b
    move v6, p1

    .line 247
    move-object v1, p0

    .line 248
    move v4, p2

    .line 249
    move v5, p3

    .line 250
    :goto_4
    invoke-virtual/range {v1 .. v7}, Lof9;->m2(IIIIZ[I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    move-object p2, v1

    .line 255
    if-eqz p0, :cond_c

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_c
    aget p0, v7, p1

    .line 261
    .line 262
    if-gtz p0, :cond_d

    .line 263
    .line 264
    move v2, v4

    .line 265
    goto :goto_5

    .line 266
    :cond_d
    move v2, p0

    .line 267
    :goto_5
    move-object p0, p2

    .line 268
    move p2, v4

    .line 269
    move p3, v5

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_e
    if-nez p4, :cond_10

    .line 273
    .line 274
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_f

    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 285
    .line 286
    invoke-static {p0}, Lof9;->C3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_10

    .line 301
    .line 302
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 307
    .line 308
    invoke-static {p0}, Lof9;->C3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_10

    .line 313
    .line 314
    invoke-static {v1, v0}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_10
    return-object v0
.end method

.method public final b4(Lsh0;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lof9;->u3:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ltz v3, :cond_c

    .line 13
    .line 14
    iget-object v5, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 15
    .line 16
    iget-object v6, v1, Lsh0;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v5}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x1

    .line 23
    if-nez v7, :cond_2c

    .line 24
    .line 25
    instance-of v7, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 26
    .line 27
    if-nez v7, :cond_2c

    .line 28
    .line 29
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 30
    .line 31
    if-nez v5, :cond_2c

    .line 32
    .line 33
    iget v5, v1, Lsh0;->c:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v9, -0x1

    .line 37
    iget-object v10, v0, Lu5c;->h3:Lp5c;

    .line 38
    .line 39
    if-lez v5, :cond_5

    .line 40
    .line 41
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lce9;->d()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v5, v2, Lkj9;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    check-cast v2, Lkj9;

    .line 57
    .line 58
    invoke-virtual {v2}, Lkj9;->getEditText()Led9;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lkj9;->getEditText()Led9;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    :cond_1
    invoke-virtual {v0, v3}, Lof9;->w2(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lof9;->A4()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v2, v2, Led9;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lof9;->a2()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lce9;->h()V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-ltz v9, :cond_1d

    .line 101
    .line 102
    new-instance v2, Lle9;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1, v9, v7}, Lle9;-><init>(Lof9;Lsh0;IB)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    return v8

    .line 111
    :cond_3
    invoke-virtual {v10, v4}, Lp5c;->O(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lce9;->h()V

    .line 119
    .line 120
    .line 121
    :cond_4
    new-instance v2, Lte9;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1, v8}, Lte9;-><init>(Lof9;Lsh0;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    return v8

    .line 130
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_b

    .line 135
    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lsh0;

    .line 143
    .line 144
    iget-object v5, v5, Lsh0;->k:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-nez v11, :cond_6

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    sub-int/2addr v11, v8

    .line 157
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    add-int/lit8 v5, v3, -0x1

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lsh0;

    .line 176
    .line 177
    iget-object v14, v5, Lsh0;->k:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-le v14, v11, :cond_7

    .line 184
    .line 185
    iget-object v5, v5, Lsh0;->k:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    cmp-long v5, v14, v12

    .line 198
    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lsh0;

    .line 206
    .line 207
    iget-object v5, v5, Lsh0;->k:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-nez v11, :cond_7

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    sub-int/2addr v11, v8

    .line 220
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    add-int/lit8 v5, v3, 0x1

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-ge v5, v14, :cond_b

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lsh0;

    .line 243
    .line 244
    iget-object v14, v5, Lsh0;->k:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-le v14, v11, :cond_b

    .line 251
    .line 252
    iget-object v5, v5, Lsh0;->k:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    cmp-long v5, v14, v12

    .line 265
    .line 266
    if-nez v5, :cond_b

    .line 267
    .line 268
    :cond_7
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 269
    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2}, Lce9;->d()V

    .line 273
    .line 274
    .line 275
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    sub-int/2addr v2, v8

    .line 280
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lof9;->A2()Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lof9;->A4()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    instance-of v2, v2, Led9;

    .line 294
    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    invoke-virtual {v0}, Lof9;->j5()V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 301
    .line 302
    if-eqz v0, :cond_1d

    .line 303
    .line 304
    invoke-virtual {v0}, Lce9;->h()V

    .line 305
    .line 306
    .line 307
    return v8

    .line 308
    :cond_9
    invoke-virtual {v10, v4}, Lp5c;->O(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 312
    .line 313
    if-eqz v2, :cond_a

    .line 314
    .line 315
    invoke-virtual {v2}, Lce9;->h()V

    .line 316
    .line 317
    .line 318
    :cond_a
    new-instance v2, Lte9;

    .line 319
    .line 320
    invoke-direct {v2, v0, v1, v7}, Lte9;-><init>(Lof9;Lsh0;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    return v8

    .line 327
    :cond_b
    if-gtz v3, :cond_d

    .line 328
    .line 329
    :cond_c
    return v4

    .line 330
    :cond_d
    add-int/lit8 v5, v3, -0x1

    .line 331
    .line 332
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lsh0;

    .line 337
    .line 338
    iget-boolean v11, v6, Lsh0;->i:Z

    .line 339
    .line 340
    if-eqz v11, :cond_14

    .line 341
    .line 342
    iget-object v11, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 343
    .line 344
    invoke-static {v11}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    if-eqz v11, :cond_14

    .line 349
    .line 350
    invoke-virtual/range {p0 .. p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    instance-of v12, v11, Lkj9;

    .line 355
    .line 356
    if-eqz v12, :cond_14

    .line 357
    .line 358
    check-cast v11, Lkj9;

    .line 359
    .line 360
    invoke-virtual {v11}, Lkj9;->getEditText()Led9;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11}, Landroid/view/View;->isFocused()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_14

    .line 369
    .line 370
    move v12, v4

    .line 371
    move v11, v5

    .line 372
    :goto_0
    if-ltz v11, :cond_10

    .line 373
    .line 374
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Lsh0;

    .line 379
    .line 380
    iget-boolean v14, v13, Lsh0;->i:Z

    .line 381
    .line 382
    if-eqz v14, :cond_e

    .line 383
    .line 384
    add-int/lit8 v12, v12, 0x1

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_e
    invoke-static {v13}, Lof9;->A3(Lsh0;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_f

    .line 392
    .line 393
    add-int/lit8 v12, v12, -0x1

    .line 394
    .line 395
    if-nez v12, :cond_f

    .line 396
    .line 397
    move v9, v11

    .line 398
    goto :goto_2

    .line 399
    :cond_f
    :goto_1
    add-int/lit8 v11, v11, -0x1

    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_10
    :goto_2
    if-ltz v9, :cond_14

    .line 403
    .line 404
    iget-object v4, v0, Lof9;->S3:Lce9;

    .line 405
    .line 406
    if-eqz v4, :cond_11

    .line 407
    .line 408
    invoke-virtual {v4}, Lce9;->d()V

    .line 409
    .line 410
    .line 411
    :cond_11
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lsh0;

    .line 416
    .line 417
    iget-object v4, v4, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 418
    .line 419
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 420
    .line 421
    iput-boolean v8, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sub-int/2addr v3, v7

    .line 430
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lsh0;

    .line 435
    .line 436
    invoke-static {v2}, Lof9;->A3(Lsh0;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_12

    .line 441
    .line 442
    iget-boolean v3, v2, Lsh0;->i:Z

    .line 443
    .line 444
    if-nez v3, :cond_12

    .line 445
    .line 446
    invoke-virtual {v0, v2, v1, v5}, Lof9;->T1(Lsh0;Lsh0;I)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_13

    .line 451
    .line 452
    :cond_12
    invoke-virtual {v0}, Lof9;->A4()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lof9;->j5()V

    .line 456
    .line 457
    .line 458
    :cond_13
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 459
    .line 460
    if-eqz v0, :cond_1d

    .line 461
    .line 462
    invoke-virtual {v0}, Lce9;->h()V

    .line 463
    .line 464
    .line 465
    return v8

    .line 466
    :cond_14
    invoke-static {v6}, Lof9;->A3(Lsh0;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    const/4 v11, 0x0

    .line 471
    if-eqz v9, :cond_17

    .line 472
    .line 473
    add-int/lit8 v9, v3, 0x1

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-ge v9, v12, :cond_17

    .line 480
    .line 481
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    check-cast v12, Lsh0;

    .line 486
    .line 487
    iget-boolean v12, v12, Lsh0;->i:Z

    .line 488
    .line 489
    if-eqz v12, :cond_17

    .line 490
    .line 491
    iget-object v12, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 492
    .line 493
    invoke-static {v12}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_17

    .line 498
    .line 499
    invoke-virtual/range {p0 .. p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    instance-of v13, v12, Lkj9;

    .line 504
    .line 505
    if-eqz v13, :cond_17

    .line 506
    .line 507
    check-cast v12, Lkj9;

    .line 508
    .line 509
    invoke-virtual {v12}, Lkj9;->getEditText()Led9;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-virtual {v12}, Landroid/view/View;->isFocused()Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_17

    .line 518
    .line 519
    iget-object v3, v0, Lof9;->S3:Lce9;

    .line 520
    .line 521
    if-eqz v3, :cond_15

    .line 522
    .line 523
    invoke-virtual {v3}, Lce9;->d()V

    .line 524
    .line 525
    .line 526
    :cond_15
    invoke-virtual/range {p0 .. p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lkj9;

    .line 531
    .line 532
    invoke-virtual {v3}, Lkj9;->getEditText()Led9;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget-object v6, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 537
    .line 538
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 539
    .line 540
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 541
    .line 542
    invoke-static {v6, v11, v8}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v6, v7, v4, v11, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    if-eqz v10, :cond_16

    .line 567
    .line 568
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_16

    .line 573
    .line 574
    iput-boolean v8, v3, Led9;->j2:Z

    .line 575
    .line 576
    invoke-interface {v10, v4, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 577
    .line 578
    .line 579
    iput-boolean v4, v3, Led9;->j2:Z

    .line 580
    .line 581
    :cond_16
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 582
    .line 583
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v1, v4}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lof9;->A4()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lof9;->j5()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 614
    .line 615
    if-eqz v0, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v0}, Lce9;->h()V

    .line 618
    .line 619
    .line 620
    return v8

    .line 621
    :cond_17
    invoke-static {v6}, Lof9;->A3(Lsh0;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-nez v9, :cond_27

    .line 626
    .line 627
    iget-boolean v9, v6, Lsh0;->i:Z

    .line 628
    .line 629
    if-nez v9, :cond_27

    .line 630
    .line 631
    iget-object v9, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 632
    .line 633
    invoke-static {v9}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    iget-object v12, v0, Lof9;->S3:Lce9;

    .line 638
    .line 639
    const/4 v13, 0x4

    .line 640
    if-eqz v9, :cond_1b

    .line 641
    .line 642
    if-eqz v12, :cond_18

    .line 643
    .line 644
    invoke-virtual {v12}, Lce9;->d()V

    .line 645
    .line 646
    .line 647
    :cond_18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Lof9;->A4()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    instance-of v2, v2, Led9;

    .line 658
    .line 659
    if-eqz v2, :cond_19

    .line 660
    .line 661
    invoke-virtual {v0}, Lof9;->j5()V

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 665
    .line 666
    if-eqz v0, :cond_1d

    .line 667
    .line 668
    invoke-virtual {v0}, Lce9;->h()V

    .line 669
    .line 670
    .line 671
    return v8

    .line 672
    :cond_19
    invoke-virtual {v10, v4}, Lp5c;->O(Z)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 676
    .line 677
    if-eqz v2, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v2}, Lce9;->h()V

    .line 680
    .line 681
    .line 682
    :cond_1a
    new-instance v2, Lte9;

    .line 683
    .line 684
    invoke-direct {v2, v0, v1, v13}, Lte9;-><init>(Lof9;Lsh0;B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 688
    .line 689
    .line 690
    return v8

    .line 691
    :cond_1b
    if-eqz v12, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v12}, Lce9;->d()V

    .line 694
    .line 695
    .line 696
    :cond_1c
    invoke-virtual {v0, v6, v1, v3}, Lof9;->T1(Lsh0;Lsh0;I)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_1e

    .line 701
    .line 702
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 703
    .line 704
    if-eqz v0, :cond_1d

    .line 705
    .line 706
    invoke-virtual {v0}, Lce9;->h()V

    .line 707
    .line 708
    .line 709
    return v8

    .line 710
    :cond_1d
    move/from16 v16, v8

    .line 711
    .line 712
    goto/16 :goto_4

    .line 713
    .line 714
    :cond_1e
    invoke-virtual {v0, v6}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    iget-object v9, v0, Lof9;->y4:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    instance-of v14, v5, Lkj9;

    .line 725
    .line 726
    if-eqz v14, :cond_25

    .line 727
    .line 728
    if-ltz v12, :cond_25

    .line 729
    .line 730
    check-cast v5, Lkj9;

    .line 731
    .line 732
    invoke-virtual {v5}, Lkj9;->getEditText()Led9;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    invoke-virtual {v14}, Landroid/widget/TextView;->length()I

    .line 737
    .line 738
    .line 739
    move-result v15

    .line 740
    iget-object v7, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 741
    .line 742
    invoke-static {v7}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    if-eqz v11, :cond_1f

    .line 751
    .line 752
    if-eqz v7, :cond_1f

    .line 753
    .line 754
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 755
    .line 756
    .line 757
    move-result v16

    .line 758
    if-eqz v16, :cond_1f

    .line 759
    .line 760
    iput-boolean v8, v14, Led9;->j2:Z

    .line 761
    .line 762
    invoke-interface {v11, v7}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 763
    .line 764
    .line 765
    iput-boolean v4, v14, Led9;->j2:Z

    .line 766
    .line 767
    :cond_1f
    iget-object v7, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 768
    .line 769
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-static {v7, v11}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {p0 .. p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    instance-of v11, v7, Lkj9;

    .line 781
    .line 782
    if-eqz v11, :cond_20

    .line 783
    .line 784
    check-cast v7, Lkj9;

    .line 785
    .line 786
    invoke-virtual {v7}, Lkj9;->getEditText()Led9;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    if-eqz v11, :cond_20

    .line 795
    .line 796
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 797
    .line 798
    .line 799
    move-result v16

    .line 800
    if-lez v16, :cond_20

    .line 801
    .line 802
    iput-boolean v8, v7, Led9;->j2:Z

    .line 803
    .line 804
    move/from16 v16, v8

    .line 805
    .line 806
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    invoke-interface {v11, v4, v8}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 811
    .line 812
    .line 813
    iput-boolean v4, v7, Led9;->j2:Z

    .line 814
    .line 815
    goto :goto_3

    .line 816
    :cond_20
    move/from16 v16, v8

    .line 817
    .line 818
    :goto_3
    invoke-virtual {v5}, Lkj9;->A()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14}, Landroid/widget/TextView;->length()I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    invoke-virtual {v14, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lof9;->A2()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v0}, Lof9;->A4()V

    .line 844
    .line 845
    .line 846
    if-eqz v2, :cond_22

    .line 847
    .line 848
    invoke-virtual {v10, v4}, Lp5c;->O(Z)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 852
    .line 853
    if-eqz v1, :cond_21

    .line 854
    .line 855
    invoke-virtual {v1}, Lce9;->h()V

    .line 856
    .line 857
    .line 858
    :cond_21
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    new-instance v2, Lle9;

    .line 863
    .line 864
    invoke-direct {v2, v0, v6, v1, v13}, Lle9;-><init>(Lof9;Lsh0;IB)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 868
    .line 869
    .line 870
    return v16

    .line 871
    :cond_22
    invoke-virtual {v10}, Lp5c;->T()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v3}, Lof9;->x4(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    const/4 v3, 0x0

    .line 882
    invoke-virtual {v0, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10, v12}, Lm49;->s(I)V

    .line 886
    .line 887
    .line 888
    iget v3, v6, Lsh0;->d:I

    .line 889
    .line 890
    if-gtz v3, :cond_23

    .line 891
    .line 892
    iget v1, v1, Lsh0;->d:I

    .line 893
    .line 894
    if-lez v1, :cond_24

    .line 895
    .line 896
    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-ge v12, v1, :cond_24

    .line 901
    .line 902
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    sub-int/2addr v1, v12

    .line 907
    invoke-virtual {v10, v12, v1}, Lm49;->m(II)V

    .line 908
    .line 909
    .line 910
    :cond_24
    new-instance v1, Lke9;

    .line 911
    .line 912
    const/4 v3, 0x2

    .line 913
    invoke-direct {v1, v0, v2, v3}, Lke9;-><init>(Lof9;Lr49;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 917
    .line 918
    .line 919
    iget-object v0, v0, Lof9;->S3:Lce9;

    .line 920
    .line 921
    if-eqz v0, :cond_2b

    .line 922
    .line 923
    invoke-virtual {v0}, Lce9;->h()V

    .line 924
    .line 925
    .line 926
    return v16

    .line 927
    :cond_25
    move/from16 v16, v8

    .line 928
    .line 929
    iget-object v5, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 930
    .line 931
    invoke-static {v5}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 940
    .line 941
    invoke-direct {v8, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    iget-object v1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 945
    .line 946
    invoke-static {v1}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 951
    .line 952
    .line 953
    iget-object v1, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 954
    .line 955
    invoke-static {v1, v8}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0}, Lof9;->A2()Z

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Lof9;->A4()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10, v4}, Lp5c;->O(Z)V

    .line 968
    .line 969
    .line 970
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 971
    .line 972
    if-eqz v1, :cond_26

    .line 973
    .line 974
    invoke-virtual {v1}, Lce9;->h()V

    .line 975
    .line 976
    .line 977
    :cond_26
    new-instance v1, Lle9;

    .line 978
    .line 979
    const/4 v2, 0x5

    .line 980
    invoke-direct {v1, v0, v6, v7, v2}, Lle9;-><init>(Lof9;Lsh0;IB)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 984
    .line 985
    .line 986
    return v16

    .line 987
    :cond_27
    move/from16 v16, v8

    .line 988
    .line 989
    if-eqz p2, :cond_2b

    .line 990
    .line 991
    invoke-static {v6}, Lof9;->A3(Lsh0;)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_28

    .line 996
    .line 997
    add-int/lit8 v1, v3, 0x1

    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-ge v1, v5, :cond_2b

    .line 1004
    .line 1005
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Lsh0;

    .line 1010
    .line 1011
    iget-boolean v1, v1, Lsh0;->i:Z

    .line 1012
    .line 1013
    if-nez v1, :cond_2b

    .line 1014
    .line 1015
    :cond_28
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 1016
    .line 1017
    if-eqz v1, :cond_29

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lce9;->d()V

    .line 1020
    .line 1021
    .line 1022
    :cond_29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Lof9;->A4()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v10, v4}, Lp5c;->O(Z)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 1032
    .line 1033
    if-eqz v1, :cond_2a

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lce9;->h()V

    .line 1036
    .line 1037
    .line 1038
    :cond_2a
    new-instance v1, Lte9;

    .line 1039
    .line 1040
    const/4 v2, 0x3

    .line 1041
    invoke-direct {v1, v0, v6, v2}, Lte9;-><init>(Lof9;Lsh0;B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1045
    .line 1046
    .line 1047
    :cond_2b
    :goto_4
    return v16

    .line 1048
    :cond_2c
    move/from16 v16, v8

    .line 1049
    .line 1050
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1051
    .line 1052
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    const/4 v5, 0x0

    .line 1056
    const/4 v6, 0x0

    .line 1057
    const/4 v3, 0x0

    .line 1058
    const/4 v4, 0x0

    .line 1059
    invoke-virtual/range {v0 .. v6}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 1060
    .line 1061
    .line 1062
    return v16
.end method

.method public final b5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_7

    .line 8
    .line 9
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lce9;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p2, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 17
    .line 18
    iput p3, p1, Lsh0;->c:I

    .line 19
    .line 20
    iput p4, p1, Lsh0;->d:I

    .line 21
    .line 22
    iput-boolean p5, p1, Lsh0;->e:Z

    .line 23
    .line 24
    iput-boolean p6, p1, Lsh0;->f:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lof9;->A4()V

    .line 27
    .line 28
    .line 29
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    if-ge v1, p5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Lsh0;

    .line 47
    .line 48
    iget-object p5, p5, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 49
    .line 50
    invoke-static {p5}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    if-eqz p5, :cond_5

    .line 55
    .line 56
    :cond_1
    new-instance p5, Lsh0;

    .line 57
    .line 58
    new-instance p6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 59
    .line 60
    invoke-direct {p6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p5, p6, p4, p4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p2}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-eqz p5, :cond_5

    .line 75
    .line 76
    invoke-static {p2}, Lof9;->G3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-eqz p5, :cond_3

    .line 81
    .line 82
    iget-object p5, p1, Lsh0;->g:Lqw6;

    .line 83
    .line 84
    if-nez p5, :cond_3

    .line 85
    .line 86
    new-instance p5, Lqw6;

    .line 87
    .line 88
    invoke-direct {p5}, Lqw6;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p5, p1, Lsh0;->g:Lqw6;

    .line 92
    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    if-ge v1, p5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    check-cast p5, Lsh0;

    .line 106
    .line 107
    iget-object p5, p5, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 108
    .line 109
    invoke-static {p5}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-nez p5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    check-cast p5, Lsh0;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance p5, Lsh0;

    .line 123
    .line 124
    new-instance p6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 125
    .line 126
    invoke-direct {p6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p5, p6, p4, p4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :goto_0
    move-object p5, p1

    .line 137
    :goto_1
    if-ne p5, p1, :cond_8

    .line 138
    .line 139
    if-nez p3, :cond_8

    .line 140
    .line 141
    invoke-static {p2}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    instance-of p2, p2, Led9;

    .line 152
    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Lof9;->a2()V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lof9;->S3:Lce9;

    .line 159
    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2}, Lce9;->h()V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    instance-of p1, p0, Lkj9;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    check-cast p0, Lkj9;

    .line 174
    .line 175
    invoke-virtual {p0}, Lkj9;->A()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    return-void

    .line 194
    :cond_8
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 195
    .line 196
    invoke-virtual {p1, p4}, Lp5c;->O(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1}, Lce9;->h()V

    .line 204
    .line 205
    .line 206
    :cond_9
    new-instance p1, Lje9;

    .line 207
    .line 208
    const/16 p2, 0x11

    .line 209
    .line 210
    invoke-direct {p1, p0, p5, p2}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final c2()V
    .locals 23

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move v7, v5

    .line 28
    :goto_0
    move-object/from16 v6, p0

    .line 29
    .line 30
    iget-object v8, v6, Lof9;->u3:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-ge v7, v9, :cond_13

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lsh0;

    .line 43
    .line 44
    iget-object v9, v8, Lsh0;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v10, v8, Lsh0;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-boolean v11, v8, Lsh0;->i:Z

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-eqz v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-static {v12, v0}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    move/from16 v16, v5

    .line 78
    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :cond_1
    move v11, v5

    .line 82
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ge v11, v13, :cond_2

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v13, Loc9;

    .line 98
    .line 99
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v10, v5

    .line 109
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-ge v10, v11, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Loc9;

    .line 120
    .line 121
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget v10, v8, Lsh0;->c:I

    .line 128
    .line 129
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_4
    move/from16 v16, v5

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_5
    iget v11, v8, Lsh0;->d:I

    .line 152
    .line 153
    if-lez v11, :cond_6

    .line 154
    .line 155
    move v11, v12

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move v11, v5

    .line 158
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-le v13, v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    sub-int/2addr v13, v12

    .line 169
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sub-int/2addr v13, v12

    .line 177
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    sub-int/2addr v13, v12

    .line 185
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    sub-int/2addr v13, v12

    .line 193
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move v13, v12

    .line 198
    :goto_4
    if-gt v13, v10, :cond_4

    .line 199
    .line 200
    add-int/lit8 v14, v13, -0x1

    .line 201
    .line 202
    if-ne v13, v10, :cond_8

    .line 203
    .line 204
    move/from16 v16, v5

    .line 205
    .line 206
    move v15, v12

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move v15, v5

    .line 209
    move/from16 v16, v15

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ge v14, v5, :cond_9

    .line 216
    .line 217
    move v5, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move/from16 v5, v16

    .line 220
    .line 221
    :goto_6
    if-eqz v5, :cond_a

    .line 222
    .line 223
    if-eqz v15, :cond_a

    .line 224
    .line 225
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    check-cast v17, Ljava/lang/Boolean;

    .line 230
    .line 231
    move/from16 v18, v12

    .line 232
    .line 233
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eq v12, v11, :cond_b

    .line 238
    .line 239
    move/from16 v5, v16

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    move/from16 v18, v12

    .line 243
    .line 244
    :cond_b
    :goto_7
    const-wide/16 v19, 0x0

    .line 245
    .line 246
    if-nez v5, :cond_e

    .line 247
    .line 248
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-le v5, v14, :cond_c

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    add-int/lit8 v5, v5, -0x1

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/lit8 v5, v5, -0x1

    .line 268
    .line 269
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    add-int/lit8 v5, v5, -0x1

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    add-int/lit8 v5, v5, -0x1

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_c
    invoke-static {}, Loc9;->a()J

    .line 292
    .line 293
    .line 294
    move-result-wide v21

    .line 295
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    if-eqz v15, :cond_d

    .line 303
    .line 304
    move v5, v11

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    move/from16 v5, v16

    .line 307
    .line 308
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_e
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    if-eqz v15, :cond_10

    .line 339
    .line 340
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ljava/lang/Long;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v21

    .line 350
    cmp-long v5, v21, v19

    .line 351
    .line 352
    if-eqz v5, :cond_f

    .line 353
    .line 354
    iget-object v5, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 355
    .line 356
    invoke-static {v5}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_f

    .line 361
    .line 362
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/Long;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_f
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    add-int/lit8 v5, v5, 0x1

    .line 392
    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v3, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    iget-wide v5, v8, Lsh0;->a:J

    .line 401
    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v4, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :goto_a
    new-instance v5, Loc9;

    .line 410
    .line 411
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_10
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v5, Loc9;

    .line 428
    .line 429
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 436
    .line 437
    move/from16 v5, v16

    .line 438
    .line 439
    move/from16 v12, v18

    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :goto_c
    invoke-static {v8}, Lof9;->A3(Lsh0;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_11

    .line 448
    .line 449
    iget-object v5, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 450
    .line 451
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 452
    .line 453
    iget-boolean v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 454
    .line 455
    invoke-static {}, Loc9;->a()J

    .line 456
    .line 457
    .line 458
    new-instance v5, Loc9;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 476
    .line 477
    .line 478
    :cond_11
    iget-object v5, v8, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 479
    .line 480
    invoke-static {v5}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_12

    .line 485
    .line 486
    invoke-static {}, Loc9;->a()J

    .line 487
    .line 488
    .line 489
    new-instance v5, Loc9;

    .line 490
    .line 491
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_12
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 498
    .line 499
    move/from16 v5, v16

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_13
    return-void
.end method

.method public final c3()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0, v1, v1}, Lof9;->b3(IIIZ)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c4(Lsh0;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lkj9;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lkj9;

    .line 19
    .line 20
    invoke-virtual {v2}, Lkj9;->getEditText()Led9;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lkj9;->getEditText()Led9;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, -0x1

    .line 40
    :goto_0
    iget-object v3, p0, Lof9;->S3:Lce9;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lce9;->d()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, v0, p2, v1}, Lof9;->t3(IZZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    invoke-virtual {p0}, Lof9;->A4()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    instance-of p2, p2, Led9;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lof9;->a2()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object p2, p0, Lu5c;->h3:Lp5c;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lp5c;->O(Z)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object p2, p0, Lof9;->S3:Lce9;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Lce9;->h()V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-ltz v2, :cond_6

    .line 82
    .line 83
    new-instance p2, Lle9;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p2, p0, p1, v2, v0}, Lle9;-><init>(Lof9;Lsh0;IB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_6
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final c5()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvib;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Ljib;->y0:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    iget-object v4, v0, Lvib;->m0:Lx1b;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v2, :cond_c

    .line 24
    .line 25
    invoke-virtual {p0}, Lof9;->S2()Led9;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_b

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-eqz v7, :cond_b

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lez v7, :cond_b

    .line 46
    .line 47
    invoke-static {v2}, Lof9;->X2(Led9;)Lxi9;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8}, Lxi9;->getTitleEditText()Led9;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-ne v2, v9, :cond_1

    .line 58
    .line 59
    move v9, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v8, v2}, Lxi9;->q(Led9;)Laj9;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    iget-object v9, v9, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Lxi9;->l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v9, -0x1

    .line 75
    :goto_0
    if-ltz v9, :cond_b

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8, v9, v1, v7}, Ljib;->i0(Liib;III)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_6

    .line 89
    :cond_3
    instance-of v8, v2, Llc9;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    move-object v8, v2

    .line 94
    check-cast v8, Llc9;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_1
    if-eqz v8, :cond_6

    .line 102
    .line 103
    instance-of v9, v8, Llc9;

    .line 104
    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    check-cast v8, Llc9;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object v8, v5

    .line 116
    :goto_2
    instance-of v9, v8, Liib;

    .line 117
    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 125
    .line 126
    .line 127
    check-cast v8, Liib;

    .line 128
    .line 129
    invoke-virtual {v0, v8, v1, v1, v7}, Ljib;->i0(Liib;III)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :goto_3
    if-eqz v8, :cond_9

    .line 139
    .line 140
    instance-of v9, v8, Lkj9;

    .line 141
    .line 142
    if-eqz v9, :cond_8

    .line 143
    .line 144
    check-cast v8, Lkj9;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    move-object v8, v5

    .line 153
    :goto_4
    if-eqz v8, :cond_b

    .line 154
    .line 155
    invoke-virtual {v8}, Lkj9;->getAuthorEditText()Led9;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-ne v2, v9, :cond_a

    .line 160
    .line 161
    move v9, v6

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    move v9, v1

    .line 164
    :goto_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8, v9, v1, v7}, Ljib;->i0(Liib;III)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    move v2, v1

    .line 177
    :goto_6
    if-eqz v2, :cond_e

    .line 178
    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :cond_c
    iget v2, v0, Ljib;->p0:I

    .line 182
    .line 183
    iget v7, v0, Ljib;->s0:I

    .line 184
    .line 185
    if-ne v2, v7, :cond_e

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lof9;->J4(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    instance-of v7, v2, Lxi9;

    .line 192
    .line 193
    if-eqz v7, :cond_e

    .line 194
    .line 195
    check-cast v2, Lxi9;

    .line 196
    .line 197
    invoke-static {v2}, Lof9;->l5(Lxi9;)[I

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_d

    .line 202
    .line 203
    iget v8, v0, Ljib;->q0:I

    .line 204
    .line 205
    if-nez v8, :cond_d

    .line 206
    .line 207
    iget v8, v0, Ljib;->r0:I

    .line 208
    .line 209
    if-nez v8, :cond_d

    .line 210
    .line 211
    iget v8, v0, Ljib;->t0:I

    .line 212
    .line 213
    aget v9, v7, v1

    .line 214
    .line 215
    if-ne v8, v9, :cond_d

    .line 216
    .line 217
    iget v8, v0, Ljib;->u0:I

    .line 218
    .line 219
    aget v7, v7, v6

    .line 220
    .line 221
    if-eq v8, v7, :cond_e

    .line 222
    .line 223
    :cond_d
    invoke-static {v2}, Lof9;->l5(Lxi9;)[I

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_e

    .line 228
    .line 229
    aget v8, v7, v1

    .line 230
    .line 231
    aget v7, v7, v6

    .line 232
    .line 233
    iget-object v9, v0, Ljib;->A0:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljib;->c0(Liib;)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ltz v10, :cond_e

    .line 240
    .line 241
    if-nez v8, :cond_18

    .line 242
    .line 243
    if-nez v7, :cond_18

    .line 244
    .line 245
    :cond_e
    move v2, v1

    .line 246
    :goto_7
    iget-object v7, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    const/4 v9, 0x2

    .line 253
    const-wide/16 v10, 0x0

    .line 254
    .line 255
    if-ge v2, v8, :cond_11

    .line 256
    .line 257
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lsh0;

    .line 262
    .line 263
    iget-wide v12, v7, Lsh0;->t:J

    .line 264
    .line 265
    cmp-long v8, v12, v10

    .line 266
    .line 267
    if-eqz v8, :cond_f

    .line 268
    .line 269
    iget-object v7, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 280
    .line 281
    invoke-static {v7}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v0, v2, v7}, Ljib;->W(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_f
    iget-object v8, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 290
    .line 291
    invoke-static {v8}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v0, v2, v8}, Ljib;->W(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v8, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 299
    .line 300
    invoke-static {v8}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_10

    .line 305
    .line 306
    iget-object v7, v7, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 307
    .line 308
    invoke-static {v7}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-nez v8, :cond_10

    .line 321
    .line 322
    iget-object v8, v0, Ljib;->w0:Landroid/util/SparseArray;

    .line 323
    .line 324
    const/high16 v10, 0x10000

    .line 325
    .line 326
    add-int/2addr v10, v2

    .line 327
    invoke-static {v7}, Ljib;->X(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v8, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v3, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 343
    .line 344
    .line 345
    :cond_10
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    sub-int/2addr p0, v6

    .line 353
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lsh0;

    .line 358
    .line 359
    iget-wide v7, v2, Lsh0;->t:J

    .line 360
    .line 361
    cmp-long v7, v7, v10

    .line 362
    .line 363
    if-nez v7, :cond_12

    .line 364
    .line 365
    iget-object v7, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 366
    .line 367
    invoke-static {v7}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_12

    .line 372
    .line 373
    iget-object v2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 374
    .line 375
    invoke-static {v2}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    goto :goto_9

    .line 384
    :cond_12
    const-string v2, ""

    .line 385
    .line 386
    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-nez v7, :cond_17

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-ltz p0, :cond_16

    .line 397
    .line 398
    iget-object v7, v0, Lvib;->F:Landroid/view/ViewGroup;

    .line 399
    .line 400
    if-eqz v7, :cond_14

    .line 401
    .line 402
    move v7, v1

    .line 403
    :goto_a
    iget-object v8, v0, Lvib;->F:Landroid/view/ViewGroup;

    .line 404
    .line 405
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-ge v7, v8, :cond_14

    .line 410
    .line 411
    iget-object v8, v0, Lvib;->F:Landroid/view/ViewGroup;

    .line 412
    .line 413
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    instance-of v10, v8, Liib;

    .line 418
    .line 419
    if-eqz v10, :cond_13

    .line 420
    .line 421
    check-cast v8, Liib;

    .line 422
    .line 423
    invoke-virtual {v0, v8}, Ljib;->c0(Liib;)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-ne v10, p0, :cond_13

    .line 428
    .line 429
    move-object v5, v8

    .line 430
    goto :goto_b

    .line 431
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_14
    :goto_b
    iput-object v5, v0, Lvib;->W:Lqib;

    .line 435
    .line 436
    iput v1, v0, Lvib;->u:I

    .line 437
    .line 438
    iput v2, v0, Lvib;->v:I

    .line 439
    .line 440
    iput v1, v0, Ljib;->p0:I

    .line 441
    .line 442
    iput p0, v0, Ljib;->s0:I

    .line 443
    .line 444
    iput v1, v0, Ljib;->q0:I

    .line 445
    .line 446
    iput v6, v0, Ljib;->t0:I

    .line 447
    .line 448
    iput v1, v0, Ljib;->r0:I

    .line 449
    .line 450
    iput v2, v0, Ljib;->u0:I

    .line 451
    .line 452
    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v3, p0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 472
    .line 473
    .line 474
    iput v1, v0, Ljib;->B0:I

    .line 475
    .line 476
    iput v1, v0, Ljib;->D0:I

    .line 477
    .line 478
    iput v1, v0, Ljib;->C0:I

    .line 479
    .line 480
    iget-object p0, v0, Lvib;->C:Luib;

    .line 481
    .line 482
    if-eqz p0, :cond_15

    .line 483
    .line 484
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    :cond_15
    invoke-virtual {v0}, Lvib;->S()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljib;->v()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lvib;->t()V

    .line 494
    .line 495
    .line 496
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    iget-object p0, v0, Lvib;->D:Lyue;

    .line 503
    .line 504
    if-eqz p0, :cond_16

    .line 505
    .line 506
    invoke-virtual {p0, v6}, Lyue;->a(Z)V

    .line 507
    .line 508
    .line 509
    :cond_16
    :goto_c
    return v6

    .line 510
    :cond_17
    invoke-virtual {v0, v1, p0}, Ljib;->h0(II)V

    .line 511
    .line 512
    .line 513
    return v6

    .line 514
    :cond_18
    iput-object v2, v0, Lvib;->W:Lqib;

    .line 515
    .line 516
    iput v10, v0, Ljib;->s0:I

    .line 517
    .line 518
    iput v10, v0, Ljib;->p0:I

    .line 519
    .line 520
    iput v1, v0, Ljib;->q0:I

    .line 521
    .line 522
    iput v8, v0, Ljib;->t0:I

    .line 523
    .line 524
    iput v1, v0, Ljib;->r0:I

    .line 525
    .line 526
    iput v7, v0, Ljib;->u0:I

    .line 527
    .line 528
    iput v1, v0, Lvib;->u:I

    .line 529
    .line 530
    iput v7, v0, Lvib;->v:I

    .line 531
    .line 532
    iput v10, v0, Ljib;->B0:I

    .line 533
    .line 534
    iput v1, v0, Ljib;->D0:I

    .line 535
    .line 536
    iput v1, v0, Ljib;->C0:I

    .line 537
    .line 538
    invoke-virtual {v0, v2, v10}, Ljib;->g0(Liib;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v9}, Lxi9;->j(Ljava/util/ArrayList;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-nez p0, :cond_19

    .line 552
    .line 553
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-lez p0, :cond_19

    .line 558
    .line 559
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p0, Ltib;

    .line 564
    .line 565
    invoke-interface {p0}, Ltib;->getX()I

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    iput p0, v0, Lvib;->a:I

    .line 570
    .line 571
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Ltib;

    .line 576
    .line 577
    invoke-interface {p0}, Ltib;->getY()I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    iput p0, v0, Lvib;->b:I

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result p0

    .line 588
    if-nez p0, :cond_1a

    .line 589
    .line 590
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Ltib;

    .line 595
    .line 596
    invoke-interface {p0}, Ltib;->getX()I

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    iput p0, v0, Lvib;->a:I

    .line 601
    .line 602
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    check-cast p0, Ltib;

    .line 607
    .line 608
    invoke-interface {p0}, Ltib;->getY()I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    iput p0, v0, Lvib;->b:I

    .line 613
    .line 614
    :cond_1a
    :goto_d
    iget-object p0, v0, Lvib;->C:Luib;

    .line 615
    .line 616
    if-eqz p0, :cond_1b

    .line 617
    .line 618
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    :cond_1b
    invoke-virtual {v0}, Lvib;->S()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljib;->v()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Lvib;->t()V

    .line 628
    .line 629
    .line 630
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    iget-object p0, v0, Lvib;->D:Lyue;

    .line 637
    .line 638
    if-eqz p0, :cond_1c

    .line 639
    .line 640
    invoke-virtual {p0, v6}, Lyue;->a(Z)V

    .line 641
    .line 642
    .line 643
    :cond_1c
    invoke-virtual {v2}, Lxi9;->invalidate()V

    .line 644
    .line 645
    .line 646
    return v6
.end method

.method public final d2(Lw07;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lof9;->S3:Lce9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lce9;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lsh0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v1, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lqw6;

    .line 28
    .line 29
    invoke-direct {v4}, Lqw6;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v2, Lsh0;->g:Lqw6;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    iput-boolean v5, v4, Lqw6;->c:Z

    .line 36
    .line 37
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    cmp-long v10, v6, v8

    .line 42
    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 50
    .line 51
    cmp-long v8, v10, v8

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    :cond_1
    move v3, v5

    .line 56
    :cond_2
    if-eqz v3, :cond_6

    .line 57
    .line 58
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :cond_5
    iget-object v1, v2, Lsh0;->g:Lqw6;

    .line 74
    .line 75
    iput-object v0, v1, Lqw6;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    .line 77
    iput-object p1, v1, Lqw6;->e:Ljava/lang/String;

    .line 78
    .line 79
    iput-byte v5, v1, Lqw6;->a:B

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput p1, v1, Lqw6;->f:F

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    iput-object v0, v4, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    iput-object v0, v4, Lqw6;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    iput-byte p1, v4, Lqw6;->a:B

    .line 91
    .line 92
    iput-wide v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0, v2}, Lof9;->x3(Lsh0;)V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    iget-object p1, v2, Lsh0;->g:Lqw6;

    .line 100
    .line 101
    iget-object v1, p1, Lqw6;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lrg9;

    .line 110
    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v4}, Lrg9;->b()V

    .line 114
    .line 115
    .line 116
    :cond_7
    new-instance v4, Laf9;

    .line 117
    .line 118
    invoke-direct {v4, p0, p1, v2}, Laf9;-><init>(Lof9;Lqw6;Lsh0;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lrg9;

    .line 122
    .line 123
    iget v5, p0, Lof9;->o3:I

    .line 124
    .line 125
    invoke-direct {v2, v5, v1, v0, v4}, Lrg9;-><init>(ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Laf9;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lrg9;->d()V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1}, Lce9;->h()V

    .line 139
    .line 140
    .line 141
    :cond_9
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 142
    .line 143
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final d3()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v2, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lsh0;

    .line 17
    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v4, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 22
    .line 23
    invoke-static {v4}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-boolean v4, v1, Lsh0;->i:Z

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lof9;->A3(Lsh0;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 40
    .line 41
    invoke-static {v4}, Lof9;->N2(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v0, v0, Lkj9;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    invoke-virtual {p0, v1}, Lof9;->h3(Lsh0;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    iget-object v1, p0, Lof9;->S3:Lce9;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lce9;->d()V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v1, Lsh0;

    .line 68
    .line 69
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 70
    .line 71
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v4, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lce9;->h()V

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance v0, Lje9;

    .line 93
    .line 94
    const/16 v3, 0x14

    .line 95
    .line 96
    invoke-direct {v0, p0, v1, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return v2
.end method

.method public final d4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lof9;->R3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lce9;->h()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lof9;->q3:Lmf9;

    .line 14
    .line 15
    invoke-interface {v0}, Lmf9;->a0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lof9;->w4()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d5(Landroid/view/View;FF)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 5
    .line 6
    invoke-virtual {v1}, Lvib;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    sub-float/2addr p2, v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    sub-float/2addr p2, v2

    .line 24
    float-to-int p2, p2

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    sub-float/2addr p3, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    sub-float/2addr p3, p0

    .line 37
    float-to-int p0, p3

    .line 38
    instance-of p3, p1, Lkj9;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    check-cast p1, Lkj9;

    .line 44
    .line 45
    iget-object p3, p1, Lkj9;->h:Led9;

    .line 46
    .line 47
    iget-object v3, p1, Lkj9;->f:Led9;

    .line 48
    .line 49
    iget-object v4, p1, Lkj9;->b:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v5

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, v4

    .line 69
    invoke-static {v3, v6, v5, p2, p0}, Lkj9;->x(Led9;IIII)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {p3, v3, v4, p2, p0}, Lkj9;->x(Led9;IIII)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_7

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v1, p1, p2, p0}, Ljib;->j0(Landroid/view/View;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljib;->k0()V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_1
    instance-of p3, p1, Lxi9;

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    check-cast p1, Lxi9;

    .line 107
    .line 108
    iget-object p3, p1, Lxi9;->x:Lwi9;

    .line 109
    .line 110
    iget-object v3, p1, Lxi9;->s:Lsf9;

    .line 111
    .line 112
    iget-object v4, p1, Lxi9;->w:Lzi9;

    .line 113
    .line 114
    invoke-virtual {p1, p2, p0}, Lxi9;->o(II)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    iget-object v6, v5, Laj9;->a:Led9;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    sub-int v7, p2, v7

    .line 133
    .line 134
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    sub-int/2addr v7, v8

    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    sub-int/2addr v7, v8

    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    add-int/2addr v8, v7

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-int v3, p0, v3

    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    sub-int/2addr v3, p3

    .line 160
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    sub-int/2addr v3, p3

    .line 165
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    sub-int/2addr v8, p3

    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    sub-int/2addr v8, p3

    .line 175
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    sub-int/2addr v3, p3

    .line 180
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    sub-int/2addr v3, p3

    .line 185
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eqz p3, :cond_2

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    sub-int/2addr v3, v4

    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-int/2addr v8, v4

    .line 201
    if-ltz v3, :cond_2

    .line 202
    .line 203
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ge v3, v4, :cond_2

    .line 208
    .line 209
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-ltz v3, :cond_2

    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge v3, v4, :cond_2

    .line 220
    .line 221
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    int-to-float v3, v8

    .line 230
    cmpl-float v4, v3, v4

    .line 231
    .line 232
    if-ltz v4, :cond_2

    .line 233
    .line 234
    cmpg-float p3, v3, p3

    .line 235
    .line 236
    if-lez p3, :cond_3

    .line 237
    .line 238
    :cond_2
    iget-object p3, p1, Lxi9;->r:Led9;

    .line 239
    .line 240
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-int/2addr v5, v4

    .line 255
    sub-int v4, p2, v5

    .line 256
    .line 257
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    add-int/2addr p3, v5

    .line 266
    sub-int p3, p0, p3

    .line 267
    .line 268
    if-ltz p3, :cond_7

    .line 269
    .line 270
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-ge p3, v5, :cond_7

    .line 275
    .line 276
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    if-ltz p3, :cond_7

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-ge p3, v5, :cond_7

    .line 287
    .line 288
    int-to-float v4, v4

    .line 289
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    cmpl-float v5, v4, v5

    .line 294
    .line 295
    if-ltz v5, :cond_7

    .line 296
    .line 297
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 298
    .line 299
    .line 300
    move-result p3

    .line 301
    cmpg-float p3, v4, p3

    .line 302
    .line 303
    if-gtz p3, :cond_7

    .line 304
    .line 305
    :cond_3
    invoke-virtual {v1, p1, p2, p0}, Ljib;->j0(Landroid/view/View;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljib;->k0()V

    .line 309
    .line 310
    .line 311
    return v2

    .line 312
    :cond_4
    instance-of p3, p1, Llc9;

    .line 313
    .line 314
    if-eqz p3, :cond_5

    .line 315
    .line 316
    move-object p3, p1

    .line 317
    check-cast p3, Llc9;

    .line 318
    .line 319
    invoke-interface {p3, p2, p0}, Llc9;->a(II)Z

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    if-eqz p3, :cond_7

    .line 324
    .line 325
    invoke-virtual {v1, p1, p2, p0}, Ljib;->j0(Landroid/view/View;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljib;->k0()V

    .line 329
    .line 330
    .line 331
    return v2

    .line 332
    :cond_5
    instance-of p3, p1, Lsc9;

    .line 333
    .line 334
    if-eqz p3, :cond_6

    .line 335
    .line 336
    check-cast p1, Lsc9;

    .line 337
    .line 338
    iget-object p3, p1, Lsc9;->d:Led9;

    .line 339
    .line 340
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_7

    .line 345
    .line 346
    invoke-virtual {p3}, Landroid/widget/TextView;->length()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_7

    .line 351
    .line 352
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    add-int/2addr v5, v4

    .line 361
    sub-int v4, p2, v5

    .line 362
    .line 363
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    add-int/2addr v6, v5

    .line 372
    sub-int v5, p0, v6

    .line 373
    .line 374
    if-ltz v5, :cond_7

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-ge v5, v6, :cond_7

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-ltz v5, :cond_7

    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-ge v5, v6, :cond_7

    .line 393
    .line 394
    const/high16 v6, 0x41c00000    # 24.0f

    .line 395
    .line 396
    invoke-static {v6}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    sub-int/2addr v7, v8

    .line 409
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    sub-int/2addr v7, p3

    .line 414
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result p3

    .line 418
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    int-to-float v6, v6

    .line 423
    sub-float/2addr v7, v6

    .line 424
    const/4 v8, 0x0

    .line 425
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    int-to-float p3, p3

    .line 430
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    add-float/2addr v3, v6

    .line 435
    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    .line 436
    .line 437
    .line 438
    move-result p3

    .line 439
    int-to-float v3, v4

    .line 440
    cmpl-float v4, v3, v7

    .line 441
    .line 442
    if-ltz v4, :cond_7

    .line 443
    .line 444
    cmpg-float p3, v3, p3

    .line 445
    .line 446
    if-gtz p3, :cond_7

    .line 447
    .line 448
    invoke-virtual {v1, p1, p2, p0}, Ljib;->j0(Landroid/view/View;II)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljib;->k0()V

    .line 452
    .line 453
    .line 454
    return v2

    .line 455
    :cond_6
    instance-of p3, p1, Lhg9;

    .line 456
    .line 457
    if-eqz p3, :cond_7

    .line 458
    .line 459
    move-object p3, p1

    .line 460
    check-cast p3, Lhg9;

    .line 461
    .line 462
    iget-object v3, p3, Lhg9;->x:Landroid/graphics/Bitmap;

    .line 463
    .line 464
    if-eqz v3, :cond_7

    .line 465
    .line 466
    const/4 v3, 0x4

    .line 467
    new-array v3, v3, [I

    .line 468
    .line 469
    invoke-virtual {p3, v3}, Lhg9;->i([I)V

    .line 470
    .line 471
    .line 472
    aget p3, v3, v0

    .line 473
    .line 474
    if-lt p2, p3, :cond_7

    .line 475
    .line 476
    const/4 p3, 0x2

    .line 477
    aget p3, v3, p3

    .line 478
    .line 479
    if-gt p2, p3, :cond_7

    .line 480
    .line 481
    aget p3, v3, v2

    .line 482
    .line 483
    if-lt p0, p3, :cond_7

    .line 484
    .line 485
    const/4 p3, 0x3

    .line 486
    aget p3, v3, p3

    .line 487
    .line 488
    if-gt p0, p3, :cond_7

    .line 489
    .line 490
    invoke-virtual {v1, p1, p2, p0}, Ljib;->j0(Landroid/view/View;II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljib;->k0()V

    .line 494
    .line 495
    .line 496
    return v2

    .line 497
    :cond_7
    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    iget-object v5, v0, Lof9;->y4:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ltz v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-ge v7, v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Lsh0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v5, v6, Lsh0;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-le v6, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v4, :cond_11

    .line 58
    .line 59
    iget-object v3, v0, Lof9;->z4:Lb89;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    new-instance v7, Lb89;

    .line 64
    .line 65
    invoke-direct {v7, v0}, Lb89;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iput-object v7, v0, Lof9;->z4:Lb89;

    .line 69
    .line 70
    iget-object v11, v0, Lof9;->p3:Lckb;

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-virtual/range {v7 .. v12}, Lb89;->a(Lw07;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lckb;I)I

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lof9;->z4:Lb89;

    .line 80
    .line 81
    iget-object v7, v0, Lof9;->p3:Lckb;

    .line 82
    .line 83
    invoke-static {v3, v7}, Lese;->a(Lb89;Lckb;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 v3, 0x0

    .line 87
    :goto_2
    if-ge v3, v4, :cond_11

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    move-wide v10, v9

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/high16 v18, 0x3f800000    # 1.0f

    .line 98
    .line 99
    move v9, v8

    .line 100
    :goto_3
    if-gt v12, v1, :cond_10

    .line 101
    .line 102
    if-ge v12, v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-static/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ltz v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-ge v6, v7, :cond_4

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lsh0;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const/4 v6, 0x0

    .line 128
    :goto_4
    if-eqz v6, :cond_5

    .line 129
    .line 130
    iget-object v7, v6, Lsh0;->k:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ge v3, v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Long;

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    move-object/from16 v7, v16

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move/from16 v22, v1

    .line 150
    .line 151
    move-object/from16 v7, v16

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move/from16 v22, v1

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    :goto_5
    const/4 v1, 0x1

    .line 161
    if-eqz v13, :cond_a

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    cmp-long v16, v16, v10

    .line 170
    .line 171
    if-eqz v16, :cond_a

    .line 172
    .line 173
    :cond_7
    invoke-static {v3, v14, v1}, Lof9;->s4(ILsh0;Z)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    move-object/from16 v21, v2

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v3, v15, v1}, Lof9;->s4(ILsh0;Z)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    sub-float v16, v9, v8

    .line 185
    .line 186
    const/high16 v17, 0x40800000    # 4.0f

    .line 187
    .line 188
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    int-to-float v1, v1

    .line 193
    cmpg-float v1, v16, v1

    .line 194
    .line 195
    if-gtz v1, :cond_8

    .line 196
    .line 197
    move/from16 v23, v3

    .line 198
    .line 199
    move/from16 v24, v4

    .line 200
    .line 201
    move-object/from16 v25, v5

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    const/high16 v1, 0x41800000    # 16.0f

    .line 205
    .line 206
    invoke-static {v1}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    move/from16 v17, v1

    .line 211
    .line 212
    mul-int v1, v16, v3

    .line 213
    .line 214
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    move/from16 v23, v3

    .line 219
    .line 220
    add-int v3, v16, v1

    .line 221
    .line 222
    move/from16 v24, v4

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move-object/from16 v25, v5

    .line 229
    .line 230
    move/from16 v5, v17

    .line 231
    .line 232
    invoke-static {v5, v4, v1}, Lws6;->x(FII)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sub-int v4, v1, v3

    .line 237
    .line 238
    const/high16 v5, 0x41000000    # 8.0f

    .line 239
    .line 240
    invoke-static {v5}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-gt v4, v5, :cond_9

    .line 245
    .line 246
    :goto_6
    move-object v1, v14

    .line 247
    move-object v2, v15

    .line 248
    move/from16 v3, v18

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    sget v4, Lgba;->T0:I

    .line 252
    .line 253
    int-to-float v4, v4

    .line 254
    const/high16 v5, 0x40400000    # 3.0f

    .line 255
    .line 256
    div-float/2addr v4, v5

    .line 257
    float-to-double v4, v4

    .line 258
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    double-to-float v4, v4

    .line 263
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 264
    .line 265
    int-to-float v3, v3

    .line 266
    int-to-float v13, v13

    .line 267
    add-float/2addr v13, v8

    .line 268
    int-to-float v1, v1

    .line 269
    int-to-float v2, v2

    .line 270
    sub-float v2, v9, v2

    .line 271
    .line 272
    invoke-virtual {v5, v3, v13, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 273
    .line 274
    .line 275
    move-object v1, v14

    .line 276
    iget-object v14, v0, Lof9;->z4:Lb89;

    .line 277
    .line 278
    move/from16 v16, v4

    .line 279
    .line 280
    move/from16 v17, v4

    .line 281
    .line 282
    move-object/from16 v19, p1

    .line 283
    .line 284
    move-object/from16 v20, v5

    .line 285
    .line 286
    move-object v2, v15

    .line 287
    move v15, v4

    .line 288
    invoke-virtual/range {v14 .. v20}, Lb89;->c(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 289
    .line 290
    .line 291
    move/from16 v3, v18

    .line 292
    .line 293
    move-object/from16 v4, v20

    .line 294
    .line 295
    iget-object v5, v0, Lof9;->z4:Lb89;

    .line 296
    .line 297
    move-object/from16 v14, p1

    .line 298
    .line 299
    invoke-virtual {v5, v14, v4, v3}, Lb89;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 300
    .line 301
    .line 302
    :goto_7
    const/4 v13, 0x0

    .line 303
    goto :goto_8

    .line 304
    :cond_a
    move-object/from16 v21, v2

    .line 305
    .line 306
    move/from16 v23, v3

    .line 307
    .line 308
    move/from16 v24, v4

    .line 309
    .line 310
    move-object/from16 v25, v5

    .line 311
    .line 312
    move-object v1, v14

    .line 313
    move-object v2, v15

    .line 314
    move/from16 v3, v18

    .line 315
    .line 316
    :goto_8
    if-eqz v7, :cond_f

    .line 317
    .line 318
    if-eqz v21, :cond_f

    .line 319
    .line 320
    if-nez v13, :cond_b

    .line 321
    .line 322
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 327
    .line 328
    .line 329
    const v9, -0x800001

    .line 330
    .line 331
    .line 332
    move-object v2, v6

    .line 333
    const/4 v1, 0x1

    .line 334
    const/high16 v3, 0x3f800000    # 1.0f

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_b
    move-object v2, v1

    .line 338
    move v1, v13

    .line 339
    :goto_9
    if-eqz v6, :cond_c

    .line 340
    .line 341
    iget-object v4, v0, Lof9;->b4:Lsh0;

    .line 342
    .line 343
    if-ne v6, v4, :cond_c

    .line 344
    .line 345
    move v13, v1

    .line 346
    move/from16 v18, v3

    .line 347
    .line 348
    :goto_a
    move-object v15, v6

    .line 349
    goto :goto_b

    .line 350
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    int-to-float v5, v5

    .line 359
    add-float/2addr v5, v4

    .line 360
    cmpg-float v13, v4, v8

    .line 361
    .line 362
    if-gez v13, :cond_d

    .line 363
    .line 364
    move v8, v4

    .line 365
    :cond_d
    cmpl-float v4, v5, v9

    .line 366
    .line 367
    if-lez v4, :cond_e

    .line 368
    .line 369
    move v9, v5

    .line 370
    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    move v13, v1

    .line 379
    goto :goto_a

    .line 380
    :cond_f
    move-object v15, v2

    .line 381
    move/from16 v18, v3

    .line 382
    .line 383
    move-object v2, v1

    .line 384
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 385
    .line 386
    move-object v14, v2

    .line 387
    move/from16 v1, v22

    .line 388
    .line 389
    move/from16 v3, v23

    .line 390
    .line 391
    move/from16 v4, v24

    .line 392
    .line 393
    move-object/from16 v5, v25

    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_10
    move/from16 v23, v3

    .line 398
    .line 399
    add-int/lit8 v3, v23, 0x1

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_11
    move-object/from16 v14, p1

    .line 404
    .line 405
    invoke-super/range {p0 .. p1}, Lu5c;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final e2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x2e

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ltz v2, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const-string v2, "application/octet-stream"

    .line 82
    .line 83
    :cond_3
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 86
    .line 87
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, p1}, Lof9;->f2(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final e3(Lsh0;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lpi9;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lpi9;

    .line 10
    .line 11
    iget-object p0, v0, Lpi9;->r:Led9;

    .line 12
    .line 13
    invoke-virtual {p0}, Led9;->P()V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2}, Lof9;->f3(Lsh0;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e4()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lof9;->O3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, v1, Ljib;->p0:I

    .line 11
    .line 12
    iget v3, v1, Ljib;->q0:I

    .line 13
    .line 14
    iget v4, v1, Ljib;->t0:I

    .line 15
    .line 16
    if-ne v3, v4, :cond_10

    .line 17
    .line 18
    invoke-virtual {p0, v0, v3}, Lof9;->X4(II)Led9;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_10

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget v6, v1, Ljib;->r0:I

    .line 29
    .line 30
    iget v7, v1, Ljib;->u0:I

    .line 31
    .line 32
    invoke-static {v6, v7, v5, v2}, Lws6;->B(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v7, v1, Ljib;->r0:I

    .line 37
    .line 38
    iget v1, v1, Ljib;->u0:I

    .line 39
    .line 40
    invoke-static {v7, v1, v5, v2}, Lws6;->A(IIII)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v6, v1, :cond_10

    .line 45
    .line 46
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lce9;->d()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v6, v1}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v6, v1}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lkp3;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v3}, Lof9;->n4(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lce9;->h()V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lof9;->w4()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iput v6, v4, Lgp3;->V1:I

    .line 87
    .line 88
    iput v1, v4, Lgp3;->W1:I

    .line 89
    .line 90
    invoke-virtual {v4}, Lgp3;->D()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p0}, Lof9;->B3()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget v0, v1, Ljib;->p0:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lof9;->L2(I)Led9;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_10

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget v5, v1, Ljib;->r0:I

    .line 113
    .line 114
    iget v6, v1, Ljib;->u0:I

    .line 115
    .line 116
    invoke-static {v5, v6, v4, v2}, Lws6;->B(IIII)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget v6, v1, Ljib;->r0:I

    .line 121
    .line 122
    iget v1, v1, Ljib;->u0:I

    .line 123
    .line 124
    invoke-static {v6, v1, v4, v2}, Lws6;->A(IIII)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ge v5, v1, :cond_10

    .line 129
    .line 130
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, Lce9;->d()V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v5, v1}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2, v5, v1}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lkp3;->f()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lof9;->l4(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lce9;->h()V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0}, Lof9;->w4()V

    .line 168
    .line 169
    .line 170
    :cond_6
    iput v5, v3, Lgp3;->V1:I

    .line 171
    .line 172
    iput v1, v3, Lgp3;->W1:I

    .line 173
    .line 174
    invoke-virtual {v3}, Lgp3;->D()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {p0}, Lof9;->z3()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget v0, v1, Ljib;->p0:I

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lof9;->v2(I)Led9;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_10

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget v5, v1, Ljib;->r0:I

    .line 197
    .line 198
    iget v6, v1, Ljib;->u0:I

    .line 199
    .line 200
    invoke-static {v5, v6, v4, v2}, Lws6;->B(IIII)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iget v6, v1, Ljib;->r0:I

    .line 205
    .line 206
    iget v1, v1, Ljib;->u0:I

    .line 207
    .line 208
    invoke-static {v6, v1, v4, v2}, Lws6;->A(IIII)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ge v5, v1, :cond_10

    .line 213
    .line 214
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 215
    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2}, Lce9;->d()V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v5, v1}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2, v5, v1}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lkp3;->f()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lof9;->k4(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0}, Lce9;->h()V

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-virtual {p0}, Lof9;->w4()V

    .line 252
    .line 253
    .line 254
    :cond_a
    iput v5, v3, Lgp3;->V1:I

    .line 255
    .line 256
    iput v1, v3, Lgp3;->W1:I

    .line 257
    .line 258
    invoke-virtual {v3}, Lgp3;->D()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_b
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    iget v0, v1, Ljib;->p0:I

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lof9;->r4(I)Led9;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget v5, v1, Ljib;->r0:I

    .line 281
    .line 282
    iget v6, v1, Ljib;->u0:I

    .line 283
    .line 284
    invoke-static {v5, v6, v4, v2}, Lws6;->B(IIII)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iget v6, v1, Ljib;->r0:I

    .line 289
    .line 290
    iget v1, v1, Ljib;->u0:I

    .line 291
    .line 292
    invoke-static {v6, v1, v4, v2}, Lws6;->A(IIII)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-ge v5, v1, :cond_10

    .line 297
    .line 298
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 299
    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-virtual {v2}, Lce9;->d()V

    .line 303
    .line 304
    .line 305
    :cond_c
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2, v5, v1}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v5, v1}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lkp3;->f()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lof9;->m4(I)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 329
    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    invoke-virtual {v0}, Lce9;->h()V

    .line 333
    .line 334
    .line 335
    :cond_d
    invoke-virtual {p0}, Lof9;->w4()V

    .line 336
    .line 337
    .line 338
    :cond_e
    iput v5, v3, Lgp3;->V1:I

    .line 339
    .line 340
    iput v1, v3, Lgp3;->W1:I

    .line 341
    .line 342
    invoke-virtual {v3}, Lgp3;->D()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_f
    invoke-virtual {p0}, Lof9;->P4()Lkj9;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_10

    .line 351
    .line 352
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iget v4, v1, Ljib;->r0:I

    .line 361
    .line 362
    iget v5, v1, Ljib;->u0:I

    .line 363
    .line 364
    invoke-static {v4, v5, v3, v2}, Lws6;->B(IIII)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    iget v5, v1, Ljib;->r0:I

    .line 369
    .line 370
    iget v1, v1, Ljib;->u0:I

    .line 371
    .line 372
    invoke-static {v5, v1, v3, v2}, Lws6;->A(IIII)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-lt v4, v1, :cond_11

    .line 377
    .line 378
    :cond_10
    return-void

    .line 379
    :cond_11
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 380
    .line 381
    if-eqz v2, :cond_12

    .line 382
    .line 383
    invoke-virtual {v2}, Lce9;->d()V

    .line 384
    .line 385
    .line 386
    :cond_12
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2, v4, v1}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2, v4, v1}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2}, Lkp3;->f()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lkj9;->w()V

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 422
    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    invoke-virtual {v2}, Lce9;->h()V

    .line 426
    .line 427
    .line 428
    :cond_13
    invoke-virtual {p0}, Lof9;->w4()V

    .line 429
    .line 430
    .line 431
    :cond_14
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    iput v4, p0, Lgp3;->V1:I

    .line 436
    .line 437
    iput v1, p0, Lgp3;->W1:I

    .line 438
    .line 439
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Lgp3;->D()V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lof9;->h5()Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_4

    .line 19
    .line 20
    invoke-static {v1}, Lof9;->A3(Lsh0;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-boolean v0, v1, Lsh0;->i:Z

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 31
    .line 32
    if-eq p2, v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p2}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lof9;->x2(I)Lkj9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lkj9;->getEditText()Led9;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 66
    .line 67
    invoke-static {p1}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-static {p2, p1}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 75
    .line 76
    invoke-static {p1}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {p2}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 94
    .line 95
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 104
    .line 105
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 106
    .line 107
    :cond_3
    :goto_1
    move-object v0, p0

    .line 108
    move-object v2, p2

    .line 109
    move v3, p3

    .line 110
    move v4, p4

    .line 111
    move v5, p5

    .line 112
    move v6, p6

    .line 113
    invoke-virtual/range {v0 .. v6}, Lof9;->b5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final f2(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lce9;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsh0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2, v2}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lqw6;

    .line 22
    .line 23
    invoke-direct {v3}, Lqw6;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v1, Lsh0;->g:Lqw6;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iput-boolean v4, v3, Lqw6;->d:Z

    .line 30
    .line 31
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v9, v5, v7

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    iget v9, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    iget-wide v9, p1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 44
    .line 45
    cmp-long v7, v9, v7

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    :cond_1
    move v2, v4

    .line 50
    :cond_2
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-static {p2}, Lpw;->x(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v1, Lsh0;->g:Lqw6;

    .line 65
    .line 66
    iput-object p1, v0, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    iput-object p2, v0, Lqw6;->e:Ljava/lang/String;

    .line 69
    .line 70
    iput-byte v4, v0, Lqw6;->a:B

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput v3, v0, Lqw6;->f:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    iput-object p1, v3, Lqw6;->h:Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    iput-byte v4, v3, Lqw6;->a:B

    .line 81
    .line 82
    iput-wide v5, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 83
    .line 84
    :goto_0
    invoke-virtual {p0, v1}, Lof9;->x3(Lsh0;)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-object v0, v1, Lsh0;->g:Lqw6;

    .line 90
    .line 91
    iget-object v2, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lrg9;

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Lrg9;->b()V

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance v3, Lze9;

    .line 105
    .line 106
    invoke-direct {v3, p0, v0, v1, p2}, Lze9;-><init>(Lof9;Lqw6;Lsh0;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lrg9;

    .line 110
    .line 111
    iget v4, p0, Lof9;->o3:I

    .line 112
    .line 113
    invoke-direct {v1, v4, p2, p1, v3}, Lrg9;-><init>(ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lze9;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lrg9;->d()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, Lce9;->h()V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 130
    .line 131
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final f3(Lsh0;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lxi9;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lxi9;

    .line 10
    .line 11
    iget-object p0, v0, Lxi9;->r:Led9;

    .line 12
    .line 13
    iget-object p1, v0, Lxi9;->G:Ljfb;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Led9;->P()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p1, Ljfb;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    iget-object p0, v0, Lxi9;->G:Ljfb;

    .line 36
    .line 37
    iget-object p0, p0, Ljfb;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p1, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 45
    .line 46
    iget-object p1, v0, Lxi9;->w:Lzi9;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Laj9;->a:Led9;

    .line 55
    .line 56
    invoke-virtual {p0}, Led9;->P()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-eqz p2, :cond_2

    .line 68
    .line 69
    instance-of v1, v0, Lkj9;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lkj9;

    .line 75
    .line 76
    invoke-virtual {v1}, Lkj9;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Lkj9;->f()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {v0}, Lof9;->V3(Landroid/view/View;)Led9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lof9;->g3(Lsh0;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {v0}, Led9;->P()V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final f4(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lof9;->w3:Lcf9;

    .line 4
    .line 5
    if-eqz v1, :cond_2c

    .line 6
    .line 7
    invoke-virtual {v1}, Lvib;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2c

    .line 12
    .line 13
    invoke-virtual {v0}, Lof9;->O3()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v7, v0, Lof9;->q3:Lmf9;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v2, :cond_b

    .line 22
    .line 23
    iget v2, v1, Ljib;->p0:I

    .line 24
    .line 25
    iget v3, v1, Ljib;->q0:I

    .line 26
    .line 27
    iget v5, v1, Ljib;->t0:I

    .line 28
    .line 29
    iget v4, v1, Ljib;->r0:I

    .line 30
    .line 31
    iget v6, v1, Ljib;->u0:I

    .line 32
    .line 33
    move/from16 v1, p1

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lof9;->N3(IIIIII)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    move/from16 v24, v2

    .line 40
    .line 41
    move v2, v1

    .line 42
    move/from16 v1, v24

    .line 43
    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lof9;->z2(I)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v11, v9

    .line 52
    :goto_0
    iget-object v12, v0, Lof9;->S3:Lce9;

    .line 53
    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v12}, Lce9;->d()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-boolean v8, v0, Lof9;->R3:Z

    .line 60
    .line 61
    move v12, v3

    .line 62
    move v13, v9

    .line 63
    :goto_1
    if-gt v12, v5, :cond_9

    .line 64
    .line 65
    invoke-virtual {v0, v1, v12}, Lof9;->X4(II)Led9;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    if-nez v14, :cond_2

    .line 70
    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    invoke-virtual {v14}, Landroid/widget/TextView;->length()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-ne v12, v3, :cond_3

    .line 79
    .line 80
    move/from16 v16, v4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move/from16 v16, v9

    .line 84
    .line 85
    :goto_2
    if-ne v12, v5, :cond_4

    .line 86
    .line 87
    move/from16 v17, v6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move/from16 v17, v15

    .line 91
    .line 92
    :goto_3
    if-ne v3, v5, :cond_5

    .line 93
    .line 94
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    :cond_5
    move/from16 v8, v16

    .line 103
    .line 104
    move/from16 v16, v3

    .line 105
    .line 106
    move/from16 v3, v17

    .line 107
    .line 108
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ge v8, v3, :cond_8

    .line 125
    .line 126
    if-nez v10, :cond_7

    .line 127
    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    invoke-virtual {v14, v11, v8, v3}, Led9;->b(III)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v14, v2, v8, v3}, Led9;->a(III)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-virtual {v14, v2, v8, v3}, Led9;->b(III)V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {v14}, Lkp3;->f()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14}, Landroid/view/View;->requestLayout()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v12}, Lof9;->n4(II)V

    .line 147
    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    move/from16 v3, v16

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iput-boolean v9, v0, Lof9;->R3:Z

    .line 156
    .line 157
    if-eqz v13, :cond_a

    .line 158
    .line 159
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, Lce9;->h()V

    .line 164
    .line 165
    .line 166
    :cond_a
    invoke-interface {v7}, Lmf9;->a0()V

    .line 167
    .line 168
    .line 169
    if-eqz v13, :cond_2c

    .line 170
    .line 171
    invoke-virtual {v0}, Lof9;->w4()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    move/from16 v2, p1

    .line 176
    .line 177
    invoke-virtual {v0}, Lof9;->B3()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_11

    .line 182
    .line 183
    iget v3, v1, Ljib;->p0:I

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lof9;->L2(I)Led9;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_2c

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget v6, v1, Ljib;->r0:I

    .line 196
    .line 197
    iget v8, v1, Ljib;->u0:I

    .line 198
    .line 199
    invoke-static {v6, v8, v5, v9}, Lws6;->B(IIII)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget v8, v1, Ljib;->r0:I

    .line 204
    .line 205
    iget v1, v1, Ljib;->u0:I

    .line 206
    .line 207
    invoke-static {v8, v1, v5, v9}, Lws6;->A(IIII)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-ge v6, v1, :cond_2c

    .line 212
    .line 213
    invoke-virtual {v4, v6, v1}, Led9;->c(II)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    and-int/2addr v5, v2

    .line 218
    if-nez v5, :cond_c

    .line 219
    .line 220
    const/4 v5, 0x1

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    move v5, v9

    .line 223
    :goto_6
    iget-object v8, v0, Lof9;->S3:Lce9;

    .line 224
    .line 225
    if-eqz v8, :cond_d

    .line 226
    .line 227
    invoke-virtual {v8}, Lce9;->d()V

    .line 228
    .line 229
    .line 230
    :cond_d
    const/4 v8, 0x1

    .line 231
    iput-boolean v8, v0, Lof9;->R3:Z

    .line 232
    .line 233
    if-eqz v5, :cond_f

    .line 234
    .line 235
    invoke-static {v2}, Lof9;->z2(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_e

    .line 240
    .line 241
    invoke-virtual {v4, v5, v6, v1}, Led9;->b(III)V

    .line 242
    .line 243
    .line 244
    :cond_e
    invoke-virtual {v4, v2, v6, v1}, Led9;->a(III)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_f
    invoke-virtual {v4, v2, v6, v1}, Led9;->b(III)V

    .line 249
    .line 250
    .line 251
    :goto_7
    iput-boolean v9, v0, Lof9;->R3:Z

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lof9;->l4(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lkp3;->f()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 263
    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    invoke-virtual {v1}, Lce9;->h()V

    .line 267
    .line 268
    .line 269
    :cond_10
    invoke-interface {v7}, Lmf9;->a0()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lof9;->w4()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_11
    invoke-virtual {v0}, Lof9;->z3()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_18

    .line 281
    .line 282
    iget v3, v1, Ljib;->p0:I

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lof9;->v2(I)Led9;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_2c

    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    iget v6, v1, Ljib;->r0:I

    .line 295
    .line 296
    iget v8, v1, Ljib;->u0:I

    .line 297
    .line 298
    invoke-static {v6, v8, v5, v9}, Lws6;->B(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget v8, v1, Ljib;->r0:I

    .line 303
    .line 304
    iget v1, v1, Ljib;->u0:I

    .line 305
    .line 306
    invoke-static {v8, v1, v5, v9}, Lws6;->A(IIII)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-ge v6, v1, :cond_2c

    .line 311
    .line 312
    invoke-virtual {v4, v6, v1}, Led9;->c(II)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    and-int/2addr v5, v2

    .line 317
    if-nez v5, :cond_12

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    goto :goto_8

    .line 321
    :cond_12
    move v5, v9

    .line 322
    :goto_8
    if-eqz v5, :cond_13

    .line 323
    .line 324
    invoke-static {v2}, Lof9;->z2(I)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    goto :goto_9

    .line 329
    :cond_13
    move v8, v9

    .line 330
    :goto_9
    iget-object v10, v0, Lof9;->S3:Lce9;

    .line 331
    .line 332
    if-eqz v10, :cond_14

    .line 333
    .line 334
    invoke-virtual {v10}, Lce9;->d()V

    .line 335
    .line 336
    .line 337
    :cond_14
    const/4 v10, 0x1

    .line 338
    iput-boolean v10, v0, Lof9;->R3:Z

    .line 339
    .line 340
    if-eqz v5, :cond_16

    .line 341
    .line 342
    if-eqz v8, :cond_15

    .line 343
    .line 344
    invoke-virtual {v4, v8, v6, v1}, Led9;->b(III)V

    .line 345
    .line 346
    .line 347
    :cond_15
    invoke-virtual {v4, v2, v6, v1}, Led9;->a(III)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_16
    invoke-virtual {v4, v2, v6, v1}, Led9;->b(III)V

    .line 352
    .line 353
    .line 354
    :goto_a
    invoke-virtual {v4}, Lkp3;->f()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3}, Lof9;->k4(I)V

    .line 361
    .line 362
    .line 363
    iput-boolean v9, v0, Lof9;->R3:Z

    .line 364
    .line 365
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 366
    .line 367
    if-eqz v1, :cond_17

    .line 368
    .line 369
    invoke-virtual {v1}, Lce9;->h()V

    .line 370
    .line 371
    .line 372
    :cond_17
    invoke-interface {v7}, Lmf9;->a0()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lof9;->w4()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_18
    invoke-virtual {v0}, Lof9;->J3()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iget v4, v1, Ljib;->p0:I

    .line 384
    .line 385
    if-eqz v3, :cond_1f

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Lof9;->r4(I)Led9;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_2c

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iget v6, v1, Ljib;->r0:I

    .line 398
    .line 399
    iget v8, v1, Ljib;->u0:I

    .line 400
    .line 401
    invoke-static {v6, v8, v5, v9}, Lws6;->B(IIII)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    iget v8, v1, Ljib;->r0:I

    .line 406
    .line 407
    iget v1, v1, Ljib;->u0:I

    .line 408
    .line 409
    invoke-static {v8, v1, v5, v9}, Lws6;->A(IIII)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-ge v6, v1, :cond_2c

    .line 414
    .line 415
    invoke-virtual {v3, v6, v1}, Led9;->c(II)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    and-int/2addr v5, v2

    .line 420
    if-nez v5, :cond_19

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    goto :goto_b

    .line 424
    :cond_19
    move v5, v9

    .line 425
    :goto_b
    if-eqz v5, :cond_1a

    .line 426
    .line 427
    invoke-static {v2}, Lof9;->z2(I)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    goto :goto_c

    .line 432
    :cond_1a
    move v8, v9

    .line 433
    :goto_c
    iget-object v10, v0, Lof9;->S3:Lce9;

    .line 434
    .line 435
    if-eqz v10, :cond_1b

    .line 436
    .line 437
    invoke-virtual {v10}, Lce9;->d()V

    .line 438
    .line 439
    .line 440
    :cond_1b
    const/4 v10, 0x1

    .line 441
    iput-boolean v10, v0, Lof9;->R3:Z

    .line 442
    .line 443
    if-eqz v5, :cond_1d

    .line 444
    .line 445
    if-eqz v8, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v3, v8, v6, v1}, Led9;->b(III)V

    .line 448
    .line 449
    .line 450
    :cond_1c
    invoke-virtual {v3, v2, v6, v1}, Led9;->a(III)V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_1d
    invoke-virtual {v3, v2, v6, v1}, Led9;->b(III)V

    .line 455
    .line 456
    .line 457
    :goto_d
    invoke-virtual {v3}, Lkp3;->f()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v4}, Lof9;->m4(I)V

    .line 464
    .line 465
    .line 466
    iput-boolean v9, v0, Lof9;->R3:Z

    .line 467
    .line 468
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 469
    .line 470
    if-eqz v1, :cond_1e

    .line 471
    .line 472
    invoke-virtual {v1}, Lce9;->h()V

    .line 473
    .line 474
    .line 475
    :cond_1e
    invoke-interface {v7}, Lmf9;->a0()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lof9;->w4()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_1f
    iget v3, v1, Ljib;->s0:I

    .line 483
    .line 484
    iget v5, v1, Ljib;->r0:I

    .line 485
    .line 486
    iget v1, v1, Ljib;->u0:I

    .line 487
    .line 488
    if-ltz v4, :cond_2c

    .line 489
    .line 490
    if-ltz v3, :cond_2c

    .line 491
    .line 492
    if-lt v3, v4, :cond_2c

    .line 493
    .line 494
    iget-object v6, v0, Lof9;->y4:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-ge v3, v6, :cond_2c

    .line 501
    .line 502
    move/from16 v24, v5

    .line 503
    .line 504
    move v5, v1

    .line 505
    move v1, v2

    .line 506
    move v2, v4

    .line 507
    move v4, v3

    .line 508
    move/from16 v3, v24

    .line 509
    .line 510
    invoke-virtual/range {v0 .. v5}, Lof9;->M3(IIIII)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    move-object v12, v0

    .line 515
    move v10, v2

    .line 516
    move v11, v3

    .line 517
    move v13, v4

    .line 518
    move v8, v5

    .line 519
    xor-int/lit8 v4, v6, 0x1

    .line 520
    .line 521
    if-nez v6, :cond_20

    .line 522
    .line 523
    invoke-static {v1}, Lof9;->z2(I)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    goto :goto_e

    .line 528
    :cond_20
    move v0, v9

    .line 529
    :goto_e
    iget-object v2, v12, Lof9;->S3:Lce9;

    .line 530
    .line 531
    if-eqz v2, :cond_21

    .line 532
    .line 533
    invoke-virtual {v2}, Lce9;->d()V

    .line 534
    .line 535
    .line 536
    :cond_21
    const/4 v14, 0x1

    .line 537
    iput-boolean v14, v12, Lof9;->R3:Z

    .line 538
    .line 539
    move v2, v9

    .line 540
    move v15, v10

    .line 541
    :goto_f
    if-gt v15, v13, :cond_2a

    .line 542
    .line 543
    invoke-virtual {v12, v15}, Lof9;->H4(I)Lsh0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eqz v3, :cond_29

    .line 548
    .line 549
    iget-object v5, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 550
    .line 551
    invoke-static {v5}, Lof9;->D3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    if-eqz v16, :cond_29

    .line 556
    .line 557
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 558
    .line 559
    if-nez v5, :cond_29

    .line 560
    .line 561
    invoke-virtual {v12, v15}, Lof9;->k2(I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-ne v15, v10, :cond_22

    .line 566
    .line 567
    move v14, v11

    .line 568
    goto :goto_10

    .line 569
    :cond_22
    move v14, v9

    .line 570
    :goto_10
    move/from16 v16, v2

    .line 571
    .line 572
    if-ne v15, v13, :cond_23

    .line 573
    .line 574
    move v2, v8

    .line 575
    goto :goto_11

    .line 576
    :cond_23
    move v2, v5

    .line 577
    :goto_11
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-lt v14, v2, :cond_24

    .line 594
    .line 595
    move/from16 v21, v0

    .line 596
    .line 597
    goto/16 :goto_15

    .line 598
    .line 599
    :cond_24
    invoke-virtual {v12, v15}, Lof9;->x2(I)Lkj9;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-eqz v5, :cond_27

    .line 604
    .line 605
    invoke-virtual {v5}, Lkj9;->getStyleDelegate()Lzh4;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-nez v6, :cond_26

    .line 610
    .line 611
    if-eqz v0, :cond_25

    .line 612
    .line 613
    invoke-interface {v3, v0, v14, v2}, Lzh4;->b(III)V

    .line 614
    .line 615
    .line 616
    :cond_25
    invoke-interface {v3, v1, v14, v2}, Lzh4;->a(III)V

    .line 617
    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_26
    invoke-interface {v3, v1, v14, v2}, Lzh4;->b(III)V

    .line 621
    .line 622
    .line 623
    :goto_12
    invoke-virtual {v5}, Lkj9;->getEditText()Led9;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, Lkp3;->f()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Lkj9;->getEditText()Led9;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Lkj9;->w()V

    .line 638
    .line 639
    .line 640
    move/from16 v21, v0

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_27
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 644
    .line 645
    iget-object v9, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 646
    .line 647
    invoke-static {v9}, Lkj9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-direct {v5, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    if-nez v6, :cond_28

    .line 655
    .line 656
    if-eqz v0, :cond_28

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    move/from16 v21, v0

    .line 663
    .line 664
    move/from16 v20, v2

    .line 665
    .line 666
    move-object/from16 v18, v5

    .line 667
    .line 668
    move/from16 v19, v14

    .line 669
    .line 670
    invoke-static/range {v18 .. v23}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v0, v18

    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_28
    move/from16 v21, v0

    .line 677
    .line 678
    move-object v0, v5

    .line 679
    move/from16 v19, v14

    .line 680
    .line 681
    :goto_13
    const/4 v5, 0x0

    .line 682
    move-object v9, v3

    .line 683
    move v3, v1

    .line 684
    move/from16 v1, v19

    .line 685
    .line 686
    invoke-static/range {v0 .. v5}, Lmj9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v9, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 690
    .line 691
    invoke-static {v1, v0}, Lkj9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 692
    .line 693
    .line 694
    :goto_14
    const/4 v2, 0x1

    .line 695
    goto :goto_16

    .line 696
    :cond_29
    move/from16 v21, v0

    .line 697
    .line 698
    move/from16 v16, v2

    .line 699
    .line 700
    :goto_15
    move/from16 v2, v16

    .line 701
    .line 702
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 703
    .line 704
    move/from16 v1, p1

    .line 705
    .line 706
    move/from16 v0, v21

    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    goto/16 :goto_f

    .line 710
    .line 711
    :cond_2a
    move/from16 v16, v2

    .line 712
    .line 713
    move v0, v9

    .line 714
    iput-boolean v0, v12, Lof9;->R3:Z

    .line 715
    .line 716
    if-eqz v16, :cond_2b

    .line 717
    .line 718
    iget-object v0, v12, Lof9;->S3:Lce9;

    .line 719
    .line 720
    if-eqz v0, :cond_2b

    .line 721
    .line 722
    invoke-virtual {v0}, Lce9;->h()V

    .line 723
    .line 724
    .line 725
    :cond_2b
    invoke-interface {v7}, Lmf9;->a0()V

    .line 726
    .line 727
    .line 728
    if-eqz v16, :cond_2c

    .line 729
    .line 730
    invoke-virtual {v12}, Lof9;->w4()V

    .line 731
    .line 732
    .line 733
    :cond_2c
    return-void
.end method

.method public final f5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lof9;->h5()Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v3, v1, Lsh0;->c:I

    .line 12
    .line 13
    iget v4, v1, Lsh0;->d:I

    .line 14
    .line 15
    iget-boolean v5, v1, Lsh0;->e:Z

    .line 16
    .line 17
    iget-boolean v6, v1, Lsh0;->f:Z

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v2, p2

    .line 21
    invoke-virtual/range {v0 .. v6}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g2(Landroid/net/Uri;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p0, Lof9;->k4:Lsh0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lof9;->k4:Lsh0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :goto_0
    move-object v4, v1

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const-string v0, "video"

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_2
    move v3, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    iget v5, p0, Lof9;->A4:I

    .line 50
    .line 51
    add-int/lit8 v0, v5, -0x1

    .line 52
    .line 53
    iput v0, p0, Lof9;->A4:I

    .line 54
    .line 55
    sget-object v7, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 56
    .line 57
    new-instance v0, Luy4;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    invoke-direct/range {v0 .. v6}, Luy4;-><init>(Lof9;Landroid/net/Uri;ZLjava/lang/String;ILsh0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final g3(Lsh0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkj9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkj9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkj9;->A()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p1, p0, Lsc9;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p0, Lsc9;

    .line 20
    .line 21
    iget-object p0, p0, Lsc9;->d:Led9;

    .line 22
    .line 23
    invoke-virtual {p0}, Led9;->P()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final g4(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lof9;->n2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lof9;->O3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lof9;->w3:Lcf9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v3, Ljib;->p0:I

    .line 18
    .line 19
    iget v4, v3, Ljib;->q0:I

    .line 20
    .line 21
    iget v5, v3, Ljib;->t0:I

    .line 22
    .line 23
    if-ne v4, v5, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v0, v4}, Lof9;->X4(II)Led9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    move-object v6, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lof9;->B3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v3, Ljib;->p0:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lof9;->L2(I)Led9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lof9;->z3()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v0, v3, Ljib;->p0:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lof9;->v2(I)Led9;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, v3, Ljib;->p0:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lof9;->r4(I)Led9;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lof9;->P4()Lkj9;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    if-nez v6, :cond_5

    .line 82
    .line 83
    :cond_4
    move-object v5, p0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v2, v3, Ljib;->r0:I

    .line 90
    .line 91
    iget v4, v3, Ljib;->u0:I

    .line 92
    .line 93
    invoke-static {v2, v4, v0, v1}, Lws6;->B(IIII)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget v2, v3, Ljib;->r0:I

    .line 98
    .line 99
    iget v3, v3, Ljib;->u0:I

    .line 100
    .line 101
    invoke-static {v2, v3, v0, v1}, Lws6;->A(IIII)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    new-instance v4, Lnf9;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v5, p0

    .line 109
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Lof9;Led9;IILcg9;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v4

    .line 113
    :goto_2
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Lof9;->r3(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v5, Lof9;->q3:Lmf9;

    .line 119
    .line 120
    invoke-interface {p0, v2, p1}, Lmf9;->x1(Lnf9;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final g5(Lsh0;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lof9;->h5()Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object v2, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    move-object v0, p0

    .line 25
    iget p0, v1, Lsh0;->c:I

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 p0, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    if-ne p2, p0, :cond_3

    .line 35
    .line 36
    iget p0, v1, Lsh0;->d:I

    .line 37
    .line 38
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    move v4, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v4, v2

    .line 45
    :goto_0
    const/4 p0, 0x3

    .line 46
    if-ne p2, p0, :cond_4

    .line 47
    .line 48
    move v5, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v5, v2

    .line 51
    :goto_1
    iget-object p0, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 52
    .line 53
    instance-of p2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 58
    .line 59
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_5
    if-eqz v5, :cond_6

    .line 63
    .line 64
    iget-boolean p2, v1, Lsh0;->f:Z

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    move v6, p1

    .line 69
    :goto_2
    move-object v2, p0

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move v6, v2

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    invoke-virtual/range {v0 .. v6}, Lof9;->e5(Lsh0;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFocusedEditTextOrNull()Led9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Led9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Led9;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getMapDelegate()Ldg9;
    .locals 0

    .line 1
    iget-object p0, p0, Lof9;->m4:Lkf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOverlayView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lof9;->x3:Luib;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextSelectionHelper()Ljib;
    .locals 0

    .line 1
    iget-object p0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h2(Lkk6;)V
    .locals 9

    .line 1
    iget-object v0, p1, Ldk6;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p1, Lkk6;->I:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lce9;->d()V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-static {p1}, Lng9;->c(Lkk6;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p1, Ldk6;->b:Z

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_2
    new-instance v2, Lsh0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, v1, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4}, Lof9;->X3(Lkk6;Ljava/lang/String;)Lqw6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v2, Lsh0;->g:Lqw6;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lof9;->x3(Lsh0;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lsh0;->g:Lqw6;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v2, v3, p1}, Lof9;->U4(Lsh0;Lqw6;Lkk6;)V

    .line 65
    .line 66
    .line 67
    move-object v1, p0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-boolean v5, p1, Ldk6;->b:Z

    .line 70
    .line 71
    iget v6, p1, Lkk6;->F:I

    .line 72
    .line 73
    iget v7, p1, Lkk6;->G:I

    .line 74
    .line 75
    iget v8, p1, Lkk6;->E:I

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    invoke-virtual/range {v1 .. v8}, Lof9;->V4(Lsh0;Lqw6;Ljava/lang/String;ZIII)V

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-object p0, v1, Lof9;->S3:Lce9;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lce9;->h()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object p0, v1, Lof9;->q3:Lmf9;

    .line 89
    .line 90
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final h3(Lsh0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkj9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkj9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkj9;->A()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of p1, p0, Lsc9;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p0, Lsc9;

    .line 31
    .line 32
    iget-object p1, p0, Lsc9;->d:Led9;

    .line 33
    .line 34
    invoke-virtual {p1}, Led9;->P()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lsc9;->getEditText()Led9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final h4()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lof9;->O3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lof9;->q3:Lmf9;

    .line 6
    .line 7
    iget-object v2, p0, Lof9;->w3:Lcf9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget v0, v2, Ljib;->p0:I

    .line 13
    .line 14
    iget v4, v2, Ljib;->q0:I

    .line 15
    .line 16
    iget v5, v2, Ljib;->t0:I

    .line 17
    .line 18
    if-ne v4, v5, :cond_1c

    .line 19
    .line 20
    invoke-virtual {p0, v0, v4}, Lof9;->X4(II)Led9;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget v7, v2, Ljib;->r0:I

    .line 31
    .line 32
    iget v8, v2, Ljib;->u0:I

    .line 33
    .line 34
    invoke-static {v7, v8, v6, v3}, Lws6;->B(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget v8, v2, Ljib;->r0:I

    .line 39
    .line 40
    iget v2, v2, Ljib;->u0:I

    .line 41
    .line 42
    invoke-static {v8, v2, v6, v3}, Lws6;->A(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v7, v2, :cond_1c

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v7, v2}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v8, p0, Lof9;->S3:Lce9;

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v8}, Lce9;->d()V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v7, v2}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lkp3;->f()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v4}, Lof9;->n4(II)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lce9;->h()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {v1}, Lmf9;->a0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lof9;->w4()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v8}, Lce9;->d()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v7, v2}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v7, v2}, Lmj9;->m(Landroid/text/Editable;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lkp3;->f()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, v4}, Lof9;->n4(II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lce9;->h()V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Lof9;->w4()V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput v7, v5, Lgp3;->V1:I

    .line 131
    .line 132
    iput v2, v5, Lgp3;->W1:I

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lof9;->r3(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v5}, Lof9;->N4(Led9;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {p0}, Lof9;->B3()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    iget v0, v2, Ljib;->p0:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lof9;->L2(I)Led9;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_1c

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget v6, v2, Ljib;->r0:I

    .line 160
    .line 161
    iget v7, v2, Ljib;->u0:I

    .line 162
    .line 163
    invoke-static {v6, v7, v5, v3}, Lws6;->B(IIII)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    iget v7, v2, Ljib;->r0:I

    .line 168
    .line 169
    iget v2, v2, Ljib;->u0:I

    .line 170
    .line 171
    invoke-static {v7, v2, v5, v3}, Lws6;->A(IIII)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ge v6, v2, :cond_1c

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v6, v2}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iget-object v7, p0, Lof9;->S3:Lce9;

    .line 186
    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    invoke-virtual {v7}, Lce9;->d()V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3, v6, v2}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Lkp3;->f()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lof9;->l4(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0}, Lce9;->h()V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-interface {v1}, Lmf9;->a0()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lof9;->w4()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    if-eqz v7, :cond_a

    .line 222
    .line 223
    invoke-virtual {v7}, Lce9;->d()V

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1, v6, v2}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1, v6, v2}, Lmj9;->m(Landroid/text/Editable;II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Lkp3;->f()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lof9;->l4(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v0}, Lce9;->h()V

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-virtual {p0}, Lof9;->w4()V

    .line 257
    .line 258
    .line 259
    :cond_c
    iput v6, v4, Lgp3;->V1:I

    .line 260
    .line 261
    iput v2, v4, Lgp3;->W1:I

    .line 262
    .line 263
    invoke-virtual {p0, v3}, Lof9;->r3(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v4}, Lof9;->N4(Led9;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_d
    invoke-virtual {p0}, Lof9;->z3()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_14

    .line 275
    .line 276
    iget v0, v2, Ljib;->p0:I

    .line 277
    .line 278
    invoke-virtual {p0, v0}, Lof9;->v2(I)Led9;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_1c

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iget v6, v2, Ljib;->r0:I

    .line 289
    .line 290
    iget v7, v2, Ljib;->u0:I

    .line 291
    .line 292
    invoke-static {v6, v7, v5, v3}, Lws6;->B(IIII)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iget v7, v2, Ljib;->r0:I

    .line 297
    .line 298
    iget v2, v2, Ljib;->u0:I

    .line 299
    .line 300
    invoke-static {v7, v2, v5, v3}, Lws6;->A(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ge v6, v2, :cond_1c

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5, v6, v2}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget-object v7, p0, Lof9;->S3:Lce9;

    .line 315
    .line 316
    if-eqz v5, :cond_10

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    invoke-virtual {v7}, Lce9;->d()V

    .line 321
    .line 322
    .line 323
    :cond_e
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3, v6, v2}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Lkp3;->f()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lof9;->k4(I)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 337
    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    invoke-virtual {v0}, Lce9;->h()V

    .line 341
    .line 342
    .line 343
    :cond_f
    invoke-interface {v1}, Lmf9;->a0()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lof9;->w4()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_10
    if-eqz v7, :cond_11

    .line 351
    .line 352
    invoke-virtual {v7}, Lce9;->d()V

    .line 353
    .line 354
    .line 355
    :cond_11
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v6, v2}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_13

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1, v6, v2}, Lmj9;->m(Landroid/text/Editable;II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Lkp3;->f()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Lof9;->k4(I)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 379
    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    invoke-virtual {v0}, Lce9;->h()V

    .line 383
    .line 384
    .line 385
    :cond_12
    invoke-virtual {p0}, Lof9;->w4()V

    .line 386
    .line 387
    .line 388
    :cond_13
    iput v6, v4, Lgp3;->V1:I

    .line 389
    .line 390
    iput v2, v4, Lgp3;->W1:I

    .line 391
    .line 392
    invoke-virtual {p0, v3}, Lof9;->r3(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v4}, Lof9;->N4(Led9;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_14
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_1b

    .line 404
    .line 405
    iget v0, v2, Ljib;->p0:I

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Lof9;->r4(I)Led9;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eqz v4, :cond_1c

    .line 412
    .line 413
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    iget v6, v2, Ljib;->r0:I

    .line 418
    .line 419
    iget v7, v2, Ljib;->u0:I

    .line 420
    .line 421
    invoke-static {v6, v7, v5, v3}, Lws6;->B(IIII)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    iget v7, v2, Ljib;->r0:I

    .line 426
    .line 427
    iget v2, v2, Ljib;->u0:I

    .line 428
    .line 429
    invoke-static {v7, v2, v5, v3}, Lws6;->A(IIII)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-ge v6, v2, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v5, v6, v2}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    iget-object v7, p0, Lof9;->S3:Lce9;

    .line 444
    .line 445
    if-eqz v5, :cond_17

    .line 446
    .line 447
    if-eqz v7, :cond_15

    .line 448
    .line 449
    invoke-virtual {v7}, Lce9;->d()V

    .line 450
    .line 451
    .line 452
    :cond_15
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v3, v6, v2}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Lkp3;->f()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lof9;->m4(I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 466
    .line 467
    if-eqz v0, :cond_16

    .line 468
    .line 469
    invoke-virtual {v0}, Lce9;->h()V

    .line 470
    .line 471
    .line 472
    :cond_16
    invoke-interface {v1}, Lmf9;->a0()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lof9;->w4()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_17
    if-eqz v7, :cond_18

    .line 480
    .line 481
    invoke-virtual {v7}, Lce9;->d()V

    .line 482
    .line 483
    .line 484
    :cond_18
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v1, v6, v2}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1, v6, v2}, Lmj9;->m(Landroid/text/Editable;II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Lkp3;->f()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v0}, Lof9;->m4(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 508
    .line 509
    if-eqz v0, :cond_19

    .line 510
    .line 511
    invoke-virtual {v0}, Lce9;->h()V

    .line 512
    .line 513
    .line 514
    :cond_19
    invoke-virtual {p0}, Lof9;->w4()V

    .line 515
    .line 516
    .line 517
    :cond_1a
    iput v6, v4, Lgp3;->V1:I

    .line 518
    .line 519
    iput v2, v4, Lgp3;->W1:I

    .line 520
    .line 521
    invoke-virtual {p0, v3}, Lof9;->r3(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v4}, Lof9;->N4(Led9;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_1b
    invoke-virtual {p0}, Lof9;->P4()Lkj9;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_1c

    .line 533
    .line 534
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    iget v5, v2, Ljib;->r0:I

    .line 543
    .line 544
    iget v6, v2, Ljib;->u0:I

    .line 545
    .line 546
    invoke-static {v5, v6, v4, v3}, Lws6;->B(IIII)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    iget v6, v2, Ljib;->r0:I

    .line 551
    .line 552
    iget v2, v2, Ljib;->u0:I

    .line 553
    .line 554
    invoke-static {v6, v2, v4, v3}, Lws6;->A(IIII)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-lt v5, v2, :cond_1d

    .line 559
    .line 560
    :cond_1c
    return-void

    .line 561
    :cond_1d
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v4, v5, v2}, Lmj9;->h(Landroid/text/Editable;II)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    iget-object v6, p0, Lof9;->S3:Lce9;

    .line 574
    .line 575
    if-eqz v4, :cond_20

    .line 576
    .line 577
    if-eqz v6, :cond_1e

    .line 578
    .line 579
    invoke-virtual {v6}, Lce9;->d()V

    .line 580
    .line 581
    .line 582
    :cond_1e
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v3, v5, v2}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lkp3;->f()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lkj9;->w()V

    .line 601
    .line 602
    .line 603
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 604
    .line 605
    if-eqz v0, :cond_1f

    .line 606
    .line 607
    invoke-virtual {v0}, Lce9;->h()V

    .line 608
    .line 609
    .line 610
    :cond_1f
    invoke-interface {v1}, Lmf9;->a0()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lof9;->w4()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_20
    if-eqz v6, :cond_21

    .line 618
    .line 619
    invoke-virtual {v6}, Lce9;->d()V

    .line 620
    .line 621
    .line 622
    :cond_21
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1, v5, v2}, Lmj9;->g(Landroid/text/Editable;II)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_23

    .line 635
    .line 636
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1, v5, v2}, Lmj9;->m(Landroid/text/Editable;II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v1}, Lkp3;->f()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lkj9;->w()V

    .line 655
    .line 656
    .line 657
    iget-object v1, p0, Lof9;->S3:Lce9;

    .line 658
    .line 659
    if-eqz v1, :cond_22

    .line 660
    .line 661
    invoke-virtual {v1}, Lce9;->h()V

    .line 662
    .line 663
    .line 664
    :cond_22
    invoke-virtual {p0}, Lof9;->w4()V

    .line 665
    .line 666
    .line 667
    :cond_23
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iput v5, v1, Lgp3;->V1:I

    .line 672
    .line 673
    iput v2, v1, Lgp3;->W1:I

    .line 674
    .line 675
    invoke-virtual {p0, v3}, Lof9;->r3(Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {p0, v0}, Lof9;->N4(Led9;)V

    .line 683
    .line 684
    .line 685
    return-void
.end method

.method public final h5()Lsh0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lof9;->T2()Lsh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lvib;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, v1, Ljib;->p0:I

    .line 18
    .line 19
    iget v1, v1, Ljib;->s0:I

    .line 20
    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lof9;->H4(I)Lsh0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object v0
.end method

.method public final i2(Lxi9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lof9;->r4:Lxi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lxi9;->w:Lzi9;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lxi9;->v()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lof9;->r4:Lxi9;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lof9;->L3:Z

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lof9;->u4:I

    .line 33
    .line 34
    iput v1, p0, Lof9;->t4:I

    .line 35
    .line 36
    iget-object v1, p0, Lof9;->v4:Lpe9;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lxi9;->setCellSelectionListener(Lui9;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lof9;->w3:Lcf9;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lvib;->w()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljib;->e(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, p1}, Lof9;->setEditTextsLocked(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i3(Lsh0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkj9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkj9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkj9;->A()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of p1, p0, Lsc9;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lsc9;

    .line 28
    .line 29
    iget-object p1, p0, Lsc9;->d:Led9;

    .line 30
    .line 31
    invoke-virtual {p1}, Led9;->P()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lsc9;->getEditText()Led9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final i4()V
    .locals 15

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lvib;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Lof9;->O3()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, Ljib;->p0:I

    .line 20
    .line 21
    iget v4, v0, Ljib;->q0:I

    .line 22
    .line 23
    iget v5, v0, Ljib;->t0:I

    .line 24
    .line 25
    if-ne v4, v5, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0, v1, v4}, Lof9;->X4(II)Led9;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lne9;

    .line 32
    .line 33
    invoke-direct {v6, p0, v1, v4, v2}, Lne9;-><init>(Lof9;IIB)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object v11, v5

    .line 37
    move-object v14, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0}, Lof9;->B3()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v1, v0, Ljib;->p0:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lof9;->L2(I)Led9;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lee9;

    .line 52
    .line 53
    invoke-direct {v6, p0, v1, v3}, Lee9;-><init>(Lof9;IB)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lof9;->z3()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget v1, v0, Ljib;->p0:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lof9;->v2(I)Led9;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lee9;

    .line 70
    .line 71
    invoke-direct {v6, p0, v1, v2}, Lee9;-><init>(Lof9;IB)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget v1, v0, Ljib;->p0:I

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lof9;->r4(I)Led9;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Lee9;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v6, p0, v1, v2}, Lee9;-><init>(Lof9;IB)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0}, Lof9;->P4()Lkj9;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lkj9;->getEditText()Led9;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Lfe9;

    .line 105
    .line 106
    invoke-direct {v6, v1, v3}, Lfe9;-><init>(Lkj9;B)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    if-eqz v11, :cond_6

    .line 111
    .line 112
    invoke-virtual {v11}, Landroid/widget/TextView;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v2, v0, Ljib;->r0:I

    .line 117
    .line 118
    iget v4, v0, Ljib;->u0:I

    .line 119
    .line 120
    invoke-static {v2, v4, v1, v3}, Lws6;->B(IIII)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iget v2, v0, Ljib;->r0:I

    .line 125
    .line 126
    iget v0, v0, Ljib;->u0:I

    .line 127
    .line 128
    invoke-static {v2, v0, v1, v3}, Lws6;->A(IIII)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-gt v12, v13, :cond_6

    .line 133
    .line 134
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v1, Llh6;->h:I

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const-class v2, Llh6;

    .line 144
    .line 145
    invoke-interface {v0, v12, v13, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, [Llh6;

    .line 150
    .line 151
    array-length v2, v0

    .line 152
    if-lez v2, :cond_4

    .line 153
    .line 154
    aget-object v0, v0, v3

    .line 155
    .line 156
    iget-object v1, v0, Llh6;->a:Ljava/lang/String;

    .line 157
    .line 158
    :cond_4
    if-nez v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v12, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_5
    sget v0, Lgba;->R0:I

    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x4

    .line 175
    .line 176
    int-to-float v0, v0

    .line 177
    invoke-static {v0}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v10, v0

    .line 182
    sget v0, Lgkb;->G6:I

    .line 183
    .line 184
    iget-object v2, p0, Lof9;->p3:Lckb;

    .line 185
    .line 186
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v7, Lse9;

    .line 195
    .line 196
    move-object v8, p0

    .line 197
    invoke-direct/range {v7 .. v14}, Lse9;-><init>(Lof9;IFLed9;IILjava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1, v7, v2}, Ld52;->o0(Landroid/content/Context;Ljava/lang/String;Lv8c;Lckb;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method public final i5(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lof9;->r4:Lxi9;

    .line 2
    .line 3
    iget-boolean v1, p0, Lof9;->K3:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lof9;->G3:Landroid/view/View;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    sub-float/2addr p1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr p2, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    sub-float/2addr p2, v1

    .line 38
    float-to-int p2, p2

    .line 39
    invoke-virtual {v0, p1, p2}, Lxi9;->o(II)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lof9;->N3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 46
    .line 47
    if-eq p1, p2, :cond_0

    .line 48
    .line 49
    iput-object p1, p0, Lof9;->N3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 50
    .line 51
    iget-object p0, p0, Lof9;->M3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lxi9;->y(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final j2()Lff9;
    .locals 10

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lvib;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget v1, v0, Ljib;->p0:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lof9;->H4(I)Lsh0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v3, v0, Ljib;->s0:I

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lof9;->H4(I)Lsh0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    if-ltz v3, :cond_2

    .line 42
    .line 43
    if-le v1, v3, :cond_0

    .line 44
    .line 45
    move v7, v1

    .line 46
    move v6, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v1

    .line 49
    move v7, v3

    .line 50
    :goto_0
    move v1, v6

    .line 51
    :goto_1
    if-gt v1, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lsh0;

    .line 58
    .line 59
    iget-boolean v4, v3, Lsh0;->i:Z

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-static {v3}, Lof9;->A3(Lsh0;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget v8, v0, Ljib;->r0:I

    .line 73
    .line 74
    iget v9, v0, Ljib;->u0:I

    .line 75
    .line 76
    new-instance v4, Lff9;

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    invoke-direct/range {v4 .. v9}, Lff9;-><init>(Lof9;IIII)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_2
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public final j4()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clipboard"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/ClipboardManager;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "text/html"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lof9;->w3:Lcf9;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lvf9;->z(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lof9;->E4(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget v4, v3, Ljib;->p0:I

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lof9;->H4(I)Lsh0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget v4, v3, Ljib;->s0:I

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lof9;->H4(I)Lsh0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget v7, v3, Ljib;->r0:I

    .line 112
    .line 113
    iget v8, v3, Ljib;->u0:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 114
    .line 115
    move-object v4, p0

    .line 116
    :try_start_2
    invoke-virtual/range {v4 .. v9}, Lof9;->S4(IIIILjava/util/ArrayList;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_4

    .line 127
    .line 128
    iget-object p0, v4, Lof9;->v3:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_1

    .line 136
    :catch_2
    move-exception v0

    .line 137
    move-object v4, p0

    .line 138
    :goto_1
    move-object p0, v0

    .line 139
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    move-object v4, p0

    .line 144
    :cond_2
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v1, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    const-string p0, ""

    .line 155
    .line 156
    :cond_3
    iget v5, v3, Ljib;->p0:I

    .line 157
    .line 158
    iget v6, v3, Ljib;->r0:I

    .line 159
    .line 160
    iget v7, v3, Ljib;->s0:I

    .line 161
    .line 162
    iget v8, v3, Ljib;->u0:I

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v0, "\n"

    .line 169
    .line 170
    const/4 v1, -0x1

    .line 171
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual/range {v4 .. v9}, Lof9;->Z1(IIII[Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_3
    return-void
.end method

.method public final j5()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Lkj9;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v3, Lkj9;

    .line 32
    .line 33
    iget-object v4, v3, Lkj9;->y:Lsh0;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v5, v3, Lkj9;->E:Lhj9;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-boolean v6, v3, Lkj9;->F:Z

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5, v6}, Lkj9;->d(Lsh0;Lhj9;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v2, Lke9;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, v1}, Lke9;-><init>(Lof9;Lr49;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k2(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lof9;->L2(I)Led9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lof9;->x2(I)Lkj9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lkj9;->getEditText()Led9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lof9;->H4(I)Lsh0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 36
    .line 37
    invoke-static {p0}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final k3(Landroid/view/KeyEvent;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move/from16 v20, v6

    .line 11
    .line 12
    goto/16 :goto_39

    .line 13
    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    iget-object v11, v1, Lof9;->w3:Lcf9;

    .line 31
    .line 32
    invoke-virtual {v11}, Lvib;->w()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v9, :cond_4

    .line 38
    .line 39
    if-nez v10, :cond_4

    .line 40
    .line 41
    iget-object v0, v1, Lof9;->S3:Lce9;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/16 v2, 0x36

    .line 46
    .line 47
    if-ne v7, v2, :cond_2

    .line 48
    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lce9;->k()V

    .line 52
    .line 53
    .line 54
    return v13

    .line 55
    :cond_1
    if-nez v8, :cond_3

    .line 56
    .line 57
    :cond_2
    const/16 v2, 0x35

    .line 58
    .line 59
    if-ne v7, v2, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Lce9;->i()V

    .line 62
    .line 63
    .line 64
    return v13

    .line 65
    :cond_4
    const/16 v0, 0x34

    .line 66
    .line 67
    if-eqz v9, :cond_e

    .line 68
    .line 69
    if-nez v10, :cond_e

    .line 70
    .line 71
    if-nez v8, :cond_8

    .line 72
    .line 73
    const/16 v3, 0x1e

    .line 74
    .line 75
    if-eq v7, v3, :cond_7

    .line 76
    .line 77
    const/16 v3, 0x21

    .line 78
    .line 79
    if-eq v7, v3, :cond_c

    .line 80
    .line 81
    const/16 v3, 0x25

    .line 82
    .line 83
    if-eq v7, v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x27

    .line 86
    .line 87
    if-eq v7, v3, :cond_5

    .line 88
    .line 89
    const/16 v3, 0x31

    .line 90
    .line 91
    if-ne v7, v3, :cond_9

    .line 92
    .line 93
    const/16 v3, 0x10

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v3, v6

    .line 97
    move v4, v13

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move v4, v6

    .line 100
    const/4 v3, 0x2

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    move v4, v6

    .line 103
    move v3, v13

    .line 104
    goto :goto_1

    .line 105
    :cond_8
    const/16 v3, 0x29

    .line 106
    .line 107
    if-eq v7, v3, :cond_c

    .line 108
    .line 109
    const/16 v3, 0x2c

    .line 110
    .line 111
    if-eq v7, v3, :cond_b

    .line 112
    .line 113
    const/16 v3, 0x2f

    .line 114
    .line 115
    if-eq v7, v3, :cond_a

    .line 116
    .line 117
    if-eq v7, v0, :cond_a

    .line 118
    .line 119
    :cond_9
    move v3, v6

    .line 120
    move v4, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_a
    move v4, v6

    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_b
    const/16 v3, 0x100

    .line 127
    .line 128
    :goto_0
    move v4, v6

    .line 129
    goto :goto_1

    .line 130
    :cond_c
    move v4, v6

    .line 131
    const/4 v3, 0x4

    .line 132
    :goto_1
    if-eqz v4, :cond_d

    .line 133
    .line 134
    invoke-virtual {v1}, Lof9;->h4()V

    .line 135
    .line 136
    .line 137
    return v13

    .line 138
    :cond_d
    if-eqz v3, :cond_e

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lof9;->f4(I)V

    .line 141
    .line 142
    .line 143
    return v13

    .line 144
    :cond_e
    const/16 v3, 0x6f

    .line 145
    .line 146
    if-ne v7, v3, :cond_f

    .line 147
    .line 148
    if-eqz v12, :cond_f

    .line 149
    .line 150
    invoke-virtual {v11, v6}, Ljib;->e(Z)V

    .line 151
    .line 152
    .line 153
    return v13

    .line 154
    :cond_f
    if-eqz v12, :cond_17

    .line 155
    .line 156
    if-eqz v9, :cond_11

    .line 157
    .line 158
    if-nez v8, :cond_11

    .line 159
    .line 160
    const/16 v3, 0x1f

    .line 161
    .line 162
    if-ne v7, v3, :cond_11

    .line 163
    .line 164
    invoke-virtual {v11}, Ljib;->q()Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_10

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_10

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lof9;->m5(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    return v13

    .line 180
    :cond_10
    move/from16 v19, v13

    .line 181
    .line 182
    goto/16 :goto_38

    .line 183
    .line 184
    :cond_11
    if-eqz v9, :cond_13

    .line 185
    .line 186
    if-nez v8, :cond_13

    .line 187
    .line 188
    if-ne v7, v0, :cond_13

    .line 189
    .line 190
    invoke-virtual {v11}, Ljib;->q()Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-lez v2, :cond_12

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lof9;->m5(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :cond_12
    invoke-virtual {v1}, Lof9;->H2()V

    .line 206
    .line 207
    .line 208
    return v13

    .line 209
    :cond_13
    if-eqz v9, :cond_14

    .line 210
    .line 211
    const/16 v0, 0x32

    .line 212
    .line 213
    if-ne v7, v0, :cond_14

    .line 214
    .line 215
    invoke-virtual {v1}, Lof9;->j4()V

    .line 216
    .line 217
    .line 218
    return v13

    .line 219
    :cond_14
    const/16 v0, 0x43

    .line 220
    .line 221
    if-eq v7, v0, :cond_16

    .line 222
    .line 223
    const/16 v0, 0x70

    .line 224
    .line 225
    if-eq v7, v0, :cond_16

    .line 226
    .line 227
    const/16 v0, 0x42

    .line 228
    .line 229
    if-ne v7, v0, :cond_15

    .line 230
    .line 231
    const-string v0, "\n"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lof9;->B4(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v13

    .line 237
    :cond_15
    if-nez v9, :cond_17

    .line 238
    .line 239
    if-nez v10, :cond_17

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    move-object/from16 v3, p1

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/16 v3, 0x20

    .line 252
    .line 253
    if-lt v0, v3, :cond_17

    .line 254
    .line 255
    int-to-char v0, v0

    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Lof9;->B4(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v13

    .line 264
    :cond_16
    invoke-virtual {v1}, Lof9;->H2()V

    .line 265
    .line 266
    .line 267
    return v13

    .line 268
    :cond_17
    iget-object v0, v1, Lof9;->u3:Ljava/util/ArrayList;

    .line 269
    .line 270
    if-nez v12, :cond_20

    .line 271
    .line 272
    if-eqz v8, :cond_20

    .line 273
    .line 274
    invoke-static {v7}, Lof9;->y3(I)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_20

    .line 279
    .line 280
    invoke-virtual {v1}, Lof9;->T2()Lsh0;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_20

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-ltz v4, :cond_20

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    instance-of v5, v3, Lkj9;

    .line 297
    .line 298
    if-eqz v5, :cond_20

    .line 299
    .line 300
    check-cast v3, Lkj9;

    .line 301
    .line 302
    invoke-virtual {v3}, Lkj9;->getEditText()Led9;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    if-eqz v16, :cond_20

    .line 311
    .line 312
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    packed-switch v7, :pswitch_data_0

    .line 321
    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :pswitch_0
    if-lt v2, v14, :cond_20

    .line 326
    .line 327
    move v2, v13

    .line 328
    goto :goto_2

    .line 329
    :pswitch_1
    if-gtz v2, :cond_20

    .line 330
    .line 331
    move v2, v6

    .line 332
    :goto_2
    if-eqz v2, :cond_18

    .line 333
    .line 334
    add-int/2addr v4, v13

    .line 335
    goto :goto_3

    .line 336
    :cond_18
    sub-int/2addr v4, v13

    .line 337
    :goto_3
    if-ltz v4, :cond_20

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-ge v4, v15, :cond_20

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    check-cast v15, Lsh0;

    .line 350
    .line 351
    move/from16 v19, v13

    .line 352
    .line 353
    move v13, v6

    .line 354
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-ge v13, v6, :cond_19

    .line 359
    .line 360
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lsh0;

    .line 365
    .line 366
    iget-object v6, v6, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 367
    .line 368
    invoke-static {v6}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v11, v13, v6}, Ljib;->W(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v13, v13, 0x1

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_19
    if-eqz v14, :cond_21

    .line 379
    .line 380
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v2, :cond_1c

    .line 394
    .line 395
    if-lt v5, v14, :cond_1a

    .line 396
    .line 397
    add-int/lit8 v14, v14, -0x1

    .line 398
    .line 399
    :cond_1a
    invoke-virtual {v11, v3, v6, v5, v14}, Ljib;->i0(Liib;III)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_21

    .line 404
    .line 405
    invoke-virtual {v1, v15}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    instance-of v2, v0, Liib;

    .line 410
    .line 411
    if-eqz v2, :cond_1b

    .line 412
    .line 413
    check-cast v0, Liib;

    .line 414
    .line 415
    invoke-virtual {v11, v6, v6, v0}, Ljib;->a0(IILiib;)Z

    .line 416
    .line 417
    .line 418
    return v19

    .line 419
    :cond_1b
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lje9;

    .line 423
    .line 424
    const/16 v2, 0xd

    .line 425
    .line 426
    invoke-direct {v0, v1, v15, v2}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 430
    .line 431
    .line 432
    return v19

    .line 433
    :cond_1c
    if-lez v5, :cond_1d

    .line 434
    .line 435
    move v2, v6

    .line 436
    goto :goto_5

    .line 437
    :cond_1d
    move/from16 v2, v19

    .line 438
    .line 439
    :goto_5
    invoke-virtual {v11, v3, v6, v5, v2}, Ljib;->i0(Liib;III)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_21

    .line 444
    .line 445
    invoke-virtual {v1, v15}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    instance-of v2, v0, Liib;

    .line 450
    .line 451
    if-eqz v2, :cond_1f

    .line 452
    .line 453
    instance-of v1, v0, Lkj9;

    .line 454
    .line 455
    if-eqz v1, :cond_1e

    .line 456
    .line 457
    move-object v1, v0

    .line 458
    check-cast v1, Lkj9;

    .line 459
    .line 460
    invoke-virtual {v1}, Lkj9;->getEditText()Led9;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    goto :goto_6

    .line 469
    :cond_1e
    const/4 v1, 0x0

    .line 470
    :goto_6
    check-cast v0, Liib;

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-virtual {v11, v6, v1, v0}, Ljib;->a0(IILiib;)Z

    .line 474
    .line 475
    .line 476
    return v19

    .line 477
    :cond_1f
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lje9;

    .line 481
    .line 482
    const/16 v2, 0xe

    .line 483
    .line 484
    invoke-direct {v0, v1, v15, v2}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 488
    .line 489
    .line 490
    return v19

    .line 491
    :cond_20
    :goto_7
    move/from16 v19, v13

    .line 492
    .line 493
    :cond_21
    if-eqz v12, :cond_52

    .line 494
    .line 495
    if-eqz v8, :cond_52

    .line 496
    .line 497
    invoke-static {v7}, Lof9;->y3(I)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_52

    .line 502
    .line 503
    if-nez v9, :cond_22

    .line 504
    .line 505
    if-nez v10, :cond_22

    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    goto :goto_8

    .line 509
    :cond_22
    move/from16 v2, v19

    .line 510
    .line 511
    :goto_8
    iget v3, v11, Ljib;->B0:I

    .line 512
    .line 513
    iget v4, v11, Ljib;->D0:I

    .line 514
    .line 515
    iget v5, v11, Ljib;->C0:I

    .line 516
    .line 517
    iget v14, v11, Ljib;->p0:I

    .line 518
    .line 519
    iget v15, v11, Ljib;->q0:I

    .line 520
    .line 521
    iget v13, v11, Ljib;->r0:I

    .line 522
    .line 523
    iget v6, v11, Ljib;->s0:I

    .line 524
    .line 525
    move-object/from16 v21, v0

    .line 526
    .line 527
    iget v0, v11, Ljib;->t0:I

    .line 528
    .line 529
    move/from16 v22, v0

    .line 530
    .line 531
    iget v0, v11, Ljib;->u0:I

    .line 532
    .line 533
    if-ne v3, v14, :cond_23

    .line 534
    .line 535
    if-ne v4, v15, :cond_23

    .line 536
    .line 537
    if-ne v5, v13, :cond_23

    .line 538
    .line 539
    move v14, v6

    .line 540
    move/from16 v15, v22

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_23
    move v0, v13

    .line 544
    :goto_9
    invoke-virtual {v1, v14}, Lof9;->J4(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-eqz v3, :cond_26

    .line 549
    .line 550
    instance-of v4, v3, Lxi9;

    .line 551
    .line 552
    if-eqz v4, :cond_42

    .line 553
    .line 554
    check-cast v3, Lxi9;

    .line 555
    .line 556
    invoke-virtual {v3}, Lxi9;->getModel()Ljfb;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-eqz v4, :cond_26

    .line 561
    .line 562
    iget-object v5, v4, Ljfb;->g:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-nez v6, :cond_26

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    add-int/lit8 v6, v6, 0x1

    .line 575
    .line 576
    if-ltz v15, :cond_24

    .line 577
    .line 578
    if-ge v15, v6, :cond_24

    .line 579
    .line 580
    move v13, v15

    .line 581
    goto :goto_a

    .line 582
    :cond_24
    const/4 v13, 0x0

    .line 583
    :goto_a
    invoke-virtual {v3, v13}, Lxi9;->n(I)Led9;

    .line 584
    .line 585
    .line 586
    move-result-object v22

    .line 587
    if-eqz v22, :cond_25

    .line 588
    .line 589
    invoke-virtual/range {v22 .. v22}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 590
    .line 591
    .line 592
    move-result-object v22

    .line 593
    move-object/from16 v25, v22

    .line 594
    .line 595
    move/from16 v22, v2

    .line 596
    .line 597
    move-object/from16 v2, v25

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_25
    move/from16 v22, v2

    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    :goto_b
    if-nez v2, :cond_28

    .line 604
    .line 605
    :cond_26
    move/from16 v24, v9

    .line 606
    .line 607
    :cond_27
    move-object/from16 v9, v21

    .line 608
    .line 609
    const/4 v0, 0x0

    .line 610
    :goto_c
    const/4 v6, 0x4

    .line 611
    goto/16 :goto_26

    .line 612
    .line 613
    :cond_28
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 614
    .line 615
    .line 616
    move-result-object v23

    .line 617
    move/from16 v24, v9

    .line 618
    .line 619
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    packed-switch v7, :pswitch_data_1

    .line 624
    .line 625
    .line 626
    move v2, v0

    .line 627
    :cond_29
    :goto_d
    move v3, v14

    .line 628
    goto/16 :goto_1c

    .line 629
    .line 630
    :pswitch_2
    if-eqz v22, :cond_2a

    .line 631
    .line 632
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->following(I)I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    const/4 v3, -0x1

    .line 656
    if-ne v2, v3, :cond_2b

    .line 657
    .line 658
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    goto :goto_e

    .line 663
    :cond_2a
    add-int/lit8 v2, v0, 0x1

    .line 664
    .line 665
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    :cond_2b
    :goto_e
    if-ne v2, v0, :cond_29

    .line 670
    .line 671
    if-lt v0, v9, :cond_29

    .line 672
    .line 673
    add-int/lit8 v3, v13, 0x1

    .line 674
    .line 675
    if-ge v3, v6, :cond_2d

    .line 676
    .line 677
    move v15, v3

    .line 678
    :cond_2c
    move v3, v14

    .line 679
    const/4 v2, 0x0

    .line 680
    goto/16 :goto_1c

    .line 681
    .line 682
    :cond_2d
    add-int/lit8 v3, v14, 0x1

    .line 683
    .line 684
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-ge v3, v4, :cond_29

    .line 689
    .line 690
    goto/16 :goto_14

    .line 691
    .line 692
    :pswitch_3
    if-eqz v22, :cond_2f

    .line 693
    .line 694
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v2, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    const/4 v6, 0x0

    .line 714
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v2, v4}, Ljava/text/BreakIterator;->preceding(I)I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    const/4 v4, -0x1

    .line 723
    if-ne v2, v4, :cond_2e

    .line 724
    .line 725
    move/from16 v20, v6

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_2e
    move/from16 v20, v2

    .line 729
    .line 730
    :goto_f
    move/from16 v2, v20

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_2f
    const/4 v6, 0x0

    .line 734
    add-int/lit8 v2, v0, -0x1

    .line 735
    .line 736
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    :goto_10
    if-ne v2, v0, :cond_29

    .line 741
    .line 742
    if-gtz v0, :cond_29

    .line 743
    .line 744
    add-int/lit8 v4, v13, -0x1

    .line 745
    .line 746
    if-ltz v4, :cond_32

    .line 747
    .line 748
    invoke-virtual {v3, v4}, Lxi9;->n(I)Led9;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-eqz v2, :cond_30

    .line 753
    .line 754
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    goto :goto_11

    .line 759
    :cond_30
    const/4 v2, 0x0

    .line 760
    :goto_11
    if-eqz v2, :cond_31

    .line 761
    .line 762
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    goto :goto_12

    .line 771
    :cond_31
    const/4 v2, 0x0

    .line 772
    :goto_12
    move v15, v4

    .line 773
    goto/16 :goto_d

    .line 774
    .line 775
    :cond_32
    add-int/lit8 v3, v14, -0x1

    .line 776
    .line 777
    if-ltz v3, :cond_29

    .line 778
    .line 779
    invoke-virtual {v1, v3}, Lof9;->q4(I)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    :goto_13
    const/4 v15, 0x0

    .line 784
    goto/16 :goto_1c

    .line 785
    .line 786
    :pswitch_4
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    add-int/lit8 v3, v3, 0x1

    .line 791
    .line 792
    move/from16 v23, v9

    .line 793
    .line 794
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    if-ge v3, v9, :cond_33

    .line 799
    .line 800
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    invoke-virtual {v2, v3, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    goto/16 :goto_d

    .line 809
    .line 810
    :cond_33
    if-nez v13, :cond_36

    .line 811
    .line 812
    move/from16 v2, v19

    .line 813
    .line 814
    if-le v6, v2, :cond_34

    .line 815
    .line 816
    move v3, v14

    .line 817
    const/4 v2, 0x0

    .line 818
    const/4 v15, 0x1

    .line 819
    goto/16 :goto_1c

    .line 820
    .line 821
    :cond_34
    add-int/lit8 v3, v14, 0x1

    .line 822
    .line 823
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-ge v3, v2, :cond_35

    .line 828
    .line 829
    :goto_14
    const/4 v2, 0x0

    .line 830
    goto :goto_13

    .line 831
    :cond_35
    move v3, v14

    .line 832
    :goto_15
    move/from16 v2, v23

    .line 833
    .line 834
    goto/16 :goto_1c

    .line 835
    .line 836
    :cond_36
    add-int/lit8 v2, v13, -0x1

    .line 837
    .line 838
    if-ltz v2, :cond_37

    .line 839
    .line 840
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-ge v2, v3, :cond_37

    .line 845
    .line 846
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 851
    .line 852
    invoke-virtual {v4, v2}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-virtual {v4, v2}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    invoke-static {v2}, Ljfb;->o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    const/4 v9, 0x1

    .line 865
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    add-int/2addr v2, v3

    .line 870
    iget v3, v4, Ljfb;->b:I

    .line 871
    .line 872
    if-ge v2, v3, :cond_38

    .line 873
    .line 874
    iget-object v3, v4, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 875
    .line 876
    aget-object v2, v3, v2

    .line 877
    .line 878
    iget v3, v4, Ljfb;->c:I

    .line 879
    .line 880
    sub-int/2addr v3, v9

    .line 881
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    aget-object v2, v2, v3

    .line 886
    .line 887
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    goto :goto_16

    .line 892
    :cond_37
    const/4 v9, 0x1

    .line 893
    :cond_38
    const/4 v2, -0x1

    .line 894
    :goto_16
    if-ltz v2, :cond_39

    .line 895
    .line 896
    add-int/2addr v2, v9

    .line 897
    move/from16 v19, v2

    .line 898
    .line 899
    move v3, v14

    .line 900
    :goto_17
    const/16 v23, 0x0

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_39
    add-int/lit8 v2, v14, 0x1

    .line 904
    .line 905
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-ge v2, v3, :cond_3a

    .line 910
    .line 911
    move v3, v2

    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    goto :goto_17

    .line 915
    :cond_3a
    move v3, v14

    .line 916
    move/from16 v19, v15

    .line 917
    .line 918
    :goto_18
    move/from16 v15, v19

    .line 919
    .line 920
    goto :goto_15

    .line 921
    :pswitch_5
    move/from16 v9, v19

    .line 922
    .line 923
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    sub-int/2addr v6, v9

    .line 928
    if-ltz v6, :cond_3b

    .line 929
    .line 930
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    invoke-virtual {v2, v6, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    goto/16 :goto_d

    .line 939
    .line 940
    :cond_3b
    if-nez v13, :cond_3c

    .line 941
    .line 942
    add-int/lit8 v3, v14, -0x1

    .line 943
    .line 944
    if-ltz v3, :cond_2c

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Lof9;->q4(I)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    goto/16 :goto_13

    .line 951
    .line 952
    :cond_3c
    add-int/lit8 v2, v13, -0x1

    .line 953
    .line 954
    if-ltz v2, :cond_3d

    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-ge v2, v6, :cond_3d

    .line 961
    .line 962
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 967
    .line 968
    invoke-virtual {v4, v2}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    invoke-virtual {v4, v2}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    const/16 v19, 0x1

    .line 977
    .line 978
    add-int/lit8 v6, v6, -0x1

    .line 979
    .line 980
    if-ltz v6, :cond_3e

    .line 981
    .line 982
    iget-object v9, v4, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 983
    .line 984
    aget-object v6, v9, v6

    .line 985
    .line 986
    iget v4, v4, Ljfb;->c:I

    .line 987
    .line 988
    add-int/lit8 v4, v4, -0x1

    .line 989
    .line 990
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    aget-object v2, v6, v2

    .line 995
    .line 996
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    goto :goto_19

    .line 1001
    :cond_3d
    const/16 v19, 0x1

    .line 1002
    .line 1003
    :cond_3e
    const/4 v2, -0x1

    .line 1004
    :goto_19
    if-ltz v2, :cond_41

    .line 1005
    .line 1006
    add-int/lit8 v2, v2, 0x1

    .line 1007
    .line 1008
    invoke-virtual {v3, v2}, Lxi9;->n(I)Led9;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    if-eqz v3, :cond_3f

    .line 1013
    .line 1014
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    goto :goto_1a

    .line 1019
    :cond_3f
    const/4 v3, 0x0

    .line 1020
    :goto_1a
    if-eqz v3, :cond_40

    .line 1021
    .line 1022
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    goto :goto_1b

    .line 1031
    :cond_40
    const/4 v3, 0x0

    .line 1032
    goto :goto_1b

    .line 1033
    :cond_41
    invoke-virtual {v3}, Lxi9;->getTitleEditText()Led9;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    move v3, v2

    .line 1042
    const/4 v2, 0x0

    .line 1043
    :goto_1b
    move v15, v2

    .line 1044
    move v2, v3

    .line 1045
    goto/16 :goto_d

    .line 1046
    .line 1047
    :goto_1c
    move v4, v2

    .line 1048
    move v2, v3

    .line 1049
    move v3, v15

    .line 1050
    move v15, v13

    .line 1051
    goto/16 :goto_25

    .line 1052
    .line 1053
    :cond_42
    move/from16 v22, v2

    .line 1054
    .line 1055
    move/from16 v24, v9

    .line 1056
    .line 1057
    instance-of v2, v3, Lkj9;

    .line 1058
    .line 1059
    if-eqz v2, :cond_4a

    .line 1060
    .line 1061
    check-cast v3, Lkj9;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Lkj9;->getEditText()Led9;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    if-eqz v2, :cond_27

    .line 1072
    .line 1073
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    packed-switch v7, :pswitch_data_2

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_22

    .line 1085
    .line 1086
    :pswitch_6
    if-eqz v22, :cond_43

    .line 1087
    .line 1088
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual {v2, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    invoke-virtual {v2, v5}, Ljava/text/BreakIterator;->following(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    const/4 v5, -0x1

    .line 1112
    if-ne v2, v5, :cond_44

    .line 1113
    .line 1114
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    goto :goto_1d

    .line 1119
    :cond_43
    add-int/lit8 v2, v0, 0x1

    .line 1120
    .line 1121
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    :cond_44
    :goto_1d
    if-ne v2, v0, :cond_4e

    .line 1126
    .line 1127
    if-lt v0, v4, :cond_4e

    .line 1128
    .line 1129
    add-int/lit8 v3, v14, 0x1

    .line 1130
    .line 1131
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-ge v3, v4, :cond_4e

    .line 1136
    .line 1137
    goto/16 :goto_20

    .line 1138
    .line 1139
    :pswitch_7
    if-eqz v22, :cond_46

    .line 1140
    .line 1141
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-virtual {v2, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    const/4 v6, 0x0

    .line 1161
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->preceding(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    const/4 v3, -0x1

    .line 1170
    if-ne v2, v3, :cond_45

    .line 1171
    .line 1172
    move/from16 v20, v6

    .line 1173
    .line 1174
    goto :goto_1e

    .line 1175
    :cond_45
    move/from16 v20, v2

    .line 1176
    .line 1177
    :goto_1e
    move/from16 v2, v20

    .line 1178
    .line 1179
    goto :goto_1f

    .line 1180
    :cond_46
    const/4 v6, 0x0

    .line 1181
    add-int/lit8 v2, v0, -0x1

    .line 1182
    .line 1183
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    :goto_1f
    if-ne v2, v0, :cond_4e

    .line 1188
    .line 1189
    if-gtz v0, :cond_4e

    .line 1190
    .line 1191
    add-int/lit8 v3, v14, -0x1

    .line 1192
    .line 1193
    if-ltz v3, :cond_4e

    .line 1194
    .line 1195
    invoke-virtual {v1, v3}, Lof9;->q4(I)I

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    goto/16 :goto_24

    .line 1200
    .line 1201
    :pswitch_8
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    const/16 v19, 0x1

    .line 1206
    .line 1207
    add-int/lit8 v3, v3, 0x1

    .line 1208
    .line 1209
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-ge v3, v5, :cond_47

    .line 1214
    .line 1215
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-virtual {v2, v3, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    goto/16 :goto_23

    .line 1224
    .line 1225
    :cond_47
    add-int/lit8 v2, v14, 0x1

    .line 1226
    .line 1227
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-lt v2, v3, :cond_4c

    .line 1232
    .line 1233
    move v2, v4

    .line 1234
    goto :goto_23

    .line 1235
    :pswitch_9
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    const/16 v19, 0x1

    .line 1240
    .line 1241
    add-int/lit8 v3, v3, -0x1

    .line 1242
    .line 1243
    if-ltz v3, :cond_48

    .line 1244
    .line 1245
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    invoke-virtual {v2, v3, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    goto :goto_23

    .line 1254
    :cond_48
    add-int/lit8 v2, v14, -0x1

    .line 1255
    .line 1256
    if-ltz v2, :cond_49

    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Lof9;->q4(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    goto :goto_21

    .line 1263
    :cond_49
    move v3, v14

    .line 1264
    goto :goto_20

    .line 1265
    :cond_4a
    instance-of v2, v3, Lwc9;

    .line 1266
    .line 1267
    if-nez v2, :cond_4b

    .line 1268
    .line 1269
    instance-of v2, v3, Llg9;

    .line 1270
    .line 1271
    if-nez v2, :cond_4b

    .line 1272
    .line 1273
    instance-of v2, v3, Lac9;

    .line 1274
    .line 1275
    if-nez v2, :cond_4b

    .line 1276
    .line 1277
    instance-of v2, v3, Lfg9;

    .line 1278
    .line 1279
    if-nez v2, :cond_4b

    .line 1280
    .line 1281
    instance-of v2, v3, Lhg9;

    .line 1282
    .line 1283
    if-eqz v2, :cond_27

    .line 1284
    .line 1285
    :cond_4b
    packed-switch v7, :pswitch_data_3

    .line 1286
    .line 1287
    .line 1288
    goto :goto_22

    .line 1289
    :pswitch_a
    add-int/lit8 v2, v14, 0x1

    .line 1290
    .line 1291
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-ge v2, v3, :cond_4d

    .line 1296
    .line 1297
    :cond_4c
    move v3, v2

    .line 1298
    :goto_20
    const/4 v2, 0x0

    .line 1299
    goto :goto_24

    .line 1300
    :pswitch_b
    add-int/lit8 v2, v14, -0x1

    .line 1301
    .line 1302
    if-ltz v2, :cond_4d

    .line 1303
    .line 1304
    invoke-virtual {v1, v2}, Lof9;->q4(I)I

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    :goto_21
    move/from16 v25, v3

    .line 1309
    .line 1310
    move v3, v2

    .line 1311
    move/from16 v2, v25

    .line 1312
    .line 1313
    goto :goto_24

    .line 1314
    :cond_4d
    :goto_22
    move v2, v0

    .line 1315
    :cond_4e
    :goto_23
    move v3, v14

    .line 1316
    :goto_24
    move v4, v2

    .line 1317
    move v2, v3

    .line 1318
    move v3, v15

    .line 1319
    :goto_25
    if-ne v2, v14, :cond_4f

    .line 1320
    .line 1321
    if-ne v3, v15, :cond_4f

    .line 1322
    .line 1323
    if-ne v4, v0, :cond_4f

    .line 1324
    .line 1325
    move-object/from16 v9, v21

    .line 1326
    .line 1327
    const/4 v0, 0x1

    .line 1328
    goto/16 :goto_c

    .line 1329
    .line 1330
    :cond_4f
    if-eq v2, v14, :cond_50

    .line 1331
    .line 1332
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 1333
    .line 1334
    .line 1335
    :cond_50
    invoke-virtual {v1, v2}, Lof9;->J4(I)Landroid/view/View;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    instance-of v5, v0, Liib;

    .line 1340
    .line 1341
    if-nez v5, :cond_51

    .line 1342
    .line 1343
    new-instance v0, Lri2;

    .line 1344
    .line 1345
    const/4 v5, 0x2

    .line 1346
    move-object/from16 v9, v21

    .line 1347
    .line 1348
    const/4 v6, 0x4

    .line 1349
    invoke-direct/range {v0 .. v5}, Lri2;-><init>(Ljava/lang/Object;IIIB)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1353
    .line 1354
    .line 1355
    const/4 v0, 0x1

    .line 1356
    goto :goto_26

    .line 1357
    :cond_51
    move-object/from16 v9, v21

    .line 1358
    .line 1359
    const/4 v6, 0x4

    .line 1360
    check-cast v0, Liib;

    .line 1361
    .line 1362
    invoke-virtual {v11, v3, v4, v0}, Ljib;->a0(IILiib;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    :goto_26
    if-eqz v0, :cond_53

    .line 1367
    .line 1368
    goto/16 :goto_37

    .line 1369
    .line 1370
    :cond_52
    move/from16 v24, v9

    .line 1371
    .line 1372
    const/4 v6, 0x4

    .line 1373
    move-object v9, v0

    .line 1374
    :cond_53
    const/16 v0, 0x14

    .line 1375
    .line 1376
    if-eqz v12, :cond_58

    .line 1377
    .line 1378
    if-nez v8, :cond_58

    .line 1379
    .line 1380
    if-nez v24, :cond_58

    .line 1381
    .line 1382
    if-nez v10, :cond_58

    .line 1383
    .line 1384
    invoke-static {v7}, Lof9;->y3(I)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-eqz v2, :cond_58

    .line 1389
    .line 1390
    const/16 v2, 0x16

    .line 1391
    .line 1392
    if-eq v7, v2, :cond_54

    .line 1393
    .line 1394
    if-eq v7, v0, :cond_54

    .line 1395
    .line 1396
    const/4 v0, 0x0

    .line 1397
    goto :goto_27

    .line 1398
    :cond_54
    const/4 v0, 0x1

    .line 1399
    :goto_27
    if-eqz v0, :cond_55

    .line 1400
    .line 1401
    iget v2, v11, Ljib;->s0:I

    .line 1402
    .line 1403
    goto :goto_28

    .line 1404
    :cond_55
    iget v2, v11, Ljib;->p0:I

    .line 1405
    .line 1406
    :goto_28
    iput v2, v1, Lof9;->y3:I

    .line 1407
    .line 1408
    if-eqz v0, :cond_56

    .line 1409
    .line 1410
    iget v2, v11, Ljib;->u0:I

    .line 1411
    .line 1412
    goto :goto_29

    .line 1413
    :cond_56
    iget v2, v11, Ljib;->r0:I

    .line 1414
    .line 1415
    :goto_29
    iput v2, v1, Lof9;->z3:I

    .line 1416
    .line 1417
    if-eqz v0, :cond_57

    .line 1418
    .line 1419
    iget v0, v11, Ljib;->t0:I

    .line 1420
    .line 1421
    goto :goto_2a

    .line 1422
    :cond_57
    iget v0, v11, Ljib;->q0:I

    .line 1423
    .line 1424
    :goto_2a
    iput v0, v1, Lof9;->A3:I

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    invoke-virtual {v11, v6}, Ljib;->e(Z)V

    .line 1428
    .line 1429
    .line 1430
    const/16 v19, 0x1

    .line 1431
    .line 1432
    return v19

    .line 1433
    :cond_58
    if-eqz v24, :cond_59

    .line 1434
    .line 1435
    const/16 v2, 0x1d

    .line 1436
    .line 1437
    if-ne v7, v2, :cond_59

    .line 1438
    .line 1439
    invoke-virtual {v11}, Ljib;->Z()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    if-nez v2, :cond_83

    .line 1444
    .line 1445
    invoke-virtual {v1}, Lof9;->c5()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-nez v2, :cond_83

    .line 1450
    .line 1451
    :cond_59
    if-nez v12, :cond_7f

    .line 1452
    .line 1453
    if-nez v8, :cond_7f

    .line 1454
    .line 1455
    if-nez v24, :cond_7f

    .line 1456
    .line 1457
    if-nez v10, :cond_7f

    .line 1458
    .line 1459
    if-eq v7, v0, :cond_5a

    .line 1460
    .line 1461
    const/16 v2, 0x13

    .line 1462
    .line 1463
    if-ne v7, v2, :cond_7f

    .line 1464
    .line 1465
    :cond_5a
    if-ne v7, v0, :cond_5b

    .line 1466
    .line 1467
    const/4 v0, 0x1

    .line 1468
    goto :goto_2b

    .line 1469
    :cond_5b
    const/4 v0, 0x0

    .line 1470
    :goto_2b
    const/4 v2, 0x0

    .line 1471
    :goto_2c
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    if-ge v2, v3, :cond_5d

    .line 1476
    .line 1477
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    instance-of v4, v3, Lxi9;

    .line 1482
    .line 1483
    if-eqz v4, :cond_5c

    .line 1484
    .line 1485
    check-cast v3, Lxi9;

    .line 1486
    .line 1487
    invoke-virtual {v3}, Lxi9;->getTitleEditText()Led9;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-nez v4, :cond_5e

    .line 1496
    .line 1497
    :cond_5c
    add-int/lit8 v2, v2, 0x1

    .line 1498
    .line 1499
    goto :goto_2c

    .line 1500
    :cond_5d
    const/4 v3, 0x0

    .line 1501
    :cond_5e
    iget-object v2, v1, Lu5c;->h3:Lp5c;

    .line 1502
    .line 1503
    if-eqz v3, :cond_61

    .line 1504
    .line 1505
    invoke-virtual {v3}, Lxi9;->getRow()Lsh0;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    if-ltz v4, :cond_7f

    .line 1514
    .line 1515
    if-eqz v0, :cond_60

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lxi9;->t()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_83

    .line 1522
    .line 1523
    const/4 v0, 0x1

    .line 1524
    add-int/2addr v4, v0

    .line 1525
    invoke-virtual {v1, v4, v0}, Lof9;->W2(II)I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    if-gez v3, :cond_5f

    .line 1530
    .line 1531
    new-instance v3, Lsh0;

    .line 1532
    .line 1533
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1534
    .line 1535
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    const/4 v6, 0x0

    .line 1539
    invoke-direct {v3, v4, v6, v6}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v2, v6}, Lp5c;->O(Z)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v2, Lje9;

    .line 1549
    .line 1550
    const/4 v4, 0x2

    .line 1551
    invoke-direct {v2, v1, v3, v4}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1555
    .line 1556
    .line 1557
    return v0

    .line 1558
    :cond_5f
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    check-cast v2, Lsh0;

    .line 1563
    .line 1564
    new-instance v3, Lje9;

    .line 1565
    .line 1566
    invoke-direct {v3, v1, v2, v6}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1570
    .line 1571
    .line 1572
    return v0

    .line 1573
    :cond_60
    const/4 v0, 0x1

    .line 1574
    sub-int/2addr v4, v0

    .line 1575
    const/4 v3, -0x1

    .line 1576
    invoke-virtual {v1, v4, v3}, Lof9;->W2(II)I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    if-ltz v2, :cond_7f

    .line 1581
    .line 1582
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    check-cast v2, Lsh0;

    .line 1587
    .line 1588
    new-instance v3, Lje9;

    .line 1589
    .line 1590
    const/4 v4, 0x5

    .line 1591
    invoke-direct {v3, v1, v2, v4}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1595
    .line 1596
    .line 1597
    return v0

    .line 1598
    :cond_61
    const/4 v3, 0x0

    .line 1599
    :goto_2d
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    if-ge v3, v4, :cond_63

    .line 1604
    .line 1605
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    instance-of v5, v4, Lpi9;

    .line 1610
    .line 1611
    if-eqz v5, :cond_62

    .line 1612
    .line 1613
    check-cast v4, Lpi9;

    .line 1614
    .line 1615
    iget-object v5, v4, Lpi9;->r:Led9;

    .line 1616
    .line 1617
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    if-nez v5, :cond_64

    .line 1622
    .line 1623
    :cond_62
    add-int/lit8 v3, v3, 0x1

    .line 1624
    .line 1625
    goto :goto_2d

    .line 1626
    :cond_63
    const/4 v4, 0x0

    .line 1627
    :cond_64
    if-eqz v4, :cond_6b

    .line 1628
    .line 1629
    iget-object v3, v4, Lpi9;->r:Led9;

    .line 1630
    .line 1631
    iget-object v5, v1, Lof9;->y4:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-virtual {v4}, Lpi9;->getRow()Lsh0;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    if-ltz v4, :cond_7f

    .line 1642
    .line 1643
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    if-eqz v5, :cond_65

    .line 1648
    .line 1649
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    goto :goto_2e

    .line 1658
    :cond_65
    const/4 v3, 0x0

    .line 1659
    :goto_2e
    if-eqz v0, :cond_69

    .line 1660
    .line 1661
    if-eqz v5, :cond_66

    .line 1662
    .line 1663
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    const/4 v5, 0x1

    .line 1668
    sub-int/2addr v0, v5

    .line 1669
    if-ge v3, v0, :cond_67

    .line 1670
    .line 1671
    goto/16 :goto_36

    .line 1672
    .line 1673
    :cond_66
    const/4 v5, 0x1

    .line 1674
    :cond_67
    add-int/2addr v4, v5

    .line 1675
    invoke-virtual {v1, v4, v5}, Lof9;->Y3(II)Lsh0;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    if-nez v0, :cond_68

    .line 1680
    .line 1681
    new-instance v0, Lsh0;

    .line 1682
    .line 1683
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 1684
    .line 1685
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    const/4 v6, 0x0

    .line 1689
    invoke-direct {v0, v3, v6, v6}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v2, v6}, Lp5c;->O(Z)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v2, Lje9;

    .line 1699
    .line 1700
    const/4 v3, 0x6

    .line 1701
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1705
    .line 1706
    .line 1707
    const/16 v19, 0x1

    .line 1708
    .line 1709
    return v19

    .line 1710
    :cond_68
    const/16 v19, 0x1

    .line 1711
    .line 1712
    new-instance v2, Lje9;

    .line 1713
    .line 1714
    const/4 v3, 0x7

    .line 1715
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1719
    .line 1720
    .line 1721
    return v19

    .line 1722
    :cond_69
    const/16 v19, 0x1

    .line 1723
    .line 1724
    if-eqz v5, :cond_6a

    .line 1725
    .line 1726
    if-gtz v3, :cond_7f

    .line 1727
    .line 1728
    :cond_6a
    add-int/lit8 v4, v4, -0x1

    .line 1729
    .line 1730
    const/4 v3, -0x1

    .line 1731
    invoke-virtual {v1, v4, v3}, Lof9;->Y3(II)Lsh0;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    if-eqz v0, :cond_7f

    .line 1736
    .line 1737
    new-instance v2, Lje9;

    .line 1738
    .line 1739
    const/16 v3, 0x8

    .line 1740
    .line 1741
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1745
    .line 1746
    .line 1747
    return v19

    .line 1748
    :cond_6b
    const/4 v3, 0x0

    .line 1749
    :goto_2f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1750
    .line 1751
    .line 1752
    move-result v4

    .line 1753
    if-ge v3, v4, :cond_70

    .line 1754
    .line 1755
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    instance-of v5, v4, Lkj9;

    .line 1760
    .line 1761
    if-eqz v5, :cond_6d

    .line 1762
    .line 1763
    check-cast v4, Lkj9;

    .line 1764
    .line 1765
    invoke-virtual {v4}, Lkj9;->getEditText()Led9;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    if-nez v5, :cond_6c

    .line 1774
    .line 1775
    invoke-virtual {v4}, Lkj9;->l()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v5

    .line 1779
    if-eqz v5, :cond_6f

    .line 1780
    .line 1781
    iget-object v5, v4, Lkj9;->h:Led9;

    .line 1782
    .line 1783
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    if-eqz v5, :cond_6f

    .line 1788
    .line 1789
    :cond_6c
    invoke-virtual {v4}, Lkj9;->getRow()Lsh0;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v13

    .line 1793
    goto :goto_30

    .line 1794
    :cond_6d
    instance-of v5, v4, Llc9;

    .line 1795
    .line 1796
    if-eqz v5, :cond_6e

    .line 1797
    .line 1798
    check-cast v4, Llc9;

    .line 1799
    .line 1800
    invoke-interface {v4}, Llc9;->getCaptionEditText()Led9;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    if-eqz v5, :cond_6f

    .line 1809
    .line 1810
    invoke-interface {v4}, Llc9;->getRow()Lsh0;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v13

    .line 1814
    goto :goto_30

    .line 1815
    :cond_6e
    instance-of v5, v4, Lsc9;

    .line 1816
    .line 1817
    if-eqz v5, :cond_6f

    .line 1818
    .line 1819
    check-cast v4, Lsc9;

    .line 1820
    .line 1821
    invoke-virtual {v4}, Lsc9;->getEditText()Led9;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v5

    .line 1825
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v5

    .line 1829
    if-eqz v5, :cond_6f

    .line 1830
    .line 1831
    invoke-virtual {v4}, Lsc9;->getRow()Lsh0;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v13

    .line 1835
    goto :goto_30

    .line 1836
    :cond_6f
    add-int/lit8 v3, v3, 0x1

    .line 1837
    .line 1838
    goto :goto_2f

    .line 1839
    :cond_70
    const/4 v13, 0x0

    .line 1840
    :goto_30
    if-eqz v13, :cond_7f

    .line 1841
    .line 1842
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    if-ltz v3, :cond_7f

    .line 1847
    .line 1848
    invoke-virtual {v1, v13}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v4

    .line 1852
    instance-of v5, v4, Lkj9;

    .line 1853
    .line 1854
    if-eqz v5, :cond_77

    .line 1855
    .line 1856
    move-object v6, v4

    .line 1857
    check-cast v6, Lkj9;

    .line 1858
    .line 1859
    iget-object v14, v6, Lkj9;->f:Led9;

    .line 1860
    .line 1861
    iget-object v15, v6, Lkj9;->h:Led9;

    .line 1862
    .line 1863
    invoke-virtual {v6}, Lkj9;->l()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v16

    .line 1867
    if-eqz v16, :cond_77

    .line 1868
    .line 1869
    const/16 v16, 0x0

    .line 1870
    .line 1871
    if-eqz v0, :cond_74

    .line 1872
    .line 1873
    invoke-virtual {v15}, Landroid/view/View;->isFocused()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v17

    .line 1877
    if-nez v17, :cond_77

    .line 1878
    .line 1879
    invoke-virtual {v6}, Lkj9;->getEditText()Led9;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v17

    .line 1883
    move/from16 p1, v0

    .line 1884
    .line 1885
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    if-eqz v0, :cond_71

    .line 1890
    .line 1891
    invoke-virtual {v6}, Lkj9;->getEditText()Led9;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v17

    .line 1895
    move/from16 v18, v3

    .line 1896
    .line 1897
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    const/16 v19, 0x1

    .line 1910
    .line 1911
    add-int/lit8 v0, v0, -0x1

    .line 1912
    .line 1913
    if-lt v3, v0, :cond_78

    .line 1914
    .line 1915
    :cond_71
    invoke-virtual {v14}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    if-nez v0, :cond_72

    .line 1920
    .line 1921
    const/4 v2, 0x0

    .line 1922
    :goto_31
    move/from16 v0, v16

    .line 1923
    .line 1924
    goto :goto_32

    .line 1925
    :cond_72
    invoke-virtual {v14}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 1926
    .line 1927
    .line 1928
    move-result v1

    .line 1929
    invoke-virtual {v14}, Landroid/widget/TextView;->length()I

    .line 1930
    .line 1931
    .line 1932
    move-result v2

    .line 1933
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    const/4 v2, 0x0

    .line 1938
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1939
    .line 1940
    .line 1941
    move-result v1

    .line 1942
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1943
    .line 1944
    .line 1945
    move-result v16

    .line 1946
    goto :goto_31

    .line 1947
    :goto_32
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-eqz v1, :cond_73

    .line 1952
    .line 1953
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 1957
    .line 1958
    .line 1959
    :cond_73
    invoke-virtual {v15}, Led9;->P()V

    .line 1960
    .line 1961
    .line 1962
    new-instance v1, Lbj9;

    .line 1963
    .line 1964
    const/4 v2, 0x1

    .line 1965
    invoke-direct {v1, v6, v0, v2}, Lbj9;-><init>(Lkj9;FB)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v15, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1969
    .line 1970
    .line 1971
    return v2

    .line 1972
    :cond_74
    move/from16 p1, v0

    .line 1973
    .line 1974
    move/from16 v18, v3

    .line 1975
    .line 1976
    invoke-virtual {v15}, Landroid/view/View;->isFocused()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_78

    .line 1981
    .line 1982
    invoke-virtual {v6}, Lkj9;->getAuthorEditText()Led9;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    if-eqz v0, :cond_75

    .line 1991
    .line 1992
    invoke-virtual {v6}, Lkj9;->getAuthorEditText()Led9;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 1997
    .line 1998
    .line 1999
    move-result v3

    .line 2000
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-gtz v0, :cond_78

    .line 2005
    .line 2006
    :cond_75
    invoke-virtual {v15}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    if-nez v0, :cond_76

    .line 2011
    .line 2012
    const/4 v2, 0x0

    .line 2013
    :goto_33
    move/from16 v0, v16

    .line 2014
    .line 2015
    goto :goto_34

    .line 2016
    :cond_76
    invoke-virtual {v15}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    invoke-virtual {v15}, Landroid/widget/TextView;->length()I

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2025
    .line 2026
    .line 2027
    move-result v1

    .line 2028
    const/4 v2, 0x0

    .line 2029
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 2030
    .line 2031
    .line 2032
    move-result v1

    .line 2033
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 2034
    .line 2035
    .line 2036
    move-result v16

    .line 2037
    goto :goto_33

    .line 2038
    :goto_34
    invoke-virtual {v14}, Led9;->P()V

    .line 2039
    .line 2040
    .line 2041
    new-instance v1, Lbj9;

    .line 2042
    .line 2043
    invoke-direct {v1, v6, v0, v2}, Lbj9;-><init>(Lkj9;FB)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v14, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2047
    .line 2048
    .line 2049
    const/16 v19, 0x1

    .line 2050
    .line 2051
    return v19

    .line 2052
    :cond_77
    move/from16 p1, v0

    .line 2053
    .line 2054
    move/from16 v18, v3

    .line 2055
    .line 2056
    :cond_78
    if-eqz v5, :cond_7a

    .line 2057
    .line 2058
    check-cast v4, Lkj9;

    .line 2059
    .line 2060
    invoke-virtual {v4}, Lkj9;->l()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    if-eqz v0, :cond_79

    .line 2065
    .line 2066
    iget-object v0, v4, Lkj9;->h:Led9;

    .line 2067
    .line 2068
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v0

    .line 2072
    if-eqz v0, :cond_79

    .line 2073
    .line 2074
    invoke-virtual {v4}, Lkj9;->getAuthorEditText()Led9;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    goto :goto_35

    .line 2079
    :cond_79
    invoke-virtual {v4}, Lkj9;->getEditText()Led9;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    goto :goto_35

    .line 2084
    :cond_7a
    invoke-static {v4}, Lof9;->V3(Landroid/view/View;)Led9;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    :goto_35
    if-eqz v0, :cond_7f

    .line 2089
    .line 2090
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    if-eqz v3, :cond_7f

    .line 2095
    .line 2096
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 2097
    .line 2098
    .line 2099
    move-result v0

    .line 2100
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    if-eqz p1, :cond_7d

    .line 2105
    .line 2106
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    .line 2107
    .line 2108
    .line 2109
    move-result v3

    .line 2110
    const/4 v5, 0x1

    .line 2111
    sub-int/2addr v3, v5

    .line 2112
    if-lt v0, v3, :cond_7f

    .line 2113
    .line 2114
    invoke-virtual {v1, v13, v5}, Lof9;->Y1(Lsh0;I)Lsh0;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    if-eqz v0, :cond_7b

    .line 2119
    .line 2120
    new-instance v2, Lje9;

    .line 2121
    .line 2122
    const/16 v3, 0x9

    .line 2123
    .line 2124
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2128
    .line 2129
    .line 2130
    return v5

    .line 2131
    :cond_7b
    add-int/lit8 v3, v18, 0x1

    .line 2132
    .line 2133
    invoke-virtual {v1, v3, v5}, Lof9;->W2(II)I

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    if-gez v0, :cond_7c

    .line 2138
    .line 2139
    new-instance v0, Lsh0;

    .line 2140
    .line 2141
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2142
    .line 2143
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    const/4 v6, 0x0

    .line 2147
    invoke-direct {v0, v3, v6, v6}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v2, v6}, Lp5c;->O(Z)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v2, Lje9;

    .line 2157
    .line 2158
    const/16 v3, 0xa

    .line 2159
    .line 2160
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2164
    .line 2165
    .line 2166
    const/16 v19, 0x1

    .line 2167
    .line 2168
    return v19

    .line 2169
    :cond_7c
    const/16 v19, 0x1

    .line 2170
    .line 2171
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    check-cast v0, Lsh0;

    .line 2176
    .line 2177
    new-instance v2, Lje9;

    .line 2178
    .line 2179
    const/16 v3, 0xb

    .line 2180
    .line 2181
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2185
    .line 2186
    .line 2187
    return v19

    .line 2188
    :cond_7d
    const/16 v19, 0x1

    .line 2189
    .line 2190
    if-gtz v0, :cond_7f

    .line 2191
    .line 2192
    const/4 v3, -0x1

    .line 2193
    invoke-virtual {v1, v13, v3}, Lof9;->Y1(Lsh0;I)Lsh0;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    if-eqz v0, :cond_7e

    .line 2198
    .line 2199
    new-instance v2, Lje9;

    .line 2200
    .line 2201
    const/16 v3, 0xc

    .line 2202
    .line 2203
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2207
    .line 2208
    .line 2209
    return v19

    .line 2210
    :cond_7e
    add-int/lit8 v0, v18, -0x1

    .line 2211
    .line 2212
    invoke-virtual {v1, v0, v3}, Lof9;->W2(II)I

    .line 2213
    .line 2214
    .line 2215
    move-result v0

    .line 2216
    if-ltz v0, :cond_7f

    .line 2217
    .line 2218
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    check-cast v0, Lsh0;

    .line 2223
    .line 2224
    new-instance v2, Lje9;

    .line 2225
    .line 2226
    const/4 v3, 0x3

    .line 2227
    invoke-direct {v2, v1, v0, v3}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2231
    .line 2232
    .line 2233
    return v19

    .line 2234
    :cond_7f
    :goto_36
    const/16 v0, 0x3d

    .line 2235
    .line 2236
    if-nez v12, :cond_81

    .line 2237
    .line 2238
    if-nez v24, :cond_81

    .line 2239
    .line 2240
    if-nez v10, :cond_81

    .line 2241
    .line 2242
    if-ne v7, v0, :cond_81

    .line 2243
    .line 2244
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    instance-of v3, v2, Led9;

    .line 2249
    .line 2250
    if-eqz v3, :cond_81

    .line 2251
    .line 2252
    move-object v3, v2

    .line 2253
    check-cast v3, Led9;

    .line 2254
    .line 2255
    invoke-static {v3}, Lof9;->X2(Led9;)Lxi9;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v4

    .line 2259
    if-eqz v4, :cond_81

    .line 2260
    .line 2261
    invoke-virtual {v4}, Lxi9;->getTitleEditText()Led9;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v5

    .line 2265
    if-ne v2, v5, :cond_80

    .line 2266
    .line 2267
    if-nez v8, :cond_81

    .line 2268
    .line 2269
    invoke-virtual {v4}, Lxi9;->t()Z

    .line 2270
    .line 2271
    .line 2272
    move-result v2

    .line 2273
    if-eqz v2, :cond_81

    .line 2274
    .line 2275
    goto :goto_37

    .line 2276
    :cond_80
    invoke-virtual {v4, v3}, Lxi9;->q(Led9;)Laj9;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    if-eqz v2, :cond_81

    .line 2281
    .line 2282
    invoke-virtual {v4, v2, v8}, Lxi9;->u(Laj9;Z)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v2

    .line 2286
    if-nez v2, :cond_83

    .line 2287
    .line 2288
    :cond_81
    if-ne v7, v0, :cond_85

    .line 2289
    .line 2290
    if-eqz v12, :cond_85

    .line 2291
    .line 2292
    iget v0, v11, Ljib;->p0:I

    .line 2293
    .line 2294
    iget v2, v11, Ljib;->s0:I

    .line 2295
    .line 2296
    if-ltz v0, :cond_83

    .line 2297
    .line 2298
    if-lt v2, v0, :cond_83

    .line 2299
    .line 2300
    if-ne v0, v2, :cond_82

    .line 2301
    .line 2302
    invoke-virtual {v1, v0}, Lof9;->H4(I)Lsh0;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    if-eqz v0, :cond_83

    .line 2307
    .line 2308
    invoke-virtual {v1, v0, v8}, Lof9;->c4(Lsh0;Z)Z

    .line 2309
    .line 2310
    .line 2311
    const/16 v19, 0x1

    .line 2312
    .line 2313
    return v19

    .line 2314
    :cond_82
    const/16 v19, 0x1

    .line 2315
    .line 2316
    invoke-virtual {v1, v0}, Lof9;->H4(I)Lsh0;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    invoke-virtual {v1, v2}, Lof9;->H4(I)Lsh0;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2329
    .line 2330
    .line 2331
    move-result v2

    .line 2332
    if-ltz v0, :cond_84

    .line 2333
    .line 2334
    if-lt v2, v0, :cond_84

    .line 2335
    .line 2336
    invoke-virtual {v1, v0, v2, v8}, Lof9;->u4(IIZ)Z

    .line 2337
    .line 2338
    .line 2339
    return v19

    .line 2340
    :cond_83
    :goto_37
    const/16 v19, 0x1

    .line 2341
    .line 2342
    :cond_84
    :goto_38
    return v19

    .line 2343
    :cond_85
    const/16 v20, 0x0

    .line 2344
    .line 2345
    :goto_39
    return v20

    .line 2346
    nop

    .line 2347
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    :pswitch_data_3
    .packed-switch 0x13
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final k4(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Llc9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Llc9;

    .line 10
    .line 11
    invoke-interface {p0}, Llc9;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k5(Lsh0;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 4
    .line 5
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lof9;->S3:Lce9;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lce9;->d()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lof9;->x2(I)Lkj9;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p2, p1, Lkj9;->y:Lsh0;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, p2, v0}, Lkj9;->J(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    iput-object p2, p1, Lkj9;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Lkj9;->B()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lce9;->h()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final l2()Lorg/telegram/tgnet/tl/TL_iv$RichMessage;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lof9;->n3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lof9;->c3()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Lof9;->E2()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Lof9;->B2()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-object v1
.end method

.method public final l3(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Lof9;->w3:Lcf9;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1e

    .line 12
    .line 13
    if-eq v0, v4, :cond_4

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-ne v0, p1, :cond_29

    .line 19
    .line 20
    iget-object p1, p0, Lof9;->H3:Lw42;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lof9;->H3:Lw42;

    .line 28
    .line 29
    :cond_0
    iget-boolean p1, p0, Lof9;->K3:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lof9;->P2()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v3, p0, Lof9;->G3:Landroid/view/View;

    .line 37
    .line 38
    iput-boolean v5, p0, Lof9;->J3:Z

    .line 39
    .line 40
    return v5

    .line 41
    :cond_2
    iget-boolean v0, p0, Lof9;->K3:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lof9;->G3:Landroid/view/View;

    .line 46
    .line 47
    iget-object v1, p0, Lof9;->r4:Lxi9;

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, v0, p1}, Lof9;->i5(FF)V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, p0, Lof9;->I3:Z

    .line 63
    .line 64
    return v4

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lof9;->E3:F

    .line 70
    .line 71
    sub-float/2addr v0, v1

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v1, p0, Lof9;->F3:F

    .line 77
    .line 78
    sub-float/2addr p1, v1

    .line 79
    mul-float/2addr v0, v0

    .line 80
    mul-float/2addr p1, p1

    .line 81
    add-float/2addr p1, v0

    .line 82
    const/high16 v0, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-static {v0}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    mul-int/2addr v0, v1

    .line 93
    int-to-float v0, v0

    .line 94
    cmpl-float p1, p1, v0

    .line 95
    .line 96
    if-lez p1, :cond_29

    .line 97
    .line 98
    iput-boolean v4, p0, Lof9;->I3:Z

    .line 99
    .line 100
    iget-object p1, p0, Lof9;->H3:Lw42;

    .line 101
    .line 102
    if-eqz p1, :cond_29

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lof9;->H3:Lw42;

    .line 108
    .line 109
    return v5

    .line 110
    :cond_4
    iget-object v0, p0, Lof9;->H3:Lw42;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lof9;->H3:Lw42;

    .line 118
    .line 119
    :cond_5
    iget-boolean v0, p0, Lof9;->K3:Z

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, v0, p1}, Lof9;->i5(FF)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lof9;->r4:Lxi9;

    .line 135
    .line 136
    iget-boolean v0, p0, Lof9;->K3:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iput-boolean v5, p0, Lof9;->K3:Z

    .line 144
    .line 145
    iput-object v3, p0, Lof9;->M3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 146
    .line 147
    iput-object v3, p0, Lof9;->N3:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Lxi9;->getSelectedCells()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-le v0, v4, :cond_7

    .line 160
    .line 161
    move v0, v4

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    move v0, v5

    .line 164
    :goto_0
    iput-boolean v0, p0, Lof9;->L3:Z

    .line 165
    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    iget-object v0, p1, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lof9;->O4(Lxi9;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iput-object v3, p0, Lof9;->G3:Landroid/view/View;

    .line 180
    .line 181
    iput-boolean v5, p0, Lof9;->J3:Z

    .line 182
    .line 183
    return v4

    .line 184
    :cond_9
    iget-boolean v0, p0, Lof9;->I3:Z

    .line 185
    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    iget-boolean v0, p0, Lof9;->J3:Z

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    iget-object v0, p0, Lof9;->G3:Landroid/view/View;

    .line 193
    .line 194
    instance-of v1, v0, Lxi9;

    .line 195
    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    check-cast v0, Lxi9;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    int-to-float v6, v6

    .line 209
    sub-float/2addr v1, v6

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    int-to-float v6, v6

    .line 215
    sub-float/2addr v1, v6

    .line 216
    float-to-int v1, v1

    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    int-to-float v7, v7

    .line 226
    sub-float/2addr v6, v7

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    int-to-float v7, v7

    .line 232
    sub-float/2addr v6, v7

    .line 233
    float-to-int v6, v6

    .line 234
    invoke-virtual {p0, v0, v1, v6}, Lof9;->m3(Lxi9;II)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    iput-object v3, p0, Lof9;->G3:Landroid/view/View;

    .line 241
    .line 242
    iput-boolean v5, p0, Lof9;->J3:Z

    .line 243
    .line 244
    return v5

    .line 245
    :cond_a
    iget-boolean v0, p0, Lof9;->I3:Z

    .line 246
    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    iget-boolean v0, p0, Lof9;->J3:Z

    .line 250
    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    iget-object v0, p0, Lof9;->r4:Lxi9;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    iget-object v1, p0, Lof9;->G3:Landroid/view/View;

    .line 258
    .line 259
    if-ne v1, v0, :cond_d

    .line 260
    .line 261
    check-cast v1, Lxi9;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    int-to-float v6, v6

    .line 272
    sub-float/2addr v0, v6

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    int-to-float v6, v6

    .line 278
    sub-float/2addr v0, v6

    .line 279
    float-to-int v0, v0

    .line 280
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    int-to-float v7, v7

    .line 289
    sub-float/2addr v6, v7

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    int-to-float v7, v7

    .line 295
    sub-float/2addr v6, v7

    .line 296
    float-to-int v6, v6

    .line 297
    invoke-virtual {v1, v0, v6}, Lxi9;->o(II)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    iget v6, p0, Lof9;->t4:I

    .line 304
    .line 305
    if-gez v6, :cond_c

    .line 306
    .line 307
    iget v6, p0, Lof9;->u4:I

    .line 308
    .line 309
    if-gez v6, :cond_c

    .line 310
    .line 311
    iget-object v6, v1, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_b

    .line 318
    .line 319
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_b
    iget-object v0, v1, Lxi9;->w:Lzi9;

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lxi9;->v()V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_c
    invoke-virtual {p0}, Lof9;->P2()V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_d
    if-eqz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {p0}, Lof9;->P2()V

    .line 338
    .line 339
    .line 340
    :cond_e
    :goto_1
    iget-boolean v0, p0, Lof9;->I3:Z

    .line 341
    .line 342
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 343
    .line 344
    iget-object v6, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 345
    .line 346
    const/high16 v7, 0x42700000    # 60.0f

    .line 347
    .line 348
    if-nez v0, :cond_14

    .line 349
    .line 350
    iget-boolean v0, p0, Lof9;->J3:Z

    .line 351
    .line 352
    if-nez v0, :cond_14

    .line 353
    .line 354
    iget-object v0, p0, Lof9;->G3:Landroid/view/View;

    .line 355
    .line 356
    if-nez v0, :cond_14

    .line 357
    .line 358
    invoke-virtual {v2}, Lvib;->w()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_14

    .line 363
    .line 364
    iget-object v0, p0, Lof9;->r4:Lxi9;

    .line 365
    .line 366
    if-nez v0, :cond_14

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Landroid/view/View;

    .line 381
    .line 382
    if-eqz v9, :cond_14

    .line 383
    .line 384
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    int-to-float v10, v10

    .line 389
    cmpg-float v10, v0, v10

    .line 390
    .line 391
    if-ltz v10, :cond_14

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    int-to-float v10, v10

    .line 398
    cmpl-float v0, v0, v10

    .line 399
    .line 400
    if-gtz v0, :cond_14

    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    add-int/2addr v10, v0

    .line 411
    move v0, v5

    .line 412
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-ge v0, v11, :cond_f

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    add-int/2addr v11, v12

    .line 431
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    add-int/lit8 v0, v0, 0x1

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_f
    iget v0, p0, Lof9;->Z3:I

    .line 439
    .line 440
    iget v11, p0, Lof9;->X3:I

    .line 441
    .line 442
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iget v11, p0, Lof9;->Y3:I

    .line 447
    .line 448
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    invoke-static {v7, v9, v0}, Lws6;->x(FII)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    int-to-float v9, v10

    .line 461
    cmpl-float v9, v8, v9

    .line 462
    .line 463
    if-ltz v9, :cond_14

    .line 464
    .line 465
    int-to-float v0, v0

    .line 466
    cmpg-float v0, v8, v0

    .line 467
    .line 468
    if-gtz v0, :cond_14

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_10

    .line 475
    .line 476
    move-object v0, v3

    .line 477
    goto :goto_3

    .line 478
    :cond_10
    invoke-static {v4, v6}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lsh0;

    .line 483
    .line 484
    :goto_3
    if-eqz v0, :cond_11

    .line 485
    .line 486
    iget-object v4, v0, Lsh0;->k:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_11

    .line 493
    .line 494
    iget-object v4, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 495
    .line 496
    invoke-static {v4}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_11

    .line 501
    .line 502
    iget-boolean v4, v0, Lsh0;->i:Z

    .line 503
    .line 504
    if-nez v4, :cond_11

    .line 505
    .line 506
    invoke-static {v0}, Lof9;->A3(Lsh0;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_11

    .line 511
    .line 512
    iget-object v4, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 513
    .line 514
    invoke-static {v4}, Lof9;->N2(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_11

    .line 519
    .line 520
    invoke-virtual {p0, v0}, Lof9;->h3(Lsh0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_11
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 525
    .line 526
    if-eqz v0, :cond_12

    .line 527
    .line 528
    invoke-virtual {v0}, Lce9;->d()V

    .line 529
    .line 530
    .line 531
    :cond_12
    new-instance v0, Lsh0;

    .line 532
    .line 533
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 534
    .line 535
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v4, v5, v5}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v5}, Lp5c;->O(Z)V

    .line 545
    .line 546
    .line 547
    iget-object v4, p0, Lof9;->S3:Lce9;

    .line 548
    .line 549
    if-eqz v4, :cond_13

    .line 550
    .line 551
    invoke-virtual {v4}, Lce9;->h()V

    .line 552
    .line 553
    .line 554
    :cond_13
    new-instance v4, Lje9;

    .line 555
    .line 556
    const/16 v8, 0x12

    .line 557
    .line 558
    invoke-direct {v4, p0, v0, v8}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 562
    .line 563
    .line 564
    :cond_14
    :goto_4
    iget-boolean v0, p0, Lof9;->I3:Z

    .line 565
    .line 566
    if-nez v0, :cond_1b

    .line 567
    .line 568
    iget-boolean v0, p0, Lof9;->J3:Z

    .line 569
    .line 570
    if-nez v0, :cond_1b

    .line 571
    .line 572
    iget-object v0, p0, Lof9;->G3:Landroid/view/View;

    .line 573
    .line 574
    if-nez v0, :cond_1b

    .line 575
    .line 576
    invoke-virtual {v2}, Lvib;->w()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_1b

    .line 581
    .line 582
    iget-object v0, p0, Lof9;->r4:Lxi9;

    .line 583
    .line 584
    if-nez v0, :cond_1b

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    iget-boolean v4, p0, Lof9;->a4:Z

    .line 595
    .line 596
    if-eqz v4, :cond_1b

    .line 597
    .line 598
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    int-to-float v4, v4

    .line 603
    cmpg-float v4, v0, v4

    .line 604
    .line 605
    if-ltz v4, :cond_1b

    .line 606
    .line 607
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    int-to-float v4, v4

    .line 612
    cmpl-float v0, v0, v4

    .line 613
    .line 614
    if-gtz v0, :cond_1b

    .line 615
    .line 616
    move v0, v5

    .line 617
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const v8, 0x7fffffff

    .line 622
    .line 623
    .line 624
    if-ge v0, v4, :cond_16

    .line 625
    .line 626
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-nez v9, :cond_15

    .line 635
    .line 636
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    add-int/2addr v4, v0

    .line 645
    goto :goto_6

    .line 646
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_16
    move v4, v8

    .line 650
    :goto_6
    if-eq v4, v8, :cond_1b

    .line 651
    .line 652
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v7}, Lnl;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    add-int/2addr v7, v0

    .line 661
    int-to-float v0, v7

    .line 662
    cmpl-float v0, p1, v0

    .line 663
    .line 664
    if-ltz v0, :cond_1b

    .line 665
    .line 666
    int-to-float v0, v4

    .line 667
    cmpg-float p1, p1, v0

    .line 668
    .line 669
    if-gtz p1, :cond_1b

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    if-eqz p1, :cond_17

    .line 676
    .line 677
    move-object p1, v3

    .line 678
    goto :goto_7

    .line 679
    :cond_17
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    check-cast p1, Lsh0;

    .line 684
    .line 685
    :goto_7
    if-eqz p1, :cond_18

    .line 686
    .line 687
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 688
    .line 689
    invoke-static {v0}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_18

    .line 694
    .line 695
    iget-boolean v0, p1, Lsh0;->i:Z

    .line 696
    .line 697
    if-nez v0, :cond_18

    .line 698
    .line 699
    invoke-static {p1}, Lof9;->A3(Lsh0;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_18

    .line 704
    .line 705
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 706
    .line 707
    invoke-static {v0}, Lof9;->N2(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_18

    .line 712
    .line 713
    invoke-virtual {p0, p1}, Lof9;->i3(Lsh0;)V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_18
    iget-object p1, p0, Lof9;->S3:Lce9;

    .line 718
    .line 719
    if-eqz p1, :cond_19

    .line 720
    .line 721
    invoke-virtual {p1}, Lce9;->d()V

    .line 722
    .line 723
    .line 724
    :cond_19
    new-instance p1, Lsh0;

    .line 725
    .line 726
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 727
    .line 728
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-direct {p1, v0, v5, v5}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v5}, Lp5c;->O(Z)V

    .line 738
    .line 739
    .line 740
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 741
    .line 742
    if-eqz v0, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v0}, Lce9;->h()V

    .line 745
    .line 746
    .line 747
    :cond_1a
    new-instance v0, Lje9;

    .line 748
    .line 749
    const/16 v1, 0xf

    .line 750
    .line 751
    invoke-direct {v0, p0, p1, v1}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 755
    .line 756
    .line 757
    :cond_1b
    :goto_8
    iget-boolean p1, p0, Lof9;->I3:Z

    .line 758
    .line 759
    if-nez p1, :cond_1d

    .line 760
    .line 761
    iget-boolean p1, p0, Lof9;->J3:Z

    .line 762
    .line 763
    if-nez p1, :cond_1d

    .line 764
    .line 765
    iget-object p1, p0, Lof9;->G3:Landroid/view/View;

    .line 766
    .line 767
    instance-of p1, p1, Lhg9;

    .line 768
    .line 769
    if-eqz p1, :cond_1d

    .line 770
    .line 771
    invoke-virtual {v2}, Lvib;->w()Z

    .line 772
    .line 773
    .line 774
    move-result p1

    .line 775
    if-nez p1, :cond_1d

    .line 776
    .line 777
    iget-object p1, p0, Lof9;->r4:Lxi9;

    .line 778
    .line 779
    if-nez p1, :cond_1d

    .line 780
    .line 781
    iget-object p1, p0, Lof9;->G3:Landroid/view/View;

    .line 782
    .line 783
    check-cast p1, Lhg9;

    .line 784
    .line 785
    invoke-virtual {p1}, Lhg9;->getRow()Lsh0;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    if-eqz p1, :cond_1d

    .line 790
    .line 791
    iget-object p1, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 792
    .line 793
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 794
    .line 795
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 798
    .line 799
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_1c

    .line 810
    .line 811
    const-string v1, ""

    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_1c
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 815
    .line 816
    :goto_9
    new-instance v2, Lh05;

    .line 817
    .line 818
    const/16 v4, 0x1c

    .line 819
    .line 820
    invoke-direct {v2, p0, p1, v4}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    iget-object p1, p0, Lof9;->p3:Lckb;

    .line 824
    .line 825
    invoke-static {v0, v1, v2, p1}, Ld52;->o0(Landroid/content/Context;Ljava/lang/String;Lv8c;Lckb;)V

    .line 826
    .line 827
    .line 828
    :cond_1d
    iput-object v3, p0, Lof9;->G3:Landroid/view/View;

    .line 829
    .line 830
    iput-boolean v5, p0, Lof9;->J3:Z

    .line 831
    .line 832
    return v5

    .line 833
    :cond_1e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    iput v0, p0, Lof9;->E3:F

    .line 838
    .line 839
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    iput v0, p0, Lof9;->F3:F

    .line 844
    .line 845
    iput-boolean v5, p0, Lof9;->I3:Z

    .line 846
    .line 847
    iput-boolean v5, p0, Lof9;->J3:Z

    .line 848
    .line 849
    iget v6, p0, Lof9;->E3:F

    .line 850
    .line 851
    float-to-int v6, v6

    .line 852
    float-to-int v0, v0

    .line 853
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    sub-int/2addr v0, v7

    .line 858
    iget-object v7, p0, Lof9;->r4:Lxi9;

    .line 859
    .line 860
    if-nez v7, :cond_1f

    .line 861
    .line 862
    invoke-virtual {p0}, Lof9;->U2()Lxi9;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    :cond_1f
    if-eqz v7, :cond_21

    .line 867
    .line 868
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    if-ne v8, p0, :cond_21

    .line 873
    .line 874
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    sub-int v8, v6, v8

    .line 879
    .line 880
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    sub-int v9, v0, v9

    .line 885
    .line 886
    invoke-virtual {v7, v8, v9}, Lxi9;->r(II)I

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-gez v10, :cond_20

    .line 891
    .line 892
    invoke-virtual {v7, v8, v9}, Lxi9;->p(II)I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-ltz v8, :cond_21

    .line 897
    .line 898
    :cond_20
    move-object v3, v7

    .line 899
    goto :goto_b

    .line 900
    :cond_21
    move v7, v5

    .line 901
    :goto_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-ge v7, v8, :cond_23

    .line 906
    .line 907
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 912
    .line 913
    .line 914
    move-result v9

    .line 915
    if-lt v0, v9, :cond_22

    .line 916
    .line 917
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    if-ge v0, v9, :cond_22

    .line 922
    .line 923
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    if-lt v6, v9, :cond_22

    .line 928
    .line 929
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    if-ge v6, v9, :cond_22

    .line 934
    .line 935
    move-object v3, v8

    .line 936
    goto :goto_b

    .line 937
    :cond_22
    add-int/lit8 v7, v7, 0x1

    .line 938
    .line 939
    goto :goto_a

    .line 940
    :cond_23
    :goto_b
    iput-object v3, p0, Lof9;->G3:Landroid/view/View;

    .line 941
    .line 942
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 943
    .line 944
    .line 945
    move-result-wide v6

    .line 946
    invoke-virtual {v2}, Lvib;->w()Z

    .line 947
    .line 948
    .line 949
    move-result p1

    .line 950
    if-nez p1, :cond_24

    .line 951
    .line 952
    iget-wide v8, p0, Lof9;->O3:J

    .line 953
    .line 954
    sub-long v8, v6, v8

    .line 955
    .line 956
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 957
    .line 958
    .line 959
    move-result p1

    .line 960
    int-to-long v10, p1

    .line 961
    cmp-long p1, v8, v10

    .line 962
    .line 963
    if-gtz p1, :cond_24

    .line 964
    .line 965
    iget p1, p0, Lof9;->E3:F

    .line 966
    .line 967
    iget v0, p0, Lof9;->P3:F

    .line 968
    .line 969
    sub-float/2addr p1, v0

    .line 970
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 971
    .line 972
    .line 973
    move-result p1

    .line 974
    const/high16 v0, 0x41c00000    # 24.0f

    .line 975
    .line 976
    invoke-static {v0}, Lnl;->M(F)I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    int-to-float v3, v3

    .line 981
    cmpg-float p1, p1, v3

    .line 982
    .line 983
    if-gtz p1, :cond_24

    .line 984
    .line 985
    iget p1, p0, Lof9;->F3:F

    .line 986
    .line 987
    iget v3, p0, Lof9;->Q3:F

    .line 988
    .line 989
    sub-float/2addr p1, v3

    .line 990
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 991
    .line 992
    .line 993
    move-result p1

    .line 994
    invoke-static {v0}, Lnl;->M(F)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    int-to-float v0, v0

    .line 999
    cmpg-float p1, p1, v0

    .line 1000
    .line 1001
    if-gtz p1, :cond_24

    .line 1002
    .line 1003
    move p1, v4

    .line 1004
    goto :goto_c

    .line 1005
    :cond_24
    move p1, v5

    .line 1006
    :goto_c
    iput-wide v6, p0, Lof9;->O3:J

    .line 1007
    .line 1008
    iget v0, p0, Lof9;->E3:F

    .line 1009
    .line 1010
    iput v0, p0, Lof9;->P3:F

    .line 1011
    .line 1012
    iget v3, p0, Lof9;->F3:F

    .line 1013
    .line 1014
    iput v3, p0, Lof9;->Q3:F

    .line 1015
    .line 1016
    if-eqz p1, :cond_27

    .line 1017
    .line 1018
    iget-object p1, p0, Lof9;->G3:Landroid/view/View;

    .line 1019
    .line 1020
    invoke-virtual {p0, p1, v0, v3}, Lof9;->d5(Landroid/view/View;FF)Z

    .line 1021
    .line 1022
    .line 1023
    move-result p1

    .line 1024
    if-eqz p1, :cond_27

    .line 1025
    .line 1026
    iput-boolean v4, p0, Lof9;->J3:Z

    .line 1027
    .line 1028
    const-wide/16 v0, 0x0

    .line 1029
    .line 1030
    iput-wide v0, p0, Lof9;->O3:J

    .line 1031
    .line 1032
    iget-object p0, v2, Lvib;->m0:Lx1b;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lvib;->w()Z

    .line 1035
    .line 1036
    .line 1037
    move-result p1

    .line 1038
    if-nez p1, :cond_25

    .line 1039
    .line 1040
    return v4

    .line 1041
    :cond_25
    iput-boolean v5, v2, Lvib;->i:Z

    .line 1042
    .line 1043
    iput-boolean v5, v2, Lvib;->R:Z

    .line 1044
    .line 1045
    iput-boolean v5, v2, Lvib;->k:Z

    .line 1046
    .line 1047
    iget-object p1, v2, Lvib;->C:Luib;

    .line 1048
    .line 1049
    if-eqz p1, :cond_26

    .line 1050
    .line 1051
    invoke-virtual {p1}, Luib;->invalidate()V

    .line 1052
    .line 1053
    .line 1054
    :cond_26
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1058
    .line 1059
    .line 1060
    return v4

    .line 1061
    :cond_27
    iget-object p1, p0, Lof9;->G3:Landroid/view/View;

    .line 1062
    .line 1063
    if-eqz p1, :cond_29

    .line 1064
    .line 1065
    iget-object p1, p0, Lof9;->H3:Lw42;

    .line 1066
    .line 1067
    if-eqz p1, :cond_28

    .line 1068
    .line 1069
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1070
    .line 1071
    .line 1072
    :cond_28
    new-instance p1, Lw42;

    .line 1073
    .line 1074
    invoke-direct {p1, p0, v1}, Lw42;-><init>(Lof9;B)V

    .line 1075
    .line 1076
    .line 1077
    iput-object p1, p0, Lof9;->H3:Lw42;

    .line 1078
    .line 1079
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    int-to-long v0, v0

    .line 1084
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1085
    .line 1086
    .line 1087
    :cond_29
    return v5
.end method

.method public final l4(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lof9;->H4(I)Lsh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lof9;->L2(I)Led9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0}, Lof9;->A3(Lsh0;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    .line 19
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final m2(IIIIZ[I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    if-eqz v8, :cond_0

    .line 10
    .line 11
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v11, v1

    .line 17
    const/4 v10, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v10, v1

    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    move/from16 v1, p1

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    :goto_1
    if-ge v1, v4, :cond_13

    .line 30
    .line 31
    move-object/from16 v2, p0

    .line 32
    .line 33
    iget-object v15, v2, Lof9;->u3:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lsh0;

    .line 40
    .line 41
    iget-object v6, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-gt v6, v5, :cond_13

    .line 48
    .line 49
    iget v6, v3, Lsh0;->c:I

    .line 50
    .line 51
    if-lt v6, v0, :cond_13

    .line 52
    .line 53
    if-ne v6, v0, :cond_2

    .line 54
    .line 55
    iget v7, v3, Lsh0;->d:I

    .line 56
    .line 57
    if-lez v7, :cond_1

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    :goto_2
    if-ne v7, v8, :cond_13

    .line 63
    .line 64
    :cond_2
    if-gt v6, v0, :cond_13

    .line 65
    .line 66
    iget-object v6, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 67
    .line 68
    invoke-static {v6}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-nez v16, :cond_4

    .line 73
    .line 74
    iget-object v6, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 75
    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 81
    .line 82
    :goto_3
    if-nez v6, :cond_5

    .line 83
    .line 84
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 85
    .line 86
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v6, 0x0

    .line 91
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz v16, :cond_6

    .line 99
    .line 100
    invoke-static {v3, v7}, Lof9;->M2(Lsh0;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_5
    if-ge v1, v4, :cond_c

    .line 104
    .line 105
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    move-object/from16 v9, v17

    .line 110
    .line 111
    check-cast v9, Lsh0;

    .line 112
    .line 113
    iget-object v12, v9, Lsh0;->k:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-gt v12, v5, :cond_c

    .line 120
    .line 121
    move-object v12, v3

    .line 122
    iget v3, v9, Lsh0;->c:I

    .line 123
    .line 124
    if-lt v3, v0, :cond_7

    .line 125
    .line 126
    if-ne v3, v0, :cond_9

    .line 127
    .line 128
    iget-object v3, v9, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 129
    .line 130
    invoke-static {v3}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_8

    .line 135
    .line 136
    :cond_7
    move v2, v1

    .line 137
    :goto_6
    move-object v9, v6

    .line 138
    move-object v14, v7

    .line 139
    goto :goto_9

    .line 140
    :cond_8
    invoke-static {v9, v7}, Lof9;->M2(Lsh0;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    move-object v3, v12

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    iget v9, v9, Lsh0;->d:I

    .line 148
    .line 149
    if-lez v9, :cond_a

    .line 150
    .line 151
    move-object v9, v6

    .line 152
    const/4 v6, 0x1

    .line 153
    :goto_7
    move-object/from16 v19, v7

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_a
    move-object v9, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    goto :goto_7

    .line 159
    :goto_8
    filled-new-array {v1}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object/from16 p1, v2

    .line 164
    .line 165
    move v2, v1

    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    move-object/from16 v14, v19

    .line 169
    .line 170
    const/16 p1, 0x0

    .line 171
    .line 172
    invoke-virtual/range {v1 .. v7}, Lof9;->m2(IIIIZ[I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_b
    aget v1, v7, p1

    .line 182
    .line 183
    if-le v1, v2, :cond_d

    .line 184
    .line 185
    move-object/from16 v2, p0

    .line 186
    .line 187
    move/from16 v4, p3

    .line 188
    .line 189
    move/from16 v5, p4

    .line 190
    .line 191
    move-object v6, v9

    .line 192
    move-object v3, v12

    .line 193
    move-object v7, v14

    .line 194
    goto :goto_5

    .line 195
    :cond_c
    move v2, v1

    .line 196
    move-object v12, v3

    .line 197
    goto :goto_6

    .line 198
    :cond_d
    :goto_9
    const-string v1, "."

    .line 199
    .line 200
    if-nez v16, :cond_f

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_f

    .line 207
    .line 208
    if-eqz v8, :cond_e

    .line 209
    .line 210
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 211
    .line 212
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v1}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v9, v3, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 222
    .line 223
    iget-boolean v1, v12, Lsh0;->e:Z

    .line 224
    .line 225
    iput-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 226
    .line 227
    iget-boolean v1, v12, Lsh0;->f:Z

    .line 228
    .line 229
    iput-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 230
    .line 231
    iget-object v1, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_e
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 238
    .line 239
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v9, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 243
    .line 244
    iget-boolean v3, v12, Lsh0;->e:Z

    .line 245
    .line 246
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 247
    .line 248
    iget-boolean v3, v12, Lsh0;->f:Z

    .line 249
    .line 250
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 251
    .line 252
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    if-nez v16, :cond_10

    .line 264
    .line 265
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 266
    .line 267
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v9, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_10
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_12

    .line 283
    .line 284
    if-eqz v8, :cond_11

    .line 285
    .line 286
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 287
    .line 288
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {v13, v1}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->num:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-boolean v1, v12, Lsh0;->e:Z

    .line 300
    .line 301
    iput-boolean v1, v4, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checkbox:Z

    .line 302
    .line 303
    iget-boolean v1, v12, Lsh0;->f:Z

    .line 304
    .line 305
    iput-boolean v1, v4, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 306
    .line 307
    iget-object v1, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_11
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 314
    .line 315
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 319
    .line 320
    iget-boolean v3, v12, Lsh0;->e:Z

    .line 321
    .line 322
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checkbox:Z

    .line 323
    .line 324
    iget-boolean v3, v12, Lsh0;->f:Z

    .line 325
    .line 326
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 327
    .line 328
    iget-object v3, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    :cond_12
    move/from16 v4, p3

    .line 336
    .line 337
    move/from16 v5, p4

    .line 338
    .line 339
    move v1, v2

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_13
    const/16 p1, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    aput v1, p6, p1

    .line 347
    .line 348
    if-eqz v8, :cond_14

    .line 349
    .line 350
    iget-object v0, v11, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_15

    .line 357
    .line 358
    return-object v11

    .line 359
    :cond_14
    iget-object v0, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_16

    .line 366
    .line 367
    :cond_15
    return-object v18

    .line 368
    :cond_16
    return-object v10
.end method

.method public final m3(Lxi9;II)Z
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lxi9;->r(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lxi9;->I:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    iget-object v2, p1, Lxi9;->w:Lzi9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ltz v0, :cond_8

    .line 12
    .line 13
    invoke-virtual {v2}, Lzi9;->v()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lzi9;->k()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ne v0, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lzi9;->r()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v0

    .line 31
    :goto_0
    iget-object p3, p0, Lof9;->r4:Lxi9;

    .line 32
    .line 33
    if-ne p1, p3, :cond_3

    .line 34
    .line 35
    iget-object p3, p1, Lxi9;->G:Ljfb;

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    if-ltz v0, :cond_3

    .line 40
    .line 41
    if-lt p2, v0, :cond_3

    .line 42
    .line 43
    iget p3, p3, Ljfb;->b:I

    .line 44
    .line 45
    if-ge p2, p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    move p3, v0

    .line 54
    :goto_1
    if-gt p3, p2, :cond_2

    .line 55
    .line 56
    move v5, v3

    .line 57
    :goto_2
    iget-object v6, p1, Lxi9;->G:Ljfb;

    .line 58
    .line 59
    iget v7, v6, Ljfb;->c:I

    .line 60
    .line 61
    if-ge v5, v7, :cond_1

    .line 62
    .line 63
    iget-object v6, v6, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 64
    .line 65
    aget-object v6, v6, p3

    .line 66
    .line 67
    aget-object v6, v6, v5

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0, p1}, Lof9;->O4(Lxi9;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    invoke-virtual {p0, p1}, Lof9;->i2(Lxi9;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p1, Lxi9;->G:Ljfb;

    .line 89
    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    if-ltz v0, :cond_7

    .line 93
    .line 94
    if-lt p2, v0, :cond_7

    .line 95
    .line 96
    iget p3, p3, Ljfb;->b:I

    .line 97
    .line 98
    if-ge p2, p3, :cond_7

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 101
    .line 102
    .line 103
    move p3, v0

    .line 104
    :goto_3
    if-gt p3, p2, :cond_6

    .line 105
    .line 106
    move v5, v3

    .line 107
    :goto_4
    iget-object v6, p1, Lxi9;->G:Ljfb;

    .line 108
    .line 109
    iget v7, v6, Ljfb;->c:I

    .line 110
    .line 111
    if-ge v5, v7, :cond_5

    .line 112
    .line 113
    iget-object v6, v6, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 114
    .line 115
    aget-object v6, v6, p3

    .line 116
    .line 117
    aget-object v6, v6, v5

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lxi9;->v()V

    .line 134
    .line 135
    .line 136
    :cond_7
    iput v0, p0, Lof9;->t4:I

    .line 137
    .line 138
    :goto_5
    return v4

    .line 139
    :cond_8
    invoke-virtual {p1, p2, p3}, Lxi9;->p(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-ltz p2, :cond_11

    .line 144
    .line 145
    invoke-virtual {v2}, Lzi9;->u()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_9

    .line 150
    .line 151
    invoke-virtual {v2}, Lzi9;->j()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-ne p2, p3, :cond_9

    .line 156
    .line 157
    invoke-virtual {v2}, Lzi9;->q()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move p3, p2

    .line 163
    :goto_6
    iget-object v0, p0, Lof9;->r4:Lxi9;

    .line 164
    .line 165
    if-ne p1, v0, :cond_c

    .line 166
    .line 167
    iget-object v0, p1, Lxi9;->G:Ljfb;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    if-ltz p2, :cond_c

    .line 172
    .line 173
    if-lt p3, p2, :cond_c

    .line 174
    .line 175
    iget v0, v0, Ljfb;->c:I

    .line 176
    .line 177
    if-ge p3, v0, :cond_c

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    move v0, p2

    .line 186
    :goto_7
    if-gt v0, p3, :cond_b

    .line 187
    .line 188
    move v5, v3

    .line 189
    :goto_8
    iget-object v6, p1, Lxi9;->G:Ljfb;

    .line 190
    .line 191
    iget v7, v6, Ljfb;->b:I

    .line 192
    .line 193
    if-ge v5, v7, :cond_a

    .line 194
    .line 195
    iget-object v6, v6, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 196
    .line 197
    aget-object v6, v6, v5

    .line 198
    .line 199
    aget-object v6, v6, v0

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    invoke-virtual {p0, p1}, Lof9;->O4(Lxi9;)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_c
    invoke-virtual {p0, p1}, Lof9;->i2(Lxi9;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p1, Lxi9;->G:Ljfb;

    .line 221
    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    if-ltz p2, :cond_10

    .line 225
    .line 226
    if-lt p3, p2, :cond_10

    .line 227
    .line 228
    iget v0, v0, Ljfb;->c:I

    .line 229
    .line 230
    if-ge p3, v0, :cond_10

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 233
    .line 234
    .line 235
    move v0, p2

    .line 236
    :goto_9
    if-gt v0, p3, :cond_f

    .line 237
    .line 238
    move v5, v3

    .line 239
    :goto_a
    iget-object v6, p1, Lxi9;->G:Ljfb;

    .line 240
    .line 241
    iget v7, v6, Ljfb;->b:I

    .line 242
    .line 243
    if-ge v5, v7, :cond_e

    .line 244
    .line 245
    iget-object v6, v6, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 246
    .line 247
    aget-object v6, v6, v5

    .line 248
    .line 249
    aget-object v6, v6, v0

    .line 250
    .line 251
    if-eqz v6, :cond_d

    .line 252
    .line 253
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lxi9;->v()V

    .line 266
    .line 267
    .line 268
    :cond_10
    iput p2, p0, Lof9;->u4:I

    .line 269
    .line 270
    :goto_b
    return v4

    .line 271
    :cond_11
    return v3
.end method

.method public final m4(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkj9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkj9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkj9;->v()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m5(Ljava/lang/CharSequence;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lof9;->w3:Lcf9;

    .line 6
    .line 7
    iget v3, v0, Ljib;->p0:I

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lof9;->H4(I)Lsh0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v5, v1, Lof9;->u3:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, Ljib;->s0:I

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lof9;->H4(I)Lsh0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v6, v0, Ljib;->r0:I

    .line 30
    .line 31
    iget v0, v0, Ljib;->u0:I

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    if-ltz v3, :cond_2

    .line 36
    .line 37
    if-ltz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ge v3, v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v4, v7, :cond_2

    .line 50
    .line 51
    if-le v3, v4, :cond_0

    .line 52
    .line 53
    move v10, v0

    .line 54
    move v7, v3

    .line 55
    move v8, v4

    .line 56
    :goto_0
    move v11, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    if-le v6, v0, :cond_1

    .line 61
    .line 62
    move v10, v0

    .line 63
    move v8, v3

    .line 64
    move v7, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v11, v0

    .line 67
    move v8, v3

    .line 68
    move v7, v4

    .line 69
    move v10, v6

    .line 70
    :goto_1
    :try_start_0
    iget-object v15, v1, Lof9;->v3:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v12, Ll64;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {v12, v0}, Ll64;-><init>(B)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v8}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    move v9, v7

    .line 90
    invoke-static/range {v4 .. v15}, Lvf9;->F(Ljava/lang/StringBuilder;Ljava/util/ArrayList;[IIIIIILl64;ZILjava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v4}, Ll64;->c(Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v8, v7}, Lof9;->D2(II)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v8, v7}, Lof9;->C2(II)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Lmg9;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object/from16 v0, v16

    .line 123
    .line 124
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "clipboard"

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/content/ClipboardManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const-string v3, "label"

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    :try_start_2
    invoke-static {v3, v2, v0}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_1
    move-exception v0

    .line 156
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_4
    return-void
.end method

.method public final n2()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lof9;->w3:Lcf9;

    .line 3
    .line 4
    if-eqz v1, :cond_6

    .line 5
    .line 6
    invoke-virtual {v1}, Lvib;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    iget v2, v1, Ljib;->p0:I

    .line 13
    .line 14
    iget v3, v1, Ljib;->s0:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0}, Lof9;->O3()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v1, Ljib;->p0:I

    .line 25
    .line 26
    iget v3, v1, Ljib;->q0:I

    .line 27
    .line 28
    iget v4, v1, Ljib;->t0:I

    .line 29
    .line 30
    if-ne v3, v4, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Lof9;->X4(II)Led9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lof9;->B3()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget v2, v1, Ljib;->p0:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lof9;->L2(I)Led9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lof9;->z3()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v2, v1, Ljib;->p0:I

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lof9;->v2(I)Led9;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lof9;->J3()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget v2, v1, Ljib;->p0:I

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lof9;->r4(I)Led9;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0}, Lof9;->P4()Lkj9;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v3, v1, Ljib;->r0:I

    .line 93
    .line 94
    iget v4, v1, Ljib;->u0:I

    .line 95
    .line 96
    invoke-static {v3, v4, v2, v0}, Lws6;->B(IIII)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget v4, v1, Ljib;->r0:I

    .line 101
    .line 102
    iget v1, v1, Ljib;->u0:I

    .line 103
    .line 104
    invoke-static {v4, v1, v2, v0}, Lws6;->A(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v3, v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    if-ge v3, v1, :cond_5

    .line 117
    .line 118
    const-class v2, Lcg9;

    .line 119
    .line 120
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, [Lcg9;

    .line 125
    .line 126
    array-length v4, v2

    .line 127
    move v5, v0

    .line 128
    :goto_1
    if-ge v5, v4, :cond_5

    .line 129
    .line 130
    aget-object v6, v2, v5

    .line 131
    .line 132
    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ge v7, v1, :cond_4

    .line 137
    .line 138
    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-gt v6, v3, :cond_6

    .line 143
    .line 144
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :cond_6
    return v0
.end method

.method public final n3()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_8

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lsh0;

    .line 16
    .line 17
    iget-object v3, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    .line 19
    invoke-static {v3}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    iget-object v3, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 31
    .line 32
    invoke-static {v3}, Lof9;->G3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 39
    .line 40
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-static {v2}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lqw6;

    .line 67
    .line 68
    invoke-virtual {v5}, Lqw6;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    invoke-virtual {v5}, Lqw6;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v3, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 82
    .line 83
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 88
    .line 89
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    :cond_3
    iget-object v3, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 98
    .line 99
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    move-object v5, v3

    .line 104
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 105
    .line 106
    sget v6, Lfg9;->N:I

    .line 107
    .line 108
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 109
    .line 110
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 111
    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    return v4

    .line 115
    :cond_4
    instance-of v5, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 120
    .line 121
    invoke-static {v3}, Lof9;->Y4(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    :cond_5
    iget-object v2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 128
    .line 129
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 134
    .line 135
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    :cond_6
    :goto_1
    return v4

    .line 144
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_8
    return v0
.end method

.method public final n4(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lxi9;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lxi9;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lxi9;->w()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Lxi9;->g(I)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lxi9;->getGrid()Lzi9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lzi9;->m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Laj9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Laj9;->a:Led9;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Ljfb;->d(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final o2()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lof9;->M4()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lof9;->G2()Lsh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lof9;->p2(Lsh0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    aget v2, v0, v1

    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x1

    .line 20
    aget v4, v0, v3

    .line 21
    .line 22
    if-gt v2, v4, :cond_2

    .line 23
    .line 24
    iget-object v4, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lsh0;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lof9;->p2(Lsh0;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lh49;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lof9;->V3:Ly42;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh49;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lof9;->V3:Ly42;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lu5c;->j3:Z

    .line 15
    .line 16
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    sub-int v0, p5, p3

    .line 2
    .line 3
    iget v1, p0, Lof9;->T3:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 p2, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    add-int/2addr p2, p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int p1, v0, p1

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    new-instance p1, Lee9;

    .line 52
    .line 53
    const/4 p3, 0x3

    .line 54
    invoke-direct {p1, p0, p2, p3}, Lee9;-><init>(Lof9;IB)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v0, p0, Lof9;->T3:I

    .line 61
    .line 62
    return-void
.end method

.method public final p2(Lsh0;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    if-ltz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p1, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lsh0;

    .line 24
    .line 25
    iget v2, v1, Lsh0;->c:I

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 30
    .line 31
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lof9;->q2(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-lez p1, :cond_2

    .line 57
    .line 58
    add-int/lit8 v2, p1, -0x1

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lsh0;

    .line 65
    .line 66
    iget v0, v0, Lsh0;->c:I

    .line 67
    .line 68
    iget v1, v1, Lsh0;->c:I

    .line 69
    .line 70
    if-lt v0, v1, :cond_2

    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lof9;->s3(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final p3()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lsh0;

    .line 16
    .line 17
    invoke-static {v2}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lqw6;

    .line 36
    .line 37
    invoke-virtual {v3}, Lqw6;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v0
.end method

.method public final p4(Led9;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lof9;->s3:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lgp3;->d2:Z

    .line 7
    .line 8
    iget v0, p0, Lof9;->o3:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Led9;->setInlineButtonContext(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpe9;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lpe9;-><init>(Lof9;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Led9;->setInlineButtonClickListener(Lcd9;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q2(I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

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
    move-result-object v0

    .line 15
    check-cast v0, Lsh0;

    .line 16
    .line 17
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 18
    .line 19
    invoke-static {v0}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sub-int/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsh0;

    .line 32
    .line 33
    iget p0, p0, Lsh0;->c:I

    .line 34
    .line 35
    if-lt p0, v0, :cond_0

    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final q3()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lkj9;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lkj9;

    .line 18
    .line 19
    iget-object v3, v2, Lkj9;->f:Led9;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lkj9;->h:Led9;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    instance-of v3, v2, Lxi9;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    check-cast v2, Lxi9;

    .line 35
    .line 36
    iget-object v3, v2, Lxi9;->w:Lzi9;

    .line 37
    .line 38
    iget-object v2, v2, Lxi9;->r:Led9;

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 41
    .line 42
    .line 43
    move v2, v0

    .line 44
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v2, v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    instance-of v5, v4, Laj9;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    check-cast v4, Laj9;

    .line 59
    .line 60
    iget-object v4, v4, Laj9;->a:Led9;

    .line 61
    .line 62
    invoke-virtual {v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v3, v2, Llc9;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    check-cast v2, Llc9;

    .line 73
    .line 74
    invoke-interface {v2}, Llc9;->getCaptionEditText()Led9;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    instance-of v3, v2, Lsc9;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    check-cast v2, Lsc9;

    .line 87
    .line 88
    invoke-virtual {v2}, Lsc9;->getEditText()Led9;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->m()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-void
.end method

.method public final q4(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkj9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkj9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkj9;->getEditText()Led9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    return v0
.end method

.method public final r2()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lof9;->M4()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lof9;->G2()Lsh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lof9;->s2(Lsh0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    aget v2, v0, v1

    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x1

    .line 20
    aget v4, v0, v3

    .line 21
    .line 22
    if-gt v2, v4, :cond_2

    .line 23
    .line 24
    iget-object v4, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lsh0;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lof9;->s2(Lsh0;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v1
.end method

.method public final r3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljib;->e(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lvib;->m0:Lx1b;

    .line 13
    .line 14
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lvib;->t()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lof9;->Y2()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0}, Lof9;->q3()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r4(I)Led9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkj9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkj9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkj9;->getAuthorEditText()Led9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final s2(Lsh0;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Lsh0;->c:I

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ge v1, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lsh0;

    .line 30
    .line 31
    iget p0, p0, Lsh0;->c:I

    .line 32
    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v0
.end method

.method public final s3(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lof9;->o3:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lsh0;

    .line 16
    .line 17
    iget p0, p0, Lsh0;->c:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    add-int/2addr p0, p1

    .line 21
    iget-object v0, v0, Lqr;->k0:Lnp2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnp2;->f()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x6

    .line 28
    .line 29
    if-gt p0, v0, :cond_0

    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public setAdaptiveLinkDialogs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lof9;->s3:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAllowTapAboveContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lof9;->a4:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFileRefParentObject(Lw07;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof9;->r3:Lw07;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1}, Ltg9;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v0, p1, v2}, Lof9;->Z2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ge v1, p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lof9;->W3:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lsh0;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t2()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lce9;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lce9;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final t3(IZZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_9

    .line 3
    .line 4
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_9

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lsh0;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget p2, v2, Lsh0;->c:I

    .line 22
    .line 23
    if-lez p2, :cond_9

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lof9;->w2(I)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    iget p2, v2, Lsh0;->c:I

    .line 30
    .line 31
    if-nez p2, :cond_7

    .line 32
    .line 33
    iget-object p2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 34
    .line 35
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lof9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    instance-of p3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    move p2, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p2, v3

    .line 56
    :goto_0
    if-nez p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lof9;->q2(I)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_9

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, p1}, Lof9;->s3(I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_9

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    sub-int/2addr p1, v3

    .line 73
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lsh0;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    :goto_1
    if-eqz p2, :cond_5

    .line 82
    .line 83
    iput v3, v2, Lsh0;->c:I

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget p0, p0, Lsh0;->d:I

    .line 88
    .line 89
    if-lez p0, :cond_4

    .line 90
    .line 91
    move v0, v3

    .line 92
    :cond_4
    iput v0, v2, Lsh0;->d:I

    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    iget p1, p0, Lsh0;->c:I

    .line 96
    .line 97
    iput p1, v2, Lsh0;->c:I

    .line 98
    .line 99
    iget p0, p0, Lsh0;->d:I

    .line 100
    .line 101
    if-lez p0, :cond_6

    .line 102
    .line 103
    move p0, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move p0, v0

    .line 106
    :goto_2
    iput p0, v2, Lsh0;->d:I

    .line 107
    .line 108
    iput-boolean v0, v2, Lsh0;->e:Z

    .line 109
    .line 110
    iput-boolean v0, v2, Lsh0;->f:Z

    .line 111
    .line 112
    return v3

    .line 113
    :cond_7
    if-nez p3, :cond_8

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    add-int/lit8 p2, p1, -0x1

    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lsh0;

    .line 124
    .line 125
    iget p2, p2, Lsh0;->c:I

    .line 126
    .line 127
    iget p3, v2, Lsh0;->c:I

    .line 128
    .line 129
    if-lt p2, p3, :cond_9

    .line 130
    .line 131
    :cond_8
    invoke-virtual {p0, p1}, Lof9;->s3(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    iget p0, v2, Lsh0;->c:I

    .line 138
    .line 139
    add-int/2addr p0, v3

    .line 140
    iput p0, v2, Lsh0;->c:I

    .line 141
    .line 142
    return v3

    .line 143
    :cond_9
    return v0
.end method

.method public final u2(Lsh0;Lqw6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lof9;->q3:Lmf9;

    .line 2
    .line 3
    iget-object v1, p0, Lof9;->j4:Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lof9;->i4:Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    if-nez p2, :cond_5

    .line 8
    .line 9
    invoke-static {p1}, Lof9;->U3(Lsh0;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lqw6;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lrg9;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lrg9;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lng9;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lng9;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ltz p1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lof9;->S3:Lce9;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lce9;->d()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p2}, Lp5c;->O(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lce9;->h()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-interface {v0}, Lmf9;->onContentChanged()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {v2, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lrg9;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2}, Lrg9;->b()V

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-virtual {v1, p2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lng9;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1}, Lng9;->a()V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v1, p0, Lof9;->S3:Lce9;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Lce9;->d()V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {p0, p1, p2}, Lof9;->y4(Lsh0;Lqw6;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 120
    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    invoke-virtual {p0}, Lce9;->h()V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-interface {v0}, Lmf9;->onContentChanged()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final u3(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lof9;->M4()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v0, v0, v2

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsh0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v0, p1}, Lof9;->u4(IIZ)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lof9;->G2()Lsh0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lof9;->c4(Lsh0;Z)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final u4(IIZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_9

    .line 3
    .line 4
    if-lt p2, p1, :cond_9

    .line 5
    .line 6
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge p2, v2, :cond_9

    .line 13
    .line 14
    iget-object v2, p0, Lof9;->S3:Lce9;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lce9;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    move p3, v0

    .line 25
    :goto_0
    if-lt p2, p1, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0, p2, v2, v2}, Lof9;->t3(IZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move p3, v2

    .line 34
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lsh0;

    .line 42
    .line 43
    iget v3, p3, Lsh0;->c:I

    .line 44
    .line 45
    if-lt v3, v2, :cond_4

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    add-int/lit8 v3, p1, -0x1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lsh0;

    .line 56
    .line 57
    iget v1, v1, Lsh0;->c:I

    .line 58
    .line 59
    iget p3, p3, Lsh0;->c:I

    .line 60
    .line 61
    if-ge v1, p3, :cond_4

    .line 62
    .line 63
    :cond_3
    return v0

    .line 64
    :cond_4
    move p3, v0

    .line 65
    :goto_1
    if-gt p1, p2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v2}, Lof9;->t3(IZZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    move p3, v2

    .line 74
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    if-eqz p3, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Lof9;->A4()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p1, p1, Led9;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, Lof9;->a2()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 100
    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Lce9;->h()V

    .line 104
    .line 105
    .line 106
    :cond_8
    return p3

    .line 107
    :cond_9
    return v0
.end method

.method public final v2(I)Led9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lof9;->J4(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Llc9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Llc9;

    .line 10
    .line 11
    invoke-interface {p0}, Llc9;->getCaptionEditText()Led9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final v3(Lsh0;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lsh0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    :goto_1
    if-lt v0, v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x2

    .line 63
    if-ge v5, v6, :cond_1

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v5, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v5, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    :cond_1
    new-instance p2, Lsh0;

    .line 76
    .line 77
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 78
    .line 79
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, v5, v1, v1}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 83
    .line 84
    .line 85
    iput-wide v3, p2, Lsh0;->t:J

    .line 86
    .line 87
    move v3, v1

    .line 88
    :goto_2
    if-gt v3, v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Long;

    .line 95
    .line 96
    iget-object v5, p2, Lsh0;->k:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    sget v3, Loi9;->b:I

    .line 105
    .line 106
    const-class v3, Loi9;

    .line 107
    .line 108
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object p2, v3, Lg4c;->H:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v4, p0, Lof9;->o4:Lve9;

    .line 115
    .line 116
    iput-object v4, v3, Lg4c;->I:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return-void
.end method

.method public final v4(Lsh0;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Llg9;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p0, Llg9;

    .line 10
    .line 11
    iget-object p1, p0, Llg9;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p0, Lbc9;->a:Lsh0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Llg9;->p()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Llg9;->a0:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Llg9;->a0:I

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Llg9;->q(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final w2(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsh0;

    .line 8
    .line 9
    iget v1, v0, Lsh0;->c:I

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    iput v2, v0, Lsh0;->c:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v0, Lsh0;->d:I

    .line 21
    .line 22
    iput-boolean v2, v0, Lsh0;->e:Z

    .line 23
    .line 24
    iput-boolean v2, v0, Lsh0;->f:Z

    .line 25
    .line 26
    :cond_0
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lsh0;

    .line 39
    .line 40
    iget v2, v0, Lsh0;->c:I

    .line 41
    .line 42
    if-le v2, v1, :cond_1

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    iput v2, v0, Lsh0;->c:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final w3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lce9;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 15
    .line 16
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 22
    .line 23
    new-instance v2, Lsh0;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v0, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lsh0;

    .line 30
    .line 31
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 32
    .line 33
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v4, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lsh0;

    .line 40
    .line 41
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 42
    .line 43
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, v4, Lsh0;->i:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lof9;->T2()Lsh0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v5, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v6, -0x1

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v7, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 68
    .line 69
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    iget-object v8, v1, Lsh0;->g:Lqw6;

    .line 74
    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    iget-boolean v1, v1, Lsh0;->i:Z

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    invoke-static {v7}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    if-ltz v6, :cond_3

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_1
    invoke-virtual {v5, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lce9;->h()V

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance v0, Lje9;

    .line 126
    .line 127
    const/16 v1, 0x13

    .line 128
    .line 129
    invoke-direct {v0, p0, v2, v1}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final w4()V
    .locals 2

    .line 1
    new-instance v0, Lw42;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lw42;-><init>(Lof9;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x2(I)Lkj9;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lu49;->m(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Lkj9;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Lkj9;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method public final x3(Lsh0;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lsh0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lof9;->T2()Lsh0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lof9;->l4:Lsh0;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v3, -0x1

    .line 21
    :goto_0
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ltz v3, :cond_3

    .line 24
    .line 25
    iget-object v6, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 26
    .line 27
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-static {}, Loc9;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget-object v8, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 36
    .line 37
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 38
    .line 39
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 44
    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    iget-object v9, p0, Lof9;->v3:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v8, v1, Lsh0;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 66
    .line 67
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v6, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 71
    .line 72
    move v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v6, v4

    .line 75
    :goto_1
    if-ltz v3, :cond_4

    .line 76
    .line 77
    iget-object v7, v1, Lsh0;->k:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    move v7, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v7, v4

    .line 88
    :goto_2
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v1, Lsh0;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    :cond_5
    if-ltz v3, :cond_6

    .line 99
    .line 100
    iget-object v8, v1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 101
    .line 102
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 103
    .line 104
    if-eqz v9, :cond_6

    .line 105
    .line 106
    iget-object v1, v1, Lsh0;->g:Lqw6;

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    invoke-static {v8}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ltz v3, :cond_7

    .line 125
    .line 126
    add-int/2addr v3, v5

    .line 127
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_3
    iput-object p1, p0, Lof9;->l4:Lsh0;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-int/2addr v3, v5

    .line 145
    if-ge v1, v3, :cond_8

    .line 146
    .line 147
    add-int/lit8 v3, v1, 0x1

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lsh0;

    .line 154
    .line 155
    iget-object v3, v3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 156
    .line 157
    invoke-static {v3}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    :cond_8
    new-instance v3, Lsh0;

    .line 164
    .line 165
    new-instance v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 166
    .line 167
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v8, v4, v4}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 171
    .line 172
    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    iget-object v4, v3, Lsh0;->k:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :cond_9
    add-int/2addr v1, v5

    .line 181
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 185
    .line 186
    xor-int/2addr v6, v5

    .line 187
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr p1, v5

    .line 195
    if-lez p1, :cond_b

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ge p1, v0, :cond_b

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lsh0;

    .line 208
    .line 209
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 210
    .line 211
    invoke-static {v0}, Lof9;->H3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lsh0;

    .line 222
    .line 223
    new-instance v0, Lje9;

    .line 224
    .line 225
    const/16 v1, 0x15

    .line 226
    .line 227
    invoke-direct {v0, p0, p1, v1}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    :cond_b
    return-void
.end method

.method public final x4(I)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    if-gt v0, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lsh0;

    .line 29
    .line 30
    iget v3, v2, Lsh0;->c:I

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Lkj9;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Lkj9;

    .line 43
    .line 44
    invoke-virtual {v2}, Lkj9;->F()V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final y2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lof9;->J2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lof9;->t3:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 6
    .line 7
    iput-object v0, p0, Lof9;->k4:Lsh0;

    .line 8
    .line 9
    iput-object v0, p0, Lof9;->l4:Lsh0;

    .line 10
    .line 11
    new-instance v0, Lce9;

    .line 12
    .line 13
    iget-object v1, p0, Lof9;->x4:Lt49;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lce9;-><init>(Lt49;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lof9;->S3:Lce9;

    .line 19
    .line 20
    invoke-virtual {p0}, Lof9;->I4()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lce9;->j()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lmf9;->V1()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final y4(Lsh0;Lqw6;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 5
    .line 6
    invoke-static {v0}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 13
    .line 14
    invoke-static {v0}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, -0x1

    .line 28
    :goto_0
    if-ltz p2, :cond_2

    .line 29
    .line 30
    iget-object v1, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge p2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p2, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lof9;->z4(Lsh0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p2, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v1, p0, Lu5c;->h3:Lp5c;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-ne p2, v2, :cond_4

    .line 68
    .line 69
    iget-object p2, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 70
    .line 71
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 79
    .line 80
    iput-object v0, p1, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 81
    .line 82
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 83
    .line 84
    iget-object p2, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lqw6;

    .line 91
    .line 92
    iput-object p2, p1, Lsh0;->g:Lqw6;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    iput-object p2, p1, Lsh0;->h:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lof9;->v4(Lsh0;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lof9;->v4(Lsh0;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-virtual {p0, p1}, Lof9;->z4(Lsh0;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final z3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvib;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Ljib;->p0:I

    .line 12
    .line 13
    iget v0, v0, Ljib;->s0:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lof9;->y4:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lof9;->J4(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of p0, p0, Llc9;

    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final z4(Lsh0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
