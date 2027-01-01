.class public final Lgd1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static U0:I = 0xa

.field public static final V0:[I


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljg6;

.field public final C0:Lvo;

.field public final D0:Ljava/util/HashMap;

.field public E0:Ljava/util/HashMap;

.field public F0:Z

.field public final G0:Lxc1;

.field public H:Lyt6;

.field public H0:Lzc1;

.field public I:Led1;

.field public final I0:Ljava/util/ArrayList;

.field public J:Landroid/widget/TextView;

.field public final J0:Ljg6;

.field public K:Lwr1;

.field public K0:Lvc1;

.field public L:Landroid/widget/FrameLayout;

.field public L0:I

.field public M:Lm52;

.field public M0:Lqc1;

.field public N:Landroid/widget/LinearLayout;

.field public N0:Lg92;

.field public O:Landroid/widget/ImageView;

.field public O0:I

.field public P:Lub;

.field public final P0:Lfd1;

.field public Q:Lhi1;

.field public Q0:J

.field public R:Lp7;

.field public R0:I

.field public S:J

.field public S0:I

.field public T:Z

.field public final T0:Landroid/graphics/RectF;

.field public U:Z

.field public V:Landroid/animation/AnimatorSet;

.field public W:Z

.field public final X:[I

.field public Y:Z

.field public Z:Z

.field public final a:Lmz4;

.field public a0:Lfw1;

.field public final b:Lpj0;

.field public b0:Lyc1;

.field public final c:Lpj0;

.field public c0:Lh27;

.field public final d:Lun3;

.field public d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

.field public final e:I

.field public e0:Landroid/widget/FrameLayout;

.field public final f:Lkjb;

.field public f0:Landroid/widget/ImageView;

.field public g0:Ldja;

.field public final h:Ljava/util/ArrayList;

.field public h0:Lee;

.field public i0:Lny;

.field public j0:Landroid/view/TextureView;

.field private k0:Landroid/graphics/Path;

.field public l0:I

.field public m0:I

.field public n:Landroid/widget/FrameLayout;

.field public n0:Z

.field public o0:Z

.field public final p0:Ljg6;

.field public final q0:Ljg6;

.field public r:Landroid/view/View;

.field public final r0:Ljava/util/HashMap;

.field public s:Lorg/telegram/ui/Components/RadialProgressView;

.field public final s0:Ljava/util/ArrayList;

.field public final t0:Ljava/util/ArrayList;

.field public final u0:Ljava/util/HashSet;

.field public v0:Z

.field public w:Ljv;

.field public w0:Z

.field public x:Lorg/telegram/ui/Components/UndoView;

.field public x0:Z

.field public y:Lgt;

.field public y0:Ljava/util/ArrayList;

.field public z0:Lyib;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lxm7;->B:I

    .line 2
    .line 3
    sget v1, Lxm7;->H0:I

    .line 4
    .line 5
    sget v2, Lxm7;->U:I

    .line 6
    .line 7
    sget v3, Lxm7;->q:I

    .line 8
    .line 9
    sget v4, Lxm7;->r:I

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgd1;->V0:[I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lkjb;)V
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
    iput-object v1, p0, Lgd1;->h:Ljava/util/ArrayList;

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
    iput-object v1, p0, Lgd1;->X:[I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lgd1;->l0:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lgd1;->m0:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, p0, Lgd1;->n0:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lgd1;->o0:Z

    .line 29
    .line 30
    new-instance v4, Ljg6;

    .line 31
    .line 32
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lgd1;->p0:Ljg6;

    .line 36
    .line 37
    new-instance v4, Ljg6;

    .line 38
    .line 39
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lgd1;->q0:Ljg6;

    .line 43
    .line 44
    new-instance v4, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lgd1;->r0:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lgd1;->s0:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lgd1;->t0:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v4, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lgd1;->u0:Ljava/util/HashSet;

    .line 71
    .line 72
    iput-object v0, p0, Lgd1;->z0:Lyib;

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    iput-object v4, p0, Lgd1;->A0:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lvo;

    .line 79
    .line 80
    sget-object v5, Lgd1;->V0:[I

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lvo;-><init>([I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lgd1;->C0:Lvo;

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lgd1;->D0:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v4, Lxc1;

    .line 95
    .line 96
    invoke-direct {v4, p0}, Lxc1;-><init>(Lgd1;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lgd1;->G0:Lxc1;

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lgd1;->I0:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v4, Ljg6;

    .line 109
    .line 110
    invoke-direct {v4}, Ljg6;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lgd1;->J0:Ljg6;

    .line 114
    .line 115
    const v4, 0x7fffffff

    .line 116
    .line 117
    .line 118
    iput v4, p0, Lgd1;->L0:I

    .line 119
    .line 120
    new-instance v4, Lfd1;

    .line 121
    .line 122
    invoke-direct {v4, p0}, Lfd1;-><init>(Lgd1;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lgd1;->P0:Lfd1;

    .line 126
    .line 127
    iput v1, p0, Lgd1;->R0:I

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lgd1;->T0:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 137
    .line 138
    new-instance v4, Loc1;

    .line 139
    .line 140
    invoke-direct {v4, p0}, Loc1;-><init>(Lgd1;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v1, Lky4;->a:Lgy4;

    .line 144
    .line 145
    new-instance v4, Lmz4;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Lgd1;->a:Lmz4;

    .line 151
    .line 152
    new-instance v5, Lpj0;

    .line 153
    .line 154
    invoke-direct {v5, v4, v4, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, p0, Lgd1;->b:Lpj0;

    .line 158
    .line 159
    iput-object v1, v5, Lpj0;->j:Lky4;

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
    invoke-static {}, Lgca;->f()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    new-instance v0, Lun3;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Lun3;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lgd1;->d:Lun3;

    .line 179
    .line 180
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lky4;->a(Lun3;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Llz4;

    .line 186
    .line 187
    invoke-direct {v1, v4}, Llz4;-><init>(Lcz4;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, Llz4;->d:Lun3;

    .line 191
    .line 192
    const/4 v5, -0x3

    .line 193
    iput v5, v1, Llz4;->e:I

    .line 194
    .line 195
    iput-object v4, v1, Llz4;->f:Lcz4;

    .line 196
    .line 197
    const/high16 v5, 0x40000

    .line 198
    .line 199
    invoke-static {v5}, Lrdh;->e(I)Z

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
    new-instance v1, Llz4;

    .line 210
    .line 211
    invoke-direct {v1, v4}, Llz4;-><init>(Lcz4;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v1, Llz4;->d:Lun3;

    .line 215
    .line 216
    const/4 v0, -0x2

    .line 217
    iput v0, v1, Llz4;->e:I

    .line 218
    .line 219
    iput-object v4, v1, Llz4;->f:Lcz4;

    .line 220
    .line 221
    new-instance v0, Lpj0;

    .line 222
    .line 223
    invoke-direct {v0, v1, v1, v1}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lgd1;->c:Lpj0;

    .line 227
    .line 228
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 229
    .line 230
    iput-object v1, v0, Lpj0;->j:Lky4;

    .line 231
    .line 232
    invoke-static {v5}, Lrdh;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_0

    .line 237
    .line 238
    invoke-static {v7}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-static {v8}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :goto_0
    iput v1, v0, Lpj0;->d:I

    .line 248
    .line 249
    iput v1, v0, Lpj0;->e:I

    .line 250
    .line 251
    iput-boolean v3, v0, Lpj0;->k:Z

    .line 252
    .line 253
    iput v2, p0, Lgd1;->e:I

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_1
    new-instance v0, Lpj0;

    .line 257
    .line 258
    invoke-direct {v0, v1, v1, v1}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lgd1;->c:Lpj0;

    .line 262
    .line 263
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 264
    .line 265
    iput-object v1, v0, Lpj0;->j:Lky4;

    .line 266
    .line 267
    invoke-static {v5}, Lrdh;->e(I)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    invoke-static {v7}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    goto :goto_1

    .line 278
    :cond_2
    invoke-static {v8}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    :goto_1
    iput v1, v0, Lpj0;->d:I

    .line 283
    .line 284
    iput v1, v0, Lpj0;->e:I

    .line 285
    .line 286
    invoke-static {v8}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, p0, Lgd1;->e:I

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    iput-object v0, p0, Lgd1;->d:Lun3;

    .line 294
    .line 295
    iput v2, p0, Lgd1;->e:I

    .line 296
    .line 297
    new-instance v0, Lpj0;

    .line 298
    .line 299
    invoke-direct {v0, v4, v4, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lgd1;->c:Lpj0;

    .line 303
    .line 304
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 305
    .line 306
    iput-object v1, v0, Lpj0;->j:Lky4;

    .line 307
    .line 308
    :goto_2
    iput-object p1, p0, Lgd1;->f:Lkjb;

    .line 309
    .line 310
    return-void
.end method

.method public static synthetic A0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic C0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic I0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic J0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic K0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic P0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static X0(Ljava/lang/CharSequence;)Lfr8;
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
    const-class v1, Lkk2;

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
    check-cast p0, [Lkk2;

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
    iget-object v0, v0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    instance-of v1, v0, Lfr8;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Lfr8;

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

.method public static synthetic g0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static l1(ILh27;)V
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
    iget-object p0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object p0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {p0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual {p1}, Lh27;->x5()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic m0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static n1(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-string v0, "\n\n"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgm;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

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
    invoke-static {}, Lrr1;->p()V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lrr1;->g(I)Landroid/text/style/LineHeightSpan$Standard;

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

.method public static synthetic o0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lgd1;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y0(Lgd1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z0(Lgd1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final Q0(JJLjava/util/ArrayList;ZZ)Lh27;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lgd1;->t0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lh27;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v2, Lh27;->U:Lm72;

    .line 21
    .line 22
    sget-object v5, Lm72;->b:Lm72;

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    iget-wide v5, v2, Lh27;->J0:J

    .line 27
    .line 28
    cmp-long v3, v5, p1

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :cond_2
    const/4 v1, -0x1

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lgd1;->f:Lkjb;

    .line 45
    .line 46
    iget-wide v5, v3, Lkjb;->id:J

    .line 47
    .line 48
    neg-long v5, v5

    .line 49
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 50
    .line 51
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lh27;

    .line 58
    .line 59
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 62
    .line 63
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v3

    .line 67
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v3, Lh27;

    .line 71
    .line 72
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 73
    .line 74
    invoke-direct {v3, v5, v2, v0, v0}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 75
    .line 76
    .line 77
    move-object v2, v3

    .line 78
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {v3, p3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    sget-object p4, Lm72;->b:Lm72;

    .line 91
    .line 92
    iput-object p4, v2, Lh27;->U:Lm72;

    .line 93
    .line 94
    const/4 p4, 0x1

    .line 95
    if-eqz p7, :cond_4

    .line 96
    .line 97
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-le v3, p4, :cond_4

    .line 102
    .line 103
    iput-wide p1, v2, Lh27;->J0:J

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-wide/16 p1, -0x1

    .line 107
    .line 108
    iput-wide p1, v2, Lh27;->J0:J

    .line 109
    .line 110
    :goto_2
    invoke-static {p5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ls10;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {p2, v3}, Ls10;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lpc1;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lpc1;-><init>(Lgd1;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Ljf;

    .line 138
    .line 139
    invoke-direct {p2, v3}, Ljf;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-wide/16 v5, 0x4

    .line 147
    .line 148
    invoke-interface {p1, v5, v6}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Lj$/util/stream/Stream;->toArray()[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, ", "

    .line 157
    .line 158
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    if-eqz p7, :cond_5

    .line 165
    .line 166
    const-string v3, "EventLogDeletedMultipleMessagesToExpand"

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const-string v3, "EventLogDeletedMultipleMessages"

    .line 170
    .line 171
    :goto_3
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    new-array v6, p4, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object p1, v6, v0

    .line 178
    .line 179
    invoke-static {v5, v3, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v3, "un1"

    .line 184
    .line 185
    invoke-static {p1, v3, p3}, Lh27;->S5(Ljava/lang/CharSequence;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    if-eqz p7, :cond_a

    .line 193
    .line 194
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-le p1, p4, :cond_a

    .line 199
    .line 200
    iget-object p1, v2, Lh27;->v:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-static {p1}, Lgd1;->X0(Ljava/lang/CharSequence;)Lfr8;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const p3, 0x7f0ff02e

    .line 207
    .line 208
    .line 209
    const p7, 0x7f0ff02f

    .line 210
    .line 211
    .line 212
    if-nez p1, :cond_8

    .line 213
    .line 214
    new-instance p1, Lfr8;

    .line 215
    .line 216
    if-eqz p6, :cond_6

    .line 217
    .line 218
    move p3, p7

    .line 219
    :cond_6
    invoke-static {p3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-direct {p1, p3}, Lfr8;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    iget-object p6, p1, Lfr8;->a:Lno;

    .line 231
    .line 232
    invoke-virtual {p6, p3}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 233
    .line 234
    .line 235
    const/high16 p3, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {p3}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    int-to-float p3, p3

    .line 242
    invoke-virtual {p6, p3}, Lno;->w(F)V

    .line 243
    .line 244
    .line 245
    iget p3, p1, Lfr8;->c:I

    .line 246
    .line 247
    if-eq p3, v1, :cond_7

    .line 248
    .line 249
    iput v1, p1, Lfr8;->c:I

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 252
    .line 253
    .line 254
    :cond_7
    const/high16 p3, 0x1e000000

    .line 255
    .line 256
    invoke-virtual {p1, p3}, Lfr8;->a(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    iget-object v1, p1, Lfr8;->a:Lno;

    .line 261
    .line 262
    if-eqz p6, :cond_9

    .line 263
    .line 264
    move p3, p7

    .line 265
    :cond_9
    invoke-static {p3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {v1, p3, v0, p4}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-virtual {p1}, Lfr8;->getIntrinsicWidth()I

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    const p6, 0x418aa3d7    # 17.33f

    .line 277
    .line 278
    .line 279
    invoke-static {p6}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result p6

    .line 283
    invoke-virtual {p1, v0, v0, p3, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 284
    .line 285
    .line 286
    const-string p3, " S"

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 289
    .line 290
    .line 291
    new-instance p3, Lkk2;

    .line 292
    .line 293
    invoke-direct {p3, v0, p1}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    sub-int/2addr p1, p4

    .line 301
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 302
    .line 303
    .line 304
    move-result p6

    .line 305
    const/16 p7, 0x21

    .line 306
    .line 307
    invoke-virtual {p2, p3, p1, p6, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 308
    .line 309
    .line 310
    :cond_a
    iput-object p2, v2, Lh27;->v:Ljava/lang/CharSequence;

    .line 311
    .line 312
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-lez p1, :cond_b

    .line 317
    .line 318
    invoke-static {p4, p5}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    move-object v4, p1

    .line 323
    check-cast v4, Lh27;

    .line 324
    .line 325
    :cond_b
    if-eqz v4, :cond_d

    .line 326
    .line 327
    iget-wide p1, v4, Lh27;->T:J

    .line 328
    .line 329
    iget-object p0, p0, Lgd1;->J0:Ljg6;

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Ljg6;->d(J)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_c

    .line 336
    .line 337
    iget-wide p1, v4, Lh27;->T:J

    .line 338
    .line 339
    sget p3, Lgd1;->U0:I

    .line 340
    .line 341
    add-int/lit8 p4, p3, 0x1

    .line 342
    .line 343
    sput p4, Lgd1;->U0:I

    .line 344
    .line 345
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    invoke-virtual {p0, p1, p2, p3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    iget-wide p1, v4, Lh27;->T:J

    .line 353
    .line 354
    invoke-virtual {p0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    iput p0, v2, Lh27;->m1:I

    .line 365
    .line 366
    :cond_d
    return-object v2
.end method

.method public final R0(Landroid/os/Bundle;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgd1;->f:Lkjb;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkjb;->megagroup:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lgd1;->y0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Lia2;->w(ILkjb;)Z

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
    iget-object v2, p0, Lgd1;->y0:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lgd1;->y0:Ljava/util/ArrayList;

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
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 36
    .line 37
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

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
    iget-wide p2, v0, Lkjb;->id:J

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

.method public final S0(Lh27;)V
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
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 25
    .line 26
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const v1, 0x7f0fe244

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Lh27;->D:I

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const p1, 0x7f0fe3a3

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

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
    const p1, 0x7f0fe3be

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v2, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final T0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgd1;->y:Lgt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lgd1;->n0:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ll36;->K0()I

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
    iget-object v1, p0, Lgd1;->y:Lgt;

    .line 21
    .line 22
    invoke-virtual {v1}, Ll36;->M0()I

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
    iget-object v1, p0, Lgd1;->I:Led1;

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
    iget-boolean p1, p0, Lgd1;->w0:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-boolean p1, p0, Lgd1;->v0:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lgd1;->f1(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final U0(Landroid/view/View;FF)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v0, 0x7f0805be

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f08057b

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0805bb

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
    const v11, 0x7f080586

    .line 43
    .line 44
    .line 45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const v12, 0x7f08067f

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
    invoke-virtual {v7}, Lg92;->getMessageObject()Lh27;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    instance-of v7, v5, Lhi1;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    move-object v7, v5

    .line 84
    check-cast v7, Lhi1;

    .line 85
    .line 86
    invoke-virtual {v7}, Lhi1;->getMessageObject()Lh27;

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
    iget-object v4, v7, Lh27;->L1:Lugb;

    .line 95
    .line 96
    iget v13, v7, Lh27;->D:I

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
    iget-object v13, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 128
    .line 129
    invoke-static {v13}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    invoke-virtual {v7}, Lh27;->F4()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_12

    .line 147
    .line 148
    invoke-virtual {v7}, Lh27;->U2()Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_12

    .line 153
    .line 154
    invoke-virtual {v7}, Lh27;->t4()Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_7

    .line 159
    .line 160
    invoke-virtual {v7}, Lh27;->t4()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    sget-boolean v13, Luy0;->a:Z

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    iget-object v13, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v7}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    if-nez v13, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7}, Lh27;->V3()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_a

    .line 188
    .line 189
    iget-object v13, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    invoke-static {v13}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    iget v13, v7, Lh27;->D:I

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
    invoke-virtual {v7}, Lh27;->S3()Z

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
    iget-object v13, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v15, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    move/from16 v16, v13

    .line 262
    .line 263
    iget-object v13, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v13, v10, v15}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    invoke-virtual {v7}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_11

    .line 296
    .line 297
    invoke-virtual {v7}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-virtual {v7}, Lh27;->M0()Ljava/lang/String;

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
    iget-object v10, v7, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 374
    .line 375
    invoke-static {v10}, Lh27;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lowb;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    instance-of v13, v10, Lwwb;

    .line 380
    .line 381
    if-eqz v13, :cond_13

    .line 382
    .line 383
    iget v13, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 384
    .line 385
    invoke-static {v13}, Ldq6;->e0(I)Ldq6;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    move-object/from16 v16, v14

    .line 390
    .line 391
    iget-wide v14, v10, Lowb;->id:J

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    invoke-virtual {v13, v14, v15, v10}, Ldq6;->E0(JZ)Z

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
    instance-of v13, v10, Lywb;

    .line 404
    .line 405
    if-eqz v13, :cond_5

    .line 406
    .line 407
    iget v13, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 408
    .line 409
    invoke-static {v13}, Ldq6;->e0(I)Ldq6;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    iget-object v10, v10, Lowb;->short_name:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v13, v13, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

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
    invoke-virtual {v7}, Lh27;->j1()I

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
    iput-object v7, v1, Lgd1;->c0:Lh27;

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
    iget-object v7, v1, Lgd1;->f:Lkjb;

    .line 468
    .line 469
    if-eqz v7, :cond_18

    .line 470
    .line 471
    if-eqz v4, :cond_18

    .line 472
    .line 473
    iget-object v1, v4, Lugb;->action:Lvgb;

    .line 474
    .line 475
    move-object/from16 v24, v11

    .line 476
    .line 477
    instance-of v11, v1, Laib;

    .line 478
    .line 479
    if-eqz v11, :cond_17

    .line 480
    .line 481
    check-cast v1, Laib;

    .line 482
    .line 483
    iget-object v11, v1, Laib;->invite:Loob;

    .line 484
    .line 485
    if-eqz v11, :cond_17

    .line 486
    .line 487
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-wide v2, v7, Lkjb;->id:J

    .line 492
    .line 493
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    new-instance v0, Lcs5;

    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v1, v1, Laib;->invite:Loob;

    .line 504
    .line 505
    move-object v11, v7

    .line 506
    iget-wide v6, v11, Lkjb;->id:J

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-static {v11}, Lia2;->V(Lkjb;)Z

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
    invoke-direct/range {v0 .. v9}, Lcs5;-><init>(Landroid/content/Context;Loob;Lmjb;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 522
    .line 523
    .line 524
    iput-boolean v10, v0, Lcs5;->d2:Z

    .line 525
    .line 526
    invoke-virtual {v0}, Lcs5;->show()V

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
    iget-object v7, v4, Lugb;->action:Lvgb;

    .line 542
    .line 543
    instance-of v7, v7, Lphb;

    .line 544
    .line 545
    move-object/from16 v25, v8

    .line 546
    .line 547
    if-eqz v7, :cond_19

    .line 548
    .line 549
    iget-wide v7, v4, Lugb;->user_id:J

    .line 550
    .line 551
    move-wide/from16 v26, v7

    .line 552
    .line 553
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    iget-wide v7, v7, Lra7;->R3:J

    .line 558
    .line 559
    cmp-long v7, v26, v7

    .line 560
    .line 561
    if-eqz v7, :cond_1a

    .line 562
    .line 563
    :cond_19
    iget-object v7, v4, Lugb;->action:Lvgb;

    .line 564
    .line 565
    instance-of v7, v7, Lnib;

    .line 566
    .line 567
    if-eqz v7, :cond_1c

    .line 568
    .line 569
    :cond_1a
    instance-of v7, v5, Lhi1;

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
    const v3, 0x7f08009f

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
    sget v4, Lw7e;->pj:I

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-static {v3}, Lgm;->M(F)I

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
    const v3, 0x7f0ff006

    .line 650
    .line 651
    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v3, 0x7f0ff606

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 683
    .line 684
    .line 685
    new-instance v0, Ln01;

    .line 686
    .line 687
    const/4 v3, 0x2

    .line 688
    invoke-direct {v0, v1, v3}, Ln01;-><init>(Ljava/lang/Object;B)V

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
    const v0, 0x7f0ff5ce

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string v3, "%s"

    .line 707
    .line 708
    invoke-static {v0, v2, v3}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const v2, 0x7f0ff5cd

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const v3, 0x7f0e00ad

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v3, v2, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/16 v1, 0x1388

    .line 731
    .line 732
    iput v1, v0, Lj01;->j:I

    .line 733
    .line 734
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 735
    .line 736
    .line 737
    goto/16 :goto_6

    .line 738
    .line 739
    :cond_1b
    const/4 v7, 0x0

    .line 740
    const v8, 0x7f0fdbf5

    .line 741
    .line 742
    .line 743
    move-object/from16 v26, v4

    .line 744
    .line 745
    const v4, 0x7f08061b

    .line 746
    .line 747
    .line 748
    invoke-static {v7, v8, v13, v4, v15}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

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
    iget-object v4, v1, Lgd1;->c0:Lh27;

    .line 778
    .line 779
    iget v7, v4, Lh27;->D:I

    .line 780
    .line 781
    const v8, 0x7f0ff30a

    .line 782
    .line 783
    .line 784
    if-eqz v7, :cond_1e

    .line 785
    .line 786
    iget-object v4, v4, Lh27;->z:Ljava/lang/CharSequence;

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
    invoke-static {v7, v8, v13, v15, v2}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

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
    iget-object v0, v1, Lgd1;->c0:Lh27;

    .line 807
    .line 808
    iget-object v0, v0, Lh27;->L1:Lugb;

    .line 809
    .line 810
    if-eqz v0, :cond_30

    .line 811
    .line 812
    iget-object v0, v0, Lugb;->action:Lvgb;

    .line 813
    .line 814
    instance-of v2, v0, Lihb;

    .line 815
    .line 816
    if-eqz v2, :cond_20

    .line 817
    .line 818
    check-cast v0, Lihb;

    .line 819
    .line 820
    iget-object v2, v0, Lihb;->new_stickerset:Lowb;

    .line 821
    .line 822
    if-eqz v2, :cond_1f

    .line 823
    .line 824
    instance-of v3, v2, Lvwb;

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
    iget-object v2, v0, Lihb;->prev_stickerset:Lowb;

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :goto_d
    if-eqz v3, :cond_30

    .line 834
    .line 835
    new-instance v0, Ll1b;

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
    invoke-direct/range {v0 .. v6}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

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
    instance-of v2, v0, Lbhb;

    .line 856
    .line 857
    if-eqz v2, :cond_21

    .line 858
    .line 859
    new-instance v0, Lkc5;

    .line 860
    .line 861
    iget-wide v2, v11, Lkjb;->id:J

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-direct {v0, v2, v3, v10}, Lkc5;-><init>(JI)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    iget-wide v3, v11, Lkjb;->id:J

    .line 872
    .line 873
    invoke-virtual {v2, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-eqz v2, :cond_30

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Lkc5;->r0(Lmjb;)V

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
    instance-of v0, v0, Lchb;

    .line 888
    .line 889
    if-eqz v0, :cond_30

    .line 890
    .line 891
    const/16 v0, 0xd

    .line 892
    .line 893
    invoke-static {v0, v11}, Lia2;->y(ILkjb;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_30

    .line 898
    .line 899
    new-instance v0, Ljg2;

    .line 900
    .line 901
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-direct {v0, v2, v11}, Ljg2;-><init>(Landroid/app/Activity;Lkjb;)V

    .line 906
    .line 907
    .line 908
    new-instance v2, Lavf;

    .line 909
    .line 910
    const/16 v3, 0xe

    .line 911
    .line 912
    invoke-direct {v2, v1, v3}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 913
    .line 914
    .line 915
    iput-object v2, v0, Ljg2;->u1:Lavf;

    .line 916
    .line 917
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 918
    .line 919
    .line 920
    goto/16 :goto_12

    .line 921
    .line 922
    :cond_22
    const v4, 0x7f0fdad4

    .line 923
    .line 924
    .line 925
    move/from16 v7, v19

    .line 926
    .line 927
    if-ne v10, v7, :cond_23

    .line 928
    .line 929
    iget-object v2, v1, Lgd1;->c0:Lh27;

    .line 930
    .line 931
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 932
    .line 933
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 934
    .line 935
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 936
    .line 937
    if-eqz v3, :cond_30

    .line 938
    .line 939
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 940
    .line 941
    iget-object v2, v2, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 942
    .line 943
    invoke-static {v2}, Lh27;->Z3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_30

    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    invoke-static {v7, v4, v13, v15, v0}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto/16 :goto_12

    .line 957
    .line 958
    :cond_23
    const v7, 0x7f0fdad3

    .line 959
    .line 960
    .line 961
    const v8, 0x7f0fd8f7

    .line 962
    .line 963
    .line 964
    const/4 v4, 0x4

    .line 965
    if-ne v10, v4, :cond_28

    .line 966
    .line 967
    iget-object v2, v1, Lgd1;->c0:Lh27;

    .line 968
    .line 969
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 970
    .line 971
    invoke-static {v2}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_24

    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    invoke-static {v2, v7, v13, v15, v3}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v4, v25

    .line 982
    .line 983
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    goto/16 :goto_12

    .line 1000
    .line 1001
    :cond_24
    move-object/from16 v4, v25

    .line 1002
    .line 1003
    const/4 v2, 0x0

    .line 1004
    iget-object v10, v1, Lgd1;->c0:Lh27;

    .line 1005
    .line 1006
    invoke-virtual {v10}, Lh27;->V3()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    if-eqz v10, :cond_25

    .line 1011
    .line 1012
    const v0, 0x7f0fdac1

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v10, v24

    .line 1016
    .line 1017
    invoke-static {v2, v0, v13, v15, v10}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v0, v16

    .line 1021
    .line 1022
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_12

    .line 1039
    .line 1040
    :cond_25
    move-object/from16 v2, v16

    .line 1041
    .line 1042
    move-object/from16 v10, v24

    .line 1043
    .line 1044
    iget-object v7, v1, Lgd1;->c0:Lh27;

    .line 1045
    .line 1046
    invoke-virtual {v7}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    if-eqz v7, :cond_27

    .line 1051
    .line 1052
    iget-object v3, v1, Lgd1;->c0:Lh27;

    .line 1053
    .line 1054
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-static {v3}, Lh27;->Z3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-eqz v3, :cond_26

    .line 1063
    .line 1064
    const v3, 0x7f0fdad4

    .line 1065
    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    invoke-static {v7, v3, v13, v15, v0}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :goto_e
    const v0, 0x7f0fdad5

    .line 1075
    .line 1076
    .line 1077
    goto :goto_f

    .line 1078
    :cond_26
    const/4 v7, 0x0

    .line 1079
    goto :goto_e

    .line 1080
    :goto_f
    invoke-static {v7, v0, v13, v15, v10}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_12

    .line 1100
    .line 1101
    :cond_27
    const v0, 0x7f0fdad3

    .line 1102
    .line 1103
    .line 1104
    const/4 v7, 0x0

    .line 1105
    invoke-static {v7, v0, v13, v15, v3}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_12

    .line 1112
    .line 1113
    :cond_28
    move-object/from16 v4, v16

    .line 1114
    .line 1115
    move-object/from16 v0, v24

    .line 1116
    .line 1117
    const/4 v6, 0x5

    .line 1118
    const/4 v7, 0x0

    .line 1119
    if-ne v10, v6, :cond_29

    .line 1120
    .line 1121
    const v2, 0x7f0ffcba

    .line 1122
    .line 1123
    .line 1124
    const v3, 0x7f0805d6

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v7, v2, v13, v3, v15}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v6, v23

    .line 1131
    .line 1132
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    const v2, 0x7f0fdad5

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_12

    .line 1165
    .line 1166
    :cond_29
    move-object/from16 v6, v23

    .line 1167
    .line 1168
    const/16 v8, 0xa

    .line 1169
    .line 1170
    if-ne v10, v8, :cond_2a

    .line 1171
    .line 1172
    const v2, 0x7f0ffcb8

    .line 1173
    .line 1174
    .line 1175
    const v3, 0x7f0806a4

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v7, v2, v13, v3, v15}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    const v2, 0x7f0fdad5

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    const v0, 0x7f0fd8f7

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_12

    .line 1217
    .line 1218
    :cond_2a
    const/4 v6, 0x6

    .line 1219
    if-ne v10, v6, :cond_2b

    .line 1220
    .line 1221
    const v6, 0x7f0fdad3

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v7, v6, v13, v15, v3}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    const v2, 0x7f0fdad5

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    const v0, 0x7f0fd8f7

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_12

    .line 1267
    .line 1268
    :cond_2b
    move/from16 v0, v20

    .line 1269
    .line 1270
    if-ne v10, v0, :cond_2d

    .line 1271
    .line 1272
    iget-object v0, v1, Lgd1;->c0:Lh27;

    .line 1273
    .line 1274
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1275
    .line 1276
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    if-eqz v2, :cond_2c

    .line 1281
    .line 1282
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1287
    .line 1288
    invoke-static {v0}, Lh27;->R3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_2c

    .line 1293
    .line 1294
    const v0, 0x7f0ffd7c

    .line 1295
    .line 1296
    .line 1297
    const/4 v7, 0x0

    .line 1298
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    goto :goto_10

    .line 1306
    :cond_2c
    const/4 v7, 0x0

    .line 1307
    const v0, 0x7f0ffd7a

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    :goto_10
    const v0, 0x7f080692

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    const/16 v0, 0x9

    .line 1328
    .line 1329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_12

    .line 1337
    .line 1338
    :cond_2d
    const/16 v0, 0x8

    .line 1339
    .line 1340
    if-ne v10, v0, :cond_30

    .line 1341
    .line 1342
    iget-object v0, v1, Lgd1;->c0:Lh27;

    .line 1343
    .line 1344
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1345
    .line 1346
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1347
    .line 1348
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 1349
    .line 1350
    const-wide/16 v6, 0x0

    .line 1351
    .line 1352
    cmp-long v0, v3, v6

    .line 1353
    .line 1354
    if-eqz v0, :cond_2e

    .line 1355
    .line 1356
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1357
    .line 1358
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    goto :goto_11

    .line 1371
    :cond_2e
    const/4 v0, 0x0

    .line 1372
    :goto_11
    if-eqz v0, :cond_2f

    .line 1373
    .line 1374
    iget-wide v3, v0, Lioc;->id:J

    .line 1375
    .line 1376
    iget v6, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1377
    .line 1378
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    invoke-virtual {v6}, Lsue;->e()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v6

    .line 1386
    cmp-long v3, v3, v6

    .line 1387
    .line 1388
    if-eqz v3, :cond_2f

    .line 1389
    .line 1390
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1391
    .line 1392
    invoke-static {v3}, Lws2;->r(I)Lws2;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    iget-object v3, v3, Lws2;->j0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1397
    .line 1398
    iget-wide v6, v0, Lioc;->id:J

    .line 1399
    .line 1400
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    if-nez v0, :cond_2f

    .line 1409
    .line 1410
    const v0, 0x7f0ffdc5

    .line 1411
    .line 1412
    .line 1413
    const v3, 0x7f080541

    .line 1414
    .line 1415
    .line 1416
    const/4 v7, 0x0

    .line 1417
    invoke-static {v7, v0, v13, v3, v15}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 1418
    .line 1419
    .line 1420
    const/16 v0, 0xf

    .line 1421
    .line 1422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    :cond_2f
    iget-object v0, v1, Lgd1;->c0:Lh27;

    .line 1430
    .line 1431
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1432
    .line 1433
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1434
    .line 1435
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_30

    .line 1442
    .line 1443
    const v0, 0x7f0ff30a

    .line 1444
    .line 1445
    .line 1446
    const/4 v7, 0x0

    .line 1447
    invoke-static {v7, v0, v13, v15, v2}, Lhx;->u(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 1448
    .line 1449
    .line 1450
    const/16 v18, 0x10

    .line 1451
    .line 1452
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    const v0, 0x7f0ff681

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    const v0, 0x7f080567

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    const/16 v0, 0x11

    .line 1480
    .line 1481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    :cond_30
    :goto_12
    new-instance v0, Lrc1;

    .line 1489
    .line 1490
    move/from16 v6, p2

    .line 1491
    .line 1492
    move/from16 v7, p3

    .line 1493
    .line 1494
    move-object v3, v13

    .line 1495
    move-object v2, v14

    .line 1496
    move-object v4, v15

    .line 1497
    move-object/from16 v8, v21

    .line 1498
    .line 1499
    move-object/from16 v9, v26

    .line 1500
    .line 1501
    invoke-direct/range {v0 .. v7}, Lrc1;-><init>(Lgd1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V

    .line 1502
    .line 1503
    .line 1504
    move-object v5, v4

    .line 1505
    move-object v4, v2

    .line 1506
    move-object v2, v3

    .line 1507
    move-object v3, v5

    .line 1508
    const/4 v5, 0x2

    .line 1509
    invoke-static {v5, v11}, Lia2;->w(ILkjb;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_32

    .line 1514
    .line 1515
    if-eqz v9, :cond_32

    .line 1516
    .line 1517
    iget-object v5, v9, Lugb;->action:Lvgb;

    .line 1518
    .line 1519
    instance-of v6, v5, Lphb;

    .line 1520
    .line 1521
    if-nez v6, :cond_31

    .line 1522
    .line 1523
    instance-of v6, v5, Lshb;

    .line 1524
    .line 1525
    if-nez v6, :cond_31

    .line 1526
    .line 1527
    instance-of v6, v5, Lzhb;

    .line 1528
    .line 1529
    if-nez v6, :cond_31

    .line 1530
    .line 1531
    instance-of v6, v5, Laib;

    .line 1532
    .line 1533
    if-nez v6, :cond_31

    .line 1534
    .line 1535
    instance-of v5, v5, Lbib;

    .line 1536
    .line 1537
    if-eqz v5, :cond_32

    .line 1538
    .line 1539
    :cond_31
    iget-object v5, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1540
    .line 1541
    if-eqz v5, :cond_32

    .line 1542
    .line 1543
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1544
    .line 1545
    if-eqz v5, :cond_32

    .line 1546
    .line 1547
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    iget-object v6, v1, Lgd1;->c0:Lh27;

    .line 1552
    .line 1553
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1554
    .line 1555
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 1556
    .line 1557
    iget-wide v6, v6, Lu6c;->user_id:J

    .line 1558
    .line 1559
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    invoke-virtual {v5, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v7

    .line 1567
    if-eqz v7, :cond_32

    .line 1568
    .line 1569
    invoke-static {v7}, Leve;->D(Lioc;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-nez v5, :cond_32

    .line 1574
    .line 1575
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    move-object v5, v0

    .line 1580
    new-instance v0, Lwr0;

    .line 1581
    .line 1582
    const/4 v6, 0x2

    .line 1583
    invoke-direct/range {v0 .. v6}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v8, v11, v7, v0}, Lra7;->M0(Lkjb;Lioc;Ltwe;)V

    .line 1587
    .line 1588
    .line 1589
    goto/16 :goto_6

    .line 1590
    .line 1591
    :cond_32
    const/16 v22, 0x1

    .line 1592
    .line 1593
    invoke-virtual {v0}, Lrc1;->run()V

    .line 1594
    .line 1595
    .line 1596
    return v22
.end method

.method public final V0(Z)Landroid/view/TextureView;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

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
    iget-object v0, p0, Lgd1;->h0:Lee;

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
    new-instance v0, Lee;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v5, v4, p0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgd1;->h0:Lee;

    .line 26
    .line 27
    new-instance v4, Ldk;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v4, v5}, Ldk;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgd1;->h0:Lee;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgd1;->h0:Lee;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgd1;->h0:Lee;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lny;

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v0, v4}, Lny;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lgd1;->i0:Lny;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/4 v4, -0x1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lgd1;->h0:Lee;

    .line 71
    .line 72
    iget-object v5, p0, Lgd1;->i0:Lny;

    .line 73
    .line 74
    invoke-static {v0, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance p1, Landroid/view/TextureView;

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {p1, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lgd1;->j0:Landroid/view/TextureView;

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lgd1;->i0:Lny;

    .line 96
    .line 97
    iget-object v5, p0, Lgd1;->j0:Landroid/view/TextureView;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lgd1;->h0:Lee;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lgd1;->b0:Lyc1;

    .line 115
    .line 116
    iget-object v0, p0, Lgd1;->h0:Lee;

    .line 117
    .line 118
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    sget v5, Lgm;->u:I

    .line 121
    .line 122
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p1, p0, Lgd1;->h0:Lee;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lgd1;->i0:Lny;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Lny;->setDrawingReady(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lgd1;->j0:Landroid/view/TextureView;

    .line 139
    .line 140
    return-object p0
.end method

.method public final W0()V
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
    iget-object v1, p0, Lgd1;->I0:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lgd1;->s0:Ljava/util/ArrayList;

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
    check-cast v3, Lh27;

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lh27;->L1:Lugb;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v10, v4, Lugb;->action:Lvgb;

    .line 41
    .line 42
    instance-of v10, v10, Lphb;

    .line 43
    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    iget-wide v10, v4, Lugb;->user_id:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-wide v10, v6

    .line 50
    :goto_1
    iget v4, v3, Lh27;->m1:I

    .line 51
    .line 52
    if-gtz v4, :cond_1

    .line 53
    .line 54
    sget v4, Lgd1;->U0:I

    .line 55
    .line 56
    add-int/lit8 v12, v4, 0x1

    .line 57
    .line 58
    sput v12, Lgd1;->U0:I

    .line 59
    .line 60
    iput v4, v3, Lh27;->m1:I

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
    check-cast v1, Lh27;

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
    iget-object v1, v1, Lh27;->L1:Lugb;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v2, v1, Lugb;->action:Lvgb;

    .line 85
    .line 86
    instance-of v2, v2, Lphb;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-wide v1, v1, Lugb;->user_id:J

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
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    check-cast v6, Lh27;

    .line 158
    .line 159
    iget-object v6, v6, Lh27;->U:Lm72;

    .line 160
    .line 161
    sget-object v7, Lm72;->b:Lm72;

    .line 162
    .line 163
    if-ne v6, v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lh27;

    .line 170
    .line 171
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v4, v4, -0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_e

    .line 182
    .line 183
    invoke-static {v10, v5}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lh27;

    .line 188
    .line 189
    iget-object v6, p0, Lgd1;->A0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/4 v7, 0x3

    .line 202
    if-le v6, v7, :cond_7

    .line 203
    .line 204
    move v7, v10

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    move v7, v9

    .line 207
    :goto_7
    iget-wide v13, v4, Lh27;->T:J

    .line 208
    .line 209
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget-object v13, p0, Lgd1;->u0:Ljava/util/HashSet;

    .line 214
    .line 215
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_8

    .line 220
    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    sub-int/2addr v6, v10

    .line 228
    invoke-static {v6, v4}, Lgd1;->l1(ILh27;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_8
    move v6, v9

    .line 236
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-ge v6, v14, :cond_9

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lh27;

    .line 247
    .line 248
    invoke-static {v9, v14}, Lgd1;->l1(ILh27;)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_9
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    :goto_9
    iget-object v6, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 258
    .line 259
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 260
    .line 261
    instance-of v14, v6, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 262
    .line 263
    if-eqz v14, :cond_a

    .line 264
    .line 265
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 266
    .line 267
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;->rows:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_a

    .line 274
    .line 275
    move v6, v10

    .line 276
    goto :goto_a

    .line 277
    :cond_a
    move v6, v9

    .line 278
    :goto_a
    if-eq v1, v6, :cond_d

    .line 279
    .line 280
    iput-boolean v10, v4, Lh27;->M1:Z

    .line 281
    .line 282
    iget-object v4, p0, Lgd1;->I:Led1;

    .line 283
    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    sub-int/2addr v6, v10

    .line 291
    goto :goto_b

    .line 292
    :cond_b
    move v6, v9

    .line 293
    :goto_b
    add-int/2addr v6, v2

    .line 294
    invoke-virtual {v4, v6}, Led1;->g(I)V

    .line 295
    .line 296
    .line 297
    iget-object v4, p0, Lgd1;->I:Led1;

    .line 298
    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    sub-int/2addr v1, v10

    .line 306
    goto :goto_c

    .line 307
    :cond_c
    move v1, v9

    .line 308
    :goto_c
    add-int/2addr v2, v1

    .line 309
    add-int/2addr v2, v10

    .line 310
    invoke-virtual {v4, v2}, Led1;->g(I)V

    .line 311
    .line 312
    .line 313
    :cond_d
    iget-wide v1, v3, Lh27;->T:J

    .line 314
    .line 315
    iget-object v3, v3, Lh27;->L1:Lugb;

    .line 316
    .line 317
    iget-wide v3, v3, Lugb;->user_id:J

    .line 318
    .line 319
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    move-object v0, p0

    .line 328
    invoke-virtual/range {v0 .. v7}, Lgd1;->Q0(JJLjava/util/ArrayList;ZZ)Lh27;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object v13, v5

    .line 333
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_e
    move-object v13, v5

    .line 338
    :goto_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_f

    .line 343
    .line 344
    invoke-static {v10, v11}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lh27;

    .line 349
    .line 350
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    iget-wide v1, v0, Lh27;->T:J

    .line 354
    .line 355
    iget-object v0, v0, Lh27;->L1:Lugb;

    .line 356
    .line 357
    iget-wide v3, v0, Lugb;->user_id:J

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    const/4 v7, 0x0

    .line 361
    move-object v0, p0

    .line 362
    move-object v5, v11

    .line 363
    invoke-virtual/range {v0 .. v7}, Lgd1;->Q0(JJLjava/util/ArrayList;ZZ)Lh27;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_10
    move-object v13, v5

    .line 375
    :goto_e
    move v1, v12

    .line 376
    move-object v5, v13

    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_11
    iget-object v0, p0, Lgd1;->t0:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public final Y0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgd1;->Q:Lhi1;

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
    iget-boolean v0, p0, Lgd1;->T:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lgd1;->W:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lgd1;->U:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lgd1;->Q:Lhi1;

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
    iput-object p1, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    const-wide/16 v1, 0x96

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    iget-object v1, p0, Lgd1;->Q:Lhi1;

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
    iget-object p1, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    new-instance v0, Lqv0;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-direct {v0, p0, v1}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    const-wide/16 v0, 0x1f4

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    :cond_2
    iget-object p0, p0, Lgd1;->Q:Lhi1;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final Z0(I)V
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
    iget-object v0, p0, Lgd1;->d:Lun3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {p1, v1}, Ldfg;->a(II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lky4;->e()Luy4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lgd1;->w:Ljv;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lgd1;->b0:Lyc1;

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
    iget-object v3, p0, Lgd1;->w:Ljv;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {p1, v1, v2, v3}, Luy4;->b(FFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lun3;->h(Luy4;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lgd1;->b0:Lyc1;

    .line 58
    .line 59
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lm90;

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-direct {v1, p1, v2}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lgd1;->b0:Lyc1;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lgd1;->b0:Lyc1;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, v1, p1, p0}, Lun3;->e(Lth5;II)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final a1(ILjava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lgd1;->c0:Lh27;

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
    iget-object v3, v2, Lgd1;->K0:Lvc1;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lvc1;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, v2, Lgd1;->c0:Lh27;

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
    iget-object v1, v2, Lgd1;->f:Lkjb;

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-wide v13, v1, Lkjb;->id:J

    .line 75
    .line 76
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, v2, Lgd1;->c0:Lh27;

    .line 81
    .line 82
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lra7;->p1(Lu6c;)Lgub;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    new-instance v0, Lqc1;

    .line 91
    .line 92
    invoke-direct {v0, v2, v11}, Lqc1;-><init>(Lgd1;B)V

    .line 93
    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    invoke-virtual/range {v12 .. v17}, Lra7;->d0(JLgub;ZLqc1;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v2, Lgd1;->c0:Lh27;

    .line 103
    .line 104
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 107
    .line 108
    instance-of v0, v0, Ll7c;

    .line 109
    .line 110
    if-eqz v0, :cond_2c

    .line 111
    .line 112
    invoke-static {v2}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2c

    .line 117
    .line 118
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v3, v2, Lgd1;->c0:Lh27;

    .line 123
    .line 124
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 127
    .line 128
    iget-wide v3, v3, Lu6c;->user_id:J

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2c

    .line 139
    .line 140
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, v0, v1}, Lq01;->D(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;)Lj01;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 147
    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :pswitch_1
    new-instance v0, Lbgd;

    .line 152
    .line 153
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-wide v5, v1, Lkjb;->id:J

    .line 161
    .line 162
    invoke-virtual {v3, v5, v6}, Lra7;->j1(J)Lyqb;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lbgd;->channel:Lyqb;

    .line 167
    .line 168
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 169
    .line 170
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, v0, Lbgd;->msg_id:I

    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v3, Llc1;

    .line 181
    .line 182
    invoke-direct {v3, v2, v4}, Llc1;-><init>(Lgd1;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 186
    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :pswitch_2
    iget-object v0, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 191
    .line 192
    if-eqz v0, :cond_2c

    .line 193
    .line 194
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v3, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 199
    .line 200
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 201
    .line 202
    invoke-static {v3}, Luc3;->n(Lu6c;)J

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
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    iget-object v0, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    iget-object v0, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iget-wide v12, v1, Lkjb;->id:J

    .line 266
    .line 267
    iget-object v0, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    new-instance v1, Lwx0;

    .line 276
    .line 277
    const/16 v3, 0x15

    .line 278
    .line 279
    invoke-direct {v1, v2, v14, v3}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-virtual/range {v11 .. v19}, Lra7;->i5(JLioc;Lkjb;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;Lwx0;)V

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
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 304
    .line 305
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_9

    .line 344
    .line 345
    :pswitch_4
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 346
    .line 347
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 348
    .line 349
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const v1, 0x7f0fe02c

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lj01;->j()Lj01;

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
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 380
    .line 381
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 393
    .line 394
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    new-instance v1, Lqr2;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Lqr2;-><init>(Landroid/os/Bundle;)V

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
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget v1, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 425
    .line 426
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v3, v2, Lgd1;->c0:Lh27;

    .line 431
    .line 432
    invoke-virtual {v1, v3, v0}, Lra7;->M4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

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
    sget-boolean v0, Luy0;->b:Z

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
    iput-object v8, v2, Lgd1;->c0:Lh27;

    .line 467
    .line 468
    iput-object v8, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 469
    .line 470
    return-void

    .line 471
    :cond_3
    iget-object v0, v2, Lgd1;->c0:Lh27;

    .line 472
    .line 473
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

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
    iget-object v0, v2, Lgd1;->c0:Lh27;

    .line 488
    .line 489
    invoke-virtual {v0}, Lh27;->W0()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :cond_4
    move-object v15, v0

    .line 494
    iget-object v0, v2, Lgd1;->c0:Lh27;

    .line 495
    .line 496
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 530
    .line 531
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v7, v10}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    iget-object v0, v2, Lgd1;->c0:Lh27;

    .line 550
    .line 551
    invoke-virtual {v0}, Lh27;->V3()Z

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
    iget-object v0, v2, Lgd1;->c0:Lh27;

    .line 561
    .line 562
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_8

    .line 567
    .line 568
    iget-object v0, v2, Lgd1;->c0:Lh27;

    .line 569
    .line 570
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :pswitch_8
    new-instance v0, Ll1b;

    .line 590
    .line 591
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget-object v3, v2, Lgd1;->c0:Lh27;

    .line 596
    .line 597
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 598
    .line 599
    invoke-static {v3}, Lh27;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lowb;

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
    invoke-direct/range {v0 .. v6}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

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
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 646
    .line 647
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v7, v10}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    sget-boolean v1, Luy0;->b:Z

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
    iput-object v8, v2, Lgd1;->c0:Lh27;

    .line 690
    .line 691
    iput-object v8, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_9

    .line 705
    .line 706
    :cond_f
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 738
    .line 739
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v7, v10}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    iget-object v3, v2, Lgd1;->c0:Lh27;

    .line 760
    .line 761
    invoke-virtual {v3}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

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
    const v3, 0x7f0fd8f7

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 863
    .line 864
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iget-object v3, v2, Lgd1;->c0:Lh27;

    .line 885
    .line 886
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v3, v7, v10}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    const v3, 0x7f0fe244

    .line 919
    .line 920
    .line 921
    const/high16 v4, 0x7f0f0000

    .line 922
    .line 923
    if-eqz v1, :cond_1d

    .line 924
    .line 925
    iget-object v1, v2, Lgd1;->y:Lgt;

    .line 926
    .line 927
    const/4 v5, -0x1

    .line 928
    if-eqz v1, :cond_1a

    .line 929
    .line 930
    invoke-virtual {v1}, Ll36;->M0()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    iget-object v6, v2, Lgd1;->y:Lgt;

    .line 935
    .line 936
    invoke-virtual {v6}, Lz59;->A()I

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
    iget-object v1, v2, Lgd1;->y:Lgt;

    .line 944
    .line 945
    invoke-virtual {v1}, Ll36;->K0()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    iput v1, v2, Lgd1;->l0:I

    .line 950
    .line 951
    iget-object v6, v2, Lgd1;->w:Ljv;

    .line 952
    .line 953
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Ly49;

    .line 958
    .line 959
    if-eqz v1, :cond_18

    .line 960
    .line 961
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 962
    .line 963
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    iput v1, v2, Lgd1;->m0:I

    .line 968
    .line 969
    goto :goto_6

    .line 970
    :cond_18
    iput v5, v2, Lgd1;->l0:I

    .line 971
    .line 972
    goto :goto_6

    .line 973
    :cond_19
    iput v5, v2, Lgd1;->l0:I

    .line 974
    .line 975
    :cond_1a
    :goto_6
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 976
    .line 977
    invoke-virtual {v1}, Lh27;->M0()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v0, v1, v8, v10}, Lw7e;->r(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lv7e;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_1b

    .line 986
    .line 987
    new-instance v1, Loae;

    .line 988
    .line 989
    invoke-direct {v1, v0}, Loae;-><init>(Lv7e;)V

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
    iput v5, v2, Lgd1;->l0:I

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
    iput-object v8, v2, Lgd1;->c0:Lh27;

    .line 1006
    .line 1007
    iput-object v8, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1024
    .line 1025
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1026
    .line 1027
    const v1, 0x7f0fe7ea

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1035
    .line 1036
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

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
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    iget v5, v2, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1053
    .line 1054
    invoke-virtual {v1, v0, v5}, Lx96;->e(Ljava/io/File;I)Z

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
    iput-object v8, v2, Lgd1;->c0:Lh27;

    .line 1077
    .line 1078
    iput-object v8, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1095
    .line 1096
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1097
    .line 1098
    const v1, 0x7f0fe7eb

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1106
    .line 1107
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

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
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 1151
    .line 1152
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v7, v10}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 1166
    .line 1167
    iget v1, v1, Lh27;->D:I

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
    sget-boolean v1, Luy0;->b:Z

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
    iput-object v8, v2, Lgd1;->c0:Lh27;

    .line 1203
    .line 1204
    iput-object v8, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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
    iget-object v1, v2, Lgd1;->c0:Lh27;

    .line 1212
    .line 1213
    iget v1, v1, Lh27;->D:I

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
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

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
    invoke-virtual {v3}, Lh27;->d1()J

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v1, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    if-eqz v1, :cond_2a

    .line 1264
    .line 1265
    iget-object v4, v1, Lioc;->first_name:Ljava/lang/String;

    .line 1266
    .line 1267
    iget-object v1, v1, Lioc;->last_name:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v7, v4, v1}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v1, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-eqz v1, :cond_2a

    .line 1299
    .line 1300
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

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
    iget-object v1, v3, Lh27;->v:Ljava/lang/CharSequence;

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
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v1, v3, Lh27;->v:Ljava/lang/CharSequence;

    .line 1326
    .line 1327
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1328
    .line 1329
    .line 1330
    :goto_8
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const v1, 0x7f0fe584

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1349
    .line 1350
    .line 1351
    :catch_2
    :cond_2c
    :goto_9
    iput-object v8, v2, Lgd1;->c0:Lh27;

    .line 1352
    .line 1353
    iput-object v8, v2, Lgd1;->d0:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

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

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->qj:I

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
    sget p0, Lw7e;->pj:I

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
    sget p0, Lw7e;->oj:I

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
    sget p0, Lw7e;->qf:I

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
    sget p0, Lw7e;->pf:I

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
    sget p0, Lw7e;->Ac:I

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
    sget p0, Lw7e;->bf:I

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
    sget p0, Lw7e;->Cc:I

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
    sget p0, Lw7e;->Bc:I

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
    sget p0, Lw7e;->df:I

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
    sget p0, Lw7e;->cf:I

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
    sget p0, Lw7e;->gd:I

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
    sget p0, Lw7e;->Ue:I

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
    sget p0, Lw7e;->fd:I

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
    sget p0, Lw7e;->Te:I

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
    sget p0, Lw7e;->Bb:I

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
    sget p0, Lw7e;->zc:I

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
    sget p0, Lw7e;->Ab:I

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
    sget p0, Lw7e;->yc:I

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
    sget p0, Lw7e;->Lb:I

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
    sget p0, Lw7e;->Fd:I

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
    sget p0, Lw7e;->ve:I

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
    sget p0, Lw7e;->wc:I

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
    sget p0, Lw7e;->ue:I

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
    sget p0, Lw7e;->vc:I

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
    sget p0, Lw7e;->te:I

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
    sget p0, Lw7e;->uc:I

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
    sget p0, Lw7e;->se:I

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
    sget p0, Lw7e;->tc:I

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
    sget p0, Lw7e;->re:I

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
    sget p0, Lw7e;->sc:I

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
    sget p0, Lw7e;->qe:I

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
    sget p0, Lw7e;->rc:I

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
    sget p0, Lw7e;->pe:I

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
    sget p0, Lw7e;->qc:I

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
    sget p0, Lw7e;->oe:I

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
    sget p0, Lw7e;->pc:I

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
    sget p0, Lw7e;->ne:I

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
    sget p0, Lw7e;->oc:I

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
    sget p0, Lw7e;->me:I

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
    sget p0, Lw7e;->nc:I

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
    sget p0, Lw7e;->le:I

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
    sget p0, Lw7e;->mc:I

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
    sget p0, Lw7e;->ke:I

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
    sget p0, Lw7e;->lc:I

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
    sget p0, Lw7e;->je:I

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
    sget p0, Lw7e;->kc:I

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
    sget p0, Lw7e;->ge:I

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
    sget p0, Lw7e;->ie:I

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
    sget p0, Lw7e;->he:I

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
    sget p0, Lw7e;->fe:I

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
    sget p0, Lw7e;->gc:I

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
    sget p0, Lw7e;->ee:I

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
    sget p0, Lw7e;->fc:I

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
    sget p0, Lw7e;->de:I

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
    sget p0, Lw7e;->ec:I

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
    sget p0, Lw7e;->ce:I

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
    sget p0, Lw7e;->Wb:I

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
    sget p0, Lw7e;->ae:I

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
    sget p0, Lw7e;->Yb:I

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
    sget p0, Lw7e;->Zd:I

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
    sget p0, Lw7e;->dc:I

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
    sget p0, Lw7e;->Yd:I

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
    sget p0, Lw7e;->Vd:I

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
    sget p0, Lw7e;->cc:I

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
    sget p0, Lw7e;->Ud:I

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
    sget p0, Lw7e;->bc:I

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
    sget p0, Lw7e;->Td:I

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
    sget p0, Lw7e;->Sd:I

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
    sget p0, Lw7e;->Sb:I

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
    sget p0, Lw7e;->Od:I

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
    sget p0, Lw7e;->Rb:I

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
    sget p0, Lw7e;->Nd:I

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
    sget p0, Lw7e;->Md:I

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
    sget p0, Lw7e;->Qb:I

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
    sget p0, Lw7e;->Ld:I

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
    sget p0, Lw7e;->Pb:I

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
    sget p0, Lw7e;->Kd:I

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
    sget p0, Lw7e;->Ob:I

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
    sget p0, Lw7e;->Jd:I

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
    sget p0, Lw7e;->Id:I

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
    sget p0, Lw7e;->Gd:I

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
    sget p0, Lw7e;->Cd:I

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
    sget p0, Lw7e;->Kb:I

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
    sget p0, Lw7e;->Bd:I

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
    sget p0, Lw7e;->Jb:I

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
    sget p0, Lw7e;->zd:I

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
    sget p0, Lw7e;->yd:I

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
    sget p0, Lw7e;->xd:I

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
    sget p0, Lw7e;->wd:I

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
    sget p0, Lw7e;->Ib:I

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
    sget p0, Lw7e;->vd:I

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
    sget p0, Lw7e;->ud:I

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
    sget p0, Lw7e;->td:I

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
    sget p0, Lw7e;->rd:I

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
    sget p0, Lw7e;->qd:I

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
    sget p0, Lw7e;->ka:I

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
    sget p0, Lw7e;->l7:I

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
    sget p0, Lw7e;->tb:I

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
    sget p0, Lw7e;->pd:I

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
    sget p0, Lw7e;->od:I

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
    sget p0, Lw7e;->Hb:I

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
    sget p0, Lw7e;->Gb:I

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
    sget p0, Lw7e;->nd:I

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
    sget p0, Lw7e;->md:I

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
    sget p0, Lw7e;->ld:I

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
    sget p0, Lw7e;->Fb:I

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
    sget p0, Lw7e;->Eb:I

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
    sget p0, Lw7e;->kd:I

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
    sget p0, Lw7e;->jd:I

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
    sget p0, Lw7e;->id:I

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
    sget p0, Lw7e;->Db:I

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
    sget p0, Lw7e;->Cb:I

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
    sget p0, Lw7e;->dd:I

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
    sget p0, Lw7e;->xb:I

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
    sget p0, Lw7e;->wb:I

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
    sget p0, Lw7e;->vb:I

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
    sget p0, Lw7e;->ub:I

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
    sget p0, Lw7e;->Sc:I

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
    sget p0, Lw7e;->Rc:I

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
    sget p0, Lw7e;->Qc:I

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
    sget p0, Lw7e;->Pc:I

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
    sget p0, Lw7e;->Xc:I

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
    sget p0, Lw7e;->Wc:I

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
    sget p0, Lw7e;->Vc:I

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
    sget p0, Lw7e;->Uc:I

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
    sget p0, Lw7e;->mb:I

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
    sget p0, Lw7e;->qb:I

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
    sget p0, Lw7e;->pb:I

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
    sget p0, Lw7e;->ob:I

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
    sget p0, Lw7e;->lb:I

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
    sget p0, Lw7e;->nb:I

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
    sget p0, Lw7e;->na:I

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
    sget p0, Lw7e;->Oc:I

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
    sget p0, Lw7e;->la:I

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
    sget p0, Lw7e;->i8:I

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
    sget p0, Lw7e;->h8:I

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
    sget p0, Lw7e;->g8:I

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
    sget p0, Lw7e;->f8:I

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
    sget p0, Lw7e;->e8:I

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
    sget p0, Lw7e;->d8:I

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
    sget p0, Lw7e;->c8:I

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
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->v8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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

.method public final b1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;FF)V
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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v4, 0x7f080759

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct {v6, v4, v7, v2, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/high16 v8, 0x43480000    # 200.0f

    .line 35
    .line 36
    invoke-static {v8}, Lgm;->M(F)I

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
    sget v0, Lw7e;->A8:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v2, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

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
    new-instance v0, Lh8;

    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v0, v4, v5}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, -0x1

    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    invoke-static {v4, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v11, Ly7;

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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-direct/range {v11 .. v16}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-virtual {v11, v0, v4, v5}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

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
    sget v0, Lw7e;->k7:I

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sget v4, Lw7e;->j7:I

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v11, v0, v4}, Ly7;->d(II)V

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
    new-instance v0, Lwg;

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    invoke-direct/range {v0 .. v5}, Lwg;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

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
    new-instance v2, Luc1;

    .line 228
    .line 229
    iget-object v3, v1, Lgd1;->b0:Lyc1;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v2, v1, v3, v7}, Luc1;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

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
    invoke-static/range {v10 .. v16}, Lzch;->u(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v6}, Lgb2;->setPopupWindowLayout(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lvc1;

    .line 259
    .line 260
    invoke-direct {v3, v1, v2}, Lvc1;-><init>(Lgd1;Luc1;)V

    .line 261
    .line 262
    .line 263
    iput-object v3, v1, Lgd1;->K0:Lvc1;

    .line 264
    .line 265
    iput-boolean v0, v3, Lk8;->e:Z

    .line 266
    .line 267
    const/16 v4, 0xdc

    .line 268
    .line 269
    iput-short v4, v3, Lk8;->c:S

    .line 270
    .line 271
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v1, Lgd1;->K0:Lvc1;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Lgd1;->K0:Lvc1;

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
    iget-object v3, v1, Lgd1;->K0:Lvc1;

    .line 288
    .line 289
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 293
    .line 294
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object v3, v1, Lgd1;->K0:Lvc1;

    .line 316
    .line 317
    const/4 v4, 0x2

    .line 318
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Lgd1;->K0:Lvc1;

    .line 322
    .line 323
    const/16 v5, 0x30

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v1, Lgd1;->K0:Lvc1;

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-ge v0, v5, :cond_5

    .line 370
    .line 371
    invoke-static {v3}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_4

    .line 376
    :cond_5
    iget-object v5, v1, Lgd1;->w:Ljv;

    .line 377
    .line 378
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object v0, v1, Lgd1;->w:Ljv;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {}, Lgm;->T1()Z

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
    iget-object v3, v1, Lgd1;->b0:Lyc1;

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    add-int/2addr v5, v4

    .line 443
    iget-object v4, v1, Lgd1;->b0:Lyc1;

    .line 444
    .line 445
    invoke-virtual {v4}, Lvja;->J()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/high16 v6, 0x41a00000    # 20.0f

    .line 450
    .line 451
    invoke-static {v6}, Lgm;->M(F)I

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
    iget-object v4, v1, Lgd1;->w:Ljv;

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-le v6, v8, :cond_9

    .line 489
    .line 490
    invoke-static {v7}, Lgm;->M(F)I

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
    iget-object v7, v1, Lgd1;->w:Ljv;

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
    invoke-static {v8}, Lgm;->M(F)I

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
    iget-object v4, v1, Lgd1;->w:Ljv;

    .line 516
    .line 517
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-static {v8}, Lgm;->M(F)I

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
    invoke-static {v6}, Lgm;->M(F)I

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
    invoke-static {v6}, Lgm;->M(F)I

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
    sget v7, Lgm;->m:I

    .line 553
    .line 554
    :cond_c
    move v4, v7

    .line 555
    :cond_d
    :goto_5
    sub-int/2addr v3, v4

    .line 556
    invoke-virtual {v2, v3}, Lgb2;->setMaxHeight(I)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lgd1;->K0:Lvc1;

    .line 560
    .line 561
    iget-object v3, v1, Lgd1;->w:Ljv;

    .line 562
    .line 563
    const/16 v5, 0x33

    .line 564
    .line 565
    invoke-virtual {v2, v3, v5, v0, v4}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lgd1;->K0:Lvc1;

    .line 569
    .line 570
    invoke-virtual {v0}, Lk8;->b()V

    .line 571
    .line 572
    .line 573
    :cond_e
    return-void
.end method

.method public final c1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    check-cast p1, Lfvc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Levc;->users:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p1, Levc;->chats:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Levc;->participants:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lgd1;->y0:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p1, p0, Lgd1;->f:Lkjb;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v2, p1, Lkjb;->id:J

    .line 37
    .line 38
    invoke-virtual {p2, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p1, Lmjb;->antispam:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lwc1;

    .line 49
    .line 50
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-wide v2, p2, Lra7;->R3:J

    .line 58
    .line 59
    iput-wide v2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->user_id:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->user_id:J

    .line 66
    .line 67
    invoke-virtual {p2, v2, v3}, Lra7;->C1(J)Lu6c;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-wide v2, p2, Lra7;->R3:J

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {p2, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_0

    .line 92
    .line 93
    new-instance p2, Lp0e;

    .line 94
    .line 95
    invoke-direct {p2}, Lp0e;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ltxb;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-wide v2, v0, Lsxb;->user_id:J

    .line 104
    .line 105
    iget-object v2, p2, Lp0e;->id:Ljava/util/ArrayList;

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
    new-instance v2, Llc1;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v2, p0, v3}, Llc1;-><init>(Lgd1;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object p2, p0, Lgd1;->y0:Ljava/util/ArrayList;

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
    instance-of p2, p1, Lgb;

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    check-cast p1, Lgb;

    .line 137
    .line 138
    iget-object p0, p0, Lgd1;->y0:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lgb;->V0(Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgd1;->h:Ljava/util/ArrayList;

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
    iput-boolean v5, v0, Lgd1;->Y:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 36
    .line 37
    invoke-static {v1, v5}, Lw7e;->H(Landroid/content/Context;Z)V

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
    invoke-static {}, Lgm;->T1()Z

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
    new-instance v7, Lpb0;

    .line 69
    .line 70
    invoke-direct {v7, v5}, Lpb0;-><init>(Z)V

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
    new-instance v7, Lq8;

    .line 79
    .line 80
    const/16 v8, 0x15

    .line 81
    .line 82
    invoke-direct {v7, v0, v8}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lm52;

    .line 89
    .line 90
    invoke-direct {v3, v1, v6, v5, v6}, Lm52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLs7e;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, Lgd1;->M:Lm52;

    .line 94
    .line 95
    iget-object v7, v3, Lm52;->h:Lhp1;

    .line 96
    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    const/high16 v8, 0x418c0000    # 17.5f

    .line 100
    .line 101
    invoke-static {v8}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v7, v8}, Ldja;->setTextSizePx(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v7, v3, Lm52;->r:Lhp1;

    .line 109
    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    const/high16 v8, 0x41580000    # 13.5f

    .line 113
    .line 114
    invoke-static {v8}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v7, v8}, Ldja;->setTextSizePx(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iput-boolean v2, v3, Lm52;->p0:Z

    .line 122
    .line 123
    iget-object v3, v0, Lgd1;->M:Lm52;

    .line 124
    .line 125
    invoke-static {}, Lgm;->T1()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    xor-int/2addr v7, v2

    .line 130
    invoke-virtual {v3, v7}, Lm52;->setOccupyStatusBar(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 134
    .line 135
    iget-object v7, v0, Lgd1;->M:Lm52;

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
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const v7, 0x7f08070a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5, v7}, Lp6;->a(II)Lp7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lp7;->N()Lp7;

    .line 169
    .line 170
    .line 171
    new-instance v7, Lp30;

    .line 172
    .line 173
    invoke-direct {v7, v0, v2}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v3, Lp7;->L:Ll7;

    .line 177
    .line 178
    iput-object v3, v0, Lgd1;->R:Lp7;

    .line 179
    .line 180
    const v7, 0x7f0fda76

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v3, v7}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lgd1;->R:Lp7;

    .line 191
    .line 192
    const/4 v7, 0x7

    .line 193
    invoke-virtual {v3, v7}, Lp7;->setSearchPaddingStart(I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lgd1;->M:Lm52;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Lgd1;->M:Lm52;

    .line 202
    .line 203
    iget-object v7, v0, Lgd1;->f:Lkjb;

    .line 204
    .line 205
    iget-object v8, v7, Lkjb;->title:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Lm52;->setTitle(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lgd1;->M:Lm52;

    .line 211
    .line 212
    const v8, 0x7f0ff055

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v3, v8}, Lm52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lgd1;->M:Lm52;

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Lm52;->setChatAvatar(Lkjb;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lyc1;

    .line 228
    .line 229
    invoke-direct {v3, v0, v1}, Lyc1;-><init>(Lgd1;Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 233
    .line 234
    iput-object v3, v0, Lgd1;->b0:Lyc1;

    .line 235
    .line 236
    invoke-static {}, Lgm;->T1()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    xor-int/2addr v7, v2

    .line 241
    invoke-virtual {v3, v7}, Lvja;->setOccupyStatusBar(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 245
    .line 246
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v3, v7}, Lvja;->O(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 254
    .line 255
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 256
    .line 257
    invoke-static {v7}, Lqfg;->p(Ls7e;)Luj0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v8, v0, Lgd1;->c:Lpj0;

    .line 262
    .line 263
    invoke-virtual {v3, v8, v7, v5}, Lorg/telegram/ui/ActionBar/a;->U(Lpj0;Lsj0;Z)V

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
    iput-object v3, v0, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 272
    .line 273
    const/4 v7, 0x4

    .line 274
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 278
    .line 279
    iget-object v9, v0, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    const/4 v10, -0x1

    .line 282
    const/4 v11, -0x2

    .line 283
    const/16 v12, 0x11

    .line 284
    .line 285
    invoke-static {v10, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    new-instance v9, Lo8;

    .line 295
    .line 296
    const/16 v13, 0x16

    .line 297
    .line 298
    invoke-direct {v9, v13}, Lo8;-><init>(B)V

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
    iput-object v3, v0, Lgd1;->N:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Landroid/widget/ImageView;

    .line 315
    .line 316
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v0, Lgd1;->O:Landroid/widget/ImageView;

    .line 320
    .line 321
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 322
    .line 323
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lgd1;->O:Landroid/widget/ImageView;

    .line 327
    .line 328
    const v13, 0x7f080385

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Lgd1;->O:Landroid/widget/ImageView;

    .line 335
    .line 336
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 337
    .line 338
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 339
    .line 340
    invoke-direct {v13, v10, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lgd1;->O:Landroid/widget/ImageView;

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Lgd1;->N:Landroid/widget/LinearLayout;

    .line 352
    .line 353
    iget-object v4, v0, Lgd1;->O:Landroid/widget/ImageView;

    .line 354
    .line 355
    const/16 v18, 0x10

    .line 356
    .line 357
    const/16 v19, -0x4

    .line 358
    .line 359
    const/16 v13, 0x36

    .line 360
    .line 361
    const/16 v14, 0x36

    .line 362
    .line 363
    const/16 v15, 0x11

    .line 364
    .line 365
    const/16 v16, 0x10

    .line 366
    .line 367
    const/16 v17, 0x14

    .line 368
    .line 369
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v3, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lub;

    .line 377
    .line 378
    const/16 v4, 0x12

    .line 379
    .line 380
    invoke-direct {v3, v1, v4}, Lub;-><init>(Landroid/content/Context;B)V

    .line 381
    .line 382
    .line 383
    iput-object v3, v0, Lgd1;->P:Lub;

    .line 384
    .line 385
    iget-object v3, v0, Lgd1;->N:Landroid/widget/LinearLayout;

    .line 386
    .line 387
    const/high16 v13, 0x41400000    # 12.0f

    .line 388
    .line 389
    invoke-static {v13}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    iget-object v14, v0, Lgd1;->P:Lub;

    .line 394
    .line 395
    iget-object v15, v0, Lgd1;->b0:Lyc1;

    .line 396
    .line 397
    invoke-static {v13, v14, v15, v6}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lgd1;->P:Lub;

    .line 405
    .line 406
    const/high16 v13, 0x41600000    # 14.0f

    .line 407
    .line 408
    invoke-virtual {v3, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v0, Lgd1;->P:Lub;

    .line 412
    .line 413
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 414
    .line 415
    .line 416
    iget-object v3, v0, Lgd1;->P:Lub;

    .line 417
    .line 418
    sget v13, Lw7e;->Tc:I

    .line 419
    .line 420
    invoke-static {v3, v13, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v0, Lgd1;->P:Lub;

    .line 424
    .line 425
    const/high16 v14, 0x41000000    # 8.0f

    .line 426
    .line 427
    invoke-static {v14}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    const/high16 v16, 0x40a00000    # 5.0f

    .line 432
    .line 433
    move/from16 v17, v14

    .line 434
    .line 435
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    invoke-virtual {v3, v15, v14, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v0, Lgd1;->N:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    iget-object v11, v0, Lgd1;->P:Lub;

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    const/16 v19, -0x2

    .line 459
    .line 460
    const/16 v20, -0x2

    .line 461
    .line 462
    const/16 v21, 0x11

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-virtual {v3, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v0, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 476
    .line 477
    iget-object v11, v0, Lgd1;->N:Landroid/widget/LinearLayout;

    .line 478
    .line 479
    const/high16 v24, 0x41a00000    # 20.0f

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/high16 v20, -0x40000000    # -2.0f

    .line 484
    .line 485
    const/high16 v22, 0x41a00000    # 20.0f

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-virtual {v3, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Ljv;

    .line 497
    .line 498
    const/4 v11, 0x5

    .line 499
    invoke-direct {v3, v11, v1, v0}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iput-object v3, v0, Lgd1;->w:Ljv;

    .line 503
    .line 504
    new-instance v11, Lqz4;

    .line 505
    .line 506
    invoke-direct {v11, v0, v4}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v11}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 510
    .line 511
    .line 512
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 513
    .line 514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 527
    .line 528
    new-instance v4, Led1;

    .line 529
    .line 530
    invoke-direct {v4, v0, v1}, Led1;-><init>(Lgd1;Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    iput-object v4, v0, Lgd1;->I:Led1;

    .line 534
    .line 535
    invoke-virtual {v3, v4}, Lo59;->setAdapter(Ls59;)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 539
    .line 540
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 544
    .line 545
    sget v4, Lgm;->m:I

    .line 546
    .line 547
    iget v11, v0, Lgd1;->e:I

    .line 548
    .line 549
    add-int/2addr v4, v11

    .line 550
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    add-int/2addr v12, v4

    .line 555
    const/high16 v4, 0x40800000    # 4.0f

    .line 556
    .line 557
    invoke-static {v4}, Lgm;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    add-int/2addr v4, v12

    .line 562
    const/high16 v12, 0x42700000    # 60.0f

    .line 563
    .line 564
    invoke-static {v12}, Lgm;->M(F)I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    add-int/2addr v14, v11

    .line 569
    sget v11, Lgm;->n:I

    .line 570
    .line 571
    add-int/2addr v14, v11

    .line 572
    invoke-virtual {v3, v5, v4, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 576
    .line 577
    new-instance v4, Lzc1;

    .line 578
    .line 579
    iget-object v11, v0, Lgd1;->w:Ljv;

    .line 580
    .line 581
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 582
    .line 583
    invoke-direct {v4, v0, v11, v14}, Lzc1;-><init>(Lgd1;Lo59;Ls7e;)V

    .line 584
    .line 585
    .line 586
    iput-object v4, v0, Lgd1;->H0:Lzc1;

    .line 587
    .line 588
    invoke-virtual {v3, v4}, Lo59;->setItemAnimator(Lx59;)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v0, Lgd1;->H0:Lzc1;

    .line 592
    .line 593
    iput-boolean v2, v3, Li82;->Q:Z

    .line 594
    .line 595
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 596
    .line 597
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 598
    .line 599
    .line 600
    new-instance v3, Lgt;

    .line 601
    .line 602
    invoke-direct {v3, v0}, Lgt;-><init>(Lgd1;)V

    .line 603
    .line 604
    .line 605
    iput-object v3, v0, Lgd1;->y:Lgt;

    .line 606
    .line 607
    invoke-virtual {v3, v2}, Ll36;->i1(I)V

    .line 608
    .line 609
    .line 610
    iget-object v3, v0, Lgd1;->y:Lgt;

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Ll36;->k1(Z)V

    .line 613
    .line 614
    .line 615
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 616
    .line 617
    iget-object v4, v0, Lgd1;->y:Lgt;

    .line 618
    .line 619
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Lyt6;

    .line 623
    .line 624
    iget-object v4, v0, Lgd1;->w:Ljv;

    .line 625
    .line 626
    iget-object v11, v0, Lgd1;->y:Lgt;

    .line 627
    .line 628
    invoke-direct {v3, v4, v11}, Lyt6;-><init>(Lo59;Ll36;)V

    .line 629
    .line 630
    .line 631
    iput-object v3, v0, Lgd1;->H:Lyt6;

    .line 632
    .line 633
    new-instance v4, Loc1;

    .line 634
    .line 635
    invoke-direct {v4, v0}, Loc1;-><init>(Lgd1;)V

    .line 636
    .line 637
    .line 638
    iput-object v4, v3, Lyt6;->h:Ljava/lang/Object;

    .line 639
    .line 640
    iget-object v4, v0, Lgd1;->P0:Lfd1;

    .line 641
    .line 642
    iput-object v4, v3, Lyt6;->i:Ljava/lang/Object;

    .line 643
    .line 644
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 645
    .line 646
    iget-object v4, v0, Lgd1;->w:Ljv;

    .line 647
    .line 648
    const/high16 v11, -0x40800000    # -1.0f

    .line 649
    .line 650
    invoke-static {v11, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    invoke-virtual {v3, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 658
    .line 659
    new-instance v4, Lx;

    .line 660
    .line 661
    invoke-direct {v4, v0}, Lx;-><init>(Lgd1;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v4}, Lo59;->setOnScrollListener(Le69;)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 668
    .line 669
    iget-object v4, v0, Lgd1;->w:Ljv;

    .line 670
    .line 671
    invoke-virtual {v3, v4}, Lky4;->b(Lo59;)V

    .line 672
    .line 673
    .line 674
    iget v3, v0, Lgd1;->l0:I

    .line 675
    .line 676
    if-eq v3, v10, :cond_3

    .line 677
    .line 678
    iget-object v4, v0, Lgd1;->y:Lgt;

    .line 679
    .line 680
    iget v14, v0, Lgd1;->m0:I

    .line 681
    .line 682
    invoke-virtual {v4, v3, v14}, Ll36;->g1(II)V

    .line 683
    .line 684
    .line 685
    iput v10, v0, Lgd1;->l0:I

    .line 686
    .line 687
    :cond_3
    new-instance v3, Lfw1;

    .line 688
    .line 689
    invoke-direct {v3, v1}, Lfw1;-><init>(Landroid/content/Context;)V

    .line 690
    .line 691
    .line 692
    iput-object v3, v0, Lgd1;->a0:Lfw1;

    .line 693
    .line 694
    iget-object v4, v0, Lgd1;->b:Lpj0;

    .line 695
    .line 696
    invoke-virtual {v3, v4}, Lfw1;->setup(Lpj0;)V

    .line 697
    .line 698
    .line 699
    iget-object v3, v0, Lgd1;->a0:Lfw1;

    .line 700
    .line 701
    sget v4, Lgm;->m:I

    .line 702
    .line 703
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    add-int/2addr v14, v4

    .line 708
    const/high16 v4, 0x40000000    # 2.0f

    .line 709
    .line 710
    invoke-static {v4}, Lgm;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    add-int/2addr v4, v14

    .line 715
    invoke-virtual {v3, v4}, Lfw1;->setFadeZoneTop(I)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v0, Lgd1;->a0:Lfw1;

    .line 719
    .line 720
    invoke-static {v12}, Lgm;->M(F)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-virtual {v3, v4}, Lfw1;->setFadeHeightTop(I)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lgd1;->a0:Lfw1;

    .line 728
    .line 729
    sget v4, Lgm;->n:I

    .line 730
    .line 731
    const/high16 v14, 0x41100000    # 9.0f

    .line 732
    .line 733
    invoke-static {v14}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v14

    .line 737
    add-int/2addr v14, v4

    .line 738
    const/high16 v4, 0x42300000    # 44.0f

    .line 739
    .line 740
    invoke-static {v4}, Lgm;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    add-int/2addr v4, v14

    .line 745
    const/high16 v14, 0x40e00000    # 7.0f

    .line 746
    .line 747
    invoke-static {v14}, Lgm;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    add-int/2addr v14, v4

    .line 752
    invoke-virtual {v3, v14}, Lfw1;->setFadeZoneBottom(I)V

    .line 753
    .line 754
    .line 755
    iget-object v3, v0, Lgd1;->a0:Lfw1;

    .line 756
    .line 757
    invoke-static {v12}, Lgm;->M(F)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-virtual {v3, v4}, Lfw1;->setFadeHeightBottom(I)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 765
    .line 766
    iget-object v4, v0, Lgd1;->a0:Lfw1;

    .line 767
    .line 768
    invoke-static {v11, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    new-instance v3, Landroid/widget/FrameLayout;

    .line 776
    .line 777
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 778
    .line 779
    .line 780
    iput-object v3, v0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 781
    .line 782
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 783
    .line 784
    .line 785
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 786
    .line 787
    iget-object v4, v0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 788
    .line 789
    const/16 v11, 0x33

    .line 790
    .line 791
    invoke-static {v10, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 796
    .line 797
    .line 798
    new-instance v3, Landroid/view/View;

    .line 799
    .line 800
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 801
    .line 802
    .line 803
    iput-object v3, v0, Lgd1;->r:Landroid/view/View;

    .line 804
    .line 805
    const/high16 v4, 0x41900000    # 18.0f

    .line 806
    .line 807
    invoke-static {v4}, Lgm;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    iget-object v12, v0, Lgd1;->r:Landroid/view/View;

    .line 812
    .line 813
    iget-object v14, v0, Lgd1;->b0:Lyc1;

    .line 814
    .line 815
    invoke-static {v4, v12, v14, v6}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 820
    .line 821
    .line 822
    iget-object v3, v0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 823
    .line 824
    iget-object v4, v0, Lgd1;->r:Landroid/view/View;

    .line 825
    .line 826
    const/16 v12, 0x24

    .line 827
    .line 828
    const/16 v14, 0x11

    .line 829
    .line 830
    invoke-static {v12, v12, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 835
    .line 836
    .line 837
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 838
    .line 839
    invoke-direct {v3, v1, v6}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 840
    .line 841
    .line 842
    iput-object v3, v0, Lgd1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 843
    .line 844
    const/high16 v4, 0x41e00000    # 28.0f

    .line 845
    .line 846
    invoke-static {v4}, Lgm;->M(F)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 851
    .line 852
    .line 853
    iget-object v3, v0, Lgd1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 854
    .line 855
    invoke-static {v6, v13, v5}, Lw7e;->v0([ZIZ)I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 860
    .line 861
    .line 862
    iget-object v3, v0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 863
    .line 864
    iget-object v4, v0, Lgd1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 865
    .line 866
    const/16 v12, 0x20

    .line 867
    .line 868
    const/16 v14, 0x11

    .line 869
    .line 870
    invoke-static {v12, v12, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 875
    .line 876
    .line 877
    new-instance v3, Lhi1;

    .line 878
    .line 879
    invoke-direct {v3, v1}, Lhi1;-><init>(Landroid/content/Context;)V

    .line 880
    .line 881
    .line 882
    iput-object v3, v0, Lgd1;->Q:Lhi1;

    .line 883
    .line 884
    const/4 v4, 0x0

    .line 885
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, Lgd1;->Q:Lhi1;

    .line 889
    .line 890
    const/4 v4, 0x2

    .line 891
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 892
    .line 893
    .line 894
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 895
    .line 896
    iget-object v12, v0, Lgd1;->Q:Lhi1;

    .line 897
    .line 898
    const/16 v24, 0x0

    .line 899
    .line 900
    const/16 v25, 0x0

    .line 901
    .line 902
    const/16 v19, -0x2

    .line 903
    .line 904
    const/high16 v20, -0x40000000    # -2.0f

    .line 905
    .line 906
    const/16 v21, 0x31

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/high16 v23, 0x40800000    # 4.0f

    .line 911
    .line 912
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    invoke-virtual {v3, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 917
    .line 918
    .line 919
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 920
    .line 921
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 922
    .line 923
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 924
    .line 925
    .line 926
    new-instance v3, Lwr1;

    .line 927
    .line 928
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 929
    .line 930
    invoke-static {v12}, Lqfg;->b(Ls7e;)Lsj0;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    invoke-direct {v3, v1, v12, v13, v8}, Lwr1;-><init>(Landroid/content/Context;Ls7e;Lfj0;Lpj0;)V

    .line 935
    .line 936
    .line 937
    iput-object v3, v0, Lgd1;->K:Lwr1;

    .line 938
    .line 939
    const/high16 v8, 0x3f800000    # 1.0f

    .line 940
    .line 941
    invoke-virtual {v3, v8}, Lwr1;->setTotalVisibilityFactor(F)V

    .line 942
    .line 943
    .line 944
    iget-object v3, v0, Lgd1;->K:Lwr1;

    .line 945
    .line 946
    sget v8, Lgm;->n:I

    .line 947
    .line 948
    neg-int v8, v8

    .line 949
    int-to-float v8, v8

    .line 950
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 951
    .line 952
    .line 953
    iget-object v3, v0, Lgd1;->K:Lwr1;

    .line 954
    .line 955
    invoke-virtual {v3, v7, v2, v5}, Lwr1;->c(IZZ)V

    .line 956
    .line 957
    .line 958
    iget-object v3, v0, Lgd1;->K:Lwr1;

    .line 959
    .line 960
    iget-object v8, v3, Lwr1;->n:Lpj0;

    .line 961
    .line 962
    invoke-virtual {v8, v3, v6, v5}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    iget-object v12, v3, Lwr1;->r:Lfj0;

    .line 967
    .line 968
    invoke-virtual {v8, v12}, Lnj0;->q(Lfj0;)V

    .line 969
    .line 970
    .line 971
    const/high16 v12, 0x41b00000    # 22.0f

    .line 972
    .line 973
    invoke-static {v12}, Lgm;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    int-to-float v12, v12

    .line 978
    const/high16 v13, 0x40c00000    # 6.0f

    .line 979
    .line 980
    invoke-static {v8, v12, v13}, Ltj8;->q(Lnj0;FF)V

    .line 981
    .line 982
    .line 983
    iput-object v8, v3, Lwr1;->w:Lnj0;

    .line 984
    .line 985
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 986
    .line 987
    iget-object v8, v0, Lgd1;->K:Lwr1;

    .line 988
    .line 989
    const/high16 v25, 0x40400000    # 3.0f

    .line 990
    .line 991
    const/16 v19, -0x1

    .line 992
    .line 993
    const/high16 v20, 0x42600000    # 56.0f

    .line 994
    .line 995
    const/16 v21, 0x50

    .line 996
    .line 997
    const/high16 v22, 0x42580000    # 54.0f

    .line 998
    .line 999
    const/16 v23, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    invoke-virtual {v3, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v3, Landroid/widget/TextView;

    .line 1009
    .line 1010
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v3, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1014
    .line 1015
    new-instance v8, Lsc1;

    .line 1016
    .line 1017
    invoke-direct {v8, v0, v5}, Lsc1;-><init>(Lgd1;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v3, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1024
    .line 1025
    const/high16 v8, 0x41700000    # 15.0f

    .line 1026
    .line 1027
    invoke-virtual {v3, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v3, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1031
    .line 1032
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v3, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1040
    .line 1041
    sget v8, Lw7e;->mf:I

    .line 1042
    .line 1043
    invoke-static {v3, v8, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v3, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1047
    .line 1048
    const v8, 0x7f0fdb09

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v3, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1059
    .line 1060
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1061
    .line 1062
    invoke-static {v8}, Lgm;->M(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v12

    .line 1066
    invoke-static {v8}, Lgm;->M(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    invoke-virtual {v3, v12, v5, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v3, v0, Lgd1;->K:Lwr1;

    .line 1074
    .line 1075
    invoke-virtual {v3}, Lwr1;->getContainer()Landroid/widget/FrameLayout;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    iget-object v8, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1080
    .line 1081
    const/4 v12, -0x2

    .line 1082
    const/16 v14, 0x11

    .line 1083
    .line 1084
    invoke-static {v12, v12, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v12

    .line 1088
    invoke-virtual {v3, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v3, v0, Lgd1;->K:Lwr1;

    .line 1092
    .line 1093
    iget-object v8, v0, Lgd1;->J:Landroid/widget/TextView;

    .line 1094
    .line 1095
    iget-object v3, v3, Lwr1;->f:Ljava/util/HashSet;

    .line 1096
    .line 1097
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    iget-object v3, v0, Lgd1;->K:Lwr1;

    .line 1101
    .line 1102
    invoke-virtual {v3, v5}, Lwr1;->d(Z)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v3, v0, Lgd1;->K:Lwr1;

    .line 1106
    .line 1107
    new-instance v8, Lsc1;

    .line 1108
    .line 1109
    invoke-direct {v8, v0, v2}, Lsc1;-><init>(Lgd1;B)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v3, v3, Lwr1;->b:[Landroid/view/View$OnClickListener;

    .line 1113
    .line 1114
    aput-object v8, v3, v7

    .line 1115
    .line 1116
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1117
    .line 1118
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1122
    .line 1123
    invoke-virtual {v3, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1127
    .line 1128
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1132
    .line 1133
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1137
    .line 1138
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1142
    .line 1143
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1147
    .line 1148
    const/high16 v7, 0x40400000    # 3.0f

    .line 1149
    .line 1150
    invoke-static {v7}, Lgm;->M(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    invoke-virtual {v3, v5, v7, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v3, v0, Lgd1;->b0:Lyc1;

    .line 1158
    .line 1159
    iget-object v7, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1160
    .line 1161
    const/16 v8, 0x50

    .line 1162
    .line 1163
    invoke-static {v10, v11, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v3, Landroid/widget/ImageView;

    .line 1171
    .line 1172
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v3, v0, Lgd1;->f0:Landroid/widget/ImageView;

    .line 1176
    .line 1177
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v3, v0, Lgd1;->f0:Landroid/widget/ImageView;

    .line 1181
    .line 1182
    const v7, 0x7f080560

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v3, v0, Lgd1;->f0:Landroid/widget/ImageView;

    .line 1189
    .line 1190
    sget v7, Lw7e;->jf:I

    .line 1191
    .line 1192
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1193
    .line 1194
    invoke-static {v3, v7, v6, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1198
    .line 1199
    iget-object v7, v0, Lgd1;->f0:Landroid/widget/ImageView;

    .line 1200
    .line 1201
    const/16 v8, 0x35

    .line 1202
    .line 1203
    const/16 v9, 0x30

    .line 1204
    .line 1205
    invoke-static {v9, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v3, v0, Lgd1;->f0:Landroid/widget/ImageView;

    .line 1213
    .line 1214
    new-instance v7, Lsc1;

    .line 1215
    .line 1216
    invoke-direct {v7, v0, v4}, Lsc1;-><init>(Lgd1;B)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v3, Ldja;

    .line 1223
    .line 1224
    invoke-direct {v3, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v3, v0, Lgd1;->g0:Ldja;

    .line 1228
    .line 1229
    sget v4, Lw7e;->kf:I

    .line 1230
    .line 1231
    invoke-static {v3, v4, v6}, Lz8e;->V(Ldja;ILs7e;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v3, v0, Lgd1;->g0:Ldja;

    .line 1235
    .line 1236
    const/16 v4, 0xf

    .line 1237
    .line 1238
    invoke-virtual {v3, v4}, Ldja;->setTextSize(I)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v3, v0, Lgd1;->g0:Ldja;

    .line 1242
    .line 1243
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    invoke-virtual {v3, v4}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v3, v0, Lgd1;->e0:Landroid/widget/FrameLayout;

    .line 1251
    .line 1252
    iget-object v4, v0, Lgd1;->g0:Ldja;

    .line 1253
    .line 1254
    const/4 v12, 0x0

    .line 1255
    const/4 v13, 0x0

    .line 1256
    const/4 v7, -0x1

    .line 1257
    const/high16 v8, -0x40000000    # -2.0f

    .line 1258
    .line 1259
    const/16 v9, 0x13

    .line 1260
    .line 1261
    const/high16 v10, 0x42d80000    # 108.0f

    .line 1262
    .line 1263
    const/4 v11, 0x0

    .line 1264
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v3, v0, Lgd1;->I:Led1;

    .line 1272
    .line 1273
    invoke-virtual {v3, v2}, Led1;->D(Z)V

    .line 1274
    .line 1275
    .line 1276
    iget-boolean v3, v0, Lgd1;->w0:Z

    .line 1277
    .line 1278
    const v4, 0x3e99999a    # 0.3f

    .line 1279
    .line 1280
    .line 1281
    if-eqz v3, :cond_4

    .line 1282
    .line 1283
    iget-object v3, v0, Lgd1;->s0:Ljava/util/ArrayList;

    .line 1284
    .line 1285
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-eqz v3, :cond_4

    .line 1290
    .line 1291
    iget-object v3, v0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 1292
    .line 1293
    invoke-static {v3, v2, v4, v2, v2}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 1297
    .line 1298
    invoke-virtual {v3, v6}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1

    .line 1302
    :cond_4
    iget-object v3, v0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 1303
    .line 1304
    invoke-static {v3, v5, v4, v2, v2}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 1308
    .line 1309
    iget-object v4, v0, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 1310
    .line 1311
    invoke-virtual {v3, v4}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    :goto_1
    iget-object v3, v0, Lgd1;->w:Ljv;

    .line 1315
    .line 1316
    iput-boolean v2, v3, Lo59;->a2:Z

    .line 1317
    .line 1318
    iput-boolean v2, v3, Lo59;->b2:Z

    .line 1319
    .line 1320
    new-instance v2, Lorg/telegram/ui/Components/UndoView;

    .line 1321
    .line 1322
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 1323
    .line 1324
    .line 1325
    iput-object v2, v0, Lgd1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 1326
    .line 1327
    const/high16 v1, 0x424c0000    # 51.0f

    .line 1328
    .line 1329
    invoke-static {v1}, Lgm;->M(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    int-to-float v1, v1

    .line 1334
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/UndoView;->setAdditionalTranslationY(F)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v1, v0, Lgd1;->b0:Lyc1;

    .line 1338
    .line 1339
    iget-object v2, v0, Lgd1;->x:Lorg/telegram/ui/Components/UndoView;

    .line 1340
    .line 1341
    const/high16 v8, 0x41000000    # 8.0f

    .line 1342
    .line 1343
    const/high16 v9, 0x41000000    # 8.0f

    .line 1344
    .line 1345
    const/4 v3, -0x1

    .line 1346
    const/high16 v4, -0x40000000    # -2.0f

    .line 1347
    .line 1348
    const/16 v5, 0x53

    .line 1349
    .line 1350
    const/high16 v6, 0x41000000    # 8.0f

    .line 1351
    .line 1352
    const/4 v7, 0x0

    .line 1353
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0}, Lgd1;->o1()V

    .line 1361
    .line 1362
    .line 1363
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1364
    .line 1365
    return-object v0
.end method

.method public final d1(Lcvc;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgd1;->H0:Lzc1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v2, Li82;->N:Z

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lgd1;->i1(Z)V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, v1, Lcvc;->users:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v1, Lcvc;->chats:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v0, Lgd1;->s0:Ljava/util/ArrayList;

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
    iget-object v6, v1, Lcvc;->events:Ljava/util/ArrayList;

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
    iget-object v6, v1, Lcvc;->events:Ljava/util/ArrayList;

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
    check-cast v7, Lugb;

    .line 60
    .line 61
    iget-wide v9, v7, Lugb;->id:J

    .line 62
    .line 63
    iget-object v14, v0, Lgd1;->p0:Ljg6;

    .line 64
    .line 65
    invoke-virtual {v14, v9, v10}, Ljg6;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-gez v6, :cond_2

    .line 70
    .line 71
    iget-object v6, v7, Lugb;->action:Lvgb;

    .line 72
    .line 73
    instance-of v9, v6, Lfib;

    .line 74
    .line 75
    if-eqz v9, :cond_0

    .line 76
    .line 77
    check-cast v6, Lfib;

    .line 78
    .line 79
    iget-object v9, v6, Lfib;->prev_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 80
    .line 81
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    iget-object v6, v6, Lfib;->new_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 86
    .line 87
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    :cond_0
    iget-wide v5, v0, Lgd1;->S:J

    .line 92
    .line 93
    iget-wide v9, v7, Lugb;->id:J

    .line 94
    .line 95
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iput-wide v5, v0, Lgd1;->S:J

    .line 100
    .line 101
    new-instance v5, Lh27;

    .line 102
    .line 103
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 104
    .line 105
    iget-object v11, v0, Lgd1;->X:[I

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    iget-object v9, v0, Lgd1;->r0:Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v10, v0, Lgd1;->f:Lkjb;

    .line 111
    .line 112
    invoke-direct/range {v5 .. v12}, Lh27;-><init>(ILugb;Ljava/util/ArrayList;Ljava/util/HashMap;Lkjb;[IZ)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v5, Lh27;->U:Lm72;

    .line 116
    .line 117
    sget-object v9, Lm72;->y:Lm72;

    .line 118
    .line 119
    if-eq v6, v9, :cond_1

    .line 120
    .line 121
    iget-wide v6, v7, Lugb;->id:J

    .line 122
    .line 123
    invoke-virtual {v14, v6, v7, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    move v5, v13

    .line 127
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    new-instance v15, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v2, v1, :cond_a

    .line 143
    .line 144
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lh27;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-object v4, v1, Lh27;->U:Lm72;

    .line 153
    .line 154
    sget-object v6, Lm72;->a:Lm72;

    .line 155
    .line 156
    if-eq v4, v6, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ltz v4, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-long v6, v4

    .line 169
    iget-object v4, v0, Lgd1;->q0:Ljg6;

    .line 170
    .line 171
    invoke-virtual {v4, v6, v7, v1}, Ljg6;->k(JLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    if-eqz v1, :cond_9

    .line 175
    .line 176
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 181
    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lu6c;

    .line 185
    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    move v6, v3

    .line 189
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-ge v6, v7, :cond_6

    .line 194
    .line 195
    if-eq v2, v6, :cond_5

    .line 196
    .line 197
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lh27;

    .line 202
    .line 203
    iget-object v9, v7, Lh27;->U:Lm72;

    .line 204
    .line 205
    sget-object v10, Lm72;->b:Lm72;

    .line 206
    .line 207
    if-eq v9, v10, :cond_5

    .line 208
    .line 209
    invoke-virtual {v7}, Lh27;->Q1()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 214
    .line 215
    if-eq v9, v10, :cond_7

    .line 216
    .line 217
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    const/4 v7, 0x0

    .line 221
    :cond_7
    if-eqz v7, :cond_8

    .line 222
    .line 223
    iput-object v7, v1, Lh27;->C:Lh27;

    .line 224
    .line 225
    :cond_8
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 238
    .line 239
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    iget-object v1, v0, Lgd1;->f:Lkjb;

    .line 244
    .line 245
    iget-wide v1, v1, Lkjb;->id:J

    .line 246
    .line 247
    neg-long v1, v1

    .line 248
    new-instance v4, Lqc1;

    .line 249
    .line 250
    invoke-direct {v4, v0, v3}, Lqc1;-><init>(Lgd1;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 254
    .line 255
    .line 256
    move-result v22

    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    move-wide/from16 v16, v1

    .line 264
    .line 265
    move-object/from16 v21, v4

    .line 266
    .line 267
    invoke-virtual/range {v14 .. v23}, Ldq6;->a1(Ljava/util/ArrayList;JIJLjava/lang/Runnable;ILoce;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v0}, Lgd1;->W0()V

    .line 271
    .line 272
    .line 273
    iput-boolean v3, v0, Lgd1;->w0:Z

    .line 274
    .line 275
    if-nez v5, :cond_c

    .line 276
    .line 277
    iput-boolean v13, v0, Lgd1;->v0:Z

    .line 278
    .line 279
    :cond_c
    iget-object v1, v0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    const v2, 0x3e99999a    # 0.3f

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v3, v2, v13, v13}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lgd1;->w:Ljv;

    .line 288
    .line 289
    iget-object v2, v0, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lgd1;->I:Led1;

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    invoke-virtual {v1}, Led1;->f()V

    .line 299
    .line 300
    .line 301
    :cond_d
    iget-object v1, v0, Lgd1;->R:Lp7;

    .line 302
    .line 303
    if-eqz v1, :cond_f

    .line 304
    .line 305
    iget-object v2, v0, Lgd1;->t0:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    iget-object v0, v0, Lgd1;->A0:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    const/16 v3, 0x8

    .line 322
    .line 323
    :cond_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :cond_f
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgd1;->w:Ljv;

    .line 6
    .line 7
    if-eqz p0, :cond_f

    .line 8
    .line 9
    invoke-virtual {p0}, Lo59;->n1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p2, Lxm7;->i2:I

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
    check-cast p1, Lh27;

    .line 23
    .line 24
    invoke-virtual {p1}, Lh27;->t4()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v1}, Lgd1;->V0(Z)Landroid/view/TextureView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p0, Lgd1;->i0:Lny;

    .line 39
    .line 40
    iget-object v3, p0, Lgd1;->h0:Lee;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3, v3, v1}, Lorg/telegram/messenger/MediaController;->o0(Landroid/view/TextureView;Lny;Landroid/widget/FrameLayout;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgd1;->w:Ljv;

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
    iget-object p3, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {p3}, Lg92;->getMessageObject()Lh27;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lgd1;->h0:Lee;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lh27;->t4()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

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
    iget-object p2, p0, Lgd1;->h0:Lee;

    .line 95
    .line 96
    iget v3, p1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 97
    .line 98
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lgd1;->h0:Lee;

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
    iget p1, p1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 116
    .line 117
    add-float/2addr p3, p1

    .line 118
    invoke-virtual {p2, p3}, Lee;->setTranslationY(F)V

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
    iget-object p1, p0, Lgd1;->h0:Lee;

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
    iget-object p2, p0, Lgd1;->h0:Lee;

    .line 138
    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 146
    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lgd1;->h0:Lee;

    .line 150
    .line 151
    sget p3, Lgm;->u:I

    .line 152
    .line 153
    neg-int p3, p3

    .line 154
    add-int/lit8 p3, p3, -0x64

    .line 155
    .line 156
    int-to-float p3, p3

    .line 157
    invoke-virtual {p1, p3}, Lee;->setTranslationY(F)V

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
    invoke-virtual {p2}, Lh27;->t4()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iget-boolean p1, p0, Lgd1;->Z:Z

    .line 174
    .line 175
    if-nez p1, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->L0:Llm9;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->i0(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->i0(Z)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_2
    iget-object p1, p0, Lgd1;->w:Ljv;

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
    iget-object p3, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {p3}, Lg92;->getMessageObject()Lh27;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 230
    .line 231
    invoke-static {v4}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    invoke-virtual {v3}, Lh27;->V3()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_6

    .line 242
    .line 243
    invoke-virtual {v3}, Lh27;->t4()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    invoke-virtual {p3, v0, v2}, Lg92;->q0(Landroid/graphics/Bitmap;Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    iget v4, v3, Lh27;->b0:F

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
    invoke-virtual {v3}, Lh27;->U5()V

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
    invoke-virtual {p3, v2, v1, v2}, Lg92;->i4(ZZZ)V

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
    sget p2, Lxm7;->g2:I

    .line 283
    .line 284
    if-eq p1, p2, :cond_c

    .line 285
    .line 286
    sget p2, Lxm7;->h2:I

    .line 287
    .line 288
    if-eq p1, p2, :cond_c

    .line 289
    .line 290
    sget p2, Lxm7;->f2:I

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
    iget-object p2, p0, Lgd1;->w:Ljv;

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
    iget-object p3, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {p3}, Lg92;->getMessageObject()Lh27;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-virtual {v0}, Lh27;->j1()I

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 341
    .line 342
    if-eqz p0, :cond_f

    .line 343
    .line 344
    iget p1, p0, Lh27;->b0:F

    .line 345
    .line 346
    iput p1, v0, Lh27;->b0:F

    .line 347
    .line 348
    iget p1, p0, Lh27;->i0:I

    .line 349
    .line 350
    iput p1, v0, Lh27;->i0:I

    .line 351
    .line 352
    iget p0, p0, Lh27;->j0:I

    .line 353
    .line 354
    iput p0, v0, Lh27;->j0:I

    .line 355
    .line 356
    invoke-virtual {p3}, Lg92;->o4()V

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
    sget p2, Lxm7;->I4:I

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
    iget-object p1, p0, Lgd1;->b0:Lyc1;

    .line 372
    .line 373
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-virtual {p1, p2}, Lvja;->O(Landroid/graphics/drawable/Drawable;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lgd1;->r:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lgd1;->P:Lub;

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
    iget-object p0, p0, Lgd1;->w:Ljv;

    .line 393
    .line 394
    invoke-virtual {p0}, Lo59;->n1()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_c
    iget-object p1, p0, Lgd1;->w:Ljv;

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
    iget-object p3, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {p3}, Lg92;->getMessageObject()Lh27;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_e

    .line 426
    .line 427
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 428
    .line 429
    invoke-static {v4}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_d

    .line 434
    .line 435
    invoke-virtual {v3}, Lh27;->V3()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_d

    .line 440
    .line 441
    invoke-virtual {v3}, Lh27;->t4()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_e

    .line 446
    .line 447
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_e

    .line 456
    .line 457
    invoke-virtual {p3, v0, v1}, Lg92;->q0(Landroid/graphics/Bitmap;Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_d
    invoke-virtual {p3, v2, v1, v2}, Lg92;->i4(ZZZ)V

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

.method public final e1(Lcvc;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgd1;->x0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgd1;->H0:Lzc1;

    .line 5
    .line 6
    iput-boolean v0, v1, Li82;->N:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgd1;->i1(Z)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lcvc;->users:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lcvc;->chats:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lra7;->j4(Ljava/util/ArrayList;Z)V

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
    iget-object v3, p1, Lcvc;->events:Ljava/util/ArrayList;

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
    iget-object v3, p1, Lcvc;->events:Ljava/util/ArrayList;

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
    check-cast v5, Lugb;

    .line 61
    .line 62
    iget-wide v3, v5, Lugb;->id:J

    .line 63
    .line 64
    iget-object v11, p0, Lgd1;->p0:Ljg6;

    .line 65
    .line 66
    invoke-virtual {v11, v3, v4}, Ljg6;->h(J)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-gez v3, :cond_2

    .line 71
    .line 72
    iget-object v3, v5, Lugb;->action:Lvgb;

    .line 73
    .line 74
    instance-of v4, v3, Lfib;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    check-cast v3, Lfib;

    .line 79
    .line 80
    iget-object v4, v3, Lfib;->prev_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 81
    .line 82
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    iget-object v3, v3, Lfib;->new_participant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 87
    .line 88
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    :cond_0
    iget-wide v3, p0, Lgd1;->S:J

    .line 93
    .line 94
    iget-wide v8, v5, Lugb;->id:J

    .line 95
    .line 96
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iput-wide v3, p0, Lgd1;->S:J

    .line 101
    .line 102
    new-instance v3, Lh27;

    .line 103
    .line 104
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 105
    .line 106
    iget-object v9, p0, Lgd1;->X:[I

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    iget-object v8, p0, Lgd1;->f:Lkjb;

    .line 110
    .line 111
    invoke-direct/range {v3 .. v10}, Lh27;-><init>(ILugb;Ljava/util/ArrayList;Ljava/util/HashMap;Lkjb;[IZ)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v3, Lh27;->U:Lm72;

    .line 115
    .line 116
    sget-object v8, Lm72;->y:Lm72;

    .line 117
    .line 118
    if-eq v4, v8, :cond_2

    .line 119
    .line 120
    iget-object v4, v3, Lh27;->L1:Lugb;

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    iget-object v4, v4, Lugb;->action:Lvgb;

    .line 125
    .line 126
    instance-of v4, v4, Lphb;

    .line 127
    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    :cond_1
    iget-wide v8, v5, Lugb;->id:J

    .line 131
    .line 132
    invoke-virtual {v11, v8, v9}, Ljg6;->d(J)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    iget-object v2, p0, Lgd1;->s0:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-wide v4, v5, Lugb;->id:J

    .line 144
    .line 145
    invoke-virtual {v11, v4, v5, v3}, Ljg6;->k(JLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object p1, p0, Lgd1;->I:Led1;

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Lgd1;->W0()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lgd1;->I:Led1;

    .line 162
    .line 163
    invoke-virtual {p0}, Led1;->f()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final f1(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgd1;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iget-object v1, p0, Lgd1;->s0:Ljava/util/ArrayList;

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
    iput-wide v3, p0, Lgd1;->S:J

    .line 17
    .line 18
    iget-object v3, p0, Lgd1;->n:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const v4, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v4, v2, v2}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lgd1;->L:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lgd1;->w:Ljv;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v4}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lgd1;->p0:Ljg6;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljg6;->b()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lgd1;->r0:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgd1;->W0()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-boolean v2, p0, Lgd1;->w0:Z

    .line 56
    .line 57
    new-instance v2, Llfd;

    .line 58
    .line 59
    invoke-direct {v2}, Llfd;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lgd1;->f:Lkjb;

    .line 63
    .line 64
    invoke-static {v3}, Lra7;->k1(Lkjb;)Lyqb;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Llfd;->channel:Lyqb;

    .line 69
    .line 70
    iget-object v3, p0, Lgd1;->A0:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, Llfd;->q:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v3, 0x32

    .line 75
    .line 76
    iput v3, v2, Llfd;->limit:I

    .line 77
    .line 78
    const-wide/16 v3, 0x0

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
    iget-wide v5, p0, Lgd1;->S:J

    .line 89
    .line 90
    iput-wide v5, v2, Llfd;->max_id:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-wide v3, v2, Llfd;->max_id:J

    .line 94
    .line 95
    :goto_0
    iput-wide v3, v2, Llfd;->min_id:J

    .line 96
    .line 97
    iget-object v1, p0, Lgd1;->z0:Lyib;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iput-object v1, v2, Llfd;->events_filter:Lyib;

    .line 102
    .line 103
    :cond_3
    iget-object v1, p0, Lgd1;->B0:Ljg6;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget v1, v2, Llfd;->flags:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    iput v1, v2, Llfd;->flags:I

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    :goto_1
    iget-object v3, p0, Lgd1;->B0:Ljg6;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljg6;->m()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ge v1, v3, :cond_4

    .line 121
    .line 122
    iget-object v3, v2, Llfd;->admins:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 125
    .line 126
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v5, p0, Lgd1;->B0:Ljg6;

    .line 131
    .line 132
    invoke-virtual {v5, v1}, Ljg6;->n(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lioc;

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lra7;->u1(Lioc;)Lsxb;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {p0}, Lgd1;->o1()V

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 152
    .line 153
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v3, Llc1;

    .line 158
    .line 159
    invoke-direct {v3, p0, v0}, Llc1;-><init>(Lgd1;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    iget-object p0, p0, Lgd1;->I:Led1;

    .line 168
    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Led1;->f()V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgd1;->w:Ljv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgd1;->s0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lgd1;->y:Lgt;

    .line 14
    .line 15
    iget-object v1, p0, Lgd1;->t0:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {v0, v1, v2}, Ll36;->g1(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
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
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->ye:I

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
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lb9e;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    sget v10, Lw7e;->A8:I

    .line 31
    .line 32
    const/high16 v5, -0x80000000

    .line 33
    .line 34
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v4, Lb9e;

    .line 41
    .line 42
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    sget v11, Lw7e;->y8:I

    .line 46
    .line 47
    const/high16 v6, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v5, Lb9e;

    .line 56
    .line 57
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    sget v12, Lw7e;->z8:I

    .line 61
    .line 62
    const v7, 0x40000008    # 2.000002f

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v6, Lb9e;

    .line 72
    .line 73
    iget-object v2, v0, Lgd1;->M:Lm52;

    .line 74
    .line 75
    invoke-virtual {v2}, Lm52;->getTitleTextView()Ldja;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v12, 0x0

    .line 80
    sget v13, Lw7e;->u8:I

    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v7, Lb9e;

    .line 90
    .line 91
    iget-object v8, v0, Lgd1;->w:Ljv;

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
    sget v14, Lw7e;->Mb:I

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v8, Lb9e;

    .line 112
    .line 113
    iget-object v9, v0, Lgd1;->w:Ljv;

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
    sget v15, Lw7e;->Hd:I

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v9, Lb9e;

    .line 130
    .line 131
    iget-object v10, v0, Lgd1;->w:Ljv;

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
    sget v16, Lw7e;->Nb:I

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v10, Lb9e;

    .line 148
    .line 149
    iget-object v11, v0, Lgd1;->w:Ljv;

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
    sget v17, Lw7e;->Pd:I

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v11, Lb9e;

    .line 167
    .line 168
    iget-object v12, v0, Lgd1;->w:Ljv;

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
    sget v18, Lw7e;->Tb:I

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v12, Lb9e;

    .line 186
    .line 187
    iget-object v13, v0, Lgd1;->w:Ljv;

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
    sget v19, Lw7e;->Qd:I

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v13, Lb9e;

    .line 205
    .line 206
    iget-object v14, v0, Lgd1;->w:Ljv;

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
    sget v20, Lw7e;->Ub:I

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v16, v5

    .line 218
    .line 219
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance v5, Lb9e;

    .line 226
    .line 227
    iget-object v6, v0, Lgd1;->w:Ljv;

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
    sget v12, Lw7e;->hc:I

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance v6, Lb9e;

    .line 246
    .line 247
    iget-object v7, v0, Lgd1;->w:Ljv;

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
    sget v13, Lw7e;->jc:I

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v7, Lb9e;

    .line 264
    .line 265
    iget-object v8, v0, Lgd1;->w:Ljv;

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
    sget v14, Lw7e;->ic:I

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance v8, Lb9e;

    .line 282
    .line 283
    iget-object v9, v0, Lgd1;->w:Ljv;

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
    sget v15, Lw7e;->af:I

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance v9, Lb9e;

    .line 300
    .line 301
    iget-object v10, v0, Lgd1;->w:Ljv;

    .line 302
    .line 303
    new-array v12, v2, [Ljava/lang/Class;

    .line 304
    .line 305
    const-class v2, Lnc2;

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
    sget v16, Lw7e;->rf:I

    .line 317
    .line 318
    const/high16 v11, 0x20000

    .line 319
    .line 320
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v10, Lb9e;

    .line 327
    .line 328
    iget-object v11, v0, Lgd1;->r:Landroid/view/View;

    .line 329
    .line 330
    sget v17, Lw7e;->Wc:I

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
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v2, Lb9e;

    .line 344
    .line 345
    iget-object v3, v0, Lgd1;->P:Lub;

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
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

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
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgd1;->x0:Z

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
    iput-boolean v0, p0, Lgd1;->x0:Z

    .line 8
    .line 9
    new-instance v1, Llfd;

    .line 10
    .line 11
    invoke-direct {v1}, Llfd;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lgd1;->f:Lkjb;

    .line 15
    .line 16
    invoke-static {v2}, Lra7;->k1(Lkjb;)Lyqb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Llfd;->channel:Lyqb;

    .line 21
    .line 22
    iget-object v2, p0, Lgd1;->A0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Llfd;->q:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    iput v2, v1, Llfd;->limit:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, v1, Llfd;->max_id:J

    .line 33
    .line 34
    iput-wide v2, v1, Llfd;->min_id:J

    .line 35
    .line 36
    iget-object v2, p0, Lgd1;->z0:Lyib;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iput-object v2, v1, Llfd;->events_filter:Lyib;

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lgd1;->B0:Ljg6;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget v2, v1, Llfd;->flags:I

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    iput v2, v1, Llfd;->flags:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    iget-object v3, p0, Lgd1;->B0:Ljg6;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljg6;->m()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v2, v3, :cond_2

    .line 60
    .line 61
    iget-object v3, v1, Llfd;->admins:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lgd1;->B0:Ljg6;

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lioc;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lra7;->u1(Lioc;)Lsxb;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 88
    .line 89
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Llc1;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0}, Llc1;-><init>(Lgd1;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final i1(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgd1;->w:Ljv;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lgd1;->y:Lgt;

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
    iget-object v4, p0, Lgd1;->w:Ljv;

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
    iget-object v4, p0, Lgd1;->w:Ljv;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lgd1;->w:Ljv;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-wide v3, p1, Lh27;->T:J

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    instance-of p1, v1, Lhi1;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    move-object p1, v1

    .line 92
    check-cast p1, Lhi1;

    .line 93
    .line 94
    invoke-virtual {p1}, Lhi1;->getMessageObject()Lh27;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-wide v3, p1, Lh27;->T:J

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    :goto_3
    iput-wide v3, p0, Lgd1;->Q0:J

    .line 104
    .line 105
    iput v2, p0, Lgd1;->R0:I

    .line 106
    .line 107
    iget-object p1, p0, Lgd1;->w:Ljv;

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
    iget-object v0, p0, Lgd1;->w:Ljv;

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
    iput p1, p0, Lgd1;->S0:I

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j1(Lh27;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lgd1;->N0:Lg92;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lg92;->ie:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg92;->je:Lf27;

    .line 10
    .line 11
    :cond_0
    return p1
.end method

.method public final k1(Lh27;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgd1;->t0:Ljava/util/ArrayList;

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
    iget-object v3, v0, Lgd1;->y:Lgt;

    .line 17
    .line 18
    invoke-virtual {v3}, Ll36;->M0()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v7, v0, Lgd1;->y:Lgt;

    .line 23
    .line 24
    invoke-virtual {v7}, Ll36;->K0()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    :goto_0
    if-gt v7, v3, :cond_2

    .line 29
    .line 30
    iget-object v8, v0, Lgd1;->I:Led1;

    .line 31
    .line 32
    iget v9, v8, Led1;->f:I

    .line 33
    .line 34
    if-lt v7, v9, :cond_1

    .line 35
    .line 36
    iget v8, v8, Led1;->h:I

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
    check-cast v8, Lh27;

    .line 47
    .line 48
    iget-object v9, v8, Lh27;->U:Lm72;

    .line 49
    .line 50
    sget-object v10, Lm72;->b:Lm72;

    .line 51
    .line 52
    if-eq v9, v10, :cond_1

    .line 53
    .line 54
    invoke-virtual {v8}, Lh27;->Q1()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v8}, Lh27;->D4()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    iget-object v3, v0, Lgd1;->I:Led1;

    .line 67
    .line 68
    iget v3, v3, Led1;->f:I

    .line 69
    .line 70
    sub-int/2addr v7, v3

    .line 71
    invoke-virtual {v8}, Lh27;->Q1()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ge v3, v8, :cond_0

    .line 80
    .line 81
    move v3, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v3, v6

    .line 84
    :goto_1
    xor-int/2addr v3, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v5

    .line 90
    move v7, v6

    .line 91
    :goto_2
    iget-object v8, v0, Lgd1;->H:Lyt6;

    .line 92
    .line 93
    iput v3, v8, Lyt6;->b:I

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eq v8, v5, :cond_10

    .line 100
    .line 101
    if-lez v7, :cond_4

    .line 102
    .line 103
    if-le v7, v8, :cond_3

    .line 104
    .line 105
    move v3, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v3, v4

    .line 108
    :goto_3
    iget-object v5, v0, Lgd1;->H:Lyt6;

    .line 109
    .line 110
    iput v3, v5, Lyt6;->b:I

    .line 111
    .line 112
    :cond_4
    iget-object v5, v0, Lgd1;->M0:Lqc1;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v0, Lgd1;->M0:Lqc1;

    .line 121
    .line 122
    :cond_5
    const v5, 0x7fffffff

    .line 123
    .line 124
    .line 125
    iput v5, v0, Lgd1;->L0:I

    .line 126
    .line 127
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput v5, v0, Lgd1;->L0:I

    .line 132
    .line 133
    iget-object v5, v0, Lgd1;->I:Led1;

    .line 134
    .line 135
    iget v5, v5, Led1;->f:I

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v5

    .line 142
    invoke-virtual {v0}, Lgd1;->q1()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v0, Lgd1;->w:Ljv;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    move v8, v6

    .line 152
    move v9, v8

    .line 153
    :goto_4
    const/high16 v10, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/4 v11, 0x2

    .line 156
    if-ge v8, v5, :cond_b

    .line 157
    .line 158
    iget-object v12, v0, Lgd1;->w:Ljv;

    .line 159
    .line 160
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    instance-of v13, v12, Lg92;

    .line 165
    .line 166
    const/16 v14, 0x8

    .line 167
    .line 168
    if-eqz v13, :cond_6

    .line 169
    .line 170
    move-object v13, v12

    .line 171
    check-cast v13, Lg92;

    .line 172
    .line 173
    invoke-virtual {v13}, Lg92;->getMessageObject()Lh27;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-eqz v13, :cond_7

    .line 178
    .line 179
    invoke-virtual {v13}, Lh27;->Q1()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ne v15, v4, :cond_7

    .line 188
    .line 189
    invoke-virtual {v12, v14}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v13}, Lgd1;->j1(Lh27;)I

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    instance-of v4, v12, Lhi1;

    .line 197
    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    move-object v4, v12

    .line 201
    check-cast v4, Lhi1;

    .line 202
    .line 203
    invoke-virtual {v4}, Lhi1;->getMessageObject()Lh27;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4}, Lh27;->Q1()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v1}, Lh27;->Q1()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-ne v4, v13, :cond_7

    .line 218
    .line 219
    invoke-virtual {v12, v14}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 220
    .line 221
    .line 222
    :goto_5
    const/4 v9, 0x1

    .line 223
    :cond_7
    if-eqz v9, :cond_a

    .line 224
    .line 225
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-static {v10}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    neg-int v5, v5

    .line 234
    iget-object v8, v0, Lgd1;->w:Ljv;

    .line 235
    .line 236
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    sub-int/2addr v8, v4

    .line 241
    div-int/2addr v8, v11

    .line 242
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    sub-int/2addr v5, v4

    .line 251
    iget-object v4, v0, Lgd1;->w:Ljv;

    .line 252
    .line 253
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iget-object v8, v0, Lgd1;->w:Ljv;

    .line 258
    .line 259
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    sub-int/2addr v4, v8

    .line 264
    iget-object v8, v0, Lgd1;->w:Ljv;

    .line 265
    .line 266
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    sub-int/2addr v4, v8

    .line 271
    if-gez v4, :cond_8

    .line 272
    .line 273
    move v4, v6

    .line 274
    :cond_8
    if-le v5, v4, :cond_9

    .line 275
    .line 276
    move v5, v4

    .line 277
    :cond_9
    if-eqz v5, :cond_b

    .line 278
    .line 279
    iget-object v4, v0, Lgd1;->w:Ljv;

    .line 280
    .line 281
    invoke-virtual {v4, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lgd1;->w:Ljv;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Landroid/view/View;->setOverScrollMode(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_b
    :goto_6
    if-nez v9, :cond_10

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v4, :cond_c

    .line 301
    .line 302
    move v4, v6

    .line 303
    goto :goto_9

    .line 304
    :cond_c
    iget-object v4, v0, Lgd1;->N0:Lg92;

    .line 305
    .line 306
    if-nez v4, :cond_d

    .line 307
    .line 308
    new-instance v4, Lg92;

    .line 309
    .line 310
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 315
    .line 316
    invoke-direct {v4, v5, v8}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v0, Lgd1;->N0:Lg92;

    .line 320
    .line 321
    :cond_d
    iget-object v5, v0, Lgd1;->f:Lkjb;

    .line 322
    .line 323
    if-eqz v5, :cond_e

    .line 324
    .line 325
    const/4 v8, 0x1

    .line 326
    goto :goto_7

    .line 327
    :cond_e
    move v8, v6

    .line 328
    :goto_7
    iput-boolean v8, v4, Lg92;->l6:Z

    .line 329
    .line 330
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    iget-boolean v5, v5, Lkjb;->megagroup:Z

    .line 337
    .line 338
    if-eqz v5, :cond_f

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_8

    .line 342
    :cond_f
    move v5, v6

    .line 343
    :goto_8
    iput-boolean v5, v4, Lg92;->q6:Z

    .line 344
    .line 345
    iget-object v4, v0, Lgd1;->N0:Lg92;

    .line 346
    .line 347
    invoke-virtual {v4, v1, v7, v6}, Lg92;->s0(Lh27;Lc27;Z)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    :goto_9
    invoke-static {v10}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    neg-int v5, v5

    .line 356
    iget-object v7, v0, Lgd1;->w:Ljv;

    .line 357
    .line 358
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    sub-int/2addr v7, v4

    .line 363
    div-int/2addr v7, v11

    .line 364
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual/range {p0 .. p1}, Lgd1;->j1(Lh27;)I

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Lgd1;->P0:Lfd1;

    .line 372
    .line 373
    iput-object v1, v5, Lfd1;->a:Lh27;

    .line 374
    .line 375
    iput v4, v5, Lfd1;->e:I

    .line 376
    .line 377
    iget-object v0, v0, Lgd1;->H:Lyt6;

    .line 378
    .line 379
    iput v3, v0, Lyt6;->b:I

    .line 380
    .line 381
    iput v2, v5, Lfd1;->b:I

    .line 382
    .line 383
    iput v4, v5, Lfd1;->d:I

    .line 384
    .line 385
    iput-boolean v6, v5, Lfd1;->c:Z

    .line 386
    .line 387
    invoke-virtual {v0, v2, v4, v6, v6}, Lyt6;->d(IIZZ)V

    .line 388
    .line 389
    .line 390
    :cond_10
    return-void
.end method

.method public final m1(Lk0d;Ljava/util/HashMap;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgd1;->f:Lkjb;

    .line 6
    .line 7
    iget-wide v2, v1, Lkjb;->id:J

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lcs5;

    .line 14
    .line 15
    iget-object v2, p0, Lgd1;->b0:Lyc1;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v4, p1, Lk0d;->invite:Loob;

    .line 22
    .line 23
    iget-wide v6, v3, Lmjb;->id:J

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move-object v5, p0

    .line 31
    move-object v1, v2

    .line 32
    move-object v2, v4

    .line 33
    move-object v4, p2

    .line 34
    invoke-direct/range {v0 .. v9}, Lcs5;-><init>(Landroid/content/Context;Loob;Lmjb;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lvk9;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcs5;->c2:Lvk9;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcs5;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgd1;->P:Lub;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgd1;->A0:Ljava/lang/String;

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
    iget-object v0, p0, Lgd1;->O:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgd1;->P:Lub;

    .line 27
    .line 28
    invoke-static {v4}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v4}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v3}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v1, v5, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lgd1;->P:Lub;

    .line 48
    .line 49
    const v0, 0x7f0fe3ba

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iget-object v0, p0, Lgd1;->B0:Ljg6;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lgd1;->z0:Lyib;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lgd1;->O:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lgd1;->P:Lub;

    .line 79
    .line 80
    const/high16 v1, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v1}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lgd1;->f:Lkjb;

    .line 102
    .line 103
    iget-boolean v0, v0, Lkjb;->megagroup:Z

    .line 104
    .line 105
    iget-object p0, p0, Lgd1;->P:Lub;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const v0, 0x7f0ff017

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lgd1;->n1(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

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
    const v0, 0x7f0ff016

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lgd1;->n1(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lgd1;->O:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lgd1;->P:Lub;

    .line 151
    .line 152
    invoke-static {v4}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v3}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v4}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v3}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v0, v1, v5, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lgd1;->P:Lub;

    .line 172
    .line 173
    const v0, 0x7f0fe3b9

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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

.method public final onBecomeFullyHidden()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgd1;->x:Lorg/telegram/ui/Components/UndoView;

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->i2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->h2:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->g2:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lxm7;->f2:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lxm7;->I4:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v0}, Lgd1;->f1(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ltfd;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lgd1;->f:Lkjb;

    .line 76
    .line 77
    invoke-static {v2}, Lra7;->k1(Lkjb;)Lyqb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Ltfd;->channel:Lyqb;

    .line 82
    .line 83
    new-instance v2, Lfjb;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, v3}, Lfjb;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Ltfd;->filter:Lejb;

    .line 90
    .line 91
    iput v3, v1, Ltfd;->offset:I

    .line 92
    .line 93
    const/16 v2, 0xc8

    .line 94
    .line 95
    iput v2, v1, Ltfd;->limit:I

    .line 96
    .line 97
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 98
    .line 99
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Llc1;

    .line 104
    .line 105
    invoke-direct {v4, p0, v3}, Llc1;-><init>(Lgd1;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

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
    new-instance v1, Ll00;

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v1, v2}, Ll00;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->i2:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->h2:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->g2:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lxm7;->f2:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lxm7;->I4:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lgd1;->C0:Lvo;

    .line 67
    .line 68
    invoke-virtual {p0}, Lvo;->e()V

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
    iget-object v0, p0, Lgd1;->b0:Lyc1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v3, v0, Lvja;->w:Lshf;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lshf;->b(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v2, v0, Lvja;->J:Z

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lgd1;->x:Lorg/telegram/ui/Components/UndoView;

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
    iput-boolean v2, p0, Lgd1;->n0:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lgd1;->o0:Z

    .line 29
    .line 30
    sget-object p0, Lsf4;->h:Lsf4;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-boolean p0, p0, Lsf4;->b:Z

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lsf4;->t()Lsf4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-boolean v0, p0, Lsf4;->b:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lsf4;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lea0;

    .line 49
    .line 50
    sget v0, Lna0;->J:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lna0;->b(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final onRemoveFromParent()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgd1;->j0:Landroid/view/TextureView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2, v3}, Lorg/telegram/messenger/MediaController;->o0(Landroid/view/TextureView;Lny;Landroid/widget/FrameLayout;Z)V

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
    iget-object v0, p0, Lgd1;->b0:Lyc1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lvja;->w:Lshf;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Lshf;->b(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean v1, v0, Lvja;->J:Z

    .line 21
    .line 22
    :cond_1
    iput-boolean v1, p0, Lgd1;->n0:Z

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lgd1;->T0(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lgd1;->o0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v1, p0, Lgd1;->o0:Z

    .line 32
    .line 33
    iget-object p0, p0, Lgd1;->I:Led1;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Led1;->f()V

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
    iget-object p0, p0, Lgd1;->s:Lorg/telegram/ui/Components/RadialProgressView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget v0, Lw7e;->Tc:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object p0, p0, Lgd1;->C0:Lvo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvo;->e()V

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
    iget-object p0, p0, Lgd1;->C0:Lvo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvo;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgd1;->w:Ljv;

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
    iget-object v2, v0, Lgd1;->w:Ljv;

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
    iget-object v14, v0, Lgd1;->w:Ljv;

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
    iget-object v4, v0, Lgd1;->b0:Lyc1;

    .line 58
    .line 59
    invoke-virtual {v4}, Lvja;->getBackgroundTranslationY()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    sub-float/2addr v15, v4

    .line 65
    iget-object v4, v0, Lgd1;->b0:Lyc1;

    .line 66
    .line 67
    invoke-virtual {v4}, Lvja;->getBackgroundSizeY()I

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
    iget-object v15, v0, Lgd1;->b0:Lyc1;

    .line 111
    .line 112
    invoke-virtual {v15}, Lvja;->getHeightWithKeyboard()I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const/high16 v19, 0x42400000    # 48.0f

    .line 117
    .line 118
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    sub-int v15, v15, v19

    .line 123
    .line 124
    iget-object v13, v0, Lgd1;->w:Ljv;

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
    iget-object v15, v0, Lgd1;->b0:Lyc1;

    .line 145
    .line 146
    invoke-virtual {v15}, Lvja;->getBackgroundTranslationY()I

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
    iget-object v13, v0, Lgd1;->b0:Lyc1;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    iget-object v13, v0, Lgd1;->b0:Lyc1;

    .line 160
    .line 161
    invoke-virtual {v13}, Lvja;->getBackgroundSizeY()I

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
    invoke-virtual/range {v16 .. v26}, Lg92;->U3(IIIFFIIIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Lg92;->getMessageObject()Lh27;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-object v15, v0, Lgd1;->h0:Lee;

    .line 181
    .line 182
    if-eqz v15, :cond_5

    .line 183
    .line 184
    invoke-virtual {v13}, Lh27;->t4()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_5

    .line 189
    .line 190
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v15, v13}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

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
    iget-object v13, v0, Lgd1;->h0:Lee;

    .line 205
    .line 206
    iget v15, v8, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 207
    .line 208
    invoke-virtual {v13, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 209
    .line 210
    .line 211
    iget-object v13, v0, Lgd1;->h0:Lee;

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
    iget v8, v8, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 222
    .line 223
    add-float/2addr v4, v8

    .line 224
    invoke-virtual {v13, v4}, Lee;->setTranslationY(F)V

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
    iget-object v4, v0, Lgd1;->h0:Lee;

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
    instance-of v4, v14, Lhi1;

    .line 240
    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    move-object v4, v14

    .line 244
    check-cast v4, Lhi1;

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
    iget-object v15, v0, Lgd1;->b0:Lyc1;

    .line 259
    .line 260
    invoke-virtual {v15}, Lvja;->getBackgroundTranslationY()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    int-to-float v15, v15

    .line 265
    sub-float/2addr v13, v15

    .line 266
    iget-object v15, v0, Lgd1;->b0:Lyc1;

    .line 267
    .line 268
    invoke-virtual {v15}, Lvja;->getBackgroundSizeY()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-virtual {v4, v13, v15}, Lhi1;->g0(FI)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lhi1;->U()Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_5

    .line 280
    .line 281
    invoke-virtual {v4}, Lhi1;->invalidate()V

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
    iget-object v13, v0, Lgd1;->w:Ljv;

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
    instance-of v3, v14, Lhi1;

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
    iget-object v13, v0, Lgd1;->H0:Lzc1;

    .line 314
    .line 315
    if-eqz v13, :cond_9

    .line 316
    .line 317
    invoke-virtual {v13, v14}, Li82;->a0(Landroid/view/View;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-nez v13, :cond_b

    .line 322
    .line 323
    iget-object v13, v0, Lgd1;->H0:Lzc1;

    .line 324
    .line 325
    invoke-virtual {v13, v14}, Li82;->Z(Landroid/view/View;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_b

    .line 330
    .line 331
    :cond_9
    instance-of v13, v14, Lhi1;

    .line 332
    .line 333
    if-eqz v13, :cond_b

    .line 334
    .line 335
    move-object v13, v14

    .line 336
    check-cast v13, Lhi1;

    .line 337
    .line 338
    invoke-virtual {v13}, Lhi1;->getMessageObject()Lh27;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    iget-boolean v13, v13, Lh27;->l0:Z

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
    iget-object v1, v0, Lgd1;->h0:Lee;

    .line 366
    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    if-nez v8, :cond_d

    .line 370
    .line 371
    sget v2, Lgm;->u:I

    .line 372
    .line 373
    neg-int v2, v2

    .line 374
    add-int/lit8 v2, v2, -0x64

    .line 375
    .line 376
    int-to-float v2, v2

    .line 377
    invoke-virtual {v1, v2}, Lee;->setTranslationY(F)V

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 390
    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    invoke-virtual {v1}, Lh27;->t4()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_e

    .line 398
    .line 399
    iget-boolean v1, v0, Lgd1;->Z:Z

    .line 400
    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MediaController;->i0(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_d
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v2, 0x1

    .line 416
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->i0(Z)V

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
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto :goto_4

    .line 432
    :cond_f
    check-cast v9, Lhi1;

    .line 433
    .line 434
    invoke-virtual {v9}, Lhi1;->getMessageObject()Lh27;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_4
    iget-object v2, v0, Lgd1;->Q:Lhi1;

    .line 439
    .line 440
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 441
    .line 442
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    invoke-virtual {v2, v1, v5, v3}, Lhi1;->b0(IZZ)V

    .line 446
    .line 447
    .line 448
    :cond_10
    iput-boolean v5, v0, Lgd1;->T:Z

    .line 449
    .line 450
    instance-of v1, v11, Lg92;

    .line 451
    .line 452
    if-nez v1, :cond_11

    .line 453
    .line 454
    instance-of v1, v11, Lhi1;

    .line 455
    .line 456
    if-nez v1, :cond_11

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    :cond_11
    iput-boolean v5, v0, Lgd1;->U:Z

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
    iget-object v3, v0, Lgd1;->w:Ljv;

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
    iget-boolean v2, v0, Lgd1;->U:Z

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
    iget-object v2, v0, Lgd1;->V:Landroid/animation/AnimatorSet;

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
    iput-object v2, v0, Lgd1;->V:Landroid/animation/AnimatorSet;

    .line 500
    .line 501
    :cond_13
    iget-object v2, v0, Lgd1;->Q:Lhi1;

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
    iget-object v2, v0, Lgd1;->Q:Lhi1;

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
    iget-object v2, v0, Lgd1;->Q:Lhi1;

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
    iget-object v2, v0, Lgd1;->Q:Lhi1;

    .line 531
    .line 532
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 533
    .line 534
    .line 535
    :cond_15
    const/4 v2, 0x1

    .line 536
    iput-boolean v2, v0, Lgd1;->T:Z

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
    iget-boolean v3, v0, Lgd1;->U:Z

    .line 552
    .line 553
    xor-int/2addr v3, v2

    .line 554
    invoke-virtual {v0, v3}, Lgd1;->Y0(Z)V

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
    iget-object v3, v0, Lgd1;->w:Ljv;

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
    iget-object v3, v0, Lgd1;->Q:Lhi1;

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
    iget-object v3, v0, Lgd1;->Q:Lhi1;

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
    iget-object v0, v0, Lgd1;->Q:Lhi1;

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
    iget-object v0, v0, Lgd1;->Q:Lhi1;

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
    invoke-virtual {v0, v4}, Lgd1;->Y0(Z)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lgd1;->Q:Lhi1;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 613
    .line 614
    .line 615
    return-void
.end method

.method public final q1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgd1;->w:Ljv;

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
    iget-object v3, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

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
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/a;->E()Z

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
    invoke-virtual {v3, v1, v5}, Lg92;->z3(ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1, v1, v5}, Lg92;->B3(ZZZ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget v6, p0, Lgd1;->L0:I

    .line 50
    .line 51
    const v7, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eq v6, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lh27;->Q1()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v6, p0, Lgd1;->L0:I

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
    iget v4, p0, Lgd1;->L0:I

    .line 71
    .line 72
    if-eq v4, v7, :cond_3

    .line 73
    .line 74
    iget-object v4, p0, Lgd1;->M0:Lqc1;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v4, Lqc1;

    .line 82
    .line 83
    invoke-direct {v4, p0, v5}, Lqc1;-><init>(Lgd1;B)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lgd1;->M0:Lqc1;

    .line 87
    .line 88
    const-wide/16 v6, 0x3e8

    .line 89
    .line 90
    invoke-static {v4, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v4, p0, Lgd1;->A0:Ljava/lang/String;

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
    iget-object v4, p0, Lgd1;->A0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lg92;->I3(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    invoke-virtual {v3, v4}, Lg92;->I3(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v4, p0, Lgd1;->w:Ljv;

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
    instance-of v4, v3, Lhi1;

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    check-cast v3, Lhi1;

    .line 129
    .line 130
    invoke-virtual {v3}, Lhi1;->getMessageObject()Lh27;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Lhi1;->setMessageObject(Lh27;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lgd1;->w:Ljv;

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
    invoke-virtual {v3, v5}, Lhi1;->setSpoilersSuppressed(Z)V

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
