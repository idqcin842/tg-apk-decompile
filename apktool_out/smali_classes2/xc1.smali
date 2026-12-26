.class public final Lxc1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static R0:I = 0xa

.field public static final S0:[I


# instance fields
.field public final A0:Ljava/util/HashMap;

.field public B0:Ljava/util/HashMap;

.field public C0:Z

.field public final D0:Llc1;

.field public E:Lds6;

.field public E0:Loc1;

.field public F:Luc1;

.field public final F0:Ljava/util/ArrayList;

.field public G:Landroid/widget/TextView;

.field public final G0:Lzd6;

.field public H:Lbs1;

.field public H0:Ljc1;

.field public I:Landroid/widget/FrameLayout;

.field public I0:I

.field public J:Ln52;

.field public J0:Lec1;

.field public K:Landroid/widget/LinearLayout;

.field public K0:Lg92;

.field public L:Landroid/widget/ImageView;

.field public L0:I

.field public M:Lvb;

.field public final M0:Lwc1;

.field public N:Lai1;

.field public N0:J

.field public O:Lr7;

.field public O0:I

.field public P:J

.field public P0:I

.field public Q:Z

.field public final Q0:Landroid/graphics/RectF;

.field public R:Z

.field public S:Landroid/animation/AnimatorSet;

.field public T:Z

.field public final U:[I

.field public V:Z

.field public W:Z

.field public X:Ldw1;

.field public Y:Lvc1;

.field public Z:Lw07;

.field public final a:Luv4;

.field public a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

.field public final b:Lpi0;

.field public b0:Landroid/widget/FrameLayout;

.field public final c:Lpi0;

.field public c0:Landroid/widget/ImageView;

.field public final d:Lgm3;

.field public d0:Loia;

.field public final e:I

.field public e0:Lhd;

.field public final f:Lorg/telegram/tgnet/TLRPC$Chat;

.field public f0:Lwx;

.field public g0:Landroid/view/TextureView;

.field public final h:Ljava/util/ArrayList;

.field private h0:Landroid/graphics/Path;

.field public i0:I

.field public j0:I

.field public k0:Z

.field public l0:Z

.field public final m0:Lzd6;

.field public n:Landroid/widget/FrameLayout;

.field public final n0:Lzd6;

.field public final o0:Ljava/util/HashMap;

.field public final p0:Ljava/util/ArrayList;

.field public final q0:Ljava/util/ArrayList;

.field public r:Landroid/view/View;

.field public final r0:Ljava/util/HashSet;

.field public s:Lorg/telegram/ui/Components/RadialProgressView;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Ljava/util/ArrayList;

.field public w:Lsu;

.field public w0:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

.field public x:Lorg/telegram/ui/Components/UndoView;

.field public x0:Ljava/lang/String;

.field public y:Lns;

.field public y0:Lzd6;

.field public final z0:Lao;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lzk7;->B:I

    .line 2
    .line 3
    sget v1, Lzk7;->H0:I

    .line 4
    .line 5
    sget v2, Lzk7;->U:I

    .line 6
    .line 7
    sget v3, Lzk7;->q:I

    .line 8
    .line 9
    sget v4, Lzk7;->r:I

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxc1;->S0:[I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lxc1;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    filled-new-array {v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lxc1;->U:[I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lxc1;->i0:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lxc1;->j0:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, p0, Lxc1;->k0:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lxc1;->l0:Z

    .line 29
    .line 30
    new-instance v4, Lzd6;

    .line 31
    .line 32
    invoke-direct {v4}, Lzd6;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lxc1;->m0:Lzd6;

    .line 36
    .line 37
    new-instance v4, Lzd6;

    .line 38
    .line 39
    invoke-direct {v4}, Lzd6;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lxc1;->n0:Lzd6;

    .line 43
    .line 44
    new-instance v4, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lxc1;->o0:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v4, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lxc1;->r0:Ljava/util/HashSet;

    .line 71
    .line 72
    iput-object v0, p0, Lxc1;->w0:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    iput-object v4, p0, Lxc1;->x0:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lao;

    .line 79
    .line 80
    sget-object v5, Lxc1;->S0:[I

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lao;-><init>([I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lxc1;->z0:Lao;

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lxc1;->A0:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v4, Llc1;

    .line 95
    .line 96
    invoke-direct {v4, p0}, Llc1;-><init>(Lxc1;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lxc1;->D0:Llc1;

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lxc1;->F0:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v4, Lzd6;

    .line 109
    .line 110
    invoke-direct {v4}, Lzd6;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lxc1;->G0:Lzd6;

    .line 114
    .line 115
    const v4, 0x7fffffff

    .line 116
    .line 117
    .line 118
    iput v4, p0, Lxc1;->I0:I

    .line 119
    .line 120
    new-instance v4, Lwc1;

    .line 121
    .line 122
    invoke-direct {v4, p0}, Lwc1;-><init>(Lxc1;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lxc1;->M0:Lwc1;

    .line 126
    .line 127
    iput v1, p0, Lxc1;->O0:I

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lxc1;->Q0:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 137
    .line 138
    new-instance v4, Lbc1;

    .line 139
    .line 140
    invoke-direct {v4, p0}, Lbc1;-><init>(Lxc1;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v1, Lwu4;->a:Lsu4;

    .line 144
    .line 145
    new-instance v4, Luv4;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Lxc1;->a:Luv4;

    .line 151
    .line 152
    new-instance v5, Lpi0;

    .line 153
    .line 154
    invoke-direct {v5, v4, v4, v4}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, p0, Lxc1;->b:Lpi0;

    .line 158
    .line 159
    iput-object v1, v5, Lpi0;->j:Lwu4;

    .line 160
    .line 161
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v5, 0x1f

    .line 164
    .line 165
    if-lt v1, v5, :cond_3

    .line 166
    .line 167
    invoke-static {}, Lgba;->f()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    new-instance v0, Lgm3;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Lgm3;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lxc1;->d:Lgm3;

    .line 179
    .line 180
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lwu4;->a(Lgm3;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Ltv4;

    .line 186
    .line 187
    invoke-direct {v1, v4}, Ltv4;-><init>(Lov4;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, Ltv4;->d:Lgm3;

    .line 191
    .line 192
    const/4 v5, -0x3

    .line 193
    iput v5, v1, Ltv4;->e:I

    .line 194
    .line 195
    iput-object v4, v1, Ltv4;->f:Lov4;

    .line 196
    .line 197
    const/high16 v5, 0x40000

    .line 198
    .line 199
    invoke-static {v5}, Ll46;->e(I)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const/high16 v7, 0x41000000    # 8.0f

    .line 204
    .line 205
    const/high16 v8, 0x42400000    # 48.0f

    .line 206
    .line 207
    if-eqz v6, :cond_1

    .line 208
    .line 209
    new-instance v1, Ltv4;

    .line 210
    .line 211
    invoke-direct {v1, v4}, Ltv4;-><init>(Lov4;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v1, Ltv4;->d:Lgm3;

    .line 215
    .line 216
    const/4 v0, -0x2

    .line 217
    iput v0, v1, Ltv4;->e:I

    .line 218
    .line 219
    iput-object v4, v1, Ltv4;->f:Lov4;

    .line 220
    .line 221
    new-instance v0, Lpi0;

    .line 222
    .line 223
    invoke-direct {v0, v1, v1, v1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lxc1;->c:Lpi0;

    .line 227
    .line 228
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 229
    .line 230
    iput-object v1, v0, Lpi0;->j:Lwu4;

    .line 231
    .line 232
    invoke-static {v5}, Ll46;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_0

    .line 237
    .line 238
    invoke-static {v7}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-static {v8}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :goto_0
    iput v1, v0, Lpi0;->d:I

    .line 248
    .line 249
    iput v1, v0, Lpi0;->e:I

    .line 250
    .line 251
    iput-boolean v3, v0, Lpi0;->k:Z

    .line 252
    .line 253
    iput v2, p0, Lxc1;->e:I

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_1
    new-instance v0, Lpi0;

    .line 257
    .line 258
    invoke-direct {v0, v1, v1, v1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lxc1;->c:Lpi0;

    .line 262
    .line 263
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 264
    .line 265
    iput-object v1, v0, Lpi0;->j:Lwu4;

    .line 266
    .line 267
    invoke-static {v5}, Ll46;->e(I)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    invoke-static {v7}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    goto :goto_1

    .line 278
    :cond_2
    invoke-static {v8}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    :goto_1
    iput v1, v0, Lpi0;->d:I

    .line 283
    .line 284
    iput v1, v0, Lpi0;->e:I

    .line 285
    .line 286
    invoke-static {v8}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, p0, Lxc1;->e:I

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    iput-object v0, p0, Lxc1;->d:Lgm3;

    .line 294
    .line 295
    iput v2, p0, Lxc1;->e:I

    .line 296
    .line 297
    new-instance v0, Lpi0;

    .line 298
    .line 299
    invoke-direct {v0, v4, v4, v4}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lxc1;->c:Lpi0;

    .line 303
    .line 304
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 305
    .line 306
    iput-object v1, v0, Lpi0;->j:Lwu4;

    .line 307
    .line 308
    :goto_2
    iput-object p1, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 309
    .line 310
    return-void
.end method

.method public static synthetic A0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic C0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic D0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static P0(Ljava/lang/CharSequence;)Ltp8;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/text/Spannable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-class v1, Lgk2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lgk2;

    .line 20
    .line 21
    :goto_0
    array-length v0, p0

    .line 22
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    aget-object v0, p0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    instance-of v1, v0, Ltp8;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Ltp8;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static synthetic Z(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static d1(ILw07;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-gtz p0, :cond_2

    .line 5
    .line 6
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 9
    .line 10
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 24
    .line 25
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;->rows:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 45
    .line 46
    new-instance v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButtonRow;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButtonRow;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v3, "EventLogExpandMore"

    .line 65
    .line 66
    invoke-static {p0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->buttons:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lw07;->j5()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic e0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static f1(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-string v0, "\n\n"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnl;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lsh1;->j()V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lsh1;->g(I)Landroid/text/style/LineHeightSpan$Standard;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    const/16 v3, 0x21

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p0
.end method

.method public static synthetic g0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lxc1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y0(Lxc1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z0(Lxc1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final I0(JJLjava/util/ArrayList;ZZ)Lw07;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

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
    check-cast v2, Lw07;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v3, v2, Lw07;->U:I

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-wide v6, v2, Lw07;->J0:J

    .line 26
    .line 27
    cmp-long v3, v6, p1

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v5

    .line 35
    :cond_2
    const/4 v1, -0x1

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 39
    .line 40
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 46
    .line 47
    neg-long v6, v6

    .line 48
    iput-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 49
    .line 50
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lw07;

    .line 57
    .line 58
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    .line 60
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 61
    .line 62
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v3

    .line 66
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance v3, Lw07;

    .line 70
    .line 71
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 72
    .line 73
    invoke-direct {v3, v6, v2, v0, v0}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 74
    .line 75
    .line 76
    move-object v2, v3

    .line 77
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v3, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput v4, v2, Lw07;->U:I

    .line 90
    .line 91
    if-eqz p7, :cond_4

    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-le p4, v4, :cond_4

    .line 98
    .line 99
    iput-wide p1, v2, Lw07;->J0:J

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-wide/16 p1, -0x1

    .line 103
    .line 104
    iput-wide p1, v2, Lw07;->J0:J

    .line 105
    .line 106
    :goto_2
    invoke-static {p5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ly00;

    .line 111
    .line 112
    const/4 p4, 0x2

    .line 113
    invoke-direct {p2, p4}, Ly00;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lcc1;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Lcc1;-><init>(Lxc1;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Loh;

    .line 134
    .line 135
    invoke-direct {p2, p4}, Loh;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-wide/16 v6, 0x4

    .line 143
    .line 144
    invoke-interface {p1, v6, v7}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Lj$/util/stream/Stream;->toArray()[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, ", "

    .line 153
    .line 154
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    if-eqz p7, :cond_5

    .line 161
    .line 162
    const-string p4, "EventLogDeletedMultipleMessagesToExpand"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const-string p4, "EventLogDeletedMultipleMessages"

    .line 166
    .line 167
    :goto_3
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    new-array v6, v4, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p1, v6, v0

    .line 174
    .line 175
    invoke-static {v3, p4, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p4, "un1"

    .line 180
    .line 181
    invoke-static {p1, p4, p3}, Lw07;->F5(Ljava/lang/CharSequence;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    if-eqz p7, :cond_a

    .line 189
    .line 190
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-le p1, v4, :cond_a

    .line 195
    .line 196
    iget-object p1, v2, Lw07;->v:Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-static {p1}, Lxc1;->P0(Ljava/lang/CharSequence;)Ltp8;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const p3, 0x7f0ff051

    .line 203
    .line 204
    .line 205
    const p4, 0x7f0ff052

    .line 206
    .line 207
    .line 208
    if-nez p1, :cond_8

    .line 209
    .line 210
    new-instance p1, Ltp8;

    .line 211
    .line 212
    if-eqz p6, :cond_6

    .line 213
    .line 214
    move p3, p4

    .line 215
    :cond_6
    invoke-static {p3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-direct {p1, p3}, Ltp8;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    iget-object p4, p1, Ltp8;->a:Lsn;

    .line 227
    .line 228
    invoke-virtual {p4, p3}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 229
    .line 230
    .line 231
    const/high16 p3, 0x41200000    # 10.0f

    .line 232
    .line 233
    invoke-static {p3}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    int-to-float p3, p3

    .line 238
    invoke-virtual {p4, p3}, Lsn;->w(F)V

    .line 239
    .line 240
    .line 241
    iget p3, p1, Ltp8;->c:I

    .line 242
    .line 243
    if-eq p3, v1, :cond_7

    .line 244
    .line 245
    iput v1, p1, Ltp8;->c:I

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 248
    .line 249
    .line 250
    :cond_7
    const/high16 p3, 0x1e000000

    .line 251
    .line 252
    invoke-virtual {p1, p3}, Ltp8;->a(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    iget-object p7, p1, Ltp8;->a:Lsn;

    .line 257
    .line 258
    if-eqz p6, :cond_9

    .line 259
    .line 260
    move p3, p4

    .line 261
    :cond_9
    invoke-static {p3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-virtual {p7, p3, v0, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-virtual {p1}, Ltp8;->getIntrinsicWidth()I

    .line 269
    .line 270
    .line 271
    move-result p3

    .line 272
    const p4, 0x418aa3d7    # 17.33f

    .line 273
    .line 274
    .line 275
    invoke-static {p4}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    invoke-virtual {p1, v0, v0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 280
    .line 281
    .line 282
    const-string p3, " S"

    .line 283
    .line 284
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    .line 287
    new-instance p3, Lgk2;

    .line 288
    .line 289
    invoke-direct {p3, v0, p1}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    sub-int/2addr p1, v4

    .line 297
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 298
    .line 299
    .line 300
    move-result p4

    .line 301
    const/16 p6, 0x21

    .line 302
    .line 303
    invoke-virtual {p2, p3, p1, p4, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 304
    .line 305
    .line 306
    :cond_a
    iput-object p2, v2, Lw07;->v:Ljava/lang/CharSequence;

    .line 307
    .line 308
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-lez p1, :cond_b

    .line 313
    .line 314
    invoke-static {v4, p5}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    move-object v5, p1

    .line 319
    check-cast v5, Lw07;

    .line 320
    .line 321
    :cond_b
    if-eqz v5, :cond_d

    .line 322
    .line 323
    iget-wide p1, v5, Lw07;->T:J

    .line 324
    .line 325
    iget-object p0, p0, Lxc1;->G0:Lzd6;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lzd6;->d(J)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_c

    .line 332
    .line 333
    iget-wide p1, v5, Lw07;->T:J

    .line 334
    .line 335
    sget p3, Lxc1;->R0:I

    .line 336
    .line 337
    add-int/lit8 p4, p3, 0x1

    .line 338
    .line 339
    sput p4, Lxc1;->R0:I

    .line 340
    .line 341
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-virtual {p0, p1, p2, p3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    iget-wide p1, v5, Lw07;->T:J

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    iput p0, v2, Lw07;->m1:I

    .line 361
    .line 362
    :cond_d
    return-object v2
.end method

.method public final J0(Landroid/os/Bundle;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lxc1;->v0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lxc1;->v0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lxc1;->v0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 34
    .line 35
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 36
    .line 37
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    cmp-long v3, v3, p2

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-boolean p0, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->can_edit:Z

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "ban_chat_id"

    .line 54
    .line 55
    iget-wide p2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 56
    .line 57
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public final K0(Lw07;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x7f0f0000

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 25
    .line 26
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const v1, 0x7f0fe2b2

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Lw07;->D:I

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const p1, 0x7f0fe411

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object p1, v0, v1

    .line 64
    .line 65
    const p1, 0x7f0fe42c

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v2, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final L0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxc1;->y:Lns;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lxc1;->k0:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lc16;->K0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lxc1;->y:Lns;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc16;->M0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v1, v0

    .line 27
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v2

    .line 32
    :goto_0
    if-lez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lxc1;->F:Luc1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    :cond_1
    if-gt v0, v2, :cond_2

    .line 43
    .line 44
    iget-boolean p1, p0, Lxc1;->t0:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-boolean p1, p0, Lxc1;->s0:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lxc1;->X0(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final M0(Landroid/view/View;FF)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v0, 0x7f0805b7

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f080574

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0805b4

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0xb

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x4

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x5

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const v11, 0x7f08057f

    .line 43
    .line 44
    .line 45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const v12, 0x7f080678

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/16 v13, 0xa

    .line 57
    .line 58
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const/4 v15, 0x6

    .line 63
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    instance-of v7, v5, Lg92;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    move-object v7, v5

    .line 72
    check-cast v7, Lg92;

    .line 73
    .line 74
    invoke-virtual {v7}, Lg92;->getMessageObject()Lw07;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    instance-of v7, v5, Lai1;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    move-object v7, v5

    .line 84
    check-cast v7, Lai1;

    .line 85
    .line 86
    invoke-virtual {v7}, Lai1;->getMessageObject()Lw07;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v7, 0x0

    .line 92
    :goto_0
    if-eqz v7, :cond_15

    .line 93
    .line 94
    iget-object v4, v7, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 95
    .line 96
    iget v13, v7, Lw07;->D:I

    .line 97
    .line 98
    const/16 v19, 0x3

    .line 99
    .line 100
    const/16 v20, 0x7

    .line 101
    .line 102
    const/16 v21, -0x1

    .line 103
    .line 104
    const/4 v15, 0x6

    .line 105
    if-ne v13, v15, :cond_3

    .line 106
    .line 107
    move-object/from16 v23, v10

    .line 108
    .line 109
    move-object/from16 v16, v14

    .line 110
    .line 111
    :cond_2
    move/from16 v10, v21

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_3
    const/16 v15, 0xa

    .line 116
    .line 117
    if-eq v13, v15, :cond_14

    .line 118
    .line 119
    const/16 v15, 0xb

    .line 120
    .line 121
    if-eq v13, v15, :cond_14

    .line 122
    .line 123
    const/16 v15, 0x10

    .line 124
    .line 125
    if-eq v13, v15, :cond_14

    .line 126
    .line 127
    iget-object v13, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 128
    .line 129
    invoke-static {v13}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_6

    .line 134
    .line 135
    move-object/from16 v23, v10

    .line 136
    .line 137
    :cond_4
    move-object/from16 v16, v14

    .line 138
    .line 139
    :cond_5
    const/4 v10, 0x2

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v7}, Lw07;->t4()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_12

    .line 147
    .line 148
    invoke-virtual {v7}, Lw07;->K2()Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_12

    .line 153
    .line 154
    invoke-virtual {v7}, Lw07;->h4()Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_7

    .line 159
    .line 160
    invoke-virtual {v7}, Lw07;->h4()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    sget-boolean v13, Lcy0;->a:Z

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    iget-object v13, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 170
    .line 171
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 172
    .line 173
    instance-of v13, v13, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 174
    .line 175
    if-nez v13, :cond_a

    .line 176
    .line 177
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    if-nez v13, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7}, Lw07;->J3()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_a

    .line 188
    .line 189
    iget-object v13, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    invoke-static {v13}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_a

    .line 196
    .line 197
    :cond_8
    :goto_1
    iget v13, v7, Lw07;->D:I

    .line 198
    .line 199
    const/16 v15, 0xc

    .line 200
    .line 201
    if-ne v13, v15, :cond_9

    .line 202
    .line 203
    move-object/from16 v23, v10

    .line 204
    .line 205
    move-object/from16 v16, v14

    .line 206
    .line 207
    const/16 v10, 0x8

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_9
    invoke-virtual {v7}, Lw07;->G3()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    move-object/from16 v23, v10

    .line 216
    .line 217
    move-object/from16 v16, v14

    .line 218
    .line 219
    if-eqz v13, :cond_5

    .line 220
    .line 221
    move/from16 v10, v19

    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_a
    iget-object v13, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 226
    .line 227
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v13, :cond_b

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_b

    .line 236
    .line 237
    new-instance v13, Ljava/io/File;

    .line 238
    .line 239
    iget-object v15, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 240
    .line 241
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_b

    .line 251
    .line 252
    const/4 v13, 0x1

    .line 253
    goto :goto_2

    .line 254
    :cond_b
    const/4 v13, 0x0

    .line 255
    :goto_2
    if-nez v13, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    move/from16 v16, v13

    .line 262
    .line 263
    iget-object v13, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-object/from16 v23, v10

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v15, 0x1

    .line 272
    invoke-static {v13, v10, v15}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_d

    .line 281
    .line 282
    const/16 v16, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_c
    move-object/from16 v23, v10

    .line 286
    .line 287
    move/from16 v16, v13

    .line 288
    .line 289
    :cond_d
    :goto_3
    if-eqz v16, :cond_4

    .line 290
    .line 291
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_11

    .line 296
    .line 297
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v10, :cond_11

    .line 304
    .line 305
    invoke-virtual {v7}, Lw07;->J0()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    const-string v15, "attheme"

    .line 314
    .line 315
    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_e

    .line 320
    .line 321
    move-object/from16 v16, v14

    .line 322
    .line 323
    const/16 v10, 0xa

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_e
    const-string v13, "/xml"

    .line 328
    .line 329
    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v13, :cond_f

    .line 334
    .line 335
    move-object/from16 v16, v14

    .line 336
    .line 337
    const/4 v10, 0x5

    .line 338
    goto :goto_5

    .line 339
    :cond_f
    const-string v13, "/png"

    .line 340
    .line 341
    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-nez v13, :cond_10

    .line 346
    .line 347
    const-string v13, "/jpg"

    .line 348
    .line 349
    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-nez v13, :cond_10

    .line 354
    .line 355
    const-string v13, "/jpeg"

    .line 356
    .line 357
    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_11

    .line 362
    .line 363
    :cond_10
    move-object/from16 v16, v14

    .line 364
    .line 365
    const/4 v10, 0x6

    .line 366
    goto :goto_5

    .line 367
    :cond_11
    move-object/from16 v16, v14

    .line 368
    .line 369
    const/4 v10, 0x4

    .line 370
    goto :goto_5

    .line 371
    :cond_12
    move-object/from16 v23, v10

    .line 372
    .line 373
    iget-object v10, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 374
    .line 375
    invoke-static {v10}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 380
    .line 381
    if-eqz v13, :cond_13

    .line 382
    .line 383
    iget v13, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 384
    .line 385
    invoke-static {v13}, Lho6;->d0(I)Lho6;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    move-object/from16 v16, v14

    .line 390
    .line 391
    iget-wide v14, v10, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    invoke-virtual {v13, v14, v15, v10}, Lho6;->D0(JZ)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_5

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_13
    move-object/from16 v16, v14

    .line 402
    .line 403
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 404
    .line 405
    if-eqz v13, :cond_5

    .line 406
    .line 407
    iget v13, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 408
    .line 409
    invoke-static {v13}, Lho6;->d0(I)Lho6;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v13, v13, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 416
    .line 417
    invoke-virtual {v13, v10}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-nez v10, :cond_5

    .line 422
    .line 423
    :goto_4
    move/from16 v10, v20

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_14
    move-object/from16 v23, v10

    .line 427
    .line 428
    move-object/from16 v16, v14

    .line 429
    .line 430
    invoke-virtual {v7}, Lw07;->f1()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_2

    .line 435
    .line 436
    const/4 v10, 0x1

    .line 437
    :goto_5
    iput-object v7, v1, Lxc1;->Z:Lw07;

    .line 438
    .line 439
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-nez v13, :cond_16

    .line 444
    .line 445
    :cond_15
    const/16 v17, 0x0

    .line 446
    .line 447
    return v17

    .line 448
    :cond_16
    const/16 v17, 0x0

    .line 449
    .line 450
    new-instance v13, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    new-instance v14, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    new-instance v15, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    move-object/from16 v21, v7

    .line 466
    .line 467
    iget-object v7, v1, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 468
    .line 469
    if-eqz v7, :cond_18

    .line 470
    .line 471
    if-eqz v4, :cond_18

    .line 472
    .line 473
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 474
    .line 475
    move-object/from16 v24, v11

    .line 476
    .line 477
    instance-of v11, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByInvite;

    .line 478
    .line 479
    if-eqz v11, :cond_17

    .line 480
    .line 481
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByInvite;

    .line 482
    .line 483
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByInvite;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 484
    .line 485
    if-eqz v11, :cond_17

    .line 486
    .line 487
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 492
    .line 493
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    new-instance v0, Ljp5;

    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByInvite;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 504
    .line 505
    move-object v11, v7

    .line 506
    iget-wide v6, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-static {v11}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    const/4 v4, 0x0

    .line 514
    move-object v5, v2

    .line 515
    move-object v2, v1

    .line 516
    move-object v1, v5

    .line 517
    move-object/from16 v5, p0

    .line 518
    .line 519
    move/from16 v10, v17

    .line 520
    .line 521
    invoke-direct/range {v0 .. v9}, Ljp5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 522
    .line 523
    .line 524
    iput-boolean v10, v0, Ljp5;->a2:Z

    .line 525
    .line 526
    invoke-virtual {v0}, Ljp5;->show()V

    .line 527
    .line 528
    .line 529
    :goto_6
    const/16 v22, 0x1

    .line 530
    .line 531
    return v22

    .line 532
    :cond_17
    move-object/from16 v1, p0

    .line 533
    .line 534
    :goto_7
    move-object v11, v7

    .line 535
    goto :goto_8

    .line 536
    :cond_18
    move-object/from16 v24, v11

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :goto_8
    if-eqz v4, :cond_1d

    .line 540
    .line 541
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 542
    .line 543
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteMessage;

    .line 544
    .line 545
    move-object/from16 v25, v8

    .line 546
    .line 547
    if-eqz v7, :cond_19

    .line 548
    .line 549
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 550
    .line 551
    move-wide/from16 v26, v7

    .line 552
    .line 553
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    iget-wide v7, v7, Ld97;->O3:J

    .line 558
    .line 559
    cmp-long v7, v26, v7

    .line 560
    .line 561
    if-eqz v7, :cond_1a

    .line 562
    .line 563
    :cond_19
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 564
    .line 565
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleAntiSpam;

    .line 566
    .line 567
    if-eqz v7, :cond_1c

    .line 568
    .line 569
    :cond_1a
    instance-of v7, v5, Lai1;

    .line 570
    .line 571
    if-eqz v7, :cond_1b

    .line 572
    .line 573
    new-instance v0, Landroid/text/SpannableString;

    .line 574
    .line 575
    const-string v2, ">"

    .line 576
    .line 577
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const v3, 0x7f08009e

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 600
    .line 601
    sget v4, Lgkb;->vj:I

    .line 602
    .line 603
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 608
    .line 609
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 613
    .line 614
    .line 615
    const/high16 v3, 0x41200000    # 10.0f

    .line 616
    .line 617
    invoke-static {v3}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-static {v3}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    const/4 v10, 0x0

    .line 626
    invoke-virtual {v2, v10, v10, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Landroid/text/style/ImageSpan;

    .line 630
    .line 631
    const/4 v4, 0x2

    .line 632
    invoke-direct {v3, v2, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    const/16 v4, 0x21

    .line 640
    .line 641
    invoke-virtual {v0, v3, v10, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 645
    .line 646
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    const v3, 0x7f0ff029

    .line 650
    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const-string v5, "\u2009"

    .line 662
    .line 663
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const v3, 0x7f0ff625

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 683
    .line 684
    .line 685
    new-instance v0, Lxz0;

    .line 686
    .line 687
    const/4 v3, 0x2

    .line 688
    invoke-direct {v0, v1, v3}, Lxz0;-><init>(Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    const/4 v10, 0x0

    .line 696
    invoke-virtual {v2, v0, v10, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 697
    .line 698
    .line 699
    const v0, 0x7f0ff5ed

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string v3, "%s"

    .line 707
    .line 708
    invoke-static {v0, v2, v3}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const v2, 0x7f0ff5ec

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const v3, 0x7f0e009c

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v3, v2, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/16 v1, 0x1388

    .line 731
    .line 732
    iput v1, v0, Lsz0;->j:I

    .line 733
    .line 734
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 735
    .line 736
    .line 737
    goto/16 :goto_6

    .line 738
    .line 739
    :cond_1b
    const/4 v7, 0x0

    .line 740
    const v8, 0x7f0fdc64

    .line 741
    .line 742
    .line 743
    move-object/from16 v26, v4

    .line 744
    .line 745
    const v4, 0x7f080614

    .line 746
    .line 747
    .line 748
    invoke-static {v7, v8, v13, v4, v15}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 749
    .line 750
    .line 751
    const/16 v4, 0x22

    .line 752
    .line 753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_1c
    move-object/from16 v26, v4

    .line 771
    .line 772
    goto :goto_9

    .line 773
    :cond_1d
    move-object/from16 v26, v4

    .line 774
    .line 775
    move-object/from16 v25, v8

    .line 776
    .line 777
    :goto_9
    iget-object v4, v1, Lxc1;->Z:Lw07;

    .line 778
    .line 779
    iget v7, v4, Lw07;->D:I

    .line 780
    .line 781
    const v8, 0x7f0ff32d

    .line 782
    .line 783
    .line 784
    if-eqz v7, :cond_1e

    .line 785
    .line 786
    iget-object v4, v4, Lw07;->z:Ljava/lang/CharSequence;

    .line 787
    .line 788
    if-nez v4, :cond_1e

    .line 789
    .line 790
    :goto_a
    const/4 v4, 0x1

    .line 791
    goto :goto_b

    .line 792
    :cond_1e
    const/4 v7, 0x0

    .line 793
    invoke-static {v7, v8, v13, v15, v2}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 794
    .line 795
    .line 796
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_a

    .line 804
    :goto_b
    if-ne v10, v4, :cond_22

    .line 805
    .line 806
    iget-object v0, v1, Lxc1;->Z:Lw07;

    .line 807
    .line 808
    iget-object v0, v0, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 809
    .line 810
    if-eqz v0, :cond_30

    .line 811
    .line 812
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 813
    .line 814
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeStickerSet;

    .line 815
    .line 816
    if-eqz v2, :cond_20

    .line 817
    .line 818
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeStickerSet;

    .line 819
    .line 820
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeStickerSet;->new_stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 821
    .line 822
    if-eqz v2, :cond_1f

    .line 823
    .line 824
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 825
    .line 826
    if-nez v3, :cond_1f

    .line 827
    .line 828
    :goto_c
    move-object v3, v2

    .line 829
    goto :goto_d

    .line 830
    :cond_1f
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeStickerSet;->prev_stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :goto_d
    if-eqz v3, :cond_30

    .line 834
    .line 835
    new-instance v0, Lc1b;

    .line 836
    .line 837
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const/4 v5, 0x0

    .line 842
    const/4 v6, 0x0

    .line 843
    const/4 v4, 0x0

    .line 844
    move-object/from16 v2, p0

    .line 845
    .line 846
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 847
    .line 848
    .line 849
    move-object v1, v2

    .line 850
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 851
    .line 852
    .line 853
    goto/16 :goto_6

    .line 854
    .line 855
    :cond_20
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeEmojiStickerSet;

    .line 856
    .line 857
    if-eqz v2, :cond_21

    .line 858
    .line 859
    new-instance v0, Lz95;

    .line 860
    .line 861
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-direct {v0, v2, v3, v10}, Lz95;-><init>(JI)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    iget-wide v3, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 872
    .line 873
    invoke-virtual {v2, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-eqz v2, :cond_30

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Lz95;->j0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 883
    .line 884
    .line 885
    goto/16 :goto_12

    .line 886
    .line 887
    :cond_21
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeHistoryTTL;

    .line 888
    .line 889
    if-eqz v0, :cond_30

    .line 890
    .line 891
    const/16 v0, 0xd

    .line 892
    .line 893
    invoke-static {v0, v11}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_30

    .line 898
    .line 899
    new-instance v0, Lig2;

    .line 900
    .line 901
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-direct {v0, v2, v11}, Lig2;-><init>(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 906
    .line 907
    .line 908
    new-instance v2, Lhc1;

    .line 909
    .line 910
    invoke-direct {v2, v1}, Lhc1;-><init>(Lxc1;)V

    .line 911
    .line 912
    .line 913
    iput-object v2, v0, Lig2;->r1:Lhc1;

    .line 914
    .line 915
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 916
    .line 917
    .line 918
    goto/16 :goto_12

    .line 919
    .line 920
    :cond_22
    const v4, 0x7f0fdb43

    .line 921
    .line 922
    .line 923
    move/from16 v7, v19

    .line 924
    .line 925
    if-ne v10, v7, :cond_23

    .line 926
    .line 927
    iget-object v2, v1, Lxc1;->Z:Lw07;

    .line 928
    .line 929
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 930
    .line 931
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 932
    .line 933
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 934
    .line 935
    if-eqz v3, :cond_30

    .line 936
    .line 937
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 938
    .line 939
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 940
    .line 941
    invoke-static {v2}, Lw07;->N3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_30

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    invoke-static {v7, v4, v13, v15, v0}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    goto/16 :goto_12

    .line 955
    .line 956
    :cond_23
    const v7, 0x7f0fdb42

    .line 957
    .line 958
    .line 959
    const v8, 0x7f0fd96c

    .line 960
    .line 961
    .line 962
    const/4 v4, 0x4

    .line 963
    if-ne v10, v4, :cond_28

    .line 964
    .line 965
    iget-object v2, v1, Lxc1;->Z:Lw07;

    .line 966
    .line 967
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 968
    .line 969
    invoke-static {v2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_24

    .line 974
    .line 975
    const/4 v2, 0x0

    .line 976
    invoke-static {v2, v7, v13, v15, v3}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v4, v25

    .line 980
    .line 981
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto/16 :goto_12

    .line 998
    .line 999
    :cond_24
    move-object/from16 v4, v25

    .line 1000
    .line 1001
    const/4 v2, 0x0

    .line 1002
    iget-object v10, v1, Lxc1;->Z:Lw07;

    .line 1003
    .line 1004
    invoke-virtual {v10}, Lw07;->J3()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v10

    .line 1008
    if-eqz v10, :cond_25

    .line 1009
    .line 1010
    const v0, 0x7f0fdb30

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v10, v24

    .line 1014
    .line 1015
    invoke-static {v2, v0, v13, v15, v10}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v0, v16

    .line 1019
    .line 1020
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_12

    .line 1037
    .line 1038
    :cond_25
    move-object/from16 v2, v16

    .line 1039
    .line 1040
    move-object/from16 v10, v24

    .line 1041
    .line 1042
    iget-object v7, v1, Lxc1;->Z:Lw07;

    .line 1043
    .line 1044
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    if-eqz v7, :cond_27

    .line 1049
    .line 1050
    iget-object v3, v1, Lxc1;->Z:Lw07;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-static {v3}, Lw07;->N3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_26

    .line 1061
    .line 1062
    const v3, 0x7f0fdb43

    .line 1063
    .line 1064
    .line 1065
    const/4 v7, 0x0

    .line 1066
    invoke-static {v7, v3, v13, v15, v0}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    :goto_e
    const v0, 0x7f0fdb44

    .line 1073
    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :cond_26
    const/4 v7, 0x0

    .line 1077
    goto :goto_e

    .line 1078
    :goto_f
    invoke-static {v7, v0, v13, v15, v10}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_12

    .line 1098
    .line 1099
    :cond_27
    const v0, 0x7f0fdb42

    .line 1100
    .line 1101
    .line 1102
    const/4 v7, 0x0

    .line 1103
    invoke-static {v7, v0, v13, v15, v3}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_12

    .line 1110
    .line 1111
    :cond_28
    move-object/from16 v4, v16

    .line 1112
    .line 1113
    move-object/from16 v0, v24

    .line 1114
    .line 1115
    const/4 v6, 0x5

    .line 1116
    const/4 v7, 0x0

    .line 1117
    if-ne v10, v6, :cond_29

    .line 1118
    .line 1119
    const v2, 0x7f0ffcda

    .line 1120
    .line 1121
    .line 1122
    const v3, 0x7f0805cf

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v7, v2, v13, v3, v15}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v6, v23

    .line 1129
    .line 1130
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    const v2, 0x7f0fdb44

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_12

    .line 1163
    .line 1164
    :cond_29
    move-object/from16 v6, v23

    .line 1165
    .line 1166
    const/16 v8, 0xa

    .line 1167
    .line 1168
    if-ne v10, v8, :cond_2a

    .line 1169
    .line 1170
    const v2, 0x7f0ffcd8

    .line 1171
    .line 1172
    .line 1173
    const v3, 0x7f08069d

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v7, v2, v13, v3, v15}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    const v2, 0x7f0fdb44

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    const v0, 0x7f0fd96c

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_12

    .line 1215
    .line 1216
    :cond_2a
    const/4 v6, 0x6

    .line 1217
    if-ne v10, v6, :cond_2b

    .line 1218
    .line 1219
    const v6, 0x7f0fdb42

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v7, v6, v13, v15, v3}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    const v2, 0x7f0fdb44

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    const v0, 0x7f0fd96c

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_12

    .line 1265
    .line 1266
    :cond_2b
    move/from16 v0, v20

    .line 1267
    .line 1268
    if-ne v10, v0, :cond_2d

    .line 1269
    .line 1270
    iget-object v0, v1, Lxc1;->Z:Lw07;

    .line 1271
    .line 1272
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1273
    .line 1274
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    if-eqz v2, :cond_2c

    .line 1279
    .line 1280
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1285
    .line 1286
    invoke-static {v0}, Lw07;->F3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_2c

    .line 1291
    .line 1292
    const v0, 0x7f0ffd7c

    .line 1293
    .line 1294
    .line 1295
    const/4 v7, 0x0

    .line 1296
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto :goto_10

    .line 1304
    :cond_2c
    const/4 v7, 0x0

    .line 1305
    const v0, 0x7f0ffd7a

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    :goto_10
    const v0, 0x7f08068b

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    const/16 v0, 0x9

    .line 1326
    .line 1327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_12

    .line 1335
    .line 1336
    :cond_2d
    const/16 v0, 0x8

    .line 1337
    .line 1338
    if-ne v10, v0, :cond_30

    .line 1339
    .line 1340
    iget-object v0, v1, Lxc1;->Z:Lw07;

    .line 1341
    .line 1342
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1343
    .line 1344
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1345
    .line 1346
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 1347
    .line 1348
    const-wide/16 v6, 0x0

    .line 1349
    .line 1350
    cmp-long v0, v3, v6

    .line 1351
    .line 1352
    if-eqz v0, :cond_2e

    .line 1353
    .line 1354
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1355
    .line 1356
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    goto :goto_11

    .line 1369
    :cond_2e
    const/4 v0, 0x0

    .line 1370
    :goto_11
    if-eqz v0, :cond_2f

    .line 1371
    .line 1372
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1373
    .line 1374
    iget v6, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1375
    .line 1376
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    invoke-virtual {v6}, Le7c;->e()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v6

    .line 1384
    cmp-long v3, v3, v6

    .line 1385
    .line 1386
    if-eqz v3, :cond_2f

    .line 1387
    .line 1388
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1389
    .line 1390
    invoke-static {v3}, Lvs2;->r(I)Lvs2;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    iget-object v3, v3, Lvs2;->g0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1395
    .line 1396
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1397
    .line 1398
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    if-nez v0, :cond_2f

    .line 1407
    .line 1408
    const v0, 0x7f0ffdc5

    .line 1409
    .line 1410
    .line 1411
    const v3, 0x7f08053a

    .line 1412
    .line 1413
    .line 1414
    const/4 v7, 0x0

    .line 1415
    invoke-static {v7, v0, v13, v3, v15}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1416
    .line 1417
    .line 1418
    const/16 v0, 0xf

    .line 1419
    .line 1420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    :cond_2f
    iget-object v0, v1, Lxc1;->Z:Lw07;

    .line 1428
    .line 1429
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1430
    .line 1431
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1432
    .line 1433
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-nez v0, :cond_30

    .line 1440
    .line 1441
    const v0, 0x7f0ff32d

    .line 1442
    .line 1443
    .line 1444
    const/4 v7, 0x0

    .line 1445
    invoke-static {v7, v0, v13, v15, v2}, Lpw;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1446
    .line 1447
    .line 1448
    const/16 v18, 0x10

    .line 1449
    .line 1450
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    const v0, 0x7f0ff6a0

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    const v0, 0x7f080560

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    const/16 v0, 0x11

    .line 1478
    .line 1479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    :cond_30
    :goto_12
    new-instance v0, Ldc1;

    .line 1487
    .line 1488
    move/from16 v6, p2

    .line 1489
    .line 1490
    move/from16 v7, p3

    .line 1491
    .line 1492
    move-object v3, v13

    .line 1493
    move-object v2, v14

    .line 1494
    move-object v4, v15

    .line 1495
    move-object/from16 v8, v21

    .line 1496
    .line 1497
    move-object/from16 v9, v26

    .line 1498
    .line 1499
    invoke-direct/range {v0 .. v7}, Ldc1;-><init>(Lxc1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V

    .line 1500
    .line 1501
    .line 1502
    move-object v5, v4

    .line 1503
    move-object v4, v2

    .line 1504
    move-object v2, v3

    .line 1505
    move-object v3, v5

    .line 1506
    const/4 v5, 0x2

    .line 1507
    invoke-static {v5, v11}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    if-eqz v5, :cond_32

    .line 1512
    .line 1513
    if-eqz v9, :cond_32

    .line 1514
    .line 1515
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 1516
    .line 1517
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteMessage;

    .line 1518
    .line 1519
    if-nez v6, :cond_31

    .line 1520
    .line 1521
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionEditMessage;

    .line 1522
    .line 1523
    if-nez v6, :cond_31

    .line 1524
    .line 1525
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoin;

    .line 1526
    .line 1527
    if-nez v6, :cond_31

    .line 1528
    .line 1529
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByInvite;

    .line 1530
    .line 1531
    if-nez v6, :cond_31

    .line 1532
    .line 1533
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByRequest;

    .line 1534
    .line 1535
    if-eqz v5, :cond_32

    .line 1536
    .line 1537
    :cond_31
    iget-object v5, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1538
    .line 1539
    if-eqz v5, :cond_32

    .line 1540
    .line 1541
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1542
    .line 1543
    if-eqz v5, :cond_32

    .line 1544
    .line 1545
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v5

    .line 1549
    iget-object v6, v1, Lxc1;->Z:Lw07;

    .line 1550
    .line 1551
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1552
    .line 1553
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1554
    .line 1555
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1556
    .line 1557
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v7

    .line 1565
    if-eqz v7, :cond_32

    .line 1566
    .line 1567
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-nez v5, :cond_32

    .line 1572
    .line 1573
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v8

    .line 1577
    move-object v5, v0

    .line 1578
    new-instance v0, Lfr0;

    .line 1579
    .line 1580
    const/4 v6, 0x2

    .line 1581
    invoke-direct/range {v0 .. v6}, Lfr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v8, v11, v7, v0}, Ld97;->K0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lv8c;)V

    .line 1585
    .line 1586
    .line 1587
    goto/16 :goto_6

    .line 1588
    .line 1589
    :cond_32
    const/16 v22, 0x1

    .line 1590
    .line 1591
    invoke-virtual {v0}, Ldc1;->run()V

    .line 1592
    .line 1593
    .line 1594
    return v22
.end method

.method public final N0(Z)Landroid/view/TextureView;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lxc1;->e0:Lhd;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lhd;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x7

    .line 21
    invoke-direct {v0, v5, v4, p0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxc1;->e0:Lhd;

    .line 25
    .line 26
    new-instance v4, Lij;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, v5}, Lij;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lxc1;->e0:Lhd;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lxc1;->e0:Lhd;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lxc1;->e0:Lhd;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lwx;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v0, v4}, Lwx;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lxc1;->f0:Lwx;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lxc1;->e0:Lhd;

    .line 70
    .line 71
    iget-object v5, p0, Lxc1;->f0:Lwx;

    .line 72
    .line 73
    invoke-static {v0, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance p1, Landroid/view/TextureView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {p1, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lxc1;->g0:Landroid/view/TextureView;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lxc1;->f0:Lwx;

    .line 95
    .line 96
    iget-object v5, p0, Lxc1;->g0:Landroid/view/TextureView;

    .line 97
    .line 98
    invoke-static {v0, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lxc1;->e0:Lhd;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lxc1;->Y:Lvc1;

    .line 114
    .line 115
    iget-object v0, p0, Lxc1;->e0:Lhd;

    .line 116
    .line 117
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    sget v5, Lnl;->u:I

    .line 120
    .line 121
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p1, p0, Lxc1;->e0:Lhd;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lxc1;->f0:Lwx;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lwx;->setDrawingReady(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lxc1;->g0:Landroid/view/TextureView;

    .line 138
    .line 139
    return-object p0
.end method

.method public final O0()V
    .locals 15

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxc1;->F0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move v1, v9

    .line 18
    :goto_0
    iget-object v2, p0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_11

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lw07;

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 41
    .line 42
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteMessage;

    .line 43
    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-wide v10, v6

    .line 50
    :goto_1
    iget v4, v3, Lw07;->m1:I

    .line 51
    .line 52
    if-gtz v4, :cond_1

    .line 53
    .line 54
    sget v4, Lxc1;->R0:I

    .line 55
    .line 56
    add-int/lit8 v12, v4, 0x1

    .line 57
    .line 58
    sput v12, Lxc1;->R0:I

    .line 59
    .line 60
    iput v4, v3, Lw07;->m1:I

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v12, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge v12, v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lw07;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    :goto_2
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, v1, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 85
    .line 86
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteMessage;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-wide v1, v6

    .line 94
    :goto_3
    cmp-long v4, v10, v6

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :goto_4
    cmp-long v1, v10, v1

    .line 106
    .line 107
    if-eqz v1, :cond_10

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_10

    .line 114
    .line 115
    iget-object v1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 116
    .line 117
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 118
    .line 119
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    move v1, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move v1, v9

    .line 137
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    new-instance v11, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sub-int/2addr v4, v10

    .line 151
    :goto_6
    if-ltz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lw07;

    .line 158
    .line 159
    iget v6, v6, Lw07;->U:I

    .line 160
    .line 161
    if-ne v6, v10, :cond_6

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lw07;

    .line 168
    .line 169
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    add-int/lit8 v4, v4, -0x1

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_e

    .line 180
    .line 181
    invoke-static {v10, v5}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lw07;

    .line 186
    .line 187
    iget-object v6, p0, Lxc1;->x0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/4 v7, 0x3

    .line 200
    if-le v6, v7, :cond_7

    .line 201
    .line 202
    move v7, v10

    .line 203
    goto :goto_7

    .line 204
    :cond_7
    move v7, v9

    .line 205
    :goto_7
    iget-wide v13, v4, Lw07;->T:J

    .line 206
    .line 207
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v13, p0, Lxc1;->r0:Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_8

    .line 218
    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-int/2addr v6, v10

    .line 226
    invoke-static {v6, v4}, Lxc1;->d1(ILw07;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_8
    move v6, v9

    .line 234
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-ge v6, v14, :cond_9

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lw07;

    .line 245
    .line 246
    invoke-static {v9, v14}, Lxc1;->d1(ILw07;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    :goto_9
    iget-object v6, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 258
    .line 259
    instance-of v14, v6, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 260
    .line 261
    if-eqz v14, :cond_a

    .line 262
    .line 263
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 264
    .line 265
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_a

    .line 272
    .line 273
    move v6, v10

    .line 274
    goto :goto_a

    .line 275
    :cond_a
    move v6, v9

    .line 276
    :goto_a
    if-eq v1, v6, :cond_d

    .line 277
    .line 278
    iput-boolean v10, v4, Lw07;->M1:Z

    .line 279
    .line 280
    iget-object v4, p0, Lxc1;->F:Luc1;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    sub-int/2addr v6, v10

    .line 289
    goto :goto_b

    .line 290
    :cond_b
    move v6, v9

    .line 291
    :goto_b
    add-int/2addr v6, v2

    .line 292
    invoke-virtual {v4, v6}, Luc1;->g(I)V

    .line 293
    .line 294
    .line 295
    iget-object v4, p0, Lxc1;->F:Luc1;

    .line 296
    .line 297
    if-eqz v1, :cond_c

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    sub-int/2addr v1, v10

    .line 304
    goto :goto_c

    .line 305
    :cond_c
    move v1, v9

    .line 306
    :goto_c
    add-int/2addr v2, v1

    .line 307
    add-int/2addr v2, v10

    .line 308
    invoke-virtual {v4, v2}, Luc1;->g(I)V

    .line 309
    .line 310
    .line 311
    :cond_d
    iget-wide v1, v3, Lw07;->T:J

    .line 312
    .line 313
    iget-object v3, v3, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 314
    .line 315
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 316
    .line 317
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    move-object v0, p0

    .line 326
    invoke-virtual/range {v0 .. v7}, Lxc1;->I0(JJLjava/util/ArrayList;ZZ)Lw07;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v13, v5

    .line 331
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_e
    move-object v13, v5

    .line 336
    :goto_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_f

    .line 341
    .line 342
    invoke-static {v10, v11}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lw07;

    .line 347
    .line 348
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    iget-wide v1, v0, Lw07;->T:J

    .line 352
    .line 353
    iget-object v0, v0, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 354
    .line 355
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 356
    .line 357
    const/4 v6, 0x1

    .line 358
    const/4 v7, 0x0

    .line 359
    move-object v0, p0

    .line 360
    move-object v5, v11

    .line 361
    invoke-virtual/range {v0 .. v7}, Lxc1;->I0(JJLjava/util/ArrayList;ZZ)Lw07;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 369
    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_10
    move-object v13, v5

    .line 373
    :goto_e
    move v1, v12

    .line 374
    move-object v5, v13

    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_11
    iget-object v0, p0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public final Q0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxc1;->N:Lai1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lxc1;->Q:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lxc1;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lxc1;->R:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lxc1;->N:Lai1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    const-wide/16 v1, 0x96

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    iget-object v1, p0, Lxc1;->N:Lai1;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v3, v2, [F

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput v0, v3, v4

    .line 51
    .line 52
    const-string v0, "alpha"

    .line 53
    .line 54
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v1, v2, [Landroid/animation/Animator;

    .line 59
    .line 60
    aput-object v0, v1, v4

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    new-instance v0, Ly41;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-direct {v0, p0, v1}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    const-wide/16 v0, 0x1f4

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    :cond_2
    iget-object p0, p0, Lxc1;->N:Lai1;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final R0(I)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxc1;->d:Lgm3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {p1, v1}, Llod;->a(II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lwu4;->e()Lgv4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lxc1;->w:Lsu;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lxc1;->Y:Lvc1;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    iget-object v3, p0, Lxc1;->w:Lsu;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lxc1;->w:Lsu;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    add-float/2addr v3, v4

    .line 51
    invoke-virtual {p1, v1, v2, v3}, Lgv4;->b(FFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lgm3;->h(Lgv4;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lxc1;->Y:Lvc1;

    .line 58
    .line 59
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lko0;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p1, v2}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lxc1;->Y:Lvc1;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lxc1;->Y:Lvc1;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, v1, p1, p0}, Lgm3;->e(Llf5;II)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final S0(ILjava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 4
    .line 5
    if-eqz v0, :cond_2d

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move/from16 v1, p1

    .line 12
    .line 13
    if-ge v1, v0, :cond_2d

    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "tel:"

    .line 20
    .line 21
    iget-object v3, v2, Lxc1;->H0:Ljc1;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljc1;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, v2, Lxc1;->Z:Lw07;

    .line 29
    .line 30
    if-eqz v3, :cond_2d

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v0, v4, :cond_28

    .line 36
    .line 37
    const/16 v5, 0x1c

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const-string v9, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v0, v6, :cond_20

    .line 44
    .line 45
    const/4 v11, 0x5

    .line 46
    if-eq v0, v11, :cond_14

    .line 47
    .line 48
    const/4 v11, 0x6

    .line 49
    const/16 v12, 0x1f4

    .line 50
    .line 51
    if-eq v0, v11, :cond_f

    .line 52
    .line 53
    const/4 v11, 0x7

    .line 54
    if-eq v0, v11, :cond_9

    .line 55
    .line 56
    const/4 v11, 0x2

    .line 57
    packed-switch v0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch v0, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    iget-object v1, v2, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_2

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 75
    .line 76
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, v2, Lxc1;->Z:Lw07;

    .line 81
    .line 82
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    new-instance v0, Lec1;

    .line 91
    .line 92
    invoke-direct {v0, v2, v11}, Lec1;-><init>(Lxc1;B)V

    .line 93
    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    invoke-virtual/range {v12 .. v17}, Ld97;->c0(JLorg/telegram/tgnet/TLRPC$InputPeer;ZLec1;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 103
    .line 104
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 107
    .line 108
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 109
    .line 110
    if-eqz v0, :cond_2c

    .line 111
    .line 112
    invoke-static {v2}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2c

    .line 117
    .line 118
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v3, v2, Lxc1;->Z:Lw07;

    .line 123
    .line 124
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 127
    .line 128
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2c

    .line 139
    .line 140
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, v0, v1}, La01;->D(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)Lsz0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 147
    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :pswitch_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportAntiSpamFalsePositive;

    .line 152
    .line 153
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_reportAntiSpamFalsePositive;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 161
    .line 162
    invoke-virtual {v3, v5, v6}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportAntiSpamFalsePositive;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 167
    .line 168
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 169
    .line 170
    invoke-virtual {v1}, Lw07;->M1()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_reportAntiSpamFalsePositive;->msg_id:I

    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v3, Lyb1;

    .line 181
    .line 182
    invoke-direct {v3, v2, v4}, Lyb1;-><init>(Lxc1;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 186
    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :pswitch_2
    iget-object v0, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 191
    .line 192
    if-eqz v0, :cond_2c

    .line 193
    .line 194
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v3, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 199
    .line 200
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 201
    .line 202
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    iget-object v0, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 215
    .line 216
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 217
    .line 218
    if-nez v3, :cond_1

    .line 219
    .line 220
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 221
    .line 222
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 226
    .line 227
    :cond_1
    iget-object v0, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 228
    .line 229
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 230
    .line 231
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 232
    .line 233
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 234
    .line 235
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 236
    .line 237
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 238
    .line 239
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 240
    .line 241
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 242
    .line 243
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 244
    .line 245
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 246
    .line 247
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 248
    .line 249
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 250
    .line 251
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 252
    .line 253
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 254
    .line 255
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 256
    .line 257
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 258
    .line 259
    iput-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 260
    .line 261
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 266
    .line 267
    iget-object v0, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 268
    .line 269
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 270
    .line 271
    invoke-virtual {v2, v10}, Lorg/telegram/ui/ActionBar/e;->getFragmentForAlert(I)Lorg/telegram/ui/ActionBar/e;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    new-instance v1, Lwz0;

    .line 276
    .line 277
    const/16 v3, 0x12

    .line 278
    .line 279
    invoke-direct {v1, v2, v14, v3}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v17, 0x1

    .line 284
    .line 285
    move-object/from16 v16, v0

    .line 286
    .line 287
    move-object/from16 v19, v1

    .line 288
    .line 289
    invoke-virtual/range {v11 .. v19}, Ld97;->c5(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;Lwz0;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :pswitch_3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 295
    .line 296
    const-string v3, "android.intent.action.DIAL"

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 304
    .line 305
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 306
    .line 307
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 308
    .line 309
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 323
    .line 324
    .line 325
    const/high16 v1, 0x10000000

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v0, v12}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    .line 336
    .line 337
    goto/16 :goto_9

    .line 338
    .line 339
    :catch_0
    move-exception v0

    .line 340
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_9

    .line 344
    .line 345
    :pswitch_4
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 346
    .line 347
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 348
    .line 349
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const v1, 0x7f0fe09a

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 370
    .line 371
    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :pswitch_5
    new-instance v0, Landroid/os/Bundle;

    .line 375
    .line 376
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 380
    .line 381
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 382
    .line 383
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 384
    .line 385
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 386
    .line 387
    const-string v1, "user_id"

    .line 388
    .line 389
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 393
    .line 394
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 395
    .line 396
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 397
    .line 398
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 399
    .line 400
    const-string v3, "phone"

    .line 401
    .line 402
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "addContact"

    .line 406
    .line 407
    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lnr2;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Lnr2;-><init>(Landroid/os/Bundle;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 416
    .line 417
    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :pswitch_6
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget v1, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 425
    .line 426
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v3, v2, Lxc1;->Z:Lw07;

    .line 431
    .line 432
    invoke-virtual {v1, v3, v0}, Ld97;->G4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :pswitch_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    if-le v0, v5, :cond_2

    .line 440
    .line 441
    sget-boolean v0, Lcy0;->b:Z

    .line 442
    .line 443
    if-eqz v0, :cond_3

    .line 444
    .line 445
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_3

    .line 454
    .line 455
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    filled-new-array {v9}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v1, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    iput-object v8, v2, Lxc1;->Z:Lw07;

    .line 467
    .line 468
    iput-object v8, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 469
    .line 470
    return-void

    .line 471
    :cond_3
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 472
    .line 473
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_4

    .line 486
    .line 487
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 488
    .line 489
    invoke-virtual {v0}, Lw07;->T0()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :cond_4
    move-object v15, v0

    .line 494
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 495
    .line 496
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 497
    .line 498
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v0, :cond_5

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-lez v1, :cond_5

    .line 507
    .line 508
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_5

    .line 513
    .line 514
    move-object v0, v8

    .line 515
    :cond_5
    if-eqz v0, :cond_6

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_6

    .line 522
    .line 523
    :goto_0
    move-object v12, v0

    .line 524
    goto :goto_1

    .line 525
    :cond_6
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 530
    .line 531
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v7, v10}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    goto :goto_0

    .line 545
    :goto_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 550
    .line 551
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_7

    .line 556
    .line 557
    move v14, v4

    .line 558
    goto :goto_2

    .line 559
    :cond_7
    move v14, v11

    .line 560
    :goto_2
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 561
    .line 562
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_8

    .line 567
    .line 568
    iget-object v0, v2, Lxc1;->Z:Lw07;

    .line 569
    .line 570
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 575
    .line 576
    :goto_3
    move-object/from16 v16, v0

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_8
    const-string v0, ""

    .line 580
    .line 581
    goto :goto_3

    .line 582
    :goto_4
    const/16 v17, 0x0

    .line 583
    .line 584
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :pswitch_8
    new-instance v0, Lc1b;

    .line 590
    .line 591
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget-object v3, v2, Lxc1;->Z:Lw07;

    .line 596
    .line 597
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 598
    .line 599
    invoke-static {v3}, Lw07;->k1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const/4 v5, 0x0

    .line 604
    const/4 v6, 0x0

    .line 605
    const/4 v4, 0x0

    .line 606
    invoke-direct/range {v0 .. v6}, Lc1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lz0b;Lckb;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 610
    .line 611
    .line 612
    goto/16 :goto_9

    .line 613
    .line 614
    :cond_9
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 615
    .line 616
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 617
    .line 618
    if-eqz v0, :cond_a

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-lez v1, :cond_a

    .line 625
    .line 626
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_a

    .line 631
    .line 632
    move-object v0, v8

    .line 633
    :cond_a
    if-eqz v0, :cond_b

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_c

    .line 640
    .line 641
    :cond_b
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 646
    .line 647
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v7, v10}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :cond_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 661
    .line 662
    if-le v1, v5, :cond_d

    .line 663
    .line 664
    sget-boolean v1, Lcy0;->b:Z

    .line 665
    .line 666
    if-eqz v1, :cond_e

    .line 667
    .line 668
    :cond_d
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_e

    .line 677
    .line 678
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    filled-new-array {v9}, [Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v0, v1, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    iput-object v8, v2, Lxc1;->Z:Lw07;

    .line 690
    .line 691
    iput-object v8, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 692
    .line 693
    return-void

    .line 694
    :cond_e
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const/4 v10, 0x0

    .line 699
    move-object v9, v8

    .line 700
    move-object v5, v0

    .line 701
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_9

    .line 705
    .line 706
    :cond_f
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 707
    .line 708
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v0, :cond_10

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-lez v1, :cond_10

    .line 717
    .line 718
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_10

    .line 723
    .line 724
    move-object v0, v8

    .line 725
    :cond_10
    if-eqz v0, :cond_11

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_12

    .line 732
    .line 733
    :cond_11
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 738
    .line 739
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v7, v10}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :cond_12
    new-instance v1, Landroid/content/Intent;

    .line 753
    .line 754
    const-string v3, "android.intent.action.SEND"

    .line 755
    .line 756
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v3, v2, Lxc1;->Z:Lw07;

    .line 760
    .line 761
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 768
    .line 769
    .line 770
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 771
    .line 772
    const/16 v4, 0x18

    .line 773
    .line 774
    const-string v5, "android.intent.extra.STREAM"

    .line 775
    .line 776
    if-lt v3, v4, :cond_13

    .line 777
    .line 778
    :try_start_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 783
    .line 784
    .line 785
    const-string v4, "org.telegram.messenger.web.provider"

    .line 786
    .line 787
    new-instance v6, Ljava/io/File;

    .line 788
    .line 789
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v4, v6}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 800
    .line 801
    .line 802
    goto :goto_5

    .line 803
    :catch_1
    new-instance v3, Ljava/io/File;

    .line 804
    .line 805
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 813
    .line 814
    .line 815
    goto :goto_5

    .line 816
    :cond_13
    new-instance v3, Ljava/io/File;

    .line 817
    .line 818
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 826
    .line 827
    .line 828
    :goto_5
    :try_start_2
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const v3, 0x7f0fd96c

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v0, v1, v12}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 844
    .line 845
    .line 846
    goto/16 :goto_9

    .line 847
    .line 848
    :cond_14
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 849
    .line 850
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 851
    .line 852
    if-eqz v0, :cond_15

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_15

    .line 859
    .line 860
    new-instance v0, Ljava/io/File;

    .line 861
    .line 862
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 863
    .line 864
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 865
    .line 866
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 867
    .line 868
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-nez v1, :cond_16

    .line 876
    .line 877
    :cond_15
    move-object v0, v8

    .line 878
    :cond_16
    if-nez v0, :cond_17

    .line 879
    .line 880
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iget-object v3, v2, Lxc1;->Z:Lw07;

    .line 885
    .line 886
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v3, v7, v10}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_17

    .line 900
    .line 901
    move-object v0, v1

    .line 902
    :cond_17
    if-eqz v0, :cond_2c

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    const-string v3, "attheme"

    .line 913
    .line 914
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    const v3, 0x7f0fe2b2

    .line 919
    .line 920
    .line 921
    const/high16 v4, 0x7f0f0000

    .line 922
    .line 923
    if-eqz v1, :cond_1d

    .line 924
    .line 925
    iget-object v1, v2, Lxc1;->y:Lns;

    .line 926
    .line 927
    const/4 v5, -0x1

    .line 928
    if-eqz v1, :cond_1a

    .line 929
    .line 930
    invoke-virtual {v1}, Lc16;->M0()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    iget-object v6, v2, Lxc1;->y:Lns;

    .line 935
    .line 936
    invoke-virtual {v6}, Lu49;->A()I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    sub-int/2addr v6, v10

    .line 941
    if-ge v1, v6, :cond_19

    .line 942
    .line 943
    iget-object v1, v2, Lxc1;->y:Lns;

    .line 944
    .line 945
    invoke-virtual {v1}, Lc16;->K0()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    iput v1, v2, Lxc1;->i0:I

    .line 950
    .line 951
    iget-object v6, v2, Lxc1;->w:Lsu;

    .line 952
    .line 953
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lr39;

    .line 958
    .line 959
    if-eqz v1, :cond_18

    .line 960
    .line 961
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 962
    .line 963
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    iput v1, v2, Lxc1;->j0:I

    .line 968
    .line 969
    goto :goto_6

    .line 970
    :cond_18
    iput v5, v2, Lxc1;->i0:I

    .line 971
    .line 972
    goto :goto_6

    .line 973
    :cond_19
    iput v5, v2, Lxc1;->i0:I

    .line 974
    .line 975
    :cond_1a
    :goto_6
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 976
    .line 977
    invoke-virtual {v1}, Lw07;->J0()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v0, v1, v8, v10}, Lgkb;->u(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lfkb;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_1b

    .line 986
    .line 987
    new-instance v1, Lwmb;

    .line 988
    .line 989
    invoke-direct {v1, v0}, Lwmb;-><init>(Lfkb;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 993
    .line 994
    .line 995
    goto/16 :goto_9

    .line 996
    .line 997
    :cond_1b
    iput v5, v2, Lxc1;->i0:I

    .line 998
    .line 999
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-nez v0, :cond_1c

    .line 1004
    .line 1005
    iput-object v8, v2, Lxc1;->Z:Lw07;

    .line 1006
    .line 1007
    iput-object v8, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1008
    .line 1009
    return-void

    .line 1010
    :cond_1c
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1024
    .line 1025
    iput-object v1, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1026
    .line 1027
    const v1, 0x7f0fe853

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    iput-object v1, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1035
    .line 1036
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_9

    .line 1047
    .line 1048
    :cond_1d
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    iget v5, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1053
    .line 1054
    invoke-virtual {v1, v0, v5}, Ls76;->e(Ljava/io/File;I)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_1e

    .line 1059
    .line 1060
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 1061
    .line 1062
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_9

    .line 1069
    .line 1070
    :cond_1e
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-nez v0, :cond_1f

    .line 1075
    .line 1076
    iput-object v8, v2, Lxc1;->Z:Lw07;

    .line 1077
    .line 1078
    iput-object v8, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_1f
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1082
    .line 1083
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1095
    .line 1096
    iput-object v1, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1097
    .line 1098
    const v1, 0x7f0fe854    # 1.9128592E38f

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    iput-object v1, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1106
    .line 1107
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_9

    .line 1118
    .line 1119
    :cond_20
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1120
    .line 1121
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1122
    .line 1123
    if-eqz v0, :cond_21

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-lez v1, :cond_21

    .line 1130
    .line 1131
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-nez v1, :cond_21

    .line 1136
    .line 1137
    move-object v0, v8

    .line 1138
    :cond_21
    if-eqz v0, :cond_22

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-nez v1, :cond_23

    .line 1145
    .line 1146
    :cond_22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 1151
    .line 1152
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v7, v10}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    :cond_23
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 1166
    .line 1167
    iget v1, v1, Lw07;->D:I

    .line 1168
    .line 1169
    if-eq v1, v4, :cond_24

    .line 1170
    .line 1171
    if-ne v1, v10, :cond_2c

    .line 1172
    .line 1173
    :cond_24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1174
    .line 1175
    if-le v1, v5, :cond_25

    .line 1176
    .line 1177
    sget-boolean v1, Lcy0;->b:Z

    .line 1178
    .line 1179
    if-eqz v1, :cond_26

    .line 1180
    .line 1181
    :cond_25
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_26

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {v0, v1, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v8, v2, Lxc1;->Z:Lw07;

    .line 1203
    .line 1204
    iput-object v8, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1205
    .line 1206
    return-void

    .line 1207
    :cond_26
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v9

    .line 1211
    iget-object v1, v2, Lxc1;->Z:Lw07;

    .line 1212
    .line 1213
    iget v1, v1, Lw07;->D:I

    .line 1214
    .line 1215
    if-eq v1, v4, :cond_27

    .line 1216
    .line 1217
    move v10, v7

    .line 1218
    :cond_27
    const/4 v13, 0x0

    .line 1219
    move-object v12, v8

    .line 1220
    move-object v11, v8

    .line 1221
    move-object v8, v0

    .line 1222
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 1223
    .line 1224
    .line 1225
    move-object v8, v11

    .line 1226
    goto/16 :goto_9

    .line 1227
    .line 1228
    :cond_28
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1229
    .line 1230
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3}, Lw07;->a1()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v4

    .line 1237
    const-wide/16 v9, 0x0

    .line 1238
    .line 1239
    cmp-long v1, v9, v4

    .line 1240
    .line 1241
    if-eqz v1, :cond_2a

    .line 1242
    .line 1243
    cmp-long v1, v4, v9

    .line 1244
    .line 1245
    const-string v6, ":\n"

    .line 1246
    .line 1247
    if-lez v1, :cond_29

    .line 1248
    .line 1249
    iget v1, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1250
    .line 1251
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    invoke-virtual {v1, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    if-eqz v1, :cond_2a

    .line 1264
    .line 1265
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1266
    .line 1267
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v7, v4, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1278
    .line 1279
    .line 1280
    goto :goto_7

    .line 1281
    :cond_29
    if-gez v1, :cond_2a

    .line 1282
    .line 1283
    iget v1, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1284
    .line 1285
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    neg-long v4, v4

    .line 1290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    invoke-virtual {v1, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-eqz v1, :cond_2a

    .line 1299
    .line 1300
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1307
    .line 1308
    .line 1309
    :cond_2a
    :goto_7
    iget-object v1, v3, Lw07;->v:Ljava/lang/CharSequence;

    .line 1310
    .line 1311
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_2b

    .line 1316
    .line 1317
    iget-object v1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1318
    .line 1319
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1322
    .line 1323
    .line 1324
    goto :goto_8

    .line 1325
    :cond_2b
    iget-object v1, v3, Lw07;->v:Ljava/lang/CharSequence;

    .line 1326
    .line 1327
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1328
    .line 1329
    .line 1330
    :goto_8
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const v1, 0x7f0fe5ed

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1349
    .line 1350
    .line 1351
    :catch_2
    :cond_2c
    :goto_9
    iput-object v8, v2, Lxc1;->Z:Lw07;

    .line 1352
    .line 1353
    iput-object v8, v2, Lxc1;->a0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 1354
    .line 1355
    :cond_2d
    return-void

    .line 1356
    nop

    .line 1357
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v4, 0x7f080752

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct {v6, v4, v7, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/high16 v8, 0x43480000    # 200.0f

    .line 35
    .line 36
    invoke-static {v8}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 65
    .line 66
    .line 67
    sget v0, Lgkb;->G8:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v2, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    move v2, v7

    .line 81
    :goto_0
    const/4 v0, 0x1

    .line 82
    if-ge v2, v10, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    new-instance v0, Lj8;

    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v0, v4, v5}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, -0x1

    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    invoke-static {v4, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v6, v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_0
    new-instance v11, La8;

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    move v15, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v15, v7

    .line 125
    :goto_1
    add-int/lit8 v4, v10, -0x1

    .line 126
    .line 127
    if-ne v2, v4, :cond_2

    .line 128
    .line 129
    move/from16 v16, v0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move/from16 v16, v7

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-direct/range {v11 .. v16}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v12, p2

    .line 150
    .line 151
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/CharSequence;

    .line 156
    .line 157
    move-object/from16 v13, p3

    .line 158
    .line 159
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual {v11, v0, v4, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v4, 0x23

    .line 184
    .line 185
    if-ne v0, v4, :cond_3

    .line 186
    .line 187
    sget v0, Lgkb;->q7:I

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sget v4, Lgkb;->p7:I

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v11, v0, v4}, La8;->d(II)V

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v4, v0

    .line 207
    check-cast v4, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v6, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ltf;

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    invoke-direct/range {v0 .. v5}, Ltf;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    move-object/from16 v3, p1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_4
    new-instance v2, Lic1;

    .line 228
    .line 229
    iget-object v3, v1, Lxc1;->Y:Lvc1;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v2, v1, v3, v7}, Lic1;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 236
    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/high16 v10, -0x40000000    # -2.0f

    .line 242
    .line 243
    const/high16 v11, -0x40000000    # -2.0f

    .line 244
    .line 245
    const/4 v12, 0x3

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-static/range {v10 .. v16}, Lame;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v6}, Lcb2;->setPopupWindowLayout(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Ljc1;

    .line 259
    .line 260
    invoke-direct {v3, v1, v2}, Ljc1;-><init>(Lxc1;Lic1;)V

    .line 261
    .line 262
    .line 263
    iput-object v3, v1, Lxc1;->H0:Ljc1;

    .line 264
    .line 265
    iput-boolean v0, v3, Lm8;->e:Z

    .line 266
    .line 267
    const/16 v4, 0xdc

    .line 268
    .line 269
    iput-short v4, v3, Lm8;->c:S

    .line 270
    .line 271
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v1, Lxc1;->H0:Ljc1;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Lxc1;->H0:Ljc1;

    .line 280
    .line 281
    const v4, 0x7f1000b8

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v1, Lxc1;->H0:Ljc1;

    .line 288
    .line 289
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 293
    .line 294
    invoke-static {v3}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/high16 v5, -0x80000000

    .line 299
    .line 300
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-static {v3}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v1, Lxc1;->H0:Ljc1;

    .line 316
    .line 317
    const/4 v4, 0x2

    .line 318
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Lxc1;->H0:Ljc1;

    .line 322
    .line 323
    const/16 v5, 0x30

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v1, Lxc1;->H0:Ljc1;

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getLeft()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move/from16 v3, p5

    .line 345
    .line 346
    float-to-int v3, v3

    .line 347
    add-int/2addr v0, v3

    .line 348
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    sub-int/2addr v0, v3

    .line 353
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 354
    .line 355
    add-int/2addr v0, v3

    .line 356
    const/high16 v3, 0x41e00000    # 28.0f

    .line 357
    .line 358
    invoke-static {v3}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    sub-int/2addr v0, v3

    .line 363
    const/high16 v3, 0x40c00000    # 6.0f

    .line 364
    .line 365
    invoke-static {v3}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-ge v0, v5, :cond_5

    .line 370
    .line 371
    invoke-static {v3}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_4

    .line 376
    :cond_5
    iget-object v5, v1, Lxc1;->w:Lsu;

    .line 377
    .line 378
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v3}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    sub-int/2addr v5, v6

    .line 387
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    sub-int/2addr v5, v6

    .line 392
    if-le v0, v5, :cond_6

    .line 393
    .line 394
    iget-object v0, v1, Lxc1;->w:Lsu;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v3}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    sub-int/2addr v0, v3

    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    sub-int/2addr v0, v3

    .line 410
    :cond_6
    :goto_4
    invoke-static {}, Lnl;->R1()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_7

    .line 415
    .line 416
    new-array v3, v4, [I

    .line 417
    .line 418
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 421
    .line 422
    .line 423
    aget v3, v3, v7

    .line 424
    .line 425
    add-int/2addr v0, v3

    .line 426
    :cond_7
    iget-object v3, v1, Lxc1;->Y:Lvc1;

    .line 427
    .line 428
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/high16 v5, 0x42400000    # 48.0f

    .line 437
    .line 438
    invoke-static {v5}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    add-int/2addr v5, v4

    .line 443
    iget-object v4, v1, Lxc1;->Y:Lvc1;

    .line 444
    .line 445
    invoke-virtual {v4}, Lfja;->J()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/high16 v6, 0x41a00000    # 20.0f

    .line 450
    .line 451
    invoke-static {v6}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-le v4, v6, :cond_8

    .line 456
    .line 457
    add-int/2addr v3, v4

    .line 458
    :cond_8
    if-ge v5, v3, :cond_b

    .line 459
    .line 460
    iget-object v4, v1, Lxc1;->w:Lsu;

    .line 461
    .line 462
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTop()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    int-to-float v6, v6

    .line 471
    add-float/2addr v4, v6

    .line 472
    add-float v4, v4, p6

    .line 473
    .line 474
    float-to-int v4, v4

    .line 475
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 476
    .line 477
    sub-int v6, v5, v6

    .line 478
    .line 479
    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 480
    .line 481
    sub-int/2addr v6, v7

    .line 482
    const/high16 v7, 0x43700000    # 240.0f

    .line 483
    .line 484
    invoke-static {v7}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-le v6, v8, :cond_9

    .line 489
    .line 490
    invoke-static {v7}, Lnl;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    sub-int/2addr v6, v5

    .line 495
    add-int/2addr v4, v6

    .line 496
    :cond_9
    int-to-float v6, v4

    .line 497
    iget-object v7, v1, Lxc1;->w:Lsu;

    .line 498
    .line 499
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    const/high16 v8, 0x41c00000    # 24.0f

    .line 504
    .line 505
    invoke-static {v8}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    int-to-float v9, v9

    .line 510
    add-float/2addr v7, v9

    .line 511
    cmpg-float v6, v6, v7

    .line 512
    .line 513
    if-gez v6, :cond_a

    .line 514
    .line 515
    iget-object v4, v1, Lxc1;->w:Lsu;

    .line 516
    .line 517
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-static {v8}, Lnl;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    int-to-float v5, v5

    .line 526
    add-float/2addr v4, v5

    .line 527
    float-to-int v4, v4

    .line 528
    goto :goto_5

    .line 529
    :cond_a
    sub-int v5, v3, v5

    .line 530
    .line 531
    const/high16 v6, 0x41000000    # 8.0f

    .line 532
    .line 533
    invoke-static {v6}, Lnl;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    sub-int v7, v5, v7

    .line 538
    .line 539
    if-le v4, v7, :cond_d

    .line 540
    .line 541
    invoke-static {v6}, Lnl;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    sub-int v4, v5, v4

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_b
    iget-boolean v4, v1, Lorg/telegram/ui/ActionBar/e;->inBubbleMode:Z

    .line 549
    .line 550
    if-nez v4, :cond_c

    .line 551
    .line 552
    sget v7, Lnl;->m:I

    .line 553
    .line 554
    :cond_c
    move v4, v7

    .line 555
    :cond_d
    :goto_5
    sub-int/2addr v3, v4

    .line 556
    invoke-virtual {v2, v3}, Lcb2;->setMaxHeight(I)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lxc1;->H0:Ljc1;

    .line 560
    .line 561
    iget-object v3, v1, Lxc1;->w:Lsu;

    .line 562
    .line 563
    const/16 v5, 0x33

    .line 564
    .line 565
    invoke-virtual {v2, v3, v5, v0, v4}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lxc1;->H0:Ljc1;

    .line 569
    .line 570
    invoke-virtual {v0}, Lm8;->b()V

    .line 571
    .line 572
    .line 573
    :cond_e
    return-void
.end method

.method public final U0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lxc1;->v0:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p1, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 37
    .line 38
    invoke-virtual {p2, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lkc1;

    .line 49
    .line 50
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-wide v2, p2, Ld97;->O3:J

    .line 58
    .line 59
    iput-wide v2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->user_id:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->user_id:J

    .line 66
    .line 67
    invoke-virtual {p2, v2, v3}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-wide v2, p2, Ld97;->O3:J

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_0

    .line 92
    .line 93
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;

    .line 94
    .line 95
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUser;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUser;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 104
    .line 105
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;->id:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lyb1;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v2, p0, v3}, Lyb1;-><init>(Lxc1;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object p2, p0, Lxc1;->v0:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 131
    .line 132
    instance-of p2, p1, Lhb;

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    check-cast p1, Lhb;

    .line 137
    .line 138
    iget-object p0, p0, Lxc1;->v0:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lhb;->U0(Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public final V0(Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxc1;->E0:Loc1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v2, Lk82;->N:Z

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lxc1;->a1(Z)V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->chats:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move v4, v3

    .line 42
    move v5, v4

    .line 43
    :goto_0
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->events:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ge v4, v6, :cond_3

    .line 51
    .line 52
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->events:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v7, v6

    .line 59
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 60
    .line 61
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->id:J

    .line 62
    .line 63
    iget-object v14, v0, Lxc1;->m0:Lzd6;

    .line 64
    .line 65
    invoke-virtual {v14, v9, v10}, Lzd6;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-gez v6, :cond_2

    .line 70
    .line 71
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 72
    .line 73
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;

    .line 74
    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;

    .line 78
    .line 79
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;->prev_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 80
    .line 81
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;->new_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 86
    .line 87
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    :cond_0
    iget-wide v5, v0, Lxc1;->P:J

    .line 92
    .line 93
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->id:J

    .line 94
    .line 95
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iput-wide v5, v0, Lxc1;->P:J

    .line 100
    .line 101
    new-instance v5, Lw07;

    .line 102
    .line 103
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    iget-object v11, v0, Lxc1;->U:[I

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    iget-object v9, v0, Lxc1;->o0:Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v10, v0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 111
    .line 112
    invoke-direct/range {v5 .. v12}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;Ljava/util/ArrayList;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$Chat;[IZ)V

    .line 113
    .line 114
    .line 115
    iget v6, v5, Lw07;->U:I

    .line 116
    .line 117
    if-ltz v6, :cond_1

    .line 118
    .line 119
    iget-wide v6, v7, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->id:J

    .line 120
    .line 121
    invoke-virtual {v14, v6, v7, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    move v5, v13

    .line 125
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    new-instance v15, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ge v2, v1, :cond_a

    .line 141
    .line 142
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lw07;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget v4, v1, Lw07;->U:I

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Lw07;->M1()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-ltz v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1}, Lw07;->M1()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    int-to-long v6, v4

    .line 165
    iget-object v4, v0, Lxc1;->n0:Lzd6;

    .line 166
    .line 167
    invoke-virtual {v4, v6, v7, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 181
    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    move v6, v3

    .line 185
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-ge v6, v7, :cond_6

    .line 190
    .line 191
    if-eq v2, v6, :cond_5

    .line 192
    .line 193
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lw07;

    .line 198
    .line 199
    iget v9, v7, Lw07;->U:I

    .line 200
    .line 201
    if-eq v9, v13, :cond_5

    .line 202
    .line 203
    invoke-virtual {v7}, Lw07;->M1()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 208
    .line 209
    if-eq v9, v10, :cond_7

    .line 210
    .line 211
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const/4 v7, 0x0

    .line 215
    :cond_7
    if-eqz v7, :cond_8

    .line 216
    .line 217
    iput-object v7, v1, Lw07;->C:Lw07;

    .line 218
    .line 219
    :cond_8
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 232
    .line 233
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    iget-object v1, v0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 238
    .line 239
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 240
    .line 241
    neg-long v1, v1

    .line 242
    new-instance v4, Lec1;

    .line 243
    .line 244
    invoke-direct {v4, v0, v13}, Lec1;-><init>(Lxc1;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const-wide/16 v19, 0x0

    .line 256
    .line 257
    move-wide/from16 v16, v1

    .line 258
    .line 259
    move-object/from16 v21, v4

    .line 260
    .line 261
    invoke-virtual/range {v14 .. v23}, Lho6;->Z0(Ljava/util/ArrayList;JIJLjava/lang/Runnable;ILtob;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    invoke-virtual {v0}, Lxc1;->O0()V

    .line 265
    .line 266
    .line 267
    iput-boolean v3, v0, Lxc1;->t0:Z

    .line 268
    .line 269
    if-nez v5, :cond_c

    .line 270
    .line 271
    iput-boolean v13, v0, Lxc1;->s0:Z

    .line 272
    .line 273
    :cond_c
    iget-object v1, v0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    const v2, 0x3e99999a    # 0.3f

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v3, v2, v13, v13}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lxc1;->w:Lsu;

    .line 282
    .line 283
    iget-object v2, v0, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lxc1;->F:Luc1;

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    invoke-virtual {v1}, Luc1;->f()V

    .line 293
    .line 294
    .line 295
    :cond_d
    iget-object v1, v0, Lxc1;->O:Lr7;

    .line 296
    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget-object v2, v0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    iget-object v0, v0, Lxc1;->x0:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    const/16 v3, 0x8

    .line 316
    .line 317
    :cond_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_f
    return-void
.end method

.method public final W0(Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxc1;->u0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lxc1;->E0:Loc1;

    .line 5
    .line 6
    iput-boolean v0, v1, Lk82;->N:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxc1;->a1(Z)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->users:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->chats:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    move v1, v0

    .line 44
    move v2, v1

    .line 45
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->events:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v1, v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_adminLogResults;->events:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v5, v3

    .line 60
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 61
    .line 62
    iget-wide v3, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->id:J

    .line 63
    .line 64
    iget-object v11, p0, Lxc1;->m0:Lzd6;

    .line 65
    .line 66
    invoke-virtual {v11, v3, v4}, Lzd6;->h(J)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-gez v3, :cond_2

    .line 71
    .line 72
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 73
    .line 74
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;

    .line 79
    .line 80
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;->prev_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 81
    .line 82
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;->new_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 87
    .line 88
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    :cond_0
    iget-wide v3, p0, Lxc1;->P:J

    .line 93
    .line 94
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->id:J

    .line 95
    .line 96
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iput-wide v3, p0, Lxc1;->P:J

    .line 101
    .line 102
    new-instance v3, Lw07;

    .line 103
    .line 104
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 105
    .line 106
    iget-object v9, p0, Lxc1;->U:[I

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    iget-object v8, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    .line 111
    invoke-direct/range {v3 .. v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;Ljava/util/ArrayList;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$Chat;[IZ)V

    .line 112
    .line 113
    .line 114
    iget v4, v3, Lw07;->U:I

    .line 115
    .line 116
    if-ltz v4, :cond_2

    .line 117
    .line 118
    iget-object v4, v3, Lw07;->L1:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 119
    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 123
    .line 124
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteMessage;

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    :cond_1
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->id:J

    .line 129
    .line 130
    invoke-virtual {v11, v8, v9}, Lzd6;->d(J)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    iget-object v2, p0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->id:J

    .line 142
    .line 143
    invoke-virtual {v11, v4, v5, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object p1, p0, Lxc1;->F:Luc1;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lxc1;->O0()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lxc1;->F:Luc1;

    .line 160
    .line 161
    invoke-virtual {p0}, Luc1;->f()V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public final X0(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxc1;->t0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iget-object v1, p0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-wide v3, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v3, p0, Lxc1;->P:J

    .line 17
    .line 18
    iget-object v3, p0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const v4, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v4, v2, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lxc1;->w:Lsu;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v4}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lxc1;->m0:Lzd6;

    .line 40
    .line 41
    invoke-virtual {v3}, Lzd6;->b()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lxc1;->o0:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lxc1;->O0()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-boolean v2, p0, Lxc1;->t0:Z

    .line 56
    .line 57
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    .line 64
    invoke-static {v4}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 69
    .line 70
    iget-object v4, p0, Lxc1;->x0:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->q:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v4, 0x32

    .line 75
    .line 76
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->limit:I

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-wide v6, p0, Lxc1;->P:J

    .line 89
    .line 90
    iput-wide v6, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->max_id:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->max_id:J

    .line 94
    .line 95
    :goto_0
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->min_id:J

    .line 96
    .line 97
    iget-object v1, p0, Lxc1;->w0:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 102
    .line 103
    or-int/2addr v4, v2

    .line 104
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 105
    .line 106
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->events_filter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 107
    .line 108
    :cond_3
    iget-object v1, p0, Lxc1;->y0:Lzd6;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 113
    .line 114
    or-int/lit8 v1, v1, 0x2

    .line 115
    .line 116
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    :goto_1
    iget-object v2, p0, Lxc1;->y0:Lzd6;

    .line 120
    .line 121
    invoke-virtual {v2}, Lzd6;->m()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ge v1, v2, :cond_4

    .line 126
    .line 127
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->admins:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 130
    .line 131
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, p0, Lxc1;->y0:Lzd6;

    .line 136
    .line 137
    invoke-virtual {v5, v1}, Lzd6;->n(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {p0}, Lxc1;->g1()V

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 157
    .line 158
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lyb1;

    .line 163
    .line 164
    invoke-direct {v2, p0, v0}, Lyb1;-><init>(Lxc1;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    iget-object p0, p0, Lxc1;->F:Luc1;

    .line 173
    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0}, Luc1;->f()V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxc1;->w:Lsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lxc1;->y:Lns;

    .line 14
    .line 15
    iget-object v1, p0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iget-object p0, p0, Lxc1;->w:Lsu;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const v2, -0x186a0

    .line 30
    .line 31
    .line 32
    sub-int/2addr v2, p0

    .line 33
    invoke-virtual {v0, v1, v2}, Lc16;->g1(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxc1;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxc1;->u0:Z

    .line 8
    .line 9
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    invoke-static {v2}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 21
    .line 22
    iget-object v2, p0, Lxc1;->x0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->q:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->limit:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->max_id:J

    .line 33
    .line 34
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->min_id:J

    .line 35
    .line 36
    iget-object v2, p0, Lxc1;->w0:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 41
    .line 42
    or-int/2addr v3, v0

    .line 43
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 44
    .line 45
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->events_filter:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lxc1;->y0:Lzd6;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->flags:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    iget-object v3, p0, Lxc1;->y0:Lzd6;

    .line 59
    .line 60
    invoke-virtual {v3}, Lzd6;->m()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminLog;->admins:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 69
    .line 70
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, p0, Lxc1;->y0:Lzd6;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Lzd6;->n(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lyb1;

    .line 99
    .line 100
    invoke-direct {v3, p0, v0}, Lyb1;-><init>(Lxc1;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final a1(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxc1;->w:Lsu;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lxc1;->y:Lns;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_6

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v0, -0x80000000

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_1
    iget-object v4, p0, Lxc1;->w:Lsu;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lxc1;->w:Lsu;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lxc1;->w:Lsu;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ltz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    if-ge v6, v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    if-le v6, v0, :cond_2

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move-object v1, v4

    .line 67
    move v2, v5

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-eqz v1, :cond_6

    .line 72
    .line 73
    instance-of p1, v1, Lg92;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    move-object p1, v1

    .line 78
    check-cast p1, Lg92;

    .line 79
    .line 80
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-wide v3, p1, Lw07;->T:J

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    instance-of p1, v1, Lai1;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    move-object p1, v1

    .line 92
    check-cast p1, Lai1;

    .line 93
    .line 94
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-wide v3, p1, Lw07;->T:J

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    :goto_3
    iput-wide v3, p0, Lxc1;->N0:J

    .line 104
    .line 105
    iput v2, p0, Lxc1;->O0:I

    .line 106
    .line 107
    iget-object p1, p0, Lxc1;->w:Lsu;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr p1, v0

    .line 118
    iget-object v0, p0, Lxc1;->w:Lsu;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr p1, v0

    .line 125
    iput p1, p0, Lxc1;->P0:I

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->wj:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->vj:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->uj:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->wf:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->vf:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->Gc:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->hf:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->Ic:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->Hc:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->kf:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->jf:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->md:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->af:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->ld:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->Ze:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->Hb:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->Fc:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->Gb:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->Ec:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->Rb:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->Ld:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lgkb;->Be:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lgkb;->Cc:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lgkb;->Ae:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget p0, Lgkb;->Bc:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget p0, Lgkb;->ze:I

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget p0, Lgkb;->Ac:I

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    sget p0, Lgkb;->ye:I

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget p0, Lgkb;->zc:I

    .line 257
    .line 258
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget p0, Lgkb;->xe:I

    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    sget p0, Lgkb;->yc:I

    .line 275
    .line 276
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    sget p0, Lgkb;->we:I

    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget p0, Lgkb;->xc:I

    .line 293
    .line 294
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    sget p0, Lgkb;->ve:I

    .line 302
    .line 303
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    sget p0, Lgkb;->wc:I

    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget p0, Lgkb;->ue:I

    .line 320
    .line 321
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    sget p0, Lgkb;->vc:I

    .line 329
    .line 330
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    sget p0, Lgkb;->te:I

    .line 338
    .line 339
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    sget p0, Lgkb;->uc:I

    .line 347
    .line 348
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    sget p0, Lgkb;->se:I

    .line 356
    .line 357
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    sget p0, Lgkb;->tc:I

    .line 365
    .line 366
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    sget p0, Lgkb;->re:I

    .line 374
    .line 375
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    sget p0, Lgkb;->sc:I

    .line 383
    .line 384
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    sget p0, Lgkb;->qe:I

    .line 392
    .line 393
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    sget p0, Lgkb;->rc:I

    .line 401
    .line 402
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    sget p0, Lgkb;->pe:I

    .line 410
    .line 411
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    sget p0, Lgkb;->qc:I

    .line 419
    .line 420
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    sget p0, Lgkb;->me:I

    .line 428
    .line 429
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    sget p0, Lgkb;->oe:I

    .line 437
    .line 438
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    sget p0, Lgkb;->ne:I

    .line 446
    .line 447
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    sget p0, Lgkb;->le:I

    .line 455
    .line 456
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    sget p0, Lgkb;->mc:I

    .line 464
    .line 465
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    sget p0, Lgkb;->ke:I

    .line 473
    .line 474
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    sget p0, Lgkb;->lc:I

    .line 482
    .line 483
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    sget p0, Lgkb;->je:I

    .line 491
    .line 492
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    sget p0, Lgkb;->kc:I

    .line 500
    .line 501
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    sget p0, Lgkb;->ie:I

    .line 509
    .line 510
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    sget p0, Lgkb;->cc:I

    .line 518
    .line 519
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    sget p0, Lgkb;->ge:I

    .line 527
    .line 528
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    sget p0, Lgkb;->ec:I

    .line 536
    .line 537
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    sget p0, Lgkb;->fe:I

    .line 545
    .line 546
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget p0, Lgkb;->jc:I

    .line 554
    .line 555
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget p0, Lgkb;->ee:I

    .line 563
    .line 564
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    sget p0, Lgkb;->be:I

    .line 572
    .line 573
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    sget p0, Lgkb;->ic:I

    .line 581
    .line 582
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    sget p0, Lgkb;->ae:I

    .line 590
    .line 591
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    sget p0, Lgkb;->hc:I

    .line 599
    .line 600
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    sget p0, Lgkb;->Zd:I

    .line 608
    .line 609
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    sget p0, Lgkb;->Yd:I

    .line 617
    .line 618
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    sget p0, Lgkb;->Yb:I

    .line 626
    .line 627
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    sget p0, Lgkb;->Ud:I

    .line 635
    .line 636
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    sget p0, Lgkb;->Xb:I

    .line 644
    .line 645
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    sget p0, Lgkb;->Td:I

    .line 653
    .line 654
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    sget p0, Lgkb;->Sd:I

    .line 662
    .line 663
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    sget p0, Lgkb;->Wb:I

    .line 671
    .line 672
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    sget p0, Lgkb;->Rd:I

    .line 680
    .line 681
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    sget p0, Lgkb;->Vb:I

    .line 689
    .line 690
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    sget p0, Lgkb;->Qd:I

    .line 698
    .line 699
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    sget p0, Lgkb;->Ub:I

    .line 707
    .line 708
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    sget p0, Lgkb;->Pd:I

    .line 716
    .line 717
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    sget p0, Lgkb;->Od:I

    .line 725
    .line 726
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    sget p0, Lgkb;->Md:I

    .line 734
    .line 735
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    sget p0, Lgkb;->Id:I

    .line 743
    .line 744
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    sget p0, Lgkb;->Qb:I

    .line 752
    .line 753
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    sget p0, Lgkb;->Hd:I

    .line 761
    .line 762
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    sget p0, Lgkb;->Pb:I

    .line 770
    .line 771
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    sget p0, Lgkb;->Fd:I

    .line 779
    .line 780
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    sget p0, Lgkb;->Ed:I

    .line 788
    .line 789
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    sget p0, Lgkb;->Dd:I

    .line 797
    .line 798
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    sget p0, Lgkb;->Cd:I

    .line 806
    .line 807
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    sget p0, Lgkb;->Ob:I

    .line 815
    .line 816
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    sget p0, Lgkb;->Bd:I

    .line 824
    .line 825
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    sget p0, Lgkb;->Ad:I

    .line 833
    .line 834
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    sget p0, Lgkb;->zd:I

    .line 842
    .line 843
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    sget p0, Lgkb;->xd:I

    .line 851
    .line 852
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    sget p0, Lgkb;->wd:I

    .line 860
    .line 861
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    sget p0, Lgkb;->qa:I

    .line 869
    .line 870
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    sget p0, Lgkb;->r7:I

    .line 878
    .line 879
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    sget p0, Lgkb;->zb:I

    .line 887
    .line 888
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    sget p0, Lgkb;->vd:I

    .line 896
    .line 897
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    sget p0, Lgkb;->ud:I

    .line 905
    .line 906
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    sget p0, Lgkb;->Nb:I

    .line 914
    .line 915
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    sget p0, Lgkb;->Mb:I

    .line 923
    .line 924
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    sget p0, Lgkb;->td:I

    .line 932
    .line 933
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    sget p0, Lgkb;->sd:I

    .line 941
    .line 942
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    sget p0, Lgkb;->rd:I

    .line 950
    .line 951
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    sget p0, Lgkb;->Lb:I

    .line 959
    .line 960
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    sget p0, Lgkb;->Kb:I

    .line 968
    .line 969
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    sget p0, Lgkb;->qd:I

    .line 977
    .line 978
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    sget p0, Lgkb;->pd:I

    .line 986
    .line 987
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    sget p0, Lgkb;->od:I

    .line 995
    .line 996
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    sget p0, Lgkb;->Jb:I

    .line 1004
    .line 1005
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    sget p0, Lgkb;->Ib:I

    .line 1013
    .line 1014
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p0

    .line 1018
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    sget p0, Lgkb;->jd:I

    .line 1022
    .line 1023
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p0

    .line 1027
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    sget p0, Lgkb;->Db:I

    .line 1031
    .line 1032
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p0

    .line 1036
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    sget p0, Lgkb;->Cb:I

    .line 1040
    .line 1041
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    sget p0, Lgkb;->Bb:I

    .line 1049
    .line 1050
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    sget p0, Lgkb;->Ab:I

    .line 1058
    .line 1059
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p0

    .line 1063
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    sget p0, Lgkb;->Yc:I

    .line 1067
    .line 1068
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p0

    .line 1072
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    sget p0, Lgkb;->Xc:I

    .line 1076
    .line 1077
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p0

    .line 1081
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    sget p0, Lgkb;->Wc:I

    .line 1085
    .line 1086
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p0

    .line 1090
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    sget p0, Lgkb;->Vc:I

    .line 1094
    .line 1095
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p0

    .line 1099
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    sget p0, Lgkb;->dd:I

    .line 1103
    .line 1104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p0

    .line 1108
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    sget p0, Lgkb;->cd:I

    .line 1112
    .line 1113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p0

    .line 1117
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    sget p0, Lgkb;->bd:I

    .line 1121
    .line 1122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p0

    .line 1126
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    sget p0, Lgkb;->ad:I

    .line 1130
    .line 1131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p0

    .line 1135
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    sget p0, Lgkb;->sb:I

    .line 1139
    .line 1140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p0

    .line 1144
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    sget p0, Lgkb;->wb:I

    .line 1148
    .line 1149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p0

    .line 1153
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    sget p0, Lgkb;->vb:I

    .line 1157
    .line 1158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p0

    .line 1162
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    sget p0, Lgkb;->ub:I

    .line 1166
    .line 1167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p0

    .line 1171
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    sget p0, Lgkb;->rb:I

    .line 1175
    .line 1176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p0

    .line 1180
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    sget p0, Lgkb;->tb:I

    .line 1184
    .line 1185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p0

    .line 1189
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    sget p0, Lgkb;->ta:I

    .line 1193
    .line 1194
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p0

    .line 1198
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    sget p0, Lgkb;->Uc:I

    .line 1202
    .line 1203
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p0

    .line 1207
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    sget p0, Lgkb;->ra:I

    .line 1211
    .line 1212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p0

    .line 1216
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    sget p0, Lgkb;->o8:I

    .line 1220
    .line 1221
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p0

    .line 1225
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    sget p0, Lgkb;->n8:I

    .line 1229
    .line 1230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object p0

    .line 1234
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    sget p0, Lgkb;->m8:I

    .line 1238
    .line 1239
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1240
    .line 1241
    .line 1242
    move-result-object p0

    .line 1243
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    sget p0, Lgkb;->l8:I

    .line 1247
    .line 1248
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    sget p0, Lgkb;->k8:I

    .line 1256
    .line 1257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p0

    .line 1261
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    sget p0, Lgkb;->j8:I

    .line 1265
    .line 1266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p0

    .line 1270
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    sget p0, Lgkb;->i8:I

    .line 1274
    .line 1275
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p0

    .line 1279
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    sget p0, Lgkb;->U7:I

    .line 1283
    .line 1284
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p0

    .line 1288
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    sget p0, Lgkb;->T7:I

    .line 1292
    .line 1293
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p0

    .line 1297
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    sget p0, Lgkb;->S7:I

    .line 1301
    .line 1302
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p0

    .line 1306
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    sget p0, Lgkb;->R7:I

    .line 1310
    .line 1311
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object p0

    .line 1315
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    sget p0, Lgkb;->Q7:I

    .line 1319
    .line 1320
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object p0

    .line 1324
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    sget p0, Lgkb;->P7:I

    .line 1328
    .line 1329
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p0

    .line 1333
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    sget p0, Lgkb;->O7:I

    .line 1337
    .line 1338
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p0

    .line 1342
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    sget p0, Lgkb;->J7:I

    .line 1346
    .line 1347
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p0

    .line 1351
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    sget p0, Lgkb;->t8:I

    .line 1355
    .line 1356
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1357
    .line 1358
    .line 1359
    move-result-object p0

    .line 1360
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    sget p0, Lgkb;->B8:I

    .line 1364
    .line 1365
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object p0

    .line 1369
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    sget p0, Lgkb;->v8:I

    .line 1373
    .line 1374
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p0

    .line 1378
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    sget p0, Lgkb;->s8:I

    .line 1382
    .line 1383
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object p0

    .line 1387
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    return-void
.end method

.method public final b1(Lw07;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lxc1;->K0:Lg92;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lg92;->vd:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg92;->wd:Lu07;

    .line 10
    .line 11
    :cond_0
    return p1
.end method

.method public final c1(Lw07;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxc1;->q0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, -0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-lez v3, :cond_2

    .line 15
    .line 16
    iget-object v3, v0, Lxc1;->y:Lns;

    .line 17
    .line 18
    invoke-virtual {v3}, Lc16;->M0()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v7, v0, Lxc1;->y:Lns;

    .line 23
    .line 24
    invoke-virtual {v7}, Lc16;->K0()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    :goto_0
    if-gt v7, v3, :cond_2

    .line 29
    .line 30
    iget-object v8, v0, Lxc1;->F:Luc1;

    .line 31
    .line 32
    iget v9, v8, Luc1;->f:I

    .line 33
    .line 34
    if-lt v7, v9, :cond_1

    .line 35
    .line 36
    iget v8, v8, Luc1;->h:I

    .line 37
    .line 38
    if-ge v7, v8, :cond_1

    .line 39
    .line 40
    sub-int v8, v7, v9

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lw07;

    .line 47
    .line 48
    iget v9, v8, Lw07;->U:I

    .line 49
    .line 50
    if-eq v9, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v8}, Lw07;->M1()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    invoke-virtual {v8}, Lw07;->r4()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    iget-object v3, v0, Lxc1;->F:Luc1;

    .line 65
    .line 66
    iget v3, v3, Luc1;->f:I

    .line 67
    .line 68
    sub-int/2addr v7, v3

    .line 69
    invoke-virtual {v8}, Lw07;->M1()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1}, Lw07;->M1()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ge v3, v8, :cond_0

    .line 78
    .line 79
    move v3, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move v3, v6

    .line 82
    :goto_1
    xor-int/2addr v3, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v3, v5

    .line 88
    move v7, v6

    .line 89
    :goto_2
    iget-object v8, v0, Lxc1;->E:Lds6;

    .line 90
    .line 91
    iput v3, v8, Lds6;->b:I

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eq v8, v5, :cond_10

    .line 98
    .line 99
    if-lez v7, :cond_4

    .line 100
    .line 101
    if-le v7, v8, :cond_3

    .line 102
    .line 103
    move v3, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v3, v4

    .line 106
    :goto_3
    iget-object v5, v0, Lxc1;->E:Lds6;

    .line 107
    .line 108
    iput v3, v5, Lds6;->b:I

    .line 109
    .line 110
    :cond_4
    iget-object v5, v0, Lxc1;->J0:Lec1;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iput-object v7, v0, Lxc1;->J0:Lec1;

    .line 119
    .line 120
    :cond_5
    const v5, 0x7fffffff

    .line 121
    .line 122
    .line 123
    iput v5, v0, Lxc1;->I0:I

    .line 124
    .line 125
    invoke-virtual {v1}, Lw07;->M1()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput v5, v0, Lxc1;->I0:I

    .line 130
    .line 131
    iget-object v5, v0, Lxc1;->F:Luc1;

    .line 132
    .line 133
    iget v5, v5, Luc1;->f:I

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, v5

    .line 140
    invoke-virtual {v0}, Lxc1;->i1()V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lxc1;->w:Lsu;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v8, v6

    .line 150
    move v9, v8

    .line 151
    :goto_4
    const/high16 v10, 0x40000000    # 2.0f

    .line 152
    .line 153
    const/4 v11, 0x2

    .line 154
    if-ge v8, v5, :cond_b

    .line 155
    .line 156
    iget-object v12, v0, Lxc1;->w:Lsu;

    .line 157
    .line 158
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    instance-of v13, v12, Lg92;

    .line 163
    .line 164
    const/16 v14, 0x8

    .line 165
    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    move-object v13, v12

    .line 169
    check-cast v13, Lg92;

    .line 170
    .line 171
    invoke-virtual {v13}, Lg92;->getMessageObject()Lw07;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13}, Lw07;->M1()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-virtual {v1}, Lw07;->M1()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ne v15, v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v12, v14}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v13}, Lxc1;->b1(Lw07;)I

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    instance-of v4, v12, Lai1;

    .line 195
    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    move-object v4, v12

    .line 199
    check-cast v4, Lai1;

    .line 200
    .line 201
    invoke-virtual {v4}, Lai1;->getMessageObject()Lw07;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_7

    .line 206
    .line 207
    invoke-virtual {v4}, Lw07;->M1()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v1}, Lw07;->M1()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-ne v4, v13, :cond_7

    .line 216
    .line 217
    invoke-virtual {v12, v14}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 218
    .line 219
    .line 220
    :goto_5
    const/4 v9, 0x1

    .line 221
    :cond_7
    if-eqz v9, :cond_a

    .line 222
    .line 223
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static {v10}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    neg-int v5, v5

    .line 232
    iget-object v8, v0, Lxc1;->w:Lsu;

    .line 233
    .line 234
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    sub-int/2addr v8, v4

    .line 239
    div-int/2addr v8, v11

    .line 240
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    sub-int/2addr v5, v4

    .line 249
    iget-object v4, v0, Lxc1;->w:Lsu;

    .line 250
    .line 251
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget-object v8, v0, Lxc1;->w:Lsu;

    .line 256
    .line 257
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    sub-int/2addr v4, v8

    .line 262
    iget-object v8, v0, Lxc1;->w:Lsu;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    sub-int/2addr v4, v8

    .line 269
    if-gez v4, :cond_8

    .line 270
    .line 271
    move v4, v6

    .line 272
    :cond_8
    if-le v5, v4, :cond_9

    .line 273
    .line 274
    move v5, v4

    .line 275
    :cond_9
    if-eqz v5, :cond_b

    .line 276
    .line 277
    iget-object v4, v0, Lxc1;->w:Lsu;

    .line 278
    .line 279
    invoke-virtual {v4, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Lxc1;->w:Lsu;

    .line 283
    .line 284
    invoke-virtual {v4, v11}, Landroid/view/View;->setOverScrollMode(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_b
    :goto_6
    if-nez v9, :cond_10

    .line 293
    .line 294
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    move v4, v6

    .line 301
    goto :goto_9

    .line 302
    :cond_c
    iget-object v4, v0, Lxc1;->K0:Lg92;

    .line 303
    .line 304
    if-nez v4, :cond_d

    .line 305
    .line 306
    new-instance v4, Lg92;

    .line 307
    .line 308
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 313
    .line 314
    invoke-direct {v4, v5, v8}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 315
    .line 316
    .line 317
    iput-object v4, v0, Lxc1;->K0:Lg92;

    .line 318
    .line 319
    :cond_d
    iget-object v5, v0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 320
    .line 321
    if-eqz v5, :cond_e

    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    goto :goto_7

    .line 325
    :cond_e
    move v8, v6

    .line 326
    :goto_7
    iput-boolean v8, v4, Lg92;->h6:Z

    .line 327
    .line 328
    invoke-static {v5}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 335
    .line 336
    if-eqz v5, :cond_f

    .line 337
    .line 338
    const/4 v5, 0x1

    .line 339
    goto :goto_8

    .line 340
    :cond_f
    move v5, v6

    .line 341
    :goto_8
    iput-boolean v5, v4, Lg92;->m6:Z

    .line 342
    .line 343
    iget-object v4, v0, Lxc1;->K0:Lg92;

    .line 344
    .line 345
    invoke-virtual {v4, v1, v7, v6}, Lg92;->p0(Lw07;Lr07;Z)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    :goto_9
    invoke-static {v10}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    neg-int v5, v5

    .line 354
    iget-object v7, v0, Lxc1;->w:Lsu;

    .line 355
    .line 356
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    sub-int/2addr v7, v4

    .line 361
    div-int/2addr v7, v11

    .line 362
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-virtual/range {p0 .. p1}, Lxc1;->b1(Lw07;)I

    .line 367
    .line 368
    .line 369
    iget-object v5, v0, Lxc1;->M0:Lwc1;

    .line 370
    .line 371
    iput-object v1, v5, Lwc1;->a:Lw07;

    .line 372
    .line 373
    iput v4, v5, Lwc1;->e:I

    .line 374
    .line 375
    iget-object v0, v0, Lxc1;->E:Lds6;

    .line 376
    .line 377
    iput v3, v0, Lds6;->b:I

    .line 378
    .line 379
    iput v2, v5, Lwc1;->b:I

    .line 380
    .line 381
    iput v4, v5, Lwc1;->d:I

    .line 382
    .line 383
    iput-boolean v6, v5, Lwc1;->c:Z

    .line 384
    .line 385
    invoke-virtual {v0, v2, v4, v6, v6}, Lds6;->o(IIZZ)V

    .line 386
    .line 387
    .line 388
    :cond_10
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxc1;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move v3, v5

    .line 17
    :goto_0
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    new-instance v6, Lg92;

    .line 20
    .line 21
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-direct {v6, v1, v7}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-boolean v5, v0, Lxc1;->V:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 36
    .line 37
    invoke-static {v1, v5}, Lgkb;->J(Landroid/content/Context;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    invoke-static {}, Lnl;->R1()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    xor-int/2addr v7, v2

    .line 63
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 67
    .line 68
    new-instance v7, Lta0;

    .line 69
    .line 70
    invoke-direct {v7, v5}, Lta0;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 77
    .line 78
    new-instance v7, Lr8;

    .line 79
    .line 80
    const/16 v8, 0x14

    .line 81
    .line 82
    invoke-direct {v7, v0, v8}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ln52;

    .line 89
    .line 90
    invoke-direct {v3, v1, v6, v5, v6}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, Lxc1;->J:Ln52;

    .line 94
    .line 95
    iget-object v7, v3, Ln52;->h:Lip1;

    .line 96
    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    const/high16 v8, 0x418c0000    # 17.5f

    .line 100
    .line 101
    invoke-static {v8}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v7, v8}, Loia;->setTextSizePx(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v7, v3, Ln52;->r:Lip1;

    .line 109
    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    const/high16 v8, 0x41580000    # 13.5f

    .line 113
    .line 114
    invoke-static {v8}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v7, v8}, Loia;->setTextSizePx(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iput-boolean v2, v3, Ln52;->m0:Z

    .line 122
    .line 123
    iget-object v3, v0, Lxc1;->J:Ln52;

    .line 124
    .line 125
    invoke-static {}, Lnl;->R1()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    xor-int/2addr v7, v2

    .line 130
    invoke-virtual {v3, v7}, Ln52;->setOccupyStatusBar(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 134
    .line 135
    iget-object v7, v0, Lxc1;->J:Ln52;

    .line 136
    .line 137
    const/high16 v13, 0x42500000    # 52.0f

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v8, -0x2

    .line 141
    const/high16 v9, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/16 v10, 0x33

    .line 144
    .line 145
    const/high16 v11, 0x42580000    # 54.0f

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v3, v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 156
    .line 157
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const v7, 0x7f080703

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5, v7}, Lq6;->a(II)Lr7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lr7;->N()Lr7;

    .line 169
    .line 170
    .line 171
    new-instance v7, Lq20;

    .line 172
    .line 173
    invoke-direct {v7, v0, v2}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v3, Lr7;->I:Ln7;

    .line 177
    .line 178
    iput-object v3, v0, Lxc1;->O:Lr7;

    .line 179
    .line 180
    const v7, 0x7f0fdae5

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v3, v7}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lxc1;->O:Lr7;

    .line 191
    .line 192
    const/4 v7, 0x7

    .line 193
    invoke-virtual {v3, v7}, Lr7;->setSearchPaddingStart(I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lxc1;->J:Ln52;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Lxc1;->J:Ln52;

    .line 202
    .line 203
    iget-object v7, v0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 204
    .line 205
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lxc1;->J:Ln52;

    .line 211
    .line 212
    const v8, 0x7f0ff078

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v3, v8}, Ln52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lxc1;->J:Ln52;

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Ln52;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lnc1;

    .line 228
    .line 229
    invoke-direct {v3, v0, v1}, Lnc1;-><init>(Lxc1;Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 233
    .line 234
    iput-object v3, v0, Lxc1;->Y:Lvc1;

    .line 235
    .line 236
    invoke-static {}, Lnl;->R1()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    xor-int/2addr v7, v2

    .line 241
    invoke-virtual {v3, v7}, Lfja;->setOccupyStatusBar(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 245
    .line 246
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v3, v7}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 254
    .line 255
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 256
    .line 257
    invoke-static {v7}, Lpod;->o(Lckb;)Lvi0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v8, v0, Lxc1;->c:Lpi0;

    .line 262
    .line 263
    invoke-virtual {v3, v8, v7, v5}, Lorg/telegram/ui/ActionBar/a;->T(Lpi0;Lti0;Z)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Landroid/widget/FrameLayout;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v0, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 272
    .line 273
    const/4 v7, 0x4

    .line 274
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 278
    .line 279
    iget-object v9, v0, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    const/4 v10, -0x1

    .line 282
    const/4 v11, -0x2

    .line 283
    const/16 v12, 0x11

    .line 284
    .line 285
    invoke-static {v10, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    new-instance v9, Lp8;

    .line 295
    .line 296
    const/16 v13, 0x18

    .line 297
    .line 298
    invoke-direct {v9, v13}, Lp8;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v0, Lxc1;->K:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    const/high16 v9, 0x41400000    # 12.0f

    .line 312
    .line 313
    invoke-static {v9}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    iget-object v13, v0, Lxc1;->M:Lvb;

    .line 318
    .line 319
    iget-object v14, v0, Lxc1;->Y:Lvc1;

    .line 320
    .line 321
    sget-object v15, Lgkb;->f2:Landroid/graphics/Paint;

    .line 322
    .line 323
    new-instance v11, Lyr9;

    .line 324
    .line 325
    invoke-direct {v11, v13, v14, v9, v15}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lxc1;->K:Landroid/widget/LinearLayout;

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v0, Lxc1;->L:Landroid/widget/ImageView;

    .line 342
    .line 343
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 344
    .line 345
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lxc1;->L:Landroid/widget/ImageView;

    .line 349
    .line 350
    const v11, 0x7f080382

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v0, Lxc1;->L:Landroid/widget/ImageView;

    .line 357
    .line 358
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 359
    .line 360
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 361
    .line 362
    invoke-direct {v11, v10, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v0, Lxc1;->L:Landroid/widget/ImageView;

    .line 369
    .line 370
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lxc1;->K:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    iget-object v4, v0, Lxc1;->L:Landroid/widget/ImageView;

    .line 376
    .line 377
    const/16 v21, 0x10

    .line 378
    .line 379
    const/16 v22, -0x4

    .line 380
    .line 381
    const/16 v16, 0x36

    .line 382
    .line 383
    const/16 v17, 0x36

    .line 384
    .line 385
    const/16 v18, 0x11

    .line 386
    .line 387
    const/16 v19, 0x10

    .line 388
    .line 389
    const/16 v20, 0x14

    .line 390
    .line 391
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v3, Lvb;

    .line 399
    .line 400
    const/16 v4, 0xe

    .line 401
    .line 402
    invoke-direct {v3, v1, v4}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 403
    .line 404
    .line 405
    iput-object v3, v0, Lxc1;->M:Lvb;

    .line 406
    .line 407
    const/high16 v11, 0x41600000    # 14.0f

    .line 408
    .line 409
    invoke-virtual {v3, v2, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v0, Lxc1;->M:Lvb;

    .line 413
    .line 414
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v0, Lxc1;->M:Lvb;

    .line 418
    .line 419
    sget v11, Lgkb;->Zc:I

    .line 420
    .line 421
    invoke-static {v3, v11, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v0, Lxc1;->M:Lvb;

    .line 425
    .line 426
    const/high16 v13, 0x41000000    # 8.0f

    .line 427
    .line 428
    invoke-static {v13}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    const/high16 v15, 0x40a00000    # 5.0f

    .line 433
    .line 434
    move/from16 v16, v13

    .line 435
    .line 436
    invoke-static {v15}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    move/from16 v17, v15

    .line 441
    .line 442
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    invoke-virtual {v3, v14, v13, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v0, Lxc1;->K:Landroid/widget/LinearLayout;

    .line 454
    .line 455
    iget-object v12, v0, Lxc1;->M:Lvb;

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v17, -0x2

    .line 462
    .line 463
    const/16 v18, -0x2

    .line 464
    .line 465
    const/16 v19, 0x11

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-virtual {v3, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 479
    .line 480
    iget-object v12, v0, Lxc1;->K:Landroid/widget/LinearLayout;

    .line 481
    .line 482
    const/high16 v22, 0x41a00000    # 20.0f

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/high16 v18, -0x40000000    # -2.0f

    .line 487
    .line 488
    const/high16 v20, 0x41a00000    # 20.0f

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-virtual {v3, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Lsu;

    .line 500
    .line 501
    const/4 v12, 0x5

    .line 502
    invoke-direct {v3, v12, v1, v0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iput-object v3, v0, Lxc1;->w:Lsu;

    .line 506
    .line 507
    new-instance v12, Lak9;

    .line 508
    .line 509
    invoke-direct {v12, v0, v4}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v12}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 516
    .line 517
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 530
    .line 531
    new-instance v4, Luc1;

    .line 532
    .line 533
    invoke-direct {v4, v0, v1}, Luc1;-><init>(Lxc1;Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    iput-object v4, v0, Lxc1;->F:Luc1;

    .line 537
    .line 538
    invoke-virtual {v3, v4}, Lh49;->setAdapter(Lm49;)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 542
    .line 543
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 547
    .line 548
    sget v4, Lnl;->m:I

    .line 549
    .line 550
    iget v12, v0, Lxc1;->e:I

    .line 551
    .line 552
    add-int/2addr v4, v12

    .line 553
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    add-int/2addr v13, v4

    .line 558
    const/high16 v4, 0x40800000    # 4.0f

    .line 559
    .line 560
    invoke-static {v4}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    add-int/2addr v4, v13

    .line 565
    const/high16 v13, 0x42700000    # 60.0f

    .line 566
    .line 567
    invoke-static {v13}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    add-int/2addr v14, v12

    .line 572
    sget v12, Lnl;->n:I

    .line 573
    .line 574
    add-int/2addr v14, v12

    .line 575
    invoke-virtual {v3, v5, v4, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 579
    .line 580
    new-instance v4, Loc1;

    .line 581
    .line 582
    iget-object v12, v0, Lxc1;->w:Lsu;

    .line 583
    .line 584
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 585
    .line 586
    invoke-direct {v4, v0, v12, v14}, Loc1;-><init>(Lxc1;Lh49;Lckb;)V

    .line 587
    .line 588
    .line 589
    iput-object v4, v0, Lxc1;->E0:Loc1;

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Lh49;->setItemAnimator(Lr49;)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v0, Lxc1;->E0:Loc1;

    .line 595
    .line 596
    iput-boolean v2, v3, Lk82;->Q:Z

    .line 597
    .line 598
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 599
    .line 600
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lns;

    .line 604
    .line 605
    invoke-direct {v3, v0}, Lns;-><init>(Lxc1;)V

    .line 606
    .line 607
    .line 608
    iput-object v3, v0, Lxc1;->y:Lns;

    .line 609
    .line 610
    invoke-virtual {v3, v2}, Lc16;->i1(I)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v0, Lxc1;->y:Lns;

    .line 614
    .line 615
    invoke-virtual {v3, v2}, Lc16;->k1(Z)V

    .line 616
    .line 617
    .line 618
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 619
    .line 620
    iget-object v4, v0, Lxc1;->y:Lns;

    .line 621
    .line 622
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 623
    .line 624
    .line 625
    new-instance v3, Lds6;

    .line 626
    .line 627
    iget-object v4, v0, Lxc1;->w:Lsu;

    .line 628
    .line 629
    iget-object v12, v0, Lxc1;->y:Lns;

    .line 630
    .line 631
    invoke-direct {v3, v4, v12}, Lds6;-><init>(Lh49;Lc16;)V

    .line 632
    .line 633
    .line 634
    iput-object v3, v0, Lxc1;->E:Lds6;

    .line 635
    .line 636
    new-instance v4, Lbc1;

    .line 637
    .line 638
    invoke-direct {v4, v0}, Lbc1;-><init>(Lxc1;)V

    .line 639
    .line 640
    .line 641
    iput-object v4, v3, Lds6;->n:Ljava/lang/Object;

    .line 642
    .line 643
    iget-object v4, v0, Lxc1;->M0:Lwc1;

    .line 644
    .line 645
    iput-object v4, v3, Lds6;->r:Ljava/lang/Object;

    .line 646
    .line 647
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 648
    .line 649
    iget-object v4, v0, Lxc1;->w:Lsu;

    .line 650
    .line 651
    const/high16 v12, -0x40800000    # -1.0f

    .line 652
    .line 653
    invoke-static {v12, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-virtual {v3, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 661
    .line 662
    new-instance v4, Ly;

    .line 663
    .line 664
    invoke-direct {v4, v0}, Ly;-><init>(Lxc1;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 668
    .line 669
    .line 670
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 671
    .line 672
    iget-object v4, v0, Lxc1;->w:Lsu;

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Lwu4;->b(Lh49;)V

    .line 675
    .line 676
    .line 677
    iget v3, v0, Lxc1;->i0:I

    .line 678
    .line 679
    if-eq v3, v10, :cond_3

    .line 680
    .line 681
    iget-object v4, v0, Lxc1;->y:Lns;

    .line 682
    .line 683
    iget v14, v0, Lxc1;->j0:I

    .line 684
    .line 685
    invoke-virtual {v4, v3, v14}, Lc16;->g1(II)V

    .line 686
    .line 687
    .line 688
    iput v10, v0, Lxc1;->i0:I

    .line 689
    .line 690
    :cond_3
    new-instance v3, Ldw1;

    .line 691
    .line 692
    invoke-direct {v3, v1}, Ldw1;-><init>(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    iput-object v3, v0, Lxc1;->X:Ldw1;

    .line 696
    .line 697
    iget-object v4, v0, Lxc1;->b:Lpi0;

    .line 698
    .line 699
    invoke-virtual {v3, v4}, Ldw1;->setup(Lpi0;)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v0, Lxc1;->X:Ldw1;

    .line 703
    .line 704
    sget v4, Lnl;->m:I

    .line 705
    .line 706
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    add-int/2addr v14, v4

    .line 711
    const/high16 v4, 0x40000000    # 2.0f

    .line 712
    .line 713
    invoke-static {v4}, Lnl;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    add-int/2addr v4, v14

    .line 718
    invoke-virtual {v3, v4}, Ldw1;->setFadeZoneTop(I)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Lxc1;->X:Ldw1;

    .line 722
    .line 723
    invoke-static {v13}, Lnl;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v3, v4}, Ldw1;->setFadeHeightTop(I)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v0, Lxc1;->X:Ldw1;

    .line 731
    .line 732
    sget v4, Lnl;->n:I

    .line 733
    .line 734
    const/high16 v14, 0x41100000    # 9.0f

    .line 735
    .line 736
    invoke-static {v14}, Lnl;->M(F)I

    .line 737
    .line 738
    .line 739
    move-result v14

    .line 740
    add-int/2addr v14, v4

    .line 741
    const/high16 v4, 0x42300000    # 44.0f

    .line 742
    .line 743
    invoke-static {v4}, Lnl;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    add-int/2addr v4, v14

    .line 748
    const/high16 v14, 0x40e00000    # 7.0f

    .line 749
    .line 750
    invoke-static {v14}, Lnl;->M(F)I

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    add-int/2addr v14, v4

    .line 755
    invoke-virtual {v3, v14}, Ldw1;->setFadeZoneBottom(I)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v0, Lxc1;->X:Ldw1;

    .line 759
    .line 760
    invoke-static {v13}, Lnl;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    invoke-virtual {v3, v4}, Ldw1;->setFadeHeightBottom(I)V

    .line 765
    .line 766
    .line 767
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 768
    .line 769
    iget-object v4, v0, Lxc1;->X:Ldw1;

    .line 770
    .line 771
    invoke-static {v12, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v3, Landroid/widget/FrameLayout;

    .line 779
    .line 780
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    iput-object v3, v0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 784
    .line 785
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 789
    .line 790
    iget-object v4, v0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 791
    .line 792
    const/16 v12, 0x33

    .line 793
    .line 794
    invoke-static {v10, v10, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    invoke-virtual {v3, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    .line 800
    .line 801
    new-instance v3, Landroid/view/View;

    .line 802
    .line 803
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 804
    .line 805
    .line 806
    iput-object v3, v0, Lxc1;->r:Landroid/view/View;

    .line 807
    .line 808
    const/high16 v4, 0x41900000    # 18.0f

    .line 809
    .line 810
    invoke-static {v4}, Lnl;->M(F)I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    iget-object v13, v0, Lxc1;->r:Landroid/view/View;

    .line 815
    .line 816
    iget-object v14, v0, Lxc1;->Y:Lvc1;

    .line 817
    .line 818
    sget-object v15, Lgkb;->f2:Landroid/graphics/Paint;

    .line 819
    .line 820
    new-instance v10, Lyr9;

    .line 821
    .line 822
    invoke-direct {v10, v13, v14, v4, v15}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 829
    .line 830
    iget-object v4, v0, Lxc1;->r:Landroid/view/View;

    .line 831
    .line 832
    const/16 v10, 0x24

    .line 833
    .line 834
    const/16 v13, 0x11

    .line 835
    .line 836
    invoke-static {v10, v10, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    .line 842
    .line 843
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 844
    .line 845
    invoke-direct {v3, v1, v6}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 846
    .line 847
    .line 848
    iput-object v3, v0, Lxc1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 849
    .line 850
    const/high16 v4, 0x41e00000    # 28.0f

    .line 851
    .line 852
    invoke-static {v4}, Lnl;->M(F)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v0, Lxc1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 860
    .line 861
    invoke-static {v6, v11, v5}, Lgkb;->x0([ZIZ)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 866
    .line 867
    .line 868
    iget-object v3, v0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 869
    .line 870
    iget-object v4, v0, Lxc1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 871
    .line 872
    const/16 v10, 0x20

    .line 873
    .line 874
    const/16 v13, 0x11

    .line 875
    .line 876
    invoke-static {v10, v10, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 881
    .line 882
    .line 883
    new-instance v3, Lai1;

    .line 884
    .line 885
    invoke-direct {v3, v1}, Lai1;-><init>(Landroid/content/Context;)V

    .line 886
    .line 887
    .line 888
    iput-object v3, v0, Lxc1;->N:Lai1;

    .line 889
    .line 890
    const/4 v4, 0x0

    .line 891
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 892
    .line 893
    .line 894
    iget-object v3, v0, Lxc1;->N:Lai1;

    .line 895
    .line 896
    const/4 v4, 0x2

    .line 897
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 898
    .line 899
    .line 900
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 901
    .line 902
    iget-object v10, v0, Lxc1;->N:Lai1;

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    const/16 v18, -0x2

    .line 909
    .line 910
    const/high16 v19, -0x40000000    # -2.0f

    .line 911
    .line 912
    const/16 v20, 0x31

    .line 913
    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    const/high16 v22, 0x40800000    # 4.0f

    .line 917
    .line 918
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 923
    .line 924
    .line 925
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 926
    .line 927
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 928
    .line 929
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 930
    .line 931
    .line 932
    new-instance v3, Lbs1;

    .line 933
    .line 934
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 935
    .line 936
    invoke-static {v10}, Lpod;->b(Lckb;)Lti0;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    invoke-direct {v3, v1, v10, v11, v8}, Lbs1;-><init>(Landroid/content/Context;Lckb;Lfi0;Lpi0;)V

    .line 941
    .line 942
    .line 943
    iput-object v3, v0, Lxc1;->H:Lbs1;

    .line 944
    .line 945
    const/high16 v8, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-virtual {v3, v8}, Lbs1;->setTotalVisibilityFactor(F)V

    .line 948
    .line 949
    .line 950
    iget-object v3, v0, Lxc1;->H:Lbs1;

    .line 951
    .line 952
    sget v8, Lnl;->n:I

    .line 953
    .line 954
    neg-int v8, v8

    .line 955
    int-to-float v8, v8

    .line 956
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 957
    .line 958
    .line 959
    iget-object v3, v0, Lxc1;->H:Lbs1;

    .line 960
    .line 961
    invoke-virtual {v3, v7, v2, v5}, Lbs1;->c(IZZ)V

    .line 962
    .line 963
    .line 964
    iget-object v3, v0, Lxc1;->H:Lbs1;

    .line 965
    .line 966
    iget-object v8, v3, Lbs1;->n:Lpi0;

    .line 967
    .line 968
    invoke-virtual {v8, v3, v6, v5}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    iget-object v10, v3, Lbs1;->r:Lfi0;

    .line 973
    .line 974
    invoke-virtual {v8, v10}, Lni0;->q(Lfi0;)V

    .line 975
    .line 976
    .line 977
    const/high16 v10, 0x41b00000    # 22.0f

    .line 978
    .line 979
    invoke-static {v10}, Lnl;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    int-to-float v10, v10

    .line 984
    const/high16 v11, 0x40c00000    # 6.0f

    .line 985
    .line 986
    invoke-static {v8, v10, v11}, Lbi8;->p(Lni0;FF)V

    .line 987
    .line 988
    .line 989
    iput-object v8, v3, Lbs1;->w:Lni0;

    .line 990
    .line 991
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 992
    .line 993
    iget-object v8, v0, Lxc1;->H:Lbs1;

    .line 994
    .line 995
    const/high16 v24, 0x40400000    # 3.0f

    .line 996
    .line 997
    const/16 v18, -0x1

    .line 998
    .line 999
    const/high16 v19, 0x42600000    # 56.0f

    .line 1000
    .line 1001
    const/16 v20, 0x50

    .line 1002
    .line 1003
    const/high16 v21, 0x42580000    # 54.0f

    .line 1004
    .line 1005
    const/16 v22, 0x0

    .line 1006
    .line 1007
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    invoke-virtual {v3, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v3, Landroid/widget/TextView;

    .line 1015
    .line 1016
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v3, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1020
    .line 1021
    new-instance v8, Lfc1;

    .line 1022
    .line 1023
    invoke-direct {v8, v0, v5}, Lfc1;-><init>(Lxc1;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v3, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1030
    .line 1031
    const/high16 v8, 0x41700000    # 15.0f

    .line 1032
    .line 1033
    invoke-virtual {v3, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v3, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1037
    .line 1038
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v3, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1046
    .line 1047
    sget v8, Lgkb;->sf:I

    .line 1048
    .line 1049
    invoke-static {v3, v8, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v3, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1053
    .line 1054
    const v8, 0x7f0fdb78

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v3, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1065
    .line 1066
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1067
    .line 1068
    invoke-static {v8}, Lnl;->M(F)I

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    invoke-static {v8}, Lnl;->M(F)I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    invoke-virtual {v3, v10, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v3, v0, Lxc1;->H:Lbs1;

    .line 1080
    .line 1081
    invoke-virtual {v3}, Lbs1;->getContainer()Landroid/widget/FrameLayout;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iget-object v8, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1086
    .line 1087
    const/4 v10, -0x2

    .line 1088
    const/16 v13, 0x11

    .line 1089
    .line 1090
    invoke-static {v10, v10, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    invoke-virtual {v3, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v3, v0, Lxc1;->H:Lbs1;

    .line 1098
    .line 1099
    iget-object v8, v0, Lxc1;->G:Landroid/widget/TextView;

    .line 1100
    .line 1101
    iget-object v3, v3, Lbs1;->f:Ljava/util/HashSet;

    .line 1102
    .line 1103
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    iget-object v3, v0, Lxc1;->H:Lbs1;

    .line 1107
    .line 1108
    invoke-virtual {v3, v5}, Lbs1;->d(Z)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v3, v0, Lxc1;->H:Lbs1;

    .line 1112
    .line 1113
    new-instance v8, Lfc1;

    .line 1114
    .line 1115
    invoke-direct {v8, v0, v2}, Lfc1;-><init>(Lxc1;B)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v3, v3, Lbs1;->b:[Landroid/view/View$OnClickListener;

    .line 1119
    .line 1120
    aput-object v8, v3, v7

    .line 1121
    .line 1122
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1123
    .line 1124
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1128
    .line 1129
    invoke-virtual {v3, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1133
    .line 1134
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1138
    .line 1139
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1143
    .line 1144
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1148
    .line 1149
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1153
    .line 1154
    const/high16 v7, 0x40400000    # 3.0f

    .line 1155
    .line 1156
    invoke-static {v7}, Lnl;->M(F)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    invoke-virtual {v3, v5, v7, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v3, v0, Lxc1;->Y:Lvc1;

    .line 1164
    .line 1165
    iget-object v7, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1166
    .line 1167
    const/16 v8, 0x50

    .line 1168
    .line 1169
    const/4 v10, -0x1

    .line 1170
    invoke-static {v10, v12, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v3, Landroid/widget/ImageView;

    .line 1178
    .line 1179
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v3, v0, Lxc1;->c0:Landroid/widget/ImageView;

    .line 1183
    .line 1184
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v0, Lxc1;->c0:Landroid/widget/ImageView;

    .line 1188
    .line 1189
    const v7, 0x7f080559

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v3, v0, Lxc1;->c0:Landroid/widget/ImageView;

    .line 1196
    .line 1197
    sget v7, Lgkb;->pf:I

    .line 1198
    .line 1199
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1200
    .line 1201
    invoke-static {v3, v7, v6, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1205
    .line 1206
    iget-object v7, v0, Lxc1;->c0:Landroid/widget/ImageView;

    .line 1207
    .line 1208
    const/16 v8, 0x35

    .line 1209
    .line 1210
    const/16 v9, 0x30

    .line 1211
    .line 1212
    invoke-static {v9, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v3, v0, Lxc1;->c0:Landroid/widget/ImageView;

    .line 1220
    .line 1221
    new-instance v7, Lfc1;

    .line 1222
    .line 1223
    invoke-direct {v7, v0, v4}, Lfc1;-><init>(Lxc1;B)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v3, Loia;

    .line 1230
    .line 1231
    invoke-direct {v3, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v3, v0, Lxc1;->d0:Loia;

    .line 1235
    .line 1236
    sget v4, Lgkb;->qf:I

    .line 1237
    .line 1238
    invoke-static {v3, v4, v6}, Lelb;->V(Loia;ILckb;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v3, v0, Lxc1;->d0:Loia;

    .line 1242
    .line 1243
    const/16 v4, 0xf

    .line 1244
    .line 1245
    invoke-virtual {v3, v4}, Loia;->setTextSize(I)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v3, v0, Lxc1;->d0:Loia;

    .line 1249
    .line 1250
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-virtual {v3, v4}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v3, v0, Lxc1;->b0:Landroid/widget/FrameLayout;

    .line 1258
    .line 1259
    iget-object v4, v0, Lxc1;->d0:Loia;

    .line 1260
    .line 1261
    const/4 v12, 0x0

    .line 1262
    const/4 v13, 0x0

    .line 1263
    const/4 v7, -0x1

    .line 1264
    const/high16 v8, -0x40000000    # -2.0f

    .line 1265
    .line 1266
    const/16 v9, 0x13

    .line 1267
    .line 1268
    const/high16 v10, 0x42d80000    # 108.0f

    .line 1269
    .line 1270
    const/4 v11, 0x0

    .line 1271
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v3, v0, Lxc1;->F:Luc1;

    .line 1279
    .line 1280
    invoke-virtual {v3, v2}, Luc1;->D(Z)V

    .line 1281
    .line 1282
    .line 1283
    iget-boolean v3, v0, Lxc1;->t0:Z

    .line 1284
    .line 1285
    const v4, 0x3e99999a    # 0.3f

    .line 1286
    .line 1287
    .line 1288
    if-eqz v3, :cond_4

    .line 1289
    .line 1290
    iget-object v3, v0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    if-eqz v3, :cond_4

    .line 1297
    .line 1298
    iget-object v3, v0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 1299
    .line 1300
    invoke-static {v3, v2, v4, v2, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 1304
    .line 1305
    invoke-virtual {v3, v6}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_1

    .line 1309
    :cond_4
    iget-object v3, v0, Lxc1;->n:Landroid/widget/FrameLayout;

    .line 1310
    .line 1311
    invoke-static {v3, v5, v4, v2, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 1315
    .line 1316
    iget-object v4, v0, Lxc1;->I:Landroid/widget/FrameLayout;

    .line 1317
    .line 1318
    invoke-virtual {v3, v4}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 1319
    .line 1320
    .line 1321
    :goto_1
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 1322
    .line 1323
    iput-boolean v2, v3, Lh49;->X1:Z

    .line 1324
    .line 1325
    iput-boolean v2, v3, Lh49;->Y1:Z

    .line 1326
    .line 1327
    new-instance v2, Lorg/telegram/ui/Components/UndoView;

    .line 1328
    .line 1329
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 1330
    .line 1331
    .line 1332
    iput-object v2, v0, Lxc1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 1333
    .line 1334
    const/high16 v1, 0x424c0000    # 51.0f

    .line 1335
    .line 1336
    invoke-static {v1}, Lnl;->M(F)I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    int-to-float v1, v1

    .line 1341
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/UndoView;->setAdditionalTranslationY(F)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v1, v0, Lxc1;->Y:Lvc1;

    .line 1345
    .line 1346
    iget-object v2, v0, Lxc1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 1347
    .line 1348
    const/high16 v8, 0x41000000    # 8.0f

    .line 1349
    .line 1350
    const/high16 v9, 0x41000000    # 8.0f

    .line 1351
    .line 1352
    const/4 v3, -0x1

    .line 1353
    const/high16 v4, -0x40000000    # -2.0f

    .line 1354
    .line 1355
    const/16 v5, 0x53

    .line 1356
    .line 1357
    const/high16 v6, 0x41000000    # 8.0f

    .line 1358
    .line 1359
    const/4 v7, 0x0

    .line 1360
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Lxc1;->g1()V

    .line 1368
    .line 1369
    .line 1370
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1371
    .line 1372
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxc1;->w:Lsu;

    .line 6
    .line 7
    if-eqz p0, :cond_f

    .line 8
    .line 9
    invoke-virtual {p0}, Lh49;->m1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p2, Lzk7;->i2:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne p1, p2, :cond_8

    .line 19
    .line 20
    aget-object p1, p3, v2

    .line 21
    .line 22
    check-cast p1, Lw07;

    .line 23
    .line 24
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v1}, Lxc1;->N0(Z)Landroid/view/TextureView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p0, Lxc1;->f0:Lwx;

    .line 39
    .line 40
    iget-object v3, p0, Lxc1;->e0:Lhd;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3, v3, v1}, Lorg/telegram/messenger/MediaController;->s0(Landroid/view/TextureView;Lwx;Landroid/widget/FrameLayout;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lxc1;->w:Lsu;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    move p2, v2

    .line 52
    :goto_0
    if-ge p2, p1, :cond_2

    .line 53
    .line 54
    iget-object p3, p0, Lxc1;->w:Lsu;

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    instance-of v3, p3, Lg92;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    check-cast p3, Lg92;

    .line 65
    .line 66
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lxc1;->e0:Lhd;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {p3}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lxc1;->e0:Lhd;

    .line 95
    .line 96
    iget v3, p1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 97
    .line 98
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lxc1;->e0:Lhd;

    .line 102
    .line 103
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, v3

    .line 114
    int-to-float p3, p3

    .line 115
    iget p1, p1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 116
    .line 117
    add-float/2addr p3, p1

    .line 118
    invoke-virtual {p2, p3}, Lhd;->setTranslationY(F)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lxc1;->e0:Lhd;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    move p1, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move p1, v2

    .line 137
    :goto_1
    iget-object p2, p0, Lxc1;->e0:Lhd;

    .line 138
    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 146
    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lxc1;->e0:Lhd;

    .line 150
    .line 151
    sget p3, Lnl;->u:I

    .line 152
    .line 153
    neg-int p3, p3

    .line 154
    add-int/lit8 p3, p3, -0x64

    .line 155
    .line 156
    int-to-float p3, p3

    .line 157
    invoke-virtual {p1, p3}, Lhd;->setTranslationY(F)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 163
    .line 164
    .line 165
    if-eqz p2, :cond_5

    .line 166
    .line 167
    invoke-virtual {p2}, Lw07;->h4()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iget-boolean p1, p0, Lxc1;->W:Z

    .line 174
    .line 175
    if-nez p1, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->I0:Lil9;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->m0(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->m0(Z)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_2
    iget-object p1, p0, Lxc1;->w:Lsu;

    .line 201
    .line 202
    if-eqz p1, :cond_f

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    move p2, v2

    .line 209
    :goto_3
    if-ge p2, p1, :cond_f

    .line 210
    .line 211
    iget-object p3, p0, Lxc1;->w:Lsu;

    .line 212
    .line 213
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    instance-of v3, p3, Lg92;

    .line 218
    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    check-cast p3, Lg92;

    .line 222
    .line 223
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 230
    .line 231
    invoke-static {v4}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_6

    .line 242
    .line 243
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    invoke-virtual {p3, v0, v2}, Lg92;->n0(Landroid/graphics/Bitmap;Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    iget v4, v3, Lw07;->b0:F

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    cmpl-float v4, v4, v5

    .line 266
    .line 267
    if-eqz v4, :cond_7

    .line 268
    .line 269
    invoke-virtual {v3}, Lw07;->H5()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Lg92;->invalidate()V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    invoke-virtual {p3, v2, v1, v2}, Lg92;->P3(ZZZ)V

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    sget p2, Lzk7;->g2:I

    .line 283
    .line 284
    if-eq p1, p2, :cond_c

    .line 285
    .line 286
    sget p2, Lzk7;->h2:I

    .line 287
    .line 288
    if-eq p1, p2, :cond_c

    .line 289
    .line 290
    sget p2, Lzk7;->f2:I

    .line 291
    .line 292
    if-ne p1, p2, :cond_a

    .line 293
    .line 294
    aget-object p1, p3, v2

    .line 295
    .line 296
    check-cast p1, Ljava/lang/Integer;

    .line 297
    .line 298
    iget-object p2, p0, Lxc1;->w:Lsu;

    .line 299
    .line 300
    if-eqz p2, :cond_f

    .line 301
    .line 302
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    :goto_5
    if-ge v2, p2, :cond_f

    .line 307
    .line 308
    iget-object p3, p0, Lxc1;->w:Lsu;

    .line 309
    .line 310
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    instance-of v0, p3, Lg92;

    .line 315
    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    check-cast p3, Lg92;

    .line 319
    .line 320
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-virtual {v0}, Lw07;->f1()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ne v1, v3, :cond_9

    .line 335
    .line 336
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 341
    .line 342
    if-eqz p0, :cond_f

    .line 343
    .line 344
    iget p1, p0, Lw07;->b0:F

    .line 345
    .line 346
    iput p1, v0, Lw07;->b0:F

    .line 347
    .line 348
    iget p1, p0, Lw07;->i0:I

    .line 349
    .line 350
    iput p1, v0, Lw07;->i0:I

    .line 351
    .line 352
    iget p0, p0, Lw07;->j0:I

    .line 353
    .line 354
    iput p0, v0, Lw07;->j0:I

    .line 355
    .line 356
    invoke-virtual {p3}, Lg92;->U3()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_a
    sget p2, Lzk7;->E4:I

    .line 364
    .line 365
    if-ne p1, p2, :cond_f

    .line 366
    .line 367
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 368
    .line 369
    if-eqz p1, :cond_f

    .line 370
    .line 371
    iget-object p1, p0, Lxc1;->Y:Lvc1;

    .line 372
    .line 373
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-virtual {p1, p2}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lxc1;->r:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lxc1;->M:Lvb;

    .line 386
    .line 387
    if-eqz p1, :cond_b

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 390
    .line 391
    .line 392
    :cond_b
    iget-object p0, p0, Lxc1;->w:Lsu;

    .line 393
    .line 394
    invoke-virtual {p0}, Lh49;->m1()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_c
    iget-object p1, p0, Lxc1;->w:Lsu;

    .line 399
    .line 400
    if-eqz p1, :cond_f

    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    move p2, v2

    .line 407
    :goto_6
    if-ge p2, p1, :cond_f

    .line 408
    .line 409
    iget-object p3, p0, Lxc1;->w:Lsu;

    .line 410
    .line 411
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    instance-of v3, p3, Lg92;

    .line 416
    .line 417
    if-eqz v3, :cond_e

    .line 418
    .line 419
    check-cast p3, Lg92;

    .line 420
    .line 421
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_e

    .line 426
    .line 427
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 428
    .line 429
    invoke-static {v4}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_d

    .line 434
    .line 435
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_d

    .line 440
    .line 441
    invoke-virtual {v3}, Lw07;->h4()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_e

    .line 446
    .line 447
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_e

    .line 456
    .line 457
    invoke-virtual {p3, v0, v1}, Lg92;->n0(Landroid/graphics/Bitmap;Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_d
    invoke-virtual {p3, v2, v1, v2}, Lg92;->P3(ZZZ)V

    .line 462
    .line 463
    .line 464
    :cond_e
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_f
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e1(Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvite;Ljava/util/HashMap;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    .line 7
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Ljp5;

    .line 14
    .line 15
    iget-object v2, p0, Lxc1;->Y:Lvc1;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$messages_ExportedChatInvite;->invite:Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;

    .line 22
    .line 23
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 24
    .line 25
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    move-object v5, p0

    .line 33
    move-object v1, v2

    .line 34
    move-object v2, v4

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v0 .. v9}, Ljp5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lmc1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lmc1;-><init>(Lxc1;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ljp5;->Z1:Lmc1;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljp5;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxc1;->M:Lvb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxc1;->x0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x40400000    # 3.0f

    .line 16
    .line 17
    const/high16 v4, 0x41000000    # 8.0f

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lxc1;->L:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lxc1;->M:Lvb;

    .line 27
    .line 28
    invoke-static {v4}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v4}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v3}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v1, v5, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lxc1;->M:Lvb;

    .line 48
    .line 49
    const v0, 0x7f0fe428

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lxc1;->y0:Lzd6;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lxc1;->w0:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventsFilter;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lxc1;->L:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lxc1;->M:Lvb;

    .line 79
    .line 80
    const/high16 v1, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v1}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v1}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 102
    .line 103
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 104
    .line 105
    iget-object p0, p0, Lxc1;->M:Lvb;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const v0, 0x7f0ff03a

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lxc1;->f1(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const v0, 0x7f0ff039

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lxc1;->f1(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object v0, p0, Lxc1;->L:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lxc1;->M:Lvb;

    .line 151
    .line 152
    invoke-static {v4}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v3}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v4}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v3}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v0, v1, v5, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lxc1;->M:Lvb;

    .line 172
    .line 173
    const v0, 0x7f0fe427

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->Ee:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lglb;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    sget v10, Lgkb;->G8:I

    .line 31
    .line 32
    const/high16 v5, -0x80000000

    .line 33
    .line 34
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v4, Lglb;

    .line 41
    .line 42
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    sget v11, Lgkb;->E8:I

    .line 46
    .line 47
    const/high16 v6, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v5, Lglb;

    .line 56
    .line 57
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    sget v12, Lgkb;->F8:I

    .line 61
    .line 62
    const v7, 0x40000008    # 2.000002f

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v6, Lglb;

    .line 72
    .line 73
    iget-object v2, v0, Lxc1;->J:Ln52;

    .line 74
    .line 75
    invoke-virtual {v2}, Ln52;->getTitleTextView()Loia;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v12, 0x0

    .line 80
    sget v13, Lgkb;->A8:I

    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v7, Lglb;

    .line 90
    .line 91
    iget-object v8, v0, Lxc1;->w:Lsu;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    new-array v10, v2, [Ljava/lang/Class;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const-class v4, Lg92;

    .line 98
    .line 99
    aput-object v4, v10, v3

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    sget v14, Lgkb;->Sb:I

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v8, Lglb;

    .line 112
    .line 113
    iget-object v9, v0, Lxc1;->w:Lsu;

    .line 114
    .line 115
    new-array v11, v2, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v4, v11, v3

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    sget v15, Lgkb;->Nd:I

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v9, Lglb;

    .line 130
    .line 131
    iget-object v10, v0, Lxc1;->w:Lsu;

    .line 132
    .line 133
    new-array v12, v2, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v4, v12, v3

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    sget v16, Lgkb;->Tb:I

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v10, Lglb;

    .line 148
    .line 149
    iget-object v11, v0, Lxc1;->w:Lsu;

    .line 150
    .line 151
    new-array v13, v2, [Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v4, v13, v3

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    sget v17, Lgkb;->Vd:I

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v11, Lglb;

    .line 167
    .line 168
    iget-object v12, v0, Lxc1;->w:Lsu;

    .line 169
    .line 170
    new-array v14, v2, [Ljava/lang/Class;

    .line 171
    .line 172
    aput-object v4, v14, v3

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    sget v18, Lgkb;->Zb:I

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v12, Lglb;

    .line 186
    .line 187
    iget-object v13, v0, Lxc1;->w:Lsu;

    .line 188
    .line 189
    new-array v15, v2, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v4, v15, v3

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    sget v19, Lgkb;->Wd:I

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-direct/range {v12 .. v19}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v13, Lglb;

    .line 205
    .line 206
    iget-object v14, v0, Lxc1;->w:Lsu;

    .line 207
    .line 208
    new-array v5, v2, [Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v4, v5, v3

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    sget v20, Lgkb;->ac:I

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v16, v5

    .line 218
    .line 219
    invoke-direct/range {v13 .. v20}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance v5, Lglb;

    .line 226
    .line 227
    iget-object v6, v0, Lxc1;->w:Lsu;

    .line 228
    .line 229
    new-array v8, v2, [Ljava/lang/Class;

    .line 230
    .line 231
    aput-object v4, v8, v3

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    sget v12, Lgkb;->nc:I

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance v6, Lglb;

    .line 246
    .line 247
    iget-object v7, v0, Lxc1;->w:Lsu;

    .line 248
    .line 249
    new-array v9, v2, [Ljava/lang/Class;

    .line 250
    .line 251
    aput-object v4, v9, v3

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    sget v13, Lgkb;->pc:I

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v7, Lglb;

    .line 264
    .line 265
    iget-object v8, v0, Lxc1;->w:Lsu;

    .line 266
    .line 267
    new-array v10, v2, [Ljava/lang/Class;

    .line 268
    .line 269
    aput-object v4, v10, v3

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    sget v14, Lgkb;->oc:I

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance v8, Lglb;

    .line 282
    .line 283
    iget-object v9, v0, Lxc1;->w:Lsu;

    .line 284
    .line 285
    new-array v11, v2, [Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v4, v11, v3

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    sget v15, Lgkb;->gf:I

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance v9, Lglb;

    .line 300
    .line 301
    iget-object v10, v0, Lxc1;->w:Lsu;

    .line 302
    .line 303
    new-array v12, v2, [Ljava/lang/Class;

    .line 304
    .line 305
    const-class v2, Lmc2;

    .line 306
    .line 307
    aput-object v2, v12, v3

    .line 308
    .line 309
    const-string v2, "backgroundLayout"

    .line 310
    .line 311
    filled-new-array {v2}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const/4 v15, 0x0

    .line 316
    sget v16, Lgkb;->xf:I

    .line 317
    .line 318
    const/high16 v11, 0x20000

    .line 319
    .line 320
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v10, Lglb;

    .line 327
    .line 328
    iget-object v11, v0, Lxc1;->r:Landroid/view/View;

    .line 329
    .line 330
    sget v17, Lgkb;->cd:I

    .line 331
    .line 332
    const/high16 v12, 0x20000000

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v2, Lglb;

    .line 344
    .line 345
    iget-object v3, v0, Lxc1;->M:Lvb;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/high16 v4, 0x20000000

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    move/from16 v9, v17

    .line 354
    .line 355
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    return-object v1
.end method

.method public final h1()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxc1;->w:Lsu;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v0, Lxc1;->w:Lsu;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v3

    .line 23
    move v7, v5

    .line 24
    move v8, v7

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    :goto_0
    const/high16 v12, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-ge v7, v1, :cond_c

    .line 31
    .line 32
    iget-object v14, v0, Lxc1;->w:Lsu;

    .line 33
    .line 34
    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    instance-of v15, v14, Lo92;

    .line 39
    .line 40
    if-eqz v15, :cond_1

    .line 41
    .line 42
    move-object v13, v14

    .line 43
    check-cast v13, Lo92;

    .line 44
    .line 45
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    add-float/2addr v15, v4

    .line 57
    iget-object v4, v0, Lxc1;->Y:Lvc1;

    .line 58
    .line 59
    invoke-virtual {v4}, Lfja;->getBackgroundTranslationY()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    sub-float/2addr v15, v4

    .line 65
    iget-object v4, v0, Lxc1;->Y:Lvc1;

    .line 66
    .line 67
    invoke-virtual {v4}, Lfja;->getBackgroundSizeY()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v15, v13, Lo92;->f:F

    .line 72
    .line 73
    iput v4, v13, Lo92;->h:I

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    instance-of v4, v14, Lg92;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    move-object/from16 v16, v14

    .line 82
    .line 83
    check-cast v16, Lg92;

    .line 84
    .line 85
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getBottom()I

    .line 90
    .line 91
    .line 92
    if-ltz v4, :cond_2

    .line 93
    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    neg-int v15, v4

    .line 98
    move/from16 v17, v15

    .line 99
    .line 100
    :goto_1
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-le v15, v2, :cond_3

    .line 105
    .line 106
    add-int v15, v17, v2

    .line 107
    .line 108
    :cond_3
    sub-int v18, v15, v17

    .line 109
    .line 110
    iget-object v15, v0, Lxc1;->Y:Lvc1;

    .line 111
    .line 112
    invoke-virtual {v15}, Lfja;->getHeightWithKeyboard()I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const/high16 v19, 0x42400000    # 48.0f

    .line 117
    .line 118
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    sub-int v15, v15, v19

    .line 123
    .line 124
    iget-object v13, v0, Lxc1;->w:Lsu;

    .line 125
    .line 126
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    sub-int v19, v15, v13

    .line 131
    .line 132
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 137
    .line 138
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    int-to-float v15, v15

    .line 143
    add-float/2addr v13, v15

    .line 144
    iget-object v15, v0, Lxc1;->Y:Lvc1;

    .line 145
    .line 146
    invoke-virtual {v15}, Lfja;->getBackgroundTranslationY()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    int-to-float v15, v15

    .line 151
    sub-float v21, v13, v15

    .line 152
    .line 153
    iget-object v13, v0, Lxc1;->Y:Lvc1;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    iget-object v13, v0, Lxc1;->Y:Lvc1;

    .line 160
    .line 161
    invoke-virtual {v13}, Lfja;->getBackgroundSizeY()I

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v26}, Lg92;->B3(IIIFFIIIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Lg92;->getMessageObject()Lw07;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-object v15, v0, Lxc1;->e0:Lhd;

    .line 181
    .line 182
    if-eqz v15, :cond_5

    .line 183
    .line 184
    invoke-virtual {v13}, Lw07;->h4()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_5

    .line 189
    .line 190
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v15, v13}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_5

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iget-object v13, v0, Lxc1;->e0:Lhd;

    .line 205
    .line 206
    iget v15, v8, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 207
    .line 208
    invoke-virtual {v13, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 209
    .line 210
    .line 211
    iget-object v13, v0, Lxc1;->e0:Lhd;

    .line 212
    .line 213
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    add-int/2addr v15, v4

    .line 220
    int-to-float v4, v15

    .line 221
    iget v8, v8, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 222
    .line 223
    add-float/2addr v4, v8

    .line 224
    invoke-virtual {v13, v4}, Lhd;->setTranslationY(F)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    iget-object v4, v0, Lxc1;->e0:Lhd;

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    instance-of v4, v14, Lai1;

    .line 240
    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    move-object v4, v14

    .line 244
    check-cast v4, Lai1;

    .line 245
    .line 246
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 251
    .line 252
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    int-to-float v15, v15

    .line 257
    add-float/2addr v13, v15

    .line 258
    iget-object v15, v0, Lxc1;->Y:Lvc1;

    .line 259
    .line 260
    invoke-virtual {v15}, Lfja;->getBackgroundTranslationY()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    int-to-float v15, v15

    .line 265
    sub-float/2addr v13, v15

    .line 266
    iget-object v15, v0, Lxc1;->Y:Lvc1;

    .line 267
    .line 268
    invoke-virtual {v15}, Lfja;->getBackgroundSizeY()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-virtual {v4, v13, v15}, Lai1;->i0(FI)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lai1;->Q()Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_5

    .line 280
    .line 281
    invoke-virtual {v4}, Lai1;->invalidate()V

    .line 282
    .line 283
    .line 284
    :cond_5
    :goto_2
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iget-object v13, v0, Lxc1;->w:Lsu;

    .line 289
    .line 290
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-le v4, v13, :cond_b

    .line 295
    .line 296
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-ge v4, v3, :cond_8

    .line 301
    .line 302
    instance-of v3, v14, Lg92;

    .line 303
    .line 304
    if-nez v3, :cond_6

    .line 305
    .line 306
    instance-of v3, v14, Lai1;

    .line 307
    .line 308
    if-eqz v3, :cond_7

    .line 309
    .line 310
    :cond_6
    move-object v9, v14

    .line 311
    :cond_7
    move v3, v4

    .line 312
    move-object v11, v14

    .line 313
    :cond_8
    iget-object v13, v0, Lxc1;->E0:Loc1;

    .line 314
    .line 315
    if-eqz v13, :cond_9

    .line 316
    .line 317
    invoke-virtual {v13, v14}, Lk82;->Z(Landroid/view/View;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-nez v13, :cond_b

    .line 322
    .line 323
    iget-object v13, v0, Lxc1;->E0:Loc1;

    .line 324
    .line 325
    invoke-virtual {v13, v14}, Lk82;->Y(Landroid/view/View;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_b

    .line 330
    .line 331
    :cond_9
    instance-of v13, v14, Lai1;

    .line 332
    .line 333
    if-eqz v13, :cond_b

    .line 334
    .line 335
    move-object v13, v14

    .line 336
    check-cast v13, Lai1;

    .line 337
    .line 338
    invoke-virtual {v13}, Lai1;->getMessageObject()Lw07;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    iget-boolean v13, v13, Lw07;->l0:Z

    .line 343
    .line 344
    if-eqz v13, :cond_b

    .line 345
    .line 346
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    cmpl-float v13, v13, v12

    .line 351
    .line 352
    if-eqz v13, :cond_a

    .line 353
    .line 354
    invoke-virtual {v14, v12}, Landroid/view/View;->setAlpha(F)V

    .line 355
    .line 356
    .line 357
    :cond_a
    if-ge v4, v6, :cond_b

    .line 358
    .line 359
    move v6, v4

    .line 360
    move-object v10, v14

    .line 361
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_c
    iget-object v1, v0, Lxc1;->e0:Lhd;

    .line 366
    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    if-nez v8, :cond_d

    .line 370
    .line 371
    sget v2, Lnl;->u:I

    .line 372
    .line 373
    neg-int v2, v2

    .line 374
    add-int/lit8 v2, v2, -0x64

    .line 375
    .line 376
    int-to-float v2, v2

    .line 377
    invoke-virtual {v1, v2}, Lhd;->setTranslationY(F)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 390
    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_e

    .line 398
    .line 399
    iget-boolean v1, v0, Lxc1;->W:Z

    .line 400
    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MediaController;->m0(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_d
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v2, 0x1

    .line 416
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->m0(Z)V

    .line 417
    .line 418
    .line 419
    :cond_e
    :goto_3
    if-eqz v9, :cond_10

    .line 420
    .line 421
    instance-of v1, v9, Lg92;

    .line 422
    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    check-cast v9, Lg92;

    .line 426
    .line 427
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto :goto_4

    .line 432
    :cond_f
    check-cast v9, Lai1;

    .line 433
    .line 434
    invoke-virtual {v9}, Lai1;->getMessageObject()Lw07;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_4
    iget-object v2, v0, Lxc1;->N:Lai1;

    .line 439
    .line 440
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 441
    .line 442
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    invoke-virtual {v2, v1, v5, v3}, Lai1;->f0(IZZ)V

    .line 446
    .line 447
    .line 448
    :cond_10
    iput-boolean v5, v0, Lxc1;->Q:Z

    .line 449
    .line 450
    instance-of v1, v11, Lg92;

    .line 451
    .line 452
    if-nez v1, :cond_11

    .line 453
    .line 454
    instance-of v1, v11, Lai1;

    .line 455
    .line 456
    if-nez v1, :cond_11

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    :cond_11
    iput-boolean v5, v0, Lxc1;->R:Z

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    if-eqz v10, :cond_19

    .line 463
    .line 464
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-gt v2, v3, :cond_16

    .line 475
    .line 476
    iget-boolean v2, v0, Lxc1;->R:Z

    .line 477
    .line 478
    if-nez v2, :cond_16

    .line 479
    .line 480
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    cmpl-float v2, v2, v1

    .line 485
    .line 486
    if-eqz v2, :cond_12

    .line 487
    .line 488
    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    .line 489
    .line 490
    .line 491
    :cond_12
    iget-object v2, v0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 492
    .line 493
    if-eqz v2, :cond_13

    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 496
    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    iput-object v2, v0, Lxc1;->S:Landroid/animation/AnimatorSet;

    .line 500
    .line 501
    :cond_13
    iget-object v2, v0, Lxc1;->N:Lai1;

    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-nez v2, :cond_14

    .line 508
    .line 509
    iget-object v2, v0, Lxc1;->N:Lai1;

    .line 510
    .line 511
    const/16 v27, 0x1

    .line 512
    .line 513
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_14
    iget-object v2, v0, Lxc1;->N:Lai1;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    cmpl-float v2, v2, v12

    .line 527
    .line 528
    if-eqz v2, :cond_15

    .line 529
    .line 530
    iget-object v2, v0, Lxc1;->N:Lai1;

    .line 531
    .line 532
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 533
    .line 534
    .line 535
    :cond_15
    const/4 v2, 0x1

    .line 536
    iput-boolean v2, v0, Lxc1;->Q:Z

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_16
    const/4 v2, 0x1

    .line 540
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    cmpl-float v3, v3, v12

    .line 545
    .line 546
    if-eqz v3, :cond_17

    .line 547
    .line 548
    invoke-virtual {v10, v12}, Landroid/view/View;->setAlpha(F)V

    .line 549
    .line 550
    .line 551
    :cond_17
    iget-boolean v3, v0, Lxc1;->R:Z

    .line 552
    .line 553
    xor-int/2addr v3, v2

    .line 554
    invoke-virtual {v0, v3}, Lxc1;->Q0(Z)V

    .line 555
    .line 556
    .line 557
    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    iget-object v3, v0, Lxc1;->w:Lsu;

    .line 562
    .line 563
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    sub-int/2addr v2, v3

    .line 568
    iget-object v3, v0, Lxc1;->N:Lai1;

    .line 569
    .line 570
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-le v2, v3, :cond_18

    .line 575
    .line 576
    iget-object v3, v0, Lxc1;->N:Lai1;

    .line 577
    .line 578
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    const/4 v4, 0x1

    .line 583
    shl-int/2addr v3, v4

    .line 584
    if-ge v2, v3, :cond_18

    .line 585
    .line 586
    iget-object v0, v0, Lxc1;->N:Lai1;

    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    neg-int v1, v1

    .line 593
    shl-int/2addr v1, v4

    .line 594
    add-int/2addr v1, v2

    .line 595
    int-to-float v1, v1

    .line 596
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_18
    iget-object v0, v0, Lxc1;->N:Lai1;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_19
    const/4 v4, 0x1

    .line 607
    invoke-virtual {v0, v4}, Lxc1;->Q0(Z)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lxc1;->N:Lai1;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 613
    .line 614
    .line 615
    return-void
.end method

.method public final i1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxc1;->w:Lsu;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_9

    .line 12
    .line 13
    iget-object v3, p0, Lxc1;->w:Lsu;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lg92;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    check-cast v3, Lg92;

    .line 25
    .line 26
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 33
    .line 34
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lg92;->setDrawSelectionBackground(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1, v5}, Lg92;->j3(ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1, v1, v5}, Lg92;->l3(ZZZ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget v6, p0, Lxc1;->I0:I

    .line 50
    .line 51
    const v7, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eq v6, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lw07;->M1()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v6, p0, Lxc1;->I0:I

    .line 61
    .line 62
    if-ne v4, v6, :cond_1

    .line 63
    .line 64
    move v4, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v1

    .line 67
    :goto_1
    invoke-virtual {v3, v4}, Lg92;->setHighlighted(Z)V

    .line 68
    .line 69
    .line 70
    iget v4, p0, Lxc1;->I0:I

    .line 71
    .line 72
    if-eq v4, v7, :cond_3

    .line 73
    .line 74
    iget-object v4, p0, Lxc1;->J0:Lec1;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v4, Lec1;

    .line 82
    .line 83
    invoke-direct {v4, p0, v1}, Lec1;-><init>(Lxc1;B)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lxc1;->J0:Lec1;

    .line 87
    .line 88
    const-wide/16 v6, 0x3e8

    .line 89
    .line 90
    invoke-static {v4, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v4, p0, Lxc1;->x0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    iget-object v4, p0, Lxc1;->x0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lg92;->s3(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    invoke-virtual {v3, v4}, Lg92;->s3(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v4, p0, Lxc1;->w:Lsu;

    .line 112
    .line 113
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    move v5, v1

    .line 120
    :cond_5
    invoke-virtual {v3, v5}, Lg92;->setSpoilersSuppressed(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    instance-of v4, v3, Lai1;

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    check-cast v3, Lai1;

    .line 129
    .line 130
    invoke-virtual {v3}, Lai1;->getMessageObject()Lw07;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Lai1;->setMessageObject(Lw07;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lxc1;->w:Lsu;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    move v5, v1

    .line 146
    :cond_7
    invoke-virtual {v3, v5}, Lai1;->setSpoilersSuppressed(Z)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxc1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    instance-of p1, p0, Landroid/app/DatePickerDialog;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->i2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->h2:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->g2:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lzk7;->f2:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lzk7;->E4:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v0}, Lxc1;->X0(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 76
    .line 77
    invoke-static {v2}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 82
    .line 83
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;

    .line 84
    .line 85
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 92
    .line 93
    const/16 v3, 0xc8

    .line 94
    .line 95
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 96
    .line 97
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 98
    .line 99
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lyb1;

    .line 104
    .line 105
    invoke-direct {v4, p0, v2}, Lyb1;-><init>(Lxc1;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 113
    .line 114
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 119
    .line 120
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lqz;

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 130
    .line 131
    .line 132
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->i2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->h2:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->g2:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lzk7;->f2:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lzk7;->E4:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lxc1;->z0:Lao;

    .line 67
    .line 68
    invoke-virtual {p0}, Lao;->e()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxc1;->Y:Lvc1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v3, v0, Lfja;->w:Ljsc;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljsc;->b(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v2, v0, Lfja;->G:Z

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lxc1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-boolean v2, p0, Lxc1;->k0:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lxc1;->l0:Z

    .line 29
    .line 30
    sget-object p0, Lwd4;->f:Lwd4;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-boolean p0, p0, Lwd4;->a:Z

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lwd4;->q()Lwd4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-boolean v0, p0, Lwd4;->a:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lwd4;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lg90;

    .line 49
    .line 50
    sget v0, Lq90;->G:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lq90;->b(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final onRemoveFromParent()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxc1;->g0:Landroid/view/TextureView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2, v3}, Lorg/telegram/messenger/MediaController;->s0(Landroid/view/TextureView;Lwx;Landroid/widget/FrameLayout;Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxc1;->Y:Lvc1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lfja;->w:Ljsc;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Ljsc;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean v1, v0, Lfja;->G:Z

    .line 21
    .line 22
    :cond_1
    iput-boolean v1, p0, Lxc1;->k0:Z

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lxc1;->L0(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lxc1;->l0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v1, p0, Lxc1;->l0:Z

    .line 32
    .line 33
    iget-object p0, p0, Lxc1;->F:Luc1;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Luc1;->f()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxc1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->Zc:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxc1;->z0:Lao;

    .line 4
    .line 5
    invoke-virtual {p0}, Lao;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxc1;->z0:Lao;

    .line 4
    .line 5
    invoke-virtual {p0}, Lao;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
