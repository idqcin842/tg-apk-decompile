.class public Lwvb;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lew1;
.implements Lef6;


# static fields
.field public static final s1:Ljava/util/HashSet;


# instance fields
.field public A0:Z

.field public B0:Ljava/util/HashSet;

.field public C0:Z

.field public D0:Z

.field public E:B

.field public E0:Lj02;

.field public F:Z

.field public F0:Lmvb;

.field public G:Lzub;

.field public G0:Landroid/widget/FrameLayout;

.field public H:Z

.field public H0:Lx51;

.field public I:Z

.field public I0:Lfa2;

.field public J:Z

.field public J0:Lkvb;

.field public K:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public K0:Z

.field public L:Z

.field public L0:Ll39;

.field public M:Lc6c;

.field public M0:Lgf3;

.field public N:Z

.field public N0:Lgf3;

.field public O:Livb;

.field public O0:Z

.field public P:Lbvb;

.field public final P0:Lao;

.field public Q:Lvvb;

.field public Q0:Lbo8;

.field public R:La8;

.field public R0:J

.field public S:La8;

.field public S0:Ljw1;

.field public T:La8;

.field public T0:F

.field public U:La8;

.field public U0:Z

.field public V:La8;

.field public V0:Ljf3;

.field public W:Z

.field public final W0:Z

.field public X:F

.field public X0:Landroid/widget/ImageView;

.field public Y:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field public Y0:F

.field public Z:J

.field public Z0:Landroid/animation/ValueAnimator;

.field public final a:J

.field public a0:Z

.field public a1:Z

.field public final b:Ljava/util/ArrayList;

.field public final b0:Ljava/util/HashSet;

.field public b1:Lyec;

.field public c:I

.field public c0:Z

.field public c1:Z

.field public d:Levb;

.field public d0:Lorg/telegram/ui/Components/NumberTextView;

.field public d1:Ltvb;

.field public e:Lt4b;

.field public e0:Lr7;

.field public e1:Z

.field public f:Ln52;

.field public f0:Lr7;

.field public f1:I

.field public g0:Lr7;

.field public g1:I

.field public h:Ljl4;

.field public h0:Lr7;

.field public h1:I

.field public i0:Lr7;

.field public final i1:Lgm3;

.field public j0:Lr7;

.field public final j1:Ltv4;

.field public k0:La8;

.field public final k1:Ltv4;

.field public l0:La8;

.field public final l1:Lqv4;

.field public m0:La8;

.field public final m1:Lpi0;

.field public n:Lytb;

.field public n0:Lr7;

.field public n1:Lpdc;

.field public o0:Lorg/telegram/ui/Components/RadialProgressView;

.field public final o1:Ljava/util/ArrayList;

.field public p0:Lto8;

.field public final p1:Landroid/graphics/RectF;

.field public q0:Lr7;

.field public final q1:Landroid/graphics/RectF;

.field public final r:Lnvb;

.field public r0:Lr7;

.field public r1:I

.field public final s:Luub;

.field public s0:Lsvb;

.field public t0:Z

.field public final u0:Z

.field public final v0:Z

.field public w:Lxvb;

.field public final w0:Z

.field public x:Lkd3;

.field public final x0:Z

.field public y:I

.field public final y0:Z

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwvb;->s1:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lnvb;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lnvb;-><init>(Lwvb;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwvb;->r:Lnvb;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lwvb;->y:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lwvb;->F:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lwvb;->H:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lwvb;->W:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lwvb;->X:F

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lwvb;->b0:Ljava/util/HashSet;

    .line 39
    .line 40
    iput-boolean p1, p0, Lwvb;->C0:Z

    .line 41
    .line 42
    new-instance v1, Lao;

    .line 43
    .line 44
    sget v2, Lzk7;->v5:I

    .line 45
    .line 46
    filled-new-array {v2}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lao;-><init>([I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lwvb;->P0:Lao;

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput v1, p0, Lwvb;->T0:F

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lwvb;->o1:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v2, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lwvb;->p1:Landroid/graphics/RectF;

    .line 74
    .line 75
    new-instance v3, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lwvb;->q1:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string v2, "chat_id"

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, p0, Lwvb;->a:J

    .line 99
    .line 100
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string v4, "for_select"

    .line 103
    .line 104
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput-boolean v3, p0, Lwvb;->u0:Z

    .line 109
    .line 110
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string v4, "forward_to"

    .line 113
    .line 114
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput-boolean v3, p0, Lwvb;->v0:Z

    .line 119
    .line 120
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v4, "bot_share_to"

    .line 123
    .line 124
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput-boolean v3, p0, Lwvb;->y0:Z

    .line 129
    .line 130
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 131
    .line 132
    const-string v4, "quote"

    .line 133
    .line 134
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput-boolean v3, p0, Lwvb;->w0:Z

    .line 139
    .line 140
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string v4, "reply_to"

    .line 143
    .line 144
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput-boolean v3, p0, Lwvb;->x0:Z

    .line 149
    .line 150
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 151
    .line 152
    const-string v4, "voicechat"

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, p0, Lwvb;->z0:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 162
    .line 163
    const-string v4, "videochat"

    .line 164
    .line 165
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput-boolean v3, p0, Lwvb;->A0:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 176
    .line 177
    iput-object v3, p0, Lwvb;->s:Luub;

    .line 178
    .line 179
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Le7c;->j()Landroid/content/SharedPreferences;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "topics_end_reached_"

    .line 188
    .line 189
    invoke-static {v4, v1, v2, v3, p1}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    xor-int/2addr v1, v0

    .line 194
    iput-boolean v1, p0, Lwvb;->W0:Z

    .line 195
    .line 196
    new-instance v1, Lqv4;

    .line 197
    .line 198
    invoke-direct {v1}, Lqv4;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lwvb;->l1:Lqv4;

    .line 202
    .line 203
    sget v2, Lgkb;->d6:I

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v2}, Lqv4;->a(I)V

    .line 210
    .line 211
    .line 212
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 213
    .line 214
    const/16 v3, 0x1f

    .line 215
    .line 216
    if-lt v2, v3, :cond_0

    .line 217
    .line 218
    new-instance v1, Lgm3;

    .line 219
    .line 220
    invoke-direct {v1, p1}, Lgm3;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    iput-object v1, p0, Lwvb;->i1:Lgm3;

    .line 224
    .line 225
    new-instance p1, Ltv4;

    .line 226
    .line 227
    invoke-direct {p1, v5}, Ltv4;-><init>(Lov4;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lwvb;->j1:Ltv4;

    .line 231
    .line 232
    new-instance p1, Ltv4;

    .line 233
    .line 234
    invoke-direct {p1, v5}, Ltv4;-><init>(Lov4;)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lwvb;->k1:Ltv4;

    .line 238
    .line 239
    new-instance v1, Lpi0;

    .line 240
    .line 241
    invoke-direct {v1, p1, p1, p1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p0, Lwvb;->m1:Lpi0;

    .line 245
    .line 246
    iput-boolean v0, v1, Lpi0;->k:Z

    .line 247
    .line 248
    return-void

    .line 249
    :cond_0
    iput-object v5, p0, Lwvb;->i1:Lgm3;

    .line 250
    .line 251
    iput-object v5, p0, Lwvb;->j1:Ltv4;

    .line 252
    .line 253
    iput-object v5, p0, Lwvb;->k1:Ltv4;

    .line 254
    .line 255
    new-instance p1, Lpi0;

    .line 256
    .line 257
    invoke-direct {p1, v1, v1, v1}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lwvb;->m1:Lpi0;

    .line 261
    .line 262
    return-void
.end method

.method public static F0(Ld97;Lsb7;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;
    .locals 9

    .line 1
    const-string v0, "chat_id"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    neg-long v0, v2

    .line 14
    invoke-virtual {p0, v0, v1}, Ld97;->S0(J)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->view_forum_as_messages:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lvr1;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-direct {v5, p0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-virtual/range {v1 .. v8}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->view_forum_as_messages:Z

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    new-instance p0, Lvr1;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Lwvb;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lwvb;-><init>(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static G0(Lorg/telegram/ui/LaunchActivity;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;
    .locals 1

    .line 1
    iget v0, p0, Lge0;->P:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lge0;->P:I

    .line 8
    .line 9
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0, p1}, Lwvb;->F0(Ld97;Lsb7;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static M0(Lvr1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x2

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    instance-of v2, v0, Lwvb;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v0, Lwvb;

    .line 56
    .line 57
    iget-wide v2, v0, Lwvb;->a:J

    .line 58
    .line 59
    invoke-virtual {p0}, Lvr1;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    neg-long v4, v4

    .line 64
    cmp-long v0, v2, v4

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lvr1;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    neg-long v2, v2

    .line 78
    const-string v4, "chat_id"

    .line 79
    .line 80
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lwvb;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Lwvb;-><init>(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sub-int/2addr v3, v1

    .line 105
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    iput-boolean v1, p0, Lvr1;->Ia:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lvr1;->finishFragment()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic Z(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Lwvb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o0(Lwvb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lwvb;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lwvb;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lwvb;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lwvb;->I0:Lfa2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lwvb;->z0:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-boolean v3, p0, Lwvb;->A0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 37
    .line 38
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 39
    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v9, p0

    .line 56
    invoke-static/range {v4 .. v10}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v9, Lwvb;->z0:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    iput-boolean p0, v9, Lwvb;->A0:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move-object v9, p0

    .line 66
    iget-object p0, v9, Lwvb;->z0:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 75
    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    iget-object p0, v9, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-static {v9}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const p1, 0x7f0fe731

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x24

    .line 96
    .line 97
    const v1, 0x7f0e0090

    .line 98
    .line 99
    .line 100
    invoke-static {v2, p1, p0, v1, v0}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v9, Lwvb;->z0:Ljava/lang/String;

    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final B()Ltv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvb;->k1:Ltv4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwvb;->s:Luub;

    .line 2
    .line 3
    iget-object v1, v0, Luub;->a:Lzd6;

    .line 4
    .line 5
    iget-object v0, v0, Luub;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 6
    .line 7
    iget-wide v2, p0, Lwvb;->a:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_0
    iput-boolean v0, p0, Lwvb;->K0:Z

    .line 39
    .line 40
    iget-object v0, p0, Lwvb;->E0:Lj02;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lovb;

    .line 63
    .line 64
    iget-object v1, v1, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lovb;

    .line 73
    .line 74
    iget-object v0, v0, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 75
    .line 76
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 77
    .line 78
    if-ne v0, v5, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lwvb;->E0:Lj02;

    .line 81
    .line 82
    iget-boolean v1, p0, Lwvb;->K0:Z

    .line 83
    .line 84
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lj02;->e(ZZ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lwvb;->O:Livb;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lh49;->D1()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lh49;->P0(Z)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0, v5}, Lwvb;->U0(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final C0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwvb;->N0:Lgf3;

    .line 2
    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v0, v0, Lgf3;->L1:Ljf3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    invoke-virtual {v0, v3}, Lvm;->c(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    add-float/2addr v0, v2

    .line 24
    iget-object v3, p0, Lwvb;->V0:Ljf3;

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    const/high16 v4, 0x40e00000    # 7.0f

    .line 29
    .line 30
    invoke-static {v4}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    iget-object v6, p0, Lwvb;->N0:Lgf3;

    .line 36
    .line 37
    iget-object v6, v6, Lgf3;->L1:Ljf3;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Lvm;->getMetadata()Ld36;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Ld36;->c:Le9c;

    .line 46
    .line 47
    iget v6, v6, Le9c;->a:F

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v2

    .line 51
    :goto_1
    mul-float/2addr v6, v5

    .line 52
    sub-float v5, v0, v6

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lwvb;->V0:Ljf3;

    .line 58
    .line 59
    invoke-static {v1}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v4}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, p0, Lwvb;->N0:Lgf3;

    .line 68
    .line 69
    iget-object v5, v5, Lgf3;->L1:Ljf3;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lvm;->getMetadata()Ld36;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Ld36;->c:Le9c;

    .line 78
    .line 79
    iget v2, v2, Le9c;->a:F

    .line 80
    .line 81
    :cond_2
    invoke-static {v2, v1, v4}, Lnl;->X1(FII)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    invoke-virtual {v3, v1}, Lvm;->c(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-float v2, v1, v0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v2, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v0, p0, Lwvb;->V0:Ljf3;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-static {v1}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {v0, v1}, Lvm;->c(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-float/2addr v2, v0

    .line 109
    :cond_5
    :goto_2
    iget v0, p0, Lwvb;->h1:I

    .line 110
    .line 111
    iget v1, p0, Lwvb;->f1:I

    .line 112
    .line 113
    add-int/2addr v0, v1

    .line 114
    iget-boolean v1, p0, Lwvb;->W:Z

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    const/high16 v1, 0x424c0000    # 51.0f

    .line 120
    .line 121
    invoke-static {v1}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v1, v3

    .line 127
    :goto_3
    add-int/2addr v0, v1

    .line 128
    iget-object p0, p0, Lwvb;->O:Livb;

    .line 129
    .line 130
    float-to-int v1, v2

    .line 131
    invoke-virtual {p0, v3, v1, v3, v0}, Lxi0;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final D()Lfja;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvb;->d:Levb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvb;->b0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwvb;->O:Livb;

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwvb;->V0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E0(Ljava/util/HashSet;Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "DeleteTopics"

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2, v1}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 21
    .line 22
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 23
    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-long v4, v1

    .line 49
    iget-object v1, p0, Lwvb;->s:Luub;

    .line 50
    .line 51
    iget-wide v7, p0, Lwvb;->a:J

    .line 52
    .line 53
    invoke-virtual {v1, v7, v8, v4, v5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 58
    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v3, v9

    .line 62
    .line 63
    const v1, 0x7f0ff220

    .line 64
    .line 65
    .line 66
    invoke-static {v10, v10, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const v1, 0x7f0ff21f

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 81
    .line 82
    :goto_0
    const v1, 0x7f0ff284

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Lbu;

    .line 90
    .line 91
    const/16 v8, 0x19

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    move-object v5, p1

    .line 95
    move-object v7, p2

    .line 96
    invoke-direct/range {v3 .. v8}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 100
    .line 101
    .line 102
    const p0, 0x7f0ff673

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lxub;

    .line 110
    .line 111
    invoke-direct {p1, v9}, Lxub;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lsd;->show()V

    .line 118
    .line 119
    .line 120
    const/4 p0, -0x1

    .line 121
    invoke-virtual {v2, p0}, Lsd;->f(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz p0, :cond_1

    .line 128
    .line 129
    sget p1, Lgkb;->q7:I

    .line 130
    .line 131
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p0, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwvb;->h:Ljl4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr p1, v1

    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    invoke-virtual {v0, p1, v1}, Ljl4;->e(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I0(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    instance-of v0, p1, Ltvb;

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Ltvb;

    .line 25
    .line 26
    iget-object v0, v0, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v2, p0, Lwvb;->a:J

    .line 33
    .line 34
    neg-long v5, v2

    .line 35
    invoke-virtual {v1, v5, v6}, Ld97;->B2(J)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 47
    .line 48
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 54
    .line 55
    int-to-long v7, v1

    .line 56
    :goto_0
    iget-boolean v1, p0, Lwvb;->u0:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lwvb;->w:Lxvb;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lxvb;->a:Lzvb;

    .line 65
    .line 66
    new-instance v1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lzvb;->a:Lcwb;

    .line 72
    .line 73
    iget-wide v3, v2, Lcwb;->c:J

    .line 74
    .line 75
    const-string v9, "dialog_id"

    .line 76
    .line 77
    invoke-virtual {v1, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 81
    .line 82
    int-to-long v3, v3

    .line 83
    const-string v9, "topic_id"

    .line 84
    .line 85
    invoke-virtual {v1, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    const-string v3, "exception"

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Los8;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v3, v1, v4}, Los8;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lhz9;

    .line 101
    .line 102
    const/16 v4, 0xd

    .line 103
    .line 104
    invoke-direct {v1, p1, v0, v4}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v3, Los8;->s:Lns8;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v4, p0, Lwvb;->M0:Lgf3;

    .line 113
    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    move-object v10, p0

    .line 118
    invoke-virtual/range {v4 .. v10}, Lgf3;->j3(JJZLwvb;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    move-object v10, p0

    .line 123
    iget-object p0, v10, Lwvb;->b0:Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-lez p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v10, p1}, Lwvb;->R0(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-boolean p0, v10, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    invoke-static {}, Lnl;->R1()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 169
    .line 170
    instance-of v4, v1, Lgf3;

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    check-cast v1, Lgf3;

    .line 175
    .line 176
    invoke-virtual {v1}, Lgf3;->J3()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    iget-object v1, v1, Lgf3;->r2:Lrb7;

    .line 183
    .line 184
    iget-wide v11, v1, Lrb7;->a:J

    .line 185
    .line 186
    cmp-long v4, v11, v5

    .line 187
    .line 188
    if-nez v4, :cond_5

    .line 189
    .line 190
    iget-wide v11, v1, Lrb7;->b:J

    .line 191
    .line 192
    cmp-long v1, v11, v7

    .line 193
    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iput-wide v7, v10, Lwvb;->R0:J

    .line 198
    .line 199
    invoke-virtual {v10, p1, p1}, Lwvb;->Z0(ZZ)V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-static {v10, v2, v3, v0, p1}, Lbk4;->n(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_1
    return-void
.end method

.method public final synthetic J0(Landroid/view/View;F)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lwvb;->u0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lnl;->R1()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Ltvb;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ltvb;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lab3;->Y(F)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lwvb;->Q0(Lab3;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lwvb;->O:Livb;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lh49;->N0(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lwvb;->O:Livb;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_0
    invoke-virtual {p0, p1}, Lwvb;->R0(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    return v2

    .line 85
    :cond_1
    return v1
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "INVITE_REQUEST_SENT"

    .line 5
    .line 6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "dialog_join_requested_time_"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lwvb;->a:J

    .line 34
    .line 35
    neg-long v2, v2

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget v2, Lus5;->p1:I

    .line 67
    .line 68
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, p0, v2, v1}, Lus5;->z0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;La01;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lwvb;->S0(Z)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_0
    return v0
.end method

.method public final L0(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatPhotoEmpty;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "chat_id"

    .line 24
    .line 25
    iget-wide v2, p0, Lwvb;->a:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 31
    .line 32
    iget-object v2, p0, Lwvb;->f:Ln52;

    .line 33
    .line 34
    invoke-virtual {v2}, Ln52;->getSharedMediaPreloader()Lffa;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ProfileActivity;->B3(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-le v0, v2, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lwvb;->f:Ln52;

    .line 61
    .line 62
    invoke-virtual {v0}, Ln52;->getAvatarImageView()Lqb0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x1

    .line 81
    :goto_0
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ProfileActivity;->I3(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final M()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final N0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwvb;->N:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lwvb;->N:Z

    .line 6
    .line 7
    iget-object v0, p0, Lwvb;->M:Lc6c;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget v1, Lgkb;->sf:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v1, Lgkb;->q7:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lc6c;->setTextColorKey(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 p1, 0x8

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lwvb;->S0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final O0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lwvb;->d:Levb;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object p1, p0, Lwvb;->d:Levb;

    .line 38
    .line 39
    invoke-virtual {p1}, Levb;->requestLayout()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final P0(F)V
    .locals 3

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lwvb;->T0:F

    .line 8
    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lwvb;->O:Livb;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v0, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lwvb;->T0:F

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v2, v1, v0, v2}, Lws6;->z(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final Q0(Lab3;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v6, v7}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f080752

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct {v0, v3, v8, v4, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-array v3, v8, [Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 27
    .line 28
    aput-object v0, v3, v7

    .line 29
    .line 30
    iget-object v2, v6, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 31
    .line 32
    new-instance v9, Ly92;

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget v11, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    aget-object v0, v3, v7

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    new-instance v14, Ldvb;

    .line 47
    .line 48
    invoke-direct {v14, v1, v2}, Ldvb;-><init>(Lwvb;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-direct/range {v9 .. v15}, Ly92;-><init>(Landroid/content/Context;ILyg8;ZLx92;Lckb;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, v3, v7

    .line 60
    .line 61
    iget-object v4, v9, Ly92;->f:Lw92;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput-boolean v8, v9, Ly92;->o:Z

    .line 68
    .line 69
    iget-wide v10, v1, Lwvb;->a:J

    .line 70
    .line 71
    neg-long v13, v10

    .line 72
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 73
    .line 74
    int-to-long v7, v0

    .line 75
    move-wide/from16 v19, v13

    .line 76
    .line 77
    move-wide v12, v10

    .line 78
    move-wide/from16 v10, v19

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    move-wide/from16 v19, v12

    .line 82
    .line 83
    move-wide v12, v7

    .line 84
    move-wide/from16 v7, v19

    .line 85
    .line 86
    invoke-virtual/range {v9 .. v14}, Ly92;->e(JJLjava/util/HashSet;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v5, 0xf

    .line 94
    .line 95
    invoke-static {v5, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/16 v9, 0xa0

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    new-instance v0, La8;

    .line 105
    .line 106
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/4 v13, 0x1

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-direct {v0, v12, v13, v14}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 113
    .line 114
    .line 115
    iget-boolean v12, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 116
    .line 117
    if-eqz v12, :cond_0

    .line 118
    .line 119
    const v12, 0x7f0ff1f2

    .line 120
    .line 121
    .line 122
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const v13, 0x7f0806aa

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v12, v13, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const v12, 0x7f0ff1f3

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const v13, 0x7f080632

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v12, v13, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v0, v9}, Landroid/view/View;->setMinimumWidth(I)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lyub;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-direct {v12, v1, v2, v14}, Lyub;-><init>(Lwvb;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    aget-object v12, v3, v14

    .line 159
    .line 160
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/4 v14, 0x0

    .line 165
    :goto_1
    new-instance v0, La8;

    .line 166
    .line 167
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-direct {v0, v12, v14, v14}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    iget v13, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 179
    .line 180
    int-to-long v13, v13

    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    move-wide v15, v13

    .line 184
    move-wide v13, v10

    .line 185
    invoke-virtual/range {v12 .. v17}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_2

    .line 190
    .line 191
    const v10, 0x7f0fd293

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const v11, 0x7f08060d

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v10, v11, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    const v10, 0x7f0fe4da

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const v11, 0x7f0806a9

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v10, v11, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual {v0, v9}, Landroid/view/View;->setMinimumWidth(I)V

    .line 219
    .line 220
    .line 221
    move-object v10, v0

    .line 222
    new-instance v0, Ltf;

    .line 223
    .line 224
    move-object v11, v5

    .line 225
    const/4 v5, 0x7

    .line 226
    invoke-direct/range {v0 .. v5}, Ltf;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Object;Ljava/io/Serializable;IB)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    aget-object v4, v3, v0

    .line 234
    .line 235
    invoke-virtual {v4, v10}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    iget v4, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 239
    .line 240
    invoke-virtual {v1}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v4, v5, v2}, Lha2;->i(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_4

    .line 249
    .line 250
    new-instance v4, La8;

    .line 251
    .line 252
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-direct {v4, v5, v0, v0}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 257
    .line 258
    .line 259
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 260
    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    const v0, 0x7f0fdbdc

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v5, 0x7f0806a3

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0, v5, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    const v0, 0x7f0ff43d

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v5, 0x7f0806a1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v0, v5, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setMinimumWidth(I)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lyub;

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    invoke-direct {v0, v1, v2, v5}, Lyub;-><init>(Lwvb;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    aget-object v5, v3, v0

    .line 304
    .line 305
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :cond_4
    iget v4, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 309
    .line 310
    invoke-virtual {v1}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v4, v5, v2}, Lha2;->e(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_5

    .line 319
    .line 320
    new-instance v4, La8;

    .line 321
    .line 322
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const/4 v10, 0x1

    .line 327
    invoke-direct {v4, v5, v0, v10}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 328
    .line 329
    .line 330
    const-string v0, "DeleteTopics"

    .line 331
    .line 332
    invoke-static {v10, v0}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const v5, 0x7f080579

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v0, v5, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    sget v0, Lgkb;->q7:I

    .line 343
    .line 344
    sget v5, Lgkb;->p7:I

    .line 345
    .line 346
    invoke-virtual {v4, v0, v5}, La8;->c(II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v9}, Landroid/view/View;->setMinimumWidth(I)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lyub;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    invoke-direct {v0, v1, v2, v5}, Lyub;-><init>(Lwvb;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    aget-object v0, v3, v18

    .line 364
    .line 365
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    :cond_5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v13, v14}, Ld97;->B2(J)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iget-object v2, v1, Lwvb;->Q0:Lbo8;

    .line 377
    .line 378
    if-eqz v2, :cond_7

    .line 379
    .line 380
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 381
    .line 382
    if-eqz v2, :cond_7

    .line 383
    .line 384
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    int-to-float v2, v2

    .line 391
    const/high16 v4, 0x40c00000    # 6.0f

    .line 392
    .line 393
    div-float/2addr v2, v4

    .line 394
    float-to-int v2, v2

    .line 395
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    int-to-float v5, v5

    .line 402
    div-float/2addr v5, v4

    .line 403
    float-to-int v4, v5

    .line 404
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 405
    .line 406
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    new-instance v9, Landroid/graphics/Canvas;

    .line 411
    .line 412
    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 413
    .line 414
    .line 415
    const v10, 0x3e2aaaab

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 419
    .line 420
    .line 421
    iget-object v10, v1, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 422
    .line 423
    invoke-interface {v10}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v10, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    div-int/lit16 v2, v2, 0xb4

    .line 435
    .line 436
    const/4 v4, 0x7

    .line 437
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v5, v2}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lwvb;->Q0:Lbo8;

    .line 445
    .line 446
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 447
    .line 448
    invoke-direct {v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v1, Lwvb;->Q0:Lbo8;

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-virtual {v2, v4}, Lbo8;->setAlpha(F)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v1, Lwvb;->Q0:Lbo8;

    .line 461
    .line 462
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_6

    .line 467
    .line 468
    iget-object v2, v1, Lwvb;->Q0:Lbo8;

    .line 469
    .line 470
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Landroid/view/ViewGroup;

    .line 475
    .line 476
    iget-object v4, v1, Lwvb;->Q0:Lbo8;

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    :cond_6
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 482
    .line 483
    invoke-interface {v2}, Ljh5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget-object v4, v1, Lwvb;->Q0:Lbo8;

    .line 488
    .line 489
    const/4 v5, -0x1

    .line 490
    const/high16 v9, -0x40800000    # -1.0f

    .line 491
    .line 492
    invoke-static {v9, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    :cond_7
    const-string v2, "chat_id"

    .line 500
    .line 501
    invoke-static {v7, v8, v2}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v4, Lvr1;

    .line 506
    .line 507
    invoke-direct {v4, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v6, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 511
    .line 512
    if-eqz v0, :cond_8

    .line 513
    .line 514
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 515
    .line 516
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    goto :goto_4

    .line 521
    :cond_8
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 522
    .line 523
    int-to-long v5, v0

    .line 524
    :goto_4
    invoke-static {v13, v14, v5, v6}, Lrb7;->a(JJ)Lrb7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v4, v0}, Lbk4;->a(Lvr1;Lrb7;)V

    .line 529
    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    aget-object v0, v3, v18

    .line 534
    .line 535
    invoke-virtual {v1, v4, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 536
    .line 537
    .line 538
    return-void
.end method

.method public final R0(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ltvb;

    .line 6
    .line 7
    if-eqz v2, :cond_1b

    .line 8
    .line 9
    check-cast v1, Ltvb;

    .line 10
    .line 11
    iget-object v2, v1, Lab3;->N:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 12
    .line 13
    if-eqz v2, :cond_1b

    .line 14
    .line 15
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lwvb;->b0:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v1, v2, v3}, Lab3;->b0(ZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v5, v0, Lwvb;->a:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 67
    .line 68
    if-nez v2, :cond_1a

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/a;->f(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const v9, 0x7f0ff43d

    .line 76
    .line 77
    .line 78
    const v10, 0x7f0fe649

    .line 79
    .line 80
    .line 81
    const v11, 0x7f0805e4

    .line 82
    .line 83
    .line 84
    const v12, 0x7f08060d

    .line 85
    .line 86
    .line 87
    const/16 v13, 0x8

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/a;->t(Ljava/lang/String;)Lq6;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-boolean v15, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 99
    .line 100
    if-eqz v15, :cond_1

    .line 101
    .line 102
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    iput-boolean v14, v7, Lq6;->a:Z

    .line 106
    .line 107
    :cond_1
    new-instance v15, Lorg/telegram/ui/Components/NumberTextView;

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-direct {v15, v8}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v15, v0, Lwvb;->d0:Lorg/telegram/ui/Components/NumberTextView;

    .line 117
    .line 118
    const/16 v8, 0x12

    .line 119
    .line 120
    invoke-virtual {v15, v8}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v0, Lwvb;->d0:Lorg/telegram/ui/Components/NumberTextView;

    .line 124
    .line 125
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v8, v15}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v0, Lwvb;->d0:Lorg/telegram/ui/Components/NumberTextView;

    .line 133
    .line 134
    sget v15, Lgkb;->y8:I

    .line 135
    .line 136
    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-virtual {v8, v15}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v8, v0, Lwvb;->d0:Lorg/telegram/ui/Components/NumberTextView;

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/high16 v15, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, -0x1

    .line 154
    .line 155
    const/16 v18, 0x48

    .line 156
    .line 157
    invoke-static/range {v15 .. v20}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v7, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v0, Lwvb;->d0:Lorg/telegram/ui/Components/NumberTextView;

    .line 165
    .line 166
    new-instance v15, Lcnb;

    .line 167
    .line 168
    invoke-direct {v15, v3}, Lcnb;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 172
    .line 173
    .line 174
    const v8, 0x7f080632

    .line 175
    .line 176
    .line 177
    const/high16 v16, 0x42580000    # 54.0f

    .line 178
    .line 179
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    const/4 v3, 0x4

    .line 184
    invoke-virtual {v7, v3, v8, v15}, Lq6;->g(III)Lr7;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v0, Lwvb;->e0:Lr7;

    .line 189
    .line 190
    const v3, 0x7f0806aa

    .line 191
    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/4 v15, 0x5

    .line 198
    invoke-virtual {v7, v15, v3, v8}, Lq6;->g(III)Lr7;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v3, v0, Lwvb;->f0:Lr7;

    .line 203
    .line 204
    const/4 v3, 0x6

    .line 205
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v7, v3, v12, v8}, Lq6;->g(III)Lr7;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v0, Lwvb;->g0:Lr7;

    .line 214
    .line 215
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const v8, 0x7f0ff284

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const/4 v15, 0x7

    .line 227
    const v12, 0x7f080579

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v15, v12, v3, v8}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v0, Lwvb;->h0:Lr7;

    .line 235
    .line 236
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const v8, 0x7f0fe8d0

    .line 241
    .line 242
    .line 243
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/16 v12, 0xc

    .line 248
    .line 249
    const v15, 0x7f080542

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v12, v15, v3, v8}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v0, Lwvb;->i0:Lr7;

    .line 257
    .line 258
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const v8, 0x7f0fd902

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const/16 v12, 0xd

    .line 273
    .line 274
    const v15, 0x7f080543

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v12, v15, v3, v8}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iput-object v3, v0, Lwvb;->j0:Lr7;

    .line 282
    .line 283
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const v8, 0x7f0fff52

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const v12, 0x7f080212

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v14, v12, v3, v8}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iput-object v3, v0, Lwvb;->n0:Lr7;

    .line 305
    .line 306
    invoke-static {v10, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v3, v13, v11, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v0, Lwvb;->k0:La8;

    .line 315
    .line 316
    iget-object v3, v0, Lwvb;->n0:Lr7;

    .line 317
    .line 318
    const v7, 0x7f0806a1

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    const/16 v12, 0x9

    .line 326
    .line 327
    invoke-virtual {v3, v12, v7, v8}, Lr7;->e(IILjava/lang/String;)La8;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, v0, Lwvb;->l0:La8;

    .line 332
    .line 333
    iget-object v3, v0, Lwvb;->n0:Lr7;

    .line 334
    .line 335
    const v7, 0x7f0806a3

    .line 336
    .line 337
    .line 338
    const v8, 0x7f0fdbdc

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    const/16 v8, 0xa

    .line 346
    .line 347
    invoke-virtual {v3, v8, v7, v12}, Lr7;->e(IILjava/lang/String;)La8;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v0, Lwvb;->m0:La8;

    .line 352
    .line 353
    :cond_2
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 354
    .line 355
    if-eqz v3, :cond_3

    .line 356
    .line 357
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 366
    .line 367
    .line 368
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 369
    .line 370
    invoke-virtual {v3, v2, v2}, Lorg/telegram/ui/ActionBar/a;->V([Landroid/view/View;[Z)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget v7, Lzk7;->w4:I

    .line 378
    .line 379
    new-array v8, v14, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {v3, v7, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    move v7, v14

    .line 389
    move v8, v7

    .line 390
    move v12, v8

    .line 391
    move v15, v12

    .line 392
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    iget-object v9, v0, Lwvb;->s:Luub;

    .line 397
    .line 398
    if-eqz v16, :cond_8

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    check-cast v16, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    move/from16 v21, v12

    .line 411
    .line 412
    int-to-long v11, v13

    .line 413
    invoke-virtual {v9, v5, v6, v11, v12}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-eqz v9, :cond_5

    .line 418
    .line 419
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 420
    .line 421
    if-eqz v13, :cond_4

    .line 422
    .line 423
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    :cond_4
    const/16 v13, 0xf

    .line 426
    .line 427
    invoke-static {v13, v1}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-eqz v13, :cond_5

    .line 432
    .line 433
    iget-boolean v13, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 434
    .line 435
    if-nez v13, :cond_5

    .line 436
    .line 437
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 438
    .line 439
    if-eqz v9, :cond_6

    .line 440
    .line 441
    add-int/lit8 v15, v15, 0x1

    .line 442
    .line 443
    :cond_5
    move/from16 v9, v21

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_6
    add-int/lit8 v9, v21, 0x1

    .line 447
    .line 448
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 449
    .line 450
    .line 451
    move-result-object v21

    .line 452
    move-object/from16 v27, v3

    .line 453
    .line 454
    neg-long v2, v5

    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    move-wide/from16 v22, v2

    .line 458
    .line 459
    move-wide/from16 v24, v11

    .line 460
    .line 461
    invoke-virtual/range {v21 .. v26}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_7

    .line 466
    .line 467
    add-int/lit8 v8, v8, 0x1

    .line 468
    .line 469
    :cond_7
    move v12, v9

    .line 470
    move-object/from16 v3, v27

    .line 471
    .line 472
    goto :goto_0

    .line 473
    :cond_8
    move/from16 v21, v12

    .line 474
    .line 475
    iget-object v2, v0, Lwvb;->k0:La8;

    .line 476
    .line 477
    if-lez v7, :cond_9

    .line 478
    .line 479
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Lwvb;->k0:La8;

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-static {v10, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const v7, 0x7f0805e4

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3, v7, v13}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 493
    .line 494
    .line 495
    const/16 v3, 0x8

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_9
    const/16 v3, 0x8

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    :goto_2
    if-eqz v8, :cond_a

    .line 505
    .line 506
    iput-boolean v14, v0, Lwvb;->C0:Z

    .line 507
    .line 508
    iget-object v2, v0, Lwvb;->g0:Lr7;

    .line 509
    .line 510
    const v7, 0x7f0806a9

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v7}, Lr7;->setIcon(I)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v0, Lwvb;->g0:Lr7;

    .line 517
    .line 518
    const v7, 0x7f0ff4bb

    .line 519
    .line 520
    .line 521
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    goto :goto_3

    .line 530
    :cond_a
    const/4 v2, 0x1

    .line 531
    iput-boolean v2, v0, Lwvb;->C0:Z

    .line 532
    .line 533
    iget-object v7, v0, Lwvb;->g0:Lr7;

    .line 534
    .line 535
    const v8, 0x7f08060d

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v8}, Lr7;->setIcon(I)V

    .line 539
    .line 540
    .line 541
    iget-object v7, v0, Lwvb;->g0:Lr7;

    .line 542
    .line 543
    const v8, 0x7f0ff4c5

    .line 544
    .line 545
    .line 546
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    :goto_3
    iget-object v7, v0, Lwvb;->e0:Lr7;

    .line 554
    .line 555
    move/from16 v8, v21

    .line 556
    .line 557
    if-ne v8, v2, :cond_b

    .line 558
    .line 559
    if-nez v15, :cond_b

    .line 560
    .line 561
    move v10, v14

    .line 562
    goto :goto_4

    .line 563
    :cond_b
    move v10, v3

    .line 564
    :goto_4
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    iget-object v7, v0, Lwvb;->f0:Lr7;

    .line 568
    .line 569
    if-ne v15, v2, :cond_c

    .line 570
    .line 571
    if-nez v8, :cond_c

    .line 572
    .line 573
    move v8, v14

    .line 574
    goto :goto_5

    .line 575
    :cond_c
    move v8, v3

    .line 576
    :goto_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object v7, v0, Lwvb;->d0:Lorg/telegram/ui/Components/NumberTextView;

    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-virtual {v7, v8, v2}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    move v7, v14

    .line 593
    move v8, v7

    .line 594
    move v10, v8

    .line 595
    move v11, v10

    .line 596
    move v12, v11

    .line 597
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v15

    .line 601
    if-eqz v15, :cond_12

    .line 602
    .line 603
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    check-cast v15, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    move-object/from16 v16, v4

    .line 614
    .line 615
    int-to-long v3, v15

    .line 616
    invoke-virtual {v9, v5, v6, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v3, :cond_11

    .line 621
    .line 622
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 623
    .line 624
    invoke-static {v4, v1, v3}, Lha2;->e(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_d

    .line 629
    .line 630
    add-int/lit8 v10, v10, 0x1

    .line 631
    .line 632
    :cond_d
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 633
    .line 634
    invoke-static {v4, v1, v3}, Lha2;->i(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_11

    .line 639
    .line 640
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 641
    .line 642
    const/4 v15, 0x1

    .line 643
    if-ne v4, v15, :cond_f

    .line 644
    .line 645
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 646
    .line 647
    if-eqz v4, :cond_e

    .line 648
    .line 649
    add-int/lit8 v12, v12, 0x1

    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 653
    .line 654
    :cond_f
    :goto_7
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 655
    .line 656
    if-nez v4, :cond_11

    .line 657
    .line 658
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 659
    .line 660
    if-eqz v3, :cond_10

    .line 661
    .line 662
    add-int/lit8 v7, v7, 0x1

    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 666
    .line 667
    :cond_11
    :goto_8
    move-object/from16 v4, v16

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_12
    move-object/from16 v16, v4

    .line 671
    .line 672
    iget-object v1, v0, Lwvb;->l0:La8;

    .line 673
    .line 674
    if-nez v7, :cond_13

    .line 675
    .line 676
    if-lez v8, :cond_13

    .line 677
    .line 678
    move v2, v14

    .line 679
    goto :goto_9

    .line 680
    :cond_13
    const/16 v2, 0x8

    .line 681
    .line 682
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lwvb;->l0:La8;

    .line 686
    .line 687
    const/4 v15, 0x1

    .line 688
    if-le v8, v15, :cond_14

    .line 689
    .line 690
    const v2, 0x7f0ff43c

    .line 691
    .line 692
    .line 693
    :goto_a
    const/4 v13, 0x0

    .line 694
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    goto :goto_b

    .line 699
    :cond_14
    const v2, 0x7f0ff43d

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :goto_b
    invoke-virtual {v1, v2}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lwvb;->m0:La8;

    .line 707
    .line 708
    if-nez v8, :cond_15

    .line 709
    .line 710
    if-lez v7, :cond_15

    .line 711
    .line 712
    move v2, v14

    .line 713
    goto :goto_c

    .line 714
    :cond_15
    const/16 v2, 0x8

    .line 715
    .line 716
    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lwvb;->m0:La8;

    .line 720
    .line 721
    const/4 v15, 0x1

    .line 722
    if-le v7, v15, :cond_16

    .line 723
    .line 724
    const v2, 0x7f0fdbdb

    .line 725
    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    goto :goto_d

    .line 733
    :cond_16
    const v8, 0x7f0fdbdc

    .line 734
    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    :goto_d
    invoke-virtual {v1, v2}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lwvb;->h0:Lr7;

    .line 745
    .line 746
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->size()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-ne v10, v2, :cond_17

    .line 751
    .line 752
    move v2, v14

    .line 753
    goto :goto_e

    .line 754
    :cond_17
    const/16 v2, 0x8

    .line 755
    .line 756
    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v0, Lwvb;->i0:Lr7;

    .line 760
    .line 761
    const/4 v15, 0x1

    .line 762
    if-ne v11, v15, :cond_18

    .line 763
    .line 764
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->size()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-ne v2, v15, :cond_18

    .line 769
    .line 770
    move v2, v14

    .line 771
    goto :goto_f

    .line 772
    :cond_18
    const/16 v2, 0x8

    .line 773
    .line 774
    :goto_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lwvb;->j0:Lr7;

    .line 778
    .line 779
    if-ne v12, v15, :cond_19

    .line 780
    .line 781
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->size()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-ne v2, v15, :cond_19

    .line 786
    .line 787
    move v13, v14

    .line 788
    goto :goto_10

    .line 789
    :cond_19
    const/16 v13, 0x8

    .line 790
    .line 791
    :goto_10
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lwvb;->n0:Lr7;

    .line 795
    .line 796
    invoke-virtual {v1}, Lr7;->m()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Lwvb;->V0()V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :cond_1a
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 804
    .line 805
    .line 806
    :cond_1b
    return-void
.end method

.method public final S0(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_26

    .line 6
    .line 7
    iget-object v1, v0, Lwvb;->f:Ln52;

    .line 8
    .line 9
    if-eqz v1, :cond_26

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v2, v0, Lwvb;->a:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    neg-long v6, v2

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ln52;->setUserAvatar(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 61
    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ln52;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v4, v0, Lwvb;->f:Ln52;

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ln52;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 84
    .line 85
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "dialog_bar_vis3"

    .line 94
    .line 95
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v8, 0x2

    .line 111
    if-ne v5, v8, :cond_3

    .line 112
    .line 113
    const/4 v13, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v13, v11

    .line 116
    :goto_1
    const-string v5, "dialog_bar_report"

    .line 117
    .line 118
    invoke-static {v5, v6, v7, v4, v11}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const-string v5, "dialog_bar_block"

    .line 123
    .line 124
    invoke-static {v5, v6, v7, v4, v11}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-boolean v15, v0, Lwvb;->u0:Z

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-nez v15, :cond_b

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v9, v0, Lwvb;->f:Ln52;

    .line 136
    .line 137
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move-object/from16 v16, v8

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    move-object/from16 v12, v16

    .line 152
    .line 153
    invoke-virtual/range {v5 .. v10}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    const-string v5, "drawableMuteIcon"

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v8, v12

    .line 167
    :goto_2
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 168
    .line 169
    invoke-virtual {v5, v12, v8}, Ln52;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v12, v8

    .line 174
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    iget-object v8, v0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 185
    .line 186
    if-eqz v8, :cond_6

    .line 187
    .line 188
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 189
    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 193
    .line 194
    :cond_6
    iput-object v5, v0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 195
    .line 196
    const v8, 0x7f0fe6ab    # 1.912773E38f

    .line 197
    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 202
    .line 203
    if-gtz v5, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v5, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-nez v5, :cond_7

    .line 218
    .line 219
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    invoke-static {v5}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    const v5, 0x7f0fe61e

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    const v5, 0x7f0fe621

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    const-string v8, "Members"

    .line 255
    .line 256
    new-array v9, v11, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v5, v8, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_4

    .line 263
    :cond_a
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :goto_4
    iget-object v8, v0, Lwvb;->f:Ln52;

    .line 268
    .line 269
    invoke-virtual {v8, v5}, Ln52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_b
    move-object v12, v8

    .line 275
    iget-boolean v5, v0, Lwvb;->x0:Z

    .line 276
    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 280
    .line 281
    const v8, 0x7f0fdc85

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v5, v8}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    iget-boolean v5, v0, Lwvb;->w0:Z

    .line 293
    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 297
    .line 298
    const v8, 0x7f0fdd38

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v5, v8}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    iget-boolean v5, v0, Lwvb;->y0:Z

    .line 310
    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 314
    .line 315
    const v8, 0x7f0ff7f7

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v5, v8}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_e
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 327
    .line 328
    iget-boolean v8, v0, Lwvb;->v0:Z

    .line 329
    .line 330
    if-eqz v8, :cond_f

    .line 331
    .line 332
    const v8, 0x7f0fee80

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v5, v8}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    const v8, 0x7f0fda2a

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v5, v8}, Ln52;->setTitle(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    iget-object v5, v0, Lwvb;->q0:Lr7;

    .line 354
    .line 355
    const/16 v9, 0x8

    .line 356
    .line 357
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 361
    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-eqz v5, :cond_11

    .line 369
    .line 370
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 371
    .line 372
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 377
    .line 378
    iget-object v8, v0, Lwvb;->q0:Lr7;

    .line 379
    .line 380
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-nez v8, :cond_10

    .line 385
    .line 386
    const/high16 v8, 0x42ac0000    # 86.0f

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_10
    const/high16 v8, 0x42200000    # 40.0f

    .line 390
    .line 391
    :goto_6
    invoke-static {v8}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 396
    .line 397
    :cond_11
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 398
    .line 399
    invoke-virtual {v5, v11}, Ln52;->n(Z)V

    .line 400
    .line 401
    .line 402
    iget-object v5, v0, Lwvb;->f:Ln52;

    .line 403
    .line 404
    invoke-virtual {v5}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    const/16 v9, 0x8

    .line 409
    .line 410
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    :goto_7
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 414
    .line 415
    if-nez v5, :cond_12

    .line 416
    .line 417
    if-nez p1, :cond_12

    .line 418
    .line 419
    move v5, v11

    .line 420
    goto :goto_8

    .line 421
    :cond_12
    const/4 v5, 0x1

    .line 422
    :goto_8
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 423
    .line 424
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    iget-object v8, v8, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 429
    .line 430
    const-string v10, "dialog_join_requested_time_"

    .line 431
    .line 432
    invoke-static {v6, v7, v10}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const-wide/16 v9, -0x1

    .line 437
    .line 438
    invoke-interface {v8, v6, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    const/high16 v8, 0x3f000000    # 0.5f

    .line 443
    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    invoke-static {v1}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_13

    .line 451
    .line 452
    const-wide/16 v9, 0x0

    .line 453
    .line 454
    cmp-long v9, v6, v9

    .line 455
    .line 456
    if-lez v9, :cond_13

    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v9

    .line 462
    sub-long/2addr v9, v6

    .line 463
    const-wide/32 v6, 0x1d4c0

    .line 464
    .line 465
    .line 466
    cmp-long v6, v9, v6

    .line 467
    .line 468
    if-gez v6, :cond_13

    .line 469
    .line 470
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 471
    .line 472
    const v6, 0x7f0ff5a6

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v4, v6, v5}, Lc6c;->a(Ljava/lang/CharSequence;Z)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 483
    .line 484
    invoke-virtual {v4, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v0, Lwvb;->o0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    invoke-static {v4, v11, v8, v6, v5}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 491
    .line 492
    .line 493
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 494
    .line 495
    invoke-static {v4, v6, v8, v6, v5}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v11}, Lwvb;->N0(I)V

    .line 499
    .line 500
    .line 501
    :goto_9
    const/4 v4, 0x1

    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :cond_13
    if-eqz v1, :cond_17

    .line 505
    .line 506
    if-nez v15, :cond_17

    .line 507
    .line 508
    invoke-static {v1}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-nez v6, :cond_14

    .line 513
    .line 514
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 519
    .line 520
    iget-object v6, v6, Ld97;->n:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_17

    .line 531
    .line 532
    :cond_14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 537
    .line 538
    iget-object v4, v4, Ld97;->n:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_15

    .line 549
    .line 550
    const/4 v4, 0x1

    .line 551
    const/4 v6, 0x1

    .line 552
    goto :goto_b

    .line 553
    :cond_15
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 554
    .line 555
    iget-object v6, v0, Lwvb;->M:Lc6c;

    .line 556
    .line 557
    if-eqz v4, :cond_16

    .line 558
    .line 559
    const v4, 0x7f0ff5a8

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v6, v4}, Lc6c;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_16
    const v4, 0x7f0ff5aa

    .line 571
    .line 572
    .line 573
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v6, v4}, Lc6c;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    :goto_a
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 581
    .line 582
    const/4 v6, 0x1

    .line 583
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 584
    .line 585
    .line 586
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 587
    .line 588
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 589
    .line 590
    .line 591
    move v4, v11

    .line 592
    :goto_b
    iget-object v7, v0, Lwvb;->o0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 593
    .line 594
    invoke-static {v7, v4, v8, v6, v5}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 595
    .line 596
    .line 597
    iget-object v7, v0, Lwvb;->M:Lc6c;

    .line 598
    .line 599
    xor-int/2addr v4, v6

    .line 600
    invoke-static {v7, v4, v8, v6, v5}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v11}, Lwvb;->N0(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_17
    if-eqz v13, :cond_19

    .line 608
    .line 609
    if-nez v4, :cond_18

    .line 610
    .line 611
    if-eqz v14, :cond_19

    .line 612
    .line 613
    :cond_18
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 614
    .line 615
    const v6, 0x7f0fdc54

    .line 616
    .line 617
    .line 618
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v4, v6}, Lc6c;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 626
    .line 627
    const/4 v6, 0x1

    .line 628
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 629
    .line 630
    .line 631
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 632
    .line 633
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 634
    .line 635
    .line 636
    iget-object v4, v0, Lwvb;->o0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 637
    .line 638
    invoke-static {v4, v11, v8, v6, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 639
    .line 640
    .line 641
    iget-object v4, v0, Lwvb;->M:Lc6c;

    .line 642
    .line 643
    invoke-static {v4, v6, v8, v6, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v6}, Lwvb;->N0(I)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_9

    .line 650
    .line 651
    :cond_19
    move v4, v11

    .line 652
    :goto_c
    iget-boolean v6, v0, Lwvb;->W:Z

    .line 653
    .line 654
    if-eq v6, v4, :cond_1e

    .line 655
    .line 656
    iput-boolean v4, v0, Lwvb;->W:Z

    .line 657
    .line 658
    iget-object v6, v0, Lwvb;->p0:Lto8;

    .line 659
    .line 660
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v6, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 669
    .line 670
    .line 671
    iget-object v6, v0, Lwvb;->p0:Lto8;

    .line 672
    .line 673
    const/high16 v7, 0x42540000    # 53.0f

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    if-nez v5, :cond_1c

    .line 677
    .line 678
    if-eqz v4, :cond_1a

    .line 679
    .line 680
    move v5, v11

    .line 681
    goto :goto_d

    .line 682
    :cond_1a
    const/16 v5, 0x8

    .line 683
    .line 684
    :goto_d
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    iget-object v5, v0, Lwvb;->p0:Lto8;

    .line 688
    .line 689
    if-nez v4, :cond_1b

    .line 690
    .line 691
    invoke-static {v7}, Lnl;->M(F)I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    int-to-float v8, v4

    .line 696
    :cond_1b
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-nez v4, :cond_1d

    .line 705
    .line 706
    invoke-static {v7}, Lnl;->M(F)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    int-to-float v8, v6

    .line 711
    :cond_1d
    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    new-instance v6, Lgvb;

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    invoke-direct {v6, v0, v4, v7}, Lgvb;-><init>(Lwvb;ZB)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 722
    .line 723
    .line 724
    :cond_1e
    :goto_e
    invoke-virtual {v0}, Lwvb;->C0()V

    .line 725
    .line 726
    .line 727
    iget-object v4, v0, Lwvb;->r0:Lr7;

    .line 728
    .line 729
    if-eqz v15, :cond_1f

    .line 730
    .line 731
    const/16 v5, 0x8

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_1f
    move v5, v11

    .line 735
    :goto_f
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 736
    .line 737
    .line 738
    iget-object v4, v0, Lwvb;->S:La8;

    .line 739
    .line 740
    const/4 v5, 0x3

    .line 741
    invoke-static {v5, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_20

    .line 746
    .line 747
    move v5, v11

    .line 748
    goto :goto_10

    .line 749
    :cond_20
    const/16 v5, 0x8

    .line 750
    .line 751
    :goto_10
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 752
    .line 753
    .line 754
    iget-object v4, v0, Lwvb;->U:La8;

    .line 755
    .line 756
    invoke-static {v1}, Lha2;->R(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_23

    .line 761
    .line 762
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v5}, Le7c;->p()Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-nez v5, :cond_22

    .line 771
    .line 772
    iget-object v5, v0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 773
    .line 774
    if-eqz v5, :cond_21

    .line 775
    .line 776
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 777
    .line 778
    if-gtz v5, :cond_22

    .line 779
    .line 780
    :cond_21
    invoke-static {v1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_23

    .line 785
    .line 786
    :cond_22
    move v5, v11

    .line 787
    goto :goto_11

    .line 788
    :cond_23
    const/16 v5, 0x8

    .line 789
    .line 790
    :goto_11
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    iget-object v4, v0, Lwvb;->T:La8;

    .line 794
    .line 795
    if-eqz v1, :cond_24

    .line 796
    .line 797
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 798
    .line 799
    if-nez v5, :cond_24

    .line 800
    .line 801
    invoke-static {v1}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-nez v5, :cond_24

    .line 806
    .line 807
    move v5, v11

    .line 808
    goto :goto_12

    .line 809
    :cond_24
    const/16 v5, 0x8

    .line 810
    .line 811
    :goto_12
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 812
    .line 813
    .line 814
    iget-object v4, v0, Lwvb;->V:La8;

    .line 815
    .line 816
    if-eqz v1, :cond_25

    .line 817
    .line 818
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 819
    .line 820
    if-nez v5, :cond_25

    .line 821
    .line 822
    invoke-static {v1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_25

    .line 827
    .line 828
    move v5, v11

    .line 829
    goto :goto_13

    .line 830
    :cond_25
    const/16 v5, 0x8

    .line 831
    .line 832
    :goto_13
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    const/4 v6, 0x1

    .line 836
    invoke-virtual {v0, v6}, Lwvb;->U0(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1, v2, v3, v6, v12}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iput-object v1, v0, Lwvb;->I0:Lfa2;

    .line 848
    .line 849
    invoke-virtual {v0, v11}, Lwvb;->A0(Z)V

    .line 850
    .line 851
    .line 852
    :cond_26
    return-void
.end method

.method public final T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwvb;->o0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lgkb;->sf:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwvb;->h:Ljl4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljl4;->updateColors()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lwvb;->p0:Lto8;

    .line 21
    .line 22
    sget v1, Lgkb;->d6:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setActionModeColor(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 45
    .line 46
    sget v2, Lgkb;->s8:I

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lwvb;->s0:Lsvb;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final U0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwvb;->R:La8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lwvb;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v3, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-static {v1, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lwvb;->t0:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Lwvb;->u0:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-boolean v0, p0, Lwvb;->K0:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :goto_0
    iput-boolean v0, p0, Lwvb;->L:Z

    .line 64
    .line 65
    iget-object v1, p0, Lwvb;->R:La8;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lwvb;->L:Z

    .line 75
    .line 76
    xor-int/2addr v0, v3

    .line 77
    invoke-virtual {p0, v0, p1}, Lwvb;->H0(ZZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-static {v1, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lwvb;->b0:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    iget-boolean v2, p0, Lwvb;->c0:Z

    .line 26
    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    iput-boolean v0, p0, Lwvb;->c0:Z

    .line 30
    .line 31
    iget-object p0, p0, Lwvb;->r:Lnvb;

    .line 32
    .line 33
    invoke-virtual {p0}, Lnvb;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v1, v0}, Lm49;->m(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final W0(F)V
    .locals 5

    .line 1
    iput p1, p0, Lwvb;->X:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lwvb;->X0()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lwvb;->c1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lwvb;->f:Ln52;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln52;->getTitleTextView()Loia;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float v2, v1, p1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwvb;->f:Ln52;

    .line 23
    .line 24
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lwvb;->b1:Lyec;

    .line 32
    .line 33
    const/high16 v3, 0x41800000    # 16.0f

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    neg-int v4, v4

    .line 42
    int-to-float v4, v4

    .line 43
    mul-float/2addr v4, v2

    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lwvb;->b1:Lyec;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lwvb;->s0:Lsvb;

    .line 53
    .line 54
    invoke-static {v3}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    neg-int v3, v3

    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v3, v2

    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lwvb;->s0:Lsvb;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lwvb;->e:Lt4b;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lwvb;->d:Levb;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lwvb;->O:Livb;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, p0, Lwvb;->a1:Z

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const p1, 0x3ca3d70a    # 0.02f

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lwvb;->X:F

    .line 98
    .line 99
    const v2, 0x3f7ae148    # 0.98f

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0, p1, v2}, Lxf4;->z(FFFF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Lwvb;->O:Livb;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lwvb;->O:Livb;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final X(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 5

    .line 1
    sget v0, Lgkb;->v8:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    sget v2, Lgkb;->y8:I

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, p0, Lwvb;->X:F

    .line 16
    .line 17
    invoke-static {v4, v0, v3}, Lfk2;->f(FII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p0, Lwvb;->X:F

    .line 36
    .line 37
    invoke-static {v4, v1, v2}, Lfk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 43
    .line 44
    .line 45
    sget v0, Lgkb;->t8:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget v1, Lgkb;->z8:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 58
    .line 59
    iget v4, p0, Lwvb;->X:F

    .line 60
    .line 61
    invoke-static {v4, v0, v1}, Lfk2;->f(FII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 73
    .line 74
    sget v1, Lgkb;->s8:I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sget v2, Lgkb;->d6:I

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget p0, p0, Lwvb;->X:F

    .line 87
    .line 88
    invoke-static {p0, v1, v2}, Lfk2;->f(FII)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public final Y0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwvb;->E0:Lj02;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Liza;->e:Lu26;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    const-string v1, "d"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgk2;

    .line 17
    .line 18
    const v2, 0x7f080212

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3}, Lgk2;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {v2}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lgk2;->c(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v4, 0xf

    .line 43
    .line 44
    invoke-static {v4, v1}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lwvb;->E0:Lj02;

    .line 52
    .line 53
    iget-object p0, p0, Liza;->e:Lu26;

    .line 54
    .line 55
    const v1, 0x7f0fe3e7

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "%s"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const v0, 0x7f0fee1c

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Ld97;->j4:Luub;

    .line 88
    .line 89
    iget-wide v5, p0, Lwvb;->a:J

    .line 90
    .line 91
    const-wide/16 v7, 0x1

    .line 92
    .line 93
    invoke-virtual {v1, v5, v6, v7, v8}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    iget-object p0, p0, Lwvb;->E0:Lj02;

    .line 102
    .line 103
    iget-object p0, p0, Liza;->e:Lu26;

    .line 104
    .line 105
    new-array v1, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v0, v1, v3

    .line 108
    .line 109
    const-string v0, "NoTopicsDescriptionUser"

    .line 110
    .line 111
    const v2, 0x7f0fe3e6

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final Z0(ZZ)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lwvb;->O0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lwvb;->O0:Z

    .line 11
    .line 12
    iget-object v2, p0, Lwvb;->s:Luub;

    .line 13
    .line 14
    iget-wide v3, p0, Lwvb;->a:J

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Luub;->l(J)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_e

    .line 21
    .line 22
    iget-object v6, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    neg-long v10, v3

    .line 39
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v9, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    iget-boolean v9, p0, Lwvb;->v0:Z

    .line 59
    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    new-instance v9, Lovb;

    .line 63
    .line 64
    const/4 v11, 0x3

    .line 65
    invoke-direct {v9, v11, v10}, Lovb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    move v9, v1

    .line 72
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-ge v9, v11, :cond_4

    .line 77
    .line 78
    iget-object v11, p0, Lwvb;->B0:Ljava/util/HashSet;

    .line 79
    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 87
    .line 88
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 89
    .line 90
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v11, Lovb;

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 107
    .line 108
    invoke-direct {v11, v1, v12}, Lovb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2, v3, v4}, Luub;->e(J)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    iget-boolean v2, p0, Lwvb;->W0:Z

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    new-instance v2, Lovb;

    .line 134
    .line 135
    invoke-direct {v2, v0, v10}, Lovb;-><init>(ILorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    if-le v2, v7, :cond_6

    .line 152
    .line 153
    iget-object p1, p0, Lwvb;->L0:Ll39;

    .line 154
    .line 155
    add-int/lit8 p2, v7, 0x4

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ll39;->b(I)V

    .line 158
    .line 159
    .line 160
    move p1, v1

    .line 161
    :cond_6
    iput v1, p0, Lwvb;->y:I

    .line 162
    .line 163
    move p2, v1

    .line 164
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ge p2, v2, :cond_8

    .line 169
    .line 170
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lovb;

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    iget-object v2, v2, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget v2, p0, Lwvb;->y:I

    .line 187
    .line 188
    add-int/2addr v2, v0

    .line 189
    iput v2, p0, Lwvb;->y:I

    .line 190
    .line 191
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    iget-object p2, p0, Lwvb;->O:Livb;

    .line 195
    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    iget-object v0, p0, Lwvb;->J0:Lkvb;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    move-object v0, v10

    .line 208
    :goto_2
    if-eq p2, v0, :cond_b

    .line 209
    .line 210
    iget-object p2, p0, Lwvb;->O:Livb;

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    iget-object v10, p0, Lwvb;->J0:Lkvb;

    .line 215
    .line 216
    :cond_a
    invoke-virtual {p2, v10}, Lh49;->setItemAnimator(Lr49;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-object p1, p0, Lwvb;->r:Lnvb;

    .line 220
    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    invoke-virtual {p1, v8, v6}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    iget-boolean p1, p0, Lwvb;->D0:Z

    .line 227
    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    if-nez v7, :cond_e

    .line 231
    .line 232
    :cond_d
    iget-object p1, p0, Lwvb;->G:Lzub;

    .line 233
    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    invoke-virtual {p1, v1, v1}, Lzub;->g1(II)V

    .line 237
    .line 238
    .line 239
    iput-boolean v1, p0, Lwvb;->D0:Z

    .line 240
    .line 241
    :cond_e
    invoke-virtual {p0}, Lwvb;->B0()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lwvb;->Y0()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwvb;->a:J

    .line 2
    .line 3
    neg-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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
    return-void
.end method

.method public final allowFinishFragmentInsteadOfRemoveFromStack()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwvb;->N0:Lgf3;

    .line 6
    .line 7
    const/high16 v3, 0x42900000    # 72.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v2, Lgf3;->X:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    iput v2, v0, Lwvb;->f1:I

    .line 23
    .line 24
    iget-object v2, v0, Lwvb;->N0:Lgf3;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v2, Lgf3;->X:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/high16 v2, 0x42800000    # 64.0f

    .line 33
    .line 34
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    iput v2, v0, Lwvb;->g1:I

    .line 41
    .line 42
    new-instance v2, Levb;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Levb;-><init>(Lwvb;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lwvb;->d:Levb;

    .line 48
    .line 49
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 50
    .line 51
    sget v5, Lgkb;->d6:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v5, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setClipContent(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 77
    .line 78
    invoke-static {}, Lnl;->R1()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 89
    .line 90
    iget-boolean v6, v6, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    :cond_2
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 95
    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    move v6, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v6, v4

    .line 101
    :goto_2
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setInterceptTouches(Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 119
    .line 120
    new-instance v6, Lta0;

    .line 121
    .line 122
    invoke-direct {v6, v4}, Lta0;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 129
    .line 130
    new-instance v6, Lhvb;

    .line 131
    .line 132
    invoke-direct {v6, v0, v1}, Lhvb;-><init>(Lwvb;Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 139
    .line 140
    new-instance v6, Lvub;

    .line 141
    .line 142
    invoke-direct {v6, v0, v4}, Lvub;-><init>(Lwvb;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 149
    .line 150
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v6, v0, Lwvb;->N0:Lgf3;

    .line 155
    .line 156
    const/4 v7, 0x4

    .line 157
    const v8, 0x7f080703

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v2, v4, v8}, Lq6;->a(II)Lr7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, v0, Lwvb;->q0:Lr7;

    .line 168
    .line 169
    new-instance v8, Lvub;

    .line 170
    .line 171
    invoke-direct {v8, v0, v7}, Lvub;-><init>(Lwvb;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-virtual {v2, v4, v8}, Lq6;->a(II)Lr7;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iput-object v6, v0, Lwvb;->q0:Lr7;

    .line 183
    .line 184
    invoke-virtual {v6}, Lr7;->N()Lr7;

    .line 185
    .line 186
    .line 187
    new-instance v8, Lq20;

    .line 188
    .line 189
    const/16 v10, 0x19

    .line 190
    .line 191
    invoke-direct {v8, v0, v10}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v8}, Lr7;->K(Ln7;)Lr7;

    .line 195
    .line 196
    .line 197
    iget-object v6, v0, Lwvb;->q0:Lr7;

    .line 198
    .line 199
    const/16 v8, 0x38

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Lr7;->setSearchPaddingStart(I)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lwvb;->q0:Lr7;

    .line 205
    .line 206
    const v8, 0x7f0fdae5

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v6, v8}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lwvb;->q0:Lr7;

    .line 217
    .line 218
    invoke-virtual {v6}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget v8, Lgkb;->G6:I

    .line 223
    .line 224
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v6, v8, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 229
    .line 230
    .line 231
    sget v8, Lgkb;->Hj:I

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v6, v8, v10}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 238
    .line 239
    .line 240
    sget v8, Lgkb;->Ne:I

    .line 241
    .line 242
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {v6, v8, v10}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    const v6, 0x7f080212

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4, v6, v9}, Lq6;->b(IILckb;)Lr7;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v0, Lwvb;->r0:Lr7;

    .line 257
    .line 258
    const v6, 0x7f0fff52

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lwvb;->r0:Lr7;

    .line 269
    .line 270
    const v6, 0x7f0fd32e

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const v8, 0x7f08057e

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v5, v8, v6}, Lr7;->e(IILjava/lang/String;)La8;

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lwvb;->r0:Lr7;

    .line 284
    .line 285
    const v6, 0x7f0ffd9a

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/4 v8, 0x2

    .line 293
    const v10, 0x7f08053a

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v8, v10, v6}, Lr7;->e(IILjava/lang/String;)La8;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v0, Lwvb;->S:La8;

    .line 301
    .line 302
    iget-object v10, v0, Lwvb;->r0:Lr7;

    .line 303
    .line 304
    new-instance v13, Lhz8;

    .line 305
    .line 306
    const/high16 v2, 0x41c00000    # 24.0f

    .line 307
    .line 308
    invoke-static {v2}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {v2}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const v12, 0x7f0e0008

    .line 317
    .line 318
    .line 319
    invoke-direct {v13, v12, v6, v11}, Lhz8;-><init>(III)V

    .line 320
    .line 321
    .line 322
    const v6, 0x7f0ffa63

    .line 323
    .line 324
    .line 325
    invoke-static {v6, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    iget-object v6, v10, Lr7;->n0:Lckb;

    .line 332
    .line 333
    const/16 v11, 0xe

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v15, 0x1

    .line 337
    move-object/from16 v17, v6

    .line 338
    .line 339
    invoke-virtual/range {v10 .. v17}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iput-object v6, v0, Lwvb;->U:La8;

    .line 344
    .line 345
    iget-object v6, v0, Lwvb;->r0:Lr7;

    .line 346
    .line 347
    const v10, 0x7f0806a2

    .line 348
    .line 349
    .line 350
    const v11, 0x7f0ff2ec

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    const/4 v13, 0x3

    .line 358
    invoke-virtual {v6, v13, v10, v12}, Lr7;->e(IILjava/lang/String;)La8;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iput-object v6, v0, Lwvb;->R:La8;

    .line 363
    .line 364
    iget-object v6, v0, Lwvb;->r0:Lr7;

    .line 365
    .line 366
    const v10, 0x7f0fdc6f

    .line 367
    .line 368
    .line 369
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    const/16 v12, 0xf

    .line 374
    .line 375
    const v14, 0x7f08065a

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v12, v14, v10}, Lr7;->e(IILjava/lang/String;)La8;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v0, Lwvb;->V:La8;

    .line 383
    .line 384
    iget-object v6, v0, Lwvb;->r0:Lr7;

    .line 385
    .line 386
    const v10, 0x7f0fe77e

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const/4 v14, 0x1

    .line 394
    const/4 v15, 0x0

    .line 395
    move-object v13, v10

    .line 396
    const/16 v10, 0xb

    .line 397
    .line 398
    const v11, 0x7f0805d0

    .line 399
    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    move/from16 v17, v2

    .line 403
    .line 404
    move-object/from16 v16, v9

    .line 405
    .line 406
    move-object v9, v6

    .line 407
    invoke-virtual/range {v9 .. v16}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    move-object/from16 v10, v16

    .line 412
    .line 413
    iput-object v9, v0, Lwvb;->T:La8;

    .line 414
    .line 415
    new-instance v9, Ln52;

    .line 416
    .line 417
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 418
    .line 419
    invoke-direct {v9, v1, v0, v4, v11}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 420
    .line 421
    .line 422
    iput-object v9, v0, Lwvb;->f:Ln52;

    .line 423
    .line 424
    invoke-virtual {v9}, Ln52;->getAvatarImageView()Lqb0;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    const/high16 v11, 0x41800000    # 16.0f

    .line 429
    .line 430
    invoke-static {v11}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    invoke-virtual {v9, v12}, Lqb0;->setRoundRadius(I)V

    .line 435
    .line 436
    .line 437
    iget-object v9, v0, Lwvb;->f:Ln52;

    .line 438
    .line 439
    invoke-static {}, Lnl;->R1()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_6

    .line 444
    .line 445
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 446
    .line 447
    if-eqz v12, :cond_7

    .line 448
    .line 449
    check-cast v12, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 450
    .line 451
    iget-boolean v12, v12, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 452
    .line 453
    if-eqz v12, :cond_7

    .line 454
    .line 455
    :cond_6
    iget-boolean v12, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 456
    .line 457
    if-nez v12, :cond_7

    .line 458
    .line 459
    move v12, v5

    .line 460
    goto :goto_4

    .line 461
    :cond_7
    move v12, v4

    .line 462
    :goto_4
    invoke-virtual {v9, v12}, Ln52;->setOccupyStatusBar(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v9, v0, Lwvb;->f:Ln52;

    .line 466
    .line 467
    iget-wide v12, v0, Lwvb;->a:J

    .line 468
    .line 469
    neg-long v12, v12

    .line 470
    const-wide/16 v14, 0x0

    .line 471
    .line 472
    cmp-long v14, v12, v14

    .line 473
    .line 474
    if-gez v14, :cond_8

    .line 475
    .line 476
    move v14, v5

    .line 477
    goto :goto_5

    .line 478
    :cond_8
    move v14, v4

    .line 479
    :goto_5
    iput-boolean v14, v9, Ln52;->b:Z

    .line 480
    .line 481
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 485
    .line 486
    iget-object v14, v0, Lwvb;->f:Ln52;

    .line 487
    .line 488
    const/high16 v24, 0x42ac0000    # 86.0f

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v19, -0x2

    .line 493
    .line 494
    const/high16 v20, -0x40800000    # -1.0f

    .line 495
    .line 496
    const/16 v21, 0x33

    .line 497
    .line 498
    const/high16 v22, 0x42600000    # 56.0f

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-virtual {v9, v14, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    iget-boolean v9, v0, Lwvb;->u0:Z

    .line 510
    .line 511
    const/16 v14, 0x11

    .line 512
    .line 513
    if-nez v9, :cond_9

    .line 514
    .line 515
    iget-object v9, v0, Lwvb;->f:Ln52;

    .line 516
    .line 517
    invoke-virtual {v9}, Ln52;->getAvatarImageView()Lqb0;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    new-instance v15, Lf6;

    .line 522
    .line 523
    invoke-direct {v15, v0, v14}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    :cond_9
    new-instance v9, Livb;

    .line 530
    .line 531
    invoke-direct {v9, v0, v1}, Livb;-><init>(Lwvb;Landroid/content/Context;)V

    .line 532
    .line 533
    .line 534
    iput-object v9, v0, Lwvb;->O:Livb;

    .line 535
    .line 536
    new-instance v9, Lcfc;

    .line 537
    .line 538
    iget-object v15, v0, Lwvb;->d:Levb;

    .line 539
    .line 540
    invoke-direct {v9, v15}, Lcfc;-><init>(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    iget-object v15, v0, Lwvb;->d:Levb;

    .line 544
    .line 545
    move/from16 v16, v11

    .line 546
    .line 547
    iget-object v11, v0, Lwvb;->m1:Lpi0;

    .line 548
    .line 549
    iput-object v9, v11, Lpi0;->h:Lcfc;

    .line 550
    .line 551
    iput-object v15, v11, Lpi0;->i:Landroid/view/ViewGroup;

    .line 552
    .line 553
    new-instance v9, Lpdc;

    .line 554
    .line 555
    iget-object v6, v0, Lwvb;->O:Livb;

    .line 556
    .line 557
    iget-object v3, v0, Lwvb;->N0:Lgf3;

    .line 558
    .line 559
    if-eqz v3, :cond_a

    .line 560
    .line 561
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-object v15, v3

    .line 566
    check-cast v15, Landroid/view/ViewGroup;

    .line 567
    .line 568
    :cond_a
    iget-object v3, v0, Lwvb;->O:Livb;

    .line 569
    .line 570
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    new-instance v14, Lu85;

    .line 574
    .line 575
    invoke-direct {v14, v3, v8}, Lu85;-><init>(Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-direct {v9, v6, v15, v14}, Lpdc;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lu85;)V

    .line 579
    .line 580
    .line 581
    iput-object v9, v0, Lwvb;->n1:Lpdc;

    .line 582
    .line 583
    iget-object v3, v0, Lwvb;->O:Livb;

    .line 584
    .line 585
    new-instance v6, Lzj4;

    .line 586
    .line 587
    const/4 v9, 0x6

    .line 588
    invoke-direct {v6, v0, v9}, Lzj4;-><init>(Lwvb;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v6}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Landroid/text/SpannableString;

    .line 595
    .line 596
    const-string v6, "#"

    .line 597
    .line 598
    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    const v14, 0x3f59999a    # 0.85f

    .line 606
    .line 607
    .line 608
    const/4 v15, -0x1

    .line 609
    invoke-static {v9, v14, v15, v4}, Lbk4;->d(Landroid/content/Context;FIZ)Lak4;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    const/high16 v14, 0x40000000    # 2.0f

    .line 614
    .line 615
    invoke-static {v14}, Lnl;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    const/high16 v16, 0x41900000    # 18.0f

    .line 624
    .line 625
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v9, v4, v14, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 630
    .line 631
    .line 632
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 633
    .line 634
    invoke-direct {v2, v9, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 635
    .line 636
    .line 637
    const/16 v7, 0x21

    .line 638
    .line 639
    invoke-virtual {v3, v2, v4, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Lkd3;

    .line 643
    .line 644
    const v7, 0x7f0ffeda

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-static {v7, v3, v6}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    const v9, 0x7f0ffedc

    .line 656
    .line 657
    .line 658
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-static {v9, v3, v6}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-direct {v2, v0, v7, v3}, Lkd3;-><init>(Lwvb;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V

    .line 667
    .line 668
    .line 669
    iput-object v2, v0, Lwvb;->x:Lkd3;

    .line 670
    .line 671
    invoke-virtual {v2}, Luv8;->b()V

    .line 672
    .line 673
    .line 674
    iget-boolean v2, v0, Lwvb;->F:Z

    .line 675
    .line 676
    if-eqz v2, :cond_b

    .line 677
    .line 678
    move v2, v8

    .line 679
    goto :goto_6

    .line 680
    :cond_b
    move v2, v4

    .line 681
    :goto_6
    iput-byte v2, v0, Lwvb;->E:B

    .line 682
    .line 683
    iget-object v3, v0, Lwvb;->x:Lkd3;

    .line 684
    .line 685
    if-eqz v2, :cond_c

    .line 686
    .line 687
    move v2, v5

    .line 688
    goto :goto_7

    .line 689
    :cond_c
    move v2, v4

    .line 690
    :goto_7
    iput-boolean v2, v3, Luv8;->X:Z

    .line 691
    .line 692
    new-instance v2, Lkvb;

    .line 693
    .line 694
    invoke-direct {v2, v0}, Lkvb;-><init>(Lwvb;)V

    .line 695
    .line 696
    .line 697
    iget-object v3, v0, Lwvb;->O:Livb;

    .line 698
    .line 699
    invoke-virtual {v3, v4}, Lh49;->setHideIfEmpty(Z)V

    .line 700
    .line 701
    .line 702
    iput-boolean v4, v2, Lmia;->m:Z

    .line 703
    .line 704
    iput-boolean v4, v2, Lp73;->C:Z

    .line 705
    .line 706
    iget-object v3, v0, Lwvb;->O:Livb;

    .line 707
    .line 708
    iput-object v2, v0, Lwvb;->J0:Lkvb;

    .line 709
    .line 710
    invoke-virtual {v3, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 714
    .line 715
    new-instance v3, Llvb;

    .line 716
    .line 717
    invoke-direct {v3, v0, v4}, Llvb;-><init>(Lwvb;B)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 724
    .line 725
    iput-boolean v5, v2, Lh49;->X1:Z

    .line 726
    .line 727
    iput-boolean v4, v2, Lh49;->Y1:Z

    .line 728
    .line 729
    new-instance v3, Ll39;

    .line 730
    .line 731
    invoke-direct {v3, v2, v5}, Ll39;-><init>(Lh49;Z)V

    .line 732
    .line 733
    .line 734
    iput-object v3, v0, Lwvb;->L0:Ll39;

    .line 735
    .line 736
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Lh49;->setItemsEnterAnimator(Ll39;)V

    .line 739
    .line 740
    .line 741
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 742
    .line 743
    new-instance v3, Ly09;

    .line 744
    .line 745
    const/16 v6, 0x18

    .line 746
    .line 747
    invoke-direct {v3, v0, v6}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 754
    .line 755
    new-instance v3, Lwub;

    .line 756
    .line 757
    invoke-direct {v3, v0}, Lwub;-><init>(Lwvb;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v3}, Lh49;->setOnItemLongClickListener(Ly39;)V

    .line 761
    .line 762
    .line 763
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 764
    .line 765
    new-instance v3, Llvb;

    .line 766
    .line 767
    invoke-direct {v3, v0, v5}, Llvb;-><init>(Lwvb;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 774
    .line 775
    new-instance v3, Lzub;

    .line 776
    .line 777
    invoke-direct {v3, v0}, Lzub;-><init>(Lwvb;)V

    .line 778
    .line 779
    .line 780
    iput-object v3, v0, Lwvb;->G:Lzub;

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 783
    .line 784
    .line 785
    new-instance v2, Landroid/util/SparseArray;

    .line 786
    .line 787
    new-instance v2, Ljava/util/HashMap;

    .line 788
    .line 789
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 790
    .line 791
    iget-object v3, v0, Lwvb;->r:Lnvb;

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Luvb;->setAdapter(Lm49;)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 797
    .line 798
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 802
    .line 803
    new-instance v3, Lavb;

    .line 804
    .line 805
    invoke-direct {v3, v0}, Lavb;-><init>(Lwvb;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 809
    .line 810
    .line 811
    new-instance v2, Lbvb;

    .line 812
    .line 813
    new-instance v3, Lvvb;

    .line 814
    .line 815
    invoke-direct {v3, v0}, Lvvb;-><init>(Lwvb;)V

    .line 816
    .line 817
    .line 818
    iput-object v3, v0, Lwvb;->Q:Lvvb;

    .line 819
    .line 820
    invoke-direct {v2, v0, v3}, Lbvb;-><init>(Lwvb;Lvvb;)V

    .line 821
    .line 822
    .line 823
    iput-object v2, v0, Lwvb;->P:Lbvb;

    .line 824
    .line 825
    iget-object v3, v0, Lwvb;->O:Livb;

    .line 826
    .line 827
    invoke-virtual {v2, v3}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v0, Lwvb;->d:Levb;

    .line 831
    .line 832
    iget-object v3, v0, Lwvb;->O:Livb;

    .line 833
    .line 834
    const/high16 v7, -0x40800000    # -1.0f

    .line 835
    .line 836
    invoke-static {v7, v15}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 844
    .line 845
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 850
    .line 851
    const/high16 v3, 0x42c80000    # 100.0f

    .line 852
    .line 853
    invoke-static {v3}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    neg-int v3, v3

    .line 858
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 859
    .line 860
    new-instance v2, Ljl4;

    .line 861
    .line 862
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 867
    .line 868
    invoke-direct {v2, v7, v3, v4}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 869
    .line 870
    .line 871
    iput-object v2, v0, Lwvb;->h:Ljl4;

    .line 872
    .line 873
    iget-object v3, v0, Lwvb;->d:Levb;

    .line 874
    .line 875
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-virtual {v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v0, Lwvb;->h:Ljl4;

    .line 883
    .line 884
    new-instance v3, Lvub;

    .line 885
    .line 886
    invoke-direct {v3, v0, v5}, Lvub;-><init>(Lwvb;B)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    .line 891
    .line 892
    iget-object v2, v0, Lwvb;->h:Ljl4;

    .line 893
    .line 894
    iget-object v2, v2, Ljl4;->c:Lkz8;

    .line 895
    .line 896
    const v3, 0x7f080228

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v3}, Lkz8;->setImageResource(I)V

    .line 900
    .line 901
    .line 902
    iget-object v2, v0, Lwvb;->h:Ljl4;

    .line 903
    .line 904
    iget-object v2, v2, Ljl4;->c:Lkz8;

    .line 905
    .line 906
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 907
    .line 908
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v0, Lwvb;->h:Ljl4;

    .line 912
    .line 913
    iget-object v2, v2, Ljl4;->c:Lkz8;

    .line 914
    .line 915
    const/high16 v3, 0x41400000    # 12.0f

    .line 916
    .line 917
    invoke-static {v3}, Lnl;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-static {v3}, Lnl;->M(F)I

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    invoke-static {v3}, Lnl;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    invoke-static {v3}, Lnl;->M(F)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-virtual {v2, v7, v9, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 934
    .line 935
    .line 936
    iget-object v2, v0, Lwvb;->h:Ljl4;

    .line 937
    .line 938
    const v3, 0x7f0ff2ec

    .line 939
    .line 940
    .line 941
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lfg4;

    .line 949
    .line 950
    invoke-direct {v2, v1, v10}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v6}, Lfg4;->setViewType(I)V

    .line 954
    .line 955
    .line 956
    const/16 v3, 0x8

    .line 957
    .line 958
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 959
    .line 960
    .line 961
    iput-boolean v5, v2, Lfg4;->x:Z

    .line 962
    .line 963
    new-instance v6, Lytb;

    .line 964
    .line 965
    invoke-direct {v6, v1, v5}, Lytb;-><init>(Landroid/content/Context;B)V

    .line 966
    .line 967
    .line 968
    new-instance v7, Landroid/widget/TextView;

    .line 969
    .line 970
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 971
    .line 972
    .line 973
    iput-object v7, v6, Lytb;->d:Ljava/lang/Object;

    .line 974
    .line 975
    sget-boolean v9, Ls76;->a0:Z

    .line 976
    .line 977
    const v14, 0x7f0fd42b

    .line 978
    .line 979
    .line 980
    const-string v3, "  "

    .line 981
    .line 982
    if-eqz v9, :cond_d

    .line 983
    .line 984
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 985
    .line 986
    invoke-direct {v9, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 987
    .line 988
    .line 989
    new-instance v3, Lgk2;

    .line 990
    .line 991
    const v15, 0x7f08009d

    .line 992
    .line 993
    .line 994
    invoke-direct {v3, v15, v4}, Lgk2;-><init>(II)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v9, v3, v4, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1005
    .line 1006
    .line 1007
    goto :goto_8

    .line 1008
    :cond_d
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 1009
    .line 1010
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    invoke-direct {v9, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1018
    .line 1019
    .line 1020
    new-instance v3, Lgk2;

    .line 1021
    .line 1022
    const v14, 0x7f08009b

    .line 1023
    .line 1024
    .line 1025
    invoke-direct {v3, v14, v4}, Lgk2;-><init>(II)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1029
    .line 1030
    .line 1031
    move-result v14

    .line 1032
    sub-int/2addr v14, v5

    .line 1033
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1034
    .line 1035
    .line 1036
    move-result v15

    .line 1037
    invoke-virtual {v9, v3, v14, v15, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1038
    .line 1039
    .line 1040
    :goto_8
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    const/high16 v3, 0x41600000    # 14.0f

    .line 1044
    .line 1045
    invoke-virtual {v7, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7, v8, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1049
    .line 1050
    .line 1051
    sget v3, Lgkb;->y6:I

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-static {v7, v3, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1058
    .line 1059
    .line 1060
    sget-boolean v3, Ls76;->a0:Z

    .line 1061
    .line 1062
    const/high16 v9, 0x42000000    # 32.0f

    .line 1063
    .line 1064
    if-eqz v3, :cond_e

    .line 1065
    .line 1066
    const/high16 v27, 0x42900000    # 72.0f

    .line 1067
    .line 1068
    goto :goto_9

    .line 1069
    :cond_e
    move/from16 v27, v9

    .line 1070
    .line 1071
    :goto_9
    if-eqz v3, :cond_f

    .line 1072
    .line 1073
    move/from16 v29, v9

    .line 1074
    .line 1075
    goto :goto_a

    .line 1076
    :cond_f
    const/high16 v29, 0x42900000    # 72.0f

    .line 1077
    .line 1078
    :goto_a
    const/high16 v30, 0x42000000    # 32.0f

    .line 1079
    .line 1080
    const/16 v24, -0x2

    .line 1081
    .line 1082
    const/high16 v25, -0x40000000    # -2.0f

    .line 1083
    .line 1084
    const/16 v26, 0x51

    .line 1085
    .line 1086
    const/16 v28, 0x0

    .line 1087
    .line 1088
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v6, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v6, v0, Lwvb;->n:Lytb;

    .line 1096
    .line 1097
    const/4 v3, 0x0

    .line 1098
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v3, Lj02;

    .line 1102
    .line 1103
    invoke-direct {v3, v0, v1, v2}, Lj02;-><init>(Lwvb;Landroid/content/Context;Lfg4;)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v3, v0, Lwvb;->E0:Lj02;

    .line 1107
    .line 1108
    :try_start_0
    iget-object v3, v3, Liza;->b:Lqb0;

    .line 1109
    .line 1110
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v3, v8}, Lorg/telegram/messenger/ImageReceiver;->M(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1115
    .line 1116
    .line 1117
    :catch_0
    iget-object v3, v0, Lwvb;->E0:Lj02;

    .line 1118
    .line 1119
    iget-boolean v6, v0, Lwvb;->K0:Z

    .line 1120
    .line 1121
    iget-boolean v7, v0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 1122
    .line 1123
    invoke-virtual {v3, v6, v7}, Lj02;->e(ZZ)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v3, v0, Lwvb;->E0:Lj02;

    .line 1127
    .line 1128
    iget-object v3, v3, Liza;->d:Lbma;

    .line 1129
    .line 1130
    const v6, 0x7f0fe3e9

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0}, Lwvb;->Y0()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v3, v0, Lwvb;->n:Lytb;

    .line 1144
    .line 1145
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v0, Lwvb;->n:Lytb;

    .line 1149
    .line 1150
    iget-object v3, v0, Lwvb;->E0:Lj02;

    .line 1151
    .line 1152
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v2, v0, Lwvb;->d:Levb;

    .line 1156
    .line 1157
    iget-object v3, v0, Lwvb;->n:Lytb;

    .line 1158
    .line 1159
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v2, v0, Lwvb;->O:Livb;

    .line 1163
    .line 1164
    iget-object v3, v0, Lwvb;->n:Lytb;

    .line 1165
    .line 1166
    invoke-virtual {v2, v3}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, Lto8;

    .line 1170
    .line 1171
    const/16 v3, 0x13

    .line 1172
    .line 1173
    invoke-direct {v2, v1, v3}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v2, v0, Lwvb;->p0:Lto8;

    .line 1177
    .line 1178
    new-instance v2, Lc6c;

    .line 1179
    .line 1180
    invoke-direct {v2, v1}, Lc6c;-><init>(Landroid/content/Context;)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v2, v0, Lwvb;->M:Lc6c;

    .line 1184
    .line 1185
    iget-object v3, v0, Lwvb;->p0:Lto8;

    .line 1186
    .line 1187
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lwvb;->d:Levb;

    .line 1191
    .line 1192
    iget-object v3, v0, Lwvb;->p0:Lto8;

    .line 1193
    .line 1194
    const/16 v6, 0x33

    .line 1195
    .line 1196
    const/16 v7, 0x50

    .line 1197
    .line 1198
    const/4 v9, -0x1

    .line 1199
    invoke-static {v9, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v2, v0, Lwvb;->M:Lc6c;

    .line 1207
    .line 1208
    new-instance v3, Lcvb;

    .line 1209
    .line 1210
    invoke-direct {v3, v0}, Lcvb;-><init>(Lwvb;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1217
    .line 1218
    invoke-direct {v2, v1, v10}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v2, v0, Lwvb;->o0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1222
    .line 1223
    const/high16 v3, 0x41b00000    # 22.0f

    .line 1224
    .line 1225
    invoke-static {v3}, Lnl;->M(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lwvb;->o0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1233
    .line 1234
    const/4 v3, 0x4

    .line 1235
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v0, Lwvb;->p0:Lto8;

    .line 1239
    .line 1240
    iget-object v3, v0, Lwvb;->o0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1241
    .line 1242
    const/16 v6, 0x1e

    .line 1243
    .line 1244
    const/16 v7, 0x11

    .line 1245
    .line 1246
    invoke-static {v6, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v2, Landroid/widget/ImageView;

    .line 1254
    .line 1255
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v2, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1259
    .line 1260
    const v3, 0x7f0804fb

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v2, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1267
    .line 1268
    const v3, 0x7f0ff43f

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v2, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1279
    .line 1280
    sget v3, Lgkb;->Ue:I

    .line 1281
    .line 1282
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    invoke-static {v6}, Lyjb;->b(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    invoke-static {v10, v6}, Lyjb;->c(Lkm9;I)Ltc0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v2, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1304
    .line 1305
    invoke-static {v2, v3, v6, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v2, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1309
    .line 1310
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1311
    .line 1312
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v2, v0, Lwvb;->p0:Lto8;

    .line 1316
    .line 1317
    iget-object v3, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1318
    .line 1319
    const/high16 v29, 0x40000000    # 2.0f

    .line 1320
    .line 1321
    const/16 v30, 0x0

    .line 1322
    .line 1323
    const/16 v24, 0x24

    .line 1324
    .line 1325
    const/high16 v25, 0x42100000    # 36.0f

    .line 1326
    .line 1327
    const/16 v26, 0x35

    .line 1328
    .line 1329
    const/16 v27, 0x0

    .line 1330
    .line 1331
    const/high16 v28, 0x40c00000    # 6.0f

    .line 1332
    .line 1333
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v2, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1341
    .line 1342
    new-instance v3, Lvub;

    .line 1343
    .line 1344
    invoke-direct {v3, v0, v8}, Lvub;-><init>(Lwvb;B)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v2, v0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 1351
    .line 1352
    const/16 v3, 0x8

    .line 1353
    .line 1354
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v4}, Lwvb;->S0(Z)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v2, Lt4b;

    .line 1361
    .line 1362
    const/4 v3, 0x4

    .line 1363
    invoke-direct {v2, v3, v1, v0}, Lt4b;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    iput-object v2, v0, Lwvb;->e:Lt4b;

    .line 1367
    .line 1368
    iget-object v3, v0, Lwvb;->N0:Lgf3;

    .line 1369
    .line 1370
    if-nez v3, :cond_10

    .line 1371
    .line 1372
    iget-object v3, v0, Lwvb;->d:Levb;

    .line 1373
    .line 1374
    const/16 v6, 0x77

    .line 1375
    .line 1376
    const/4 v9, -0x1

    .line 1377
    invoke-static {v9, v9, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_10
    new-instance v2, Lsvb;

    .line 1385
    .line 1386
    invoke-direct {v2, v0, v1}, Lsvb;-><init>(Lwvb;Landroid/content/Context;)V

    .line 1387
    .line 1388
    .line 1389
    iput-object v2, v0, Lwvb;->s0:Lsvb;

    .line 1390
    .line 1391
    const/16 v3, 0x8

    .line 1392
    .line 1393
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v0, Lwvb;->e:Lt4b;

    .line 1397
    .line 1398
    iget-object v3, v0, Lwvb;->s0:Lsvb;

    .line 1399
    .line 1400
    const/16 v29, 0x0

    .line 1401
    .line 1402
    const/16 v30, 0x0

    .line 1403
    .line 1404
    const/16 v24, -0x1

    .line 1405
    .line 1406
    const/high16 v25, -0x40800000    # -1.0f

    .line 1407
    .line 1408
    const/16 v26, 0x77

    .line 1409
    .line 1410
    const/16 v27, 0x0

    .line 1411
    .line 1412
    const/high16 v28, 0x42300000    # 44.0f

    .line 1413
    .line 1414
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v2, v0, Lwvb;->s0:Lsvb;

    .line 1422
    .line 1423
    sget v3, Lgkb;->d6:I

    .line 1424
    .line 1425
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    invoke-static {v3, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1433
    .line 1434
    new-instance v6, Lwub;

    .line 1435
    .line 1436
    invoke-direct {v6, v0}, Lwub;-><init>(Lwvb;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setDrawBlurBackground(Lc6;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v24

    .line 1446
    const/16 v30, 0x0

    .line 1447
    .line 1448
    const/16 v31, 0x0

    .line 1449
    .line 1450
    iget-wide v6, v0, Lwvb;->a:J

    .line 1451
    .line 1452
    const/16 v27, 0x1

    .line 1453
    .line 1454
    const/16 v28, 0x0

    .line 1455
    .line 1456
    const/16 v29, 0x1

    .line 1457
    .line 1458
    move-wide/from16 v25, v6

    .line 1459
    .line 1460
    invoke-virtual/range {v24 .. v31}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1461
    .line 1462
    .line 1463
    new-instance v2, Ljf3;

    .line 1464
    .line 1465
    invoke-direct {v2, v1}, Ljf3;-><init>(Landroid/content/Context;)V

    .line 1466
    .line 1467
    .line 1468
    iput-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1469
    .line 1470
    const/high16 v6, 0x41300000    # 11.0f

    .line 1471
    .line 1472
    invoke-static {v6}, Lnl;->M(F)I

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    const/high16 v9, 0x41a80000    # 21.0f

    .line 1477
    .line 1478
    invoke-static {v9}, Lnl;->M(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v10

    .line 1482
    invoke-static {v6}, Lnl;->M(F)I

    .line 1483
    .line 1484
    .line 1485
    move-result v6

    .line 1486
    invoke-static {v9}, Lnl;->M(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v9

    .line 1490
    invoke-virtual {v2, v7, v10, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1494
    .line 1495
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1496
    .line 1497
    invoke-static {v6}, Lpod;->n(Lckb;)Lti0;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    invoke-virtual {v11, v2, v6, v4}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1506
    .line 1507
    .line 1508
    move-result v6

    .line 1509
    int-to-float v6, v6

    .line 1510
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1511
    .line 1512
    invoke-static {v2, v6, v7}, Lbi8;->p(Lni0;FF)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v6, v0, Lwvb;->V0:Ljf3;

    .line 1516
    .line 1517
    invoke-virtual {v6, v2}, Ljf3;->setBlurredBackground(Lni0;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1521
    .line 1522
    new-instance v6, Lzj4;

    .line 1523
    .line 1524
    invoke-direct {v6, v0, v5}, Lzj4;-><init>(Lwvb;B)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2, v6}, Lvm;->setOnAnimatedHeightChangedListener(Ljava/lang/Runnable;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v2, v0, Lwvb;->d:Levb;

    .line 1531
    .line 1532
    iget-object v6, v0, Lwvb;->V0:Ljf3;

    .line 1533
    .line 1534
    const/16 v29, 0x0

    .line 1535
    .line 1536
    const/16 v30, 0x0

    .line 1537
    .line 1538
    const/16 v24, -0x1

    .line 1539
    .line 1540
    const/high16 v25, -0x40000000    # -2.0f

    .line 1541
    .line 1542
    const/16 v26, 0x30

    .line 1543
    .line 1544
    const/16 v27, 0x0

    .line 1545
    .line 1546
    const/high16 v28, -0x3ea00000    # -14.0f

    .line 1547
    .line 1548
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v7

    .line 1552
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    if-eqz v2, :cond_11

    .line 1560
    .line 1561
    new-instance v6, Ljw1;

    .line 1562
    .line 1563
    invoke-direct {v6, v0, v2}, Ljw1;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1564
    .line 1565
    .line 1566
    iput-object v6, v0, Lwvb;->S0:Ljw1;

    .line 1567
    .line 1568
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1569
    .line 1570
    invoke-virtual {v6}, Ljw1;->b()Landroid/widget/FrameLayout;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v6

    .line 1574
    const/16 v7, 0x28

    .line 1575
    .line 1576
    const/4 v9, -0x1

    .line 1577
    invoke-static {v9, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1585
    .line 1586
    iget-object v6, v0, Lwvb;->S0:Ljw1;

    .line 1587
    .line 1588
    invoke-virtual {v6}, Ljw1;->b()Landroid/widget/FrameLayout;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v6

    .line 1592
    const/4 v7, 0x3

    .line 1593
    invoke-virtual {v2, v7, v6}, Lvm;->i(ILandroid/view/View;)V

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1597
    .line 1598
    iget-object v6, v0, Lwvb;->S0:Ljw1;

    .line 1599
    .line 1600
    invoke-virtual {v6}, Ljw1;->b()Landroid/widget/FrameLayout;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    invoke-virtual {v2, v6}, Lvm;->h(Landroid/view/View;)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v2, v0, Lwvb;->S0:Ljw1;

    .line 1608
    .line 1609
    new-instance v6, Lwub;

    .line 1610
    .line 1611
    invoke-direct {v6, v0}, Lwub;-><init>(Lwvb;)V

    .line 1612
    .line 1613
    .line 1614
    iput-object v6, v2, Ljw1;->m:Liw1;

    .line 1615
    .line 1616
    iget-object v6, v0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1617
    .line 1618
    iput-object v6, v2, Ljw1;->j:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1619
    .line 1620
    if-eqz v6, :cond_11

    .line 1621
    .line 1622
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 1623
    .line 1624
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 1625
    .line 1626
    invoke-virtual {v2, v7, v6, v4}, Ljw1;->c(ILjava/util/List;Z)V

    .line 1627
    .line 1628
    .line 1629
    :cond_11
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 1630
    .line 1631
    if-nez v2, :cond_12

    .line 1632
    .line 1633
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1634
    .line 1635
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1636
    .line 1637
    .line 1638
    iput-object v2, v0, Lwvb;->G0:Landroid/widget/FrameLayout;

    .line 1639
    .line 1640
    iget-object v6, v0, Lwvb;->V0:Ljf3;

    .line 1641
    .line 1642
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1646
    .line 1647
    iget-object v6, v0, Lwvb;->G0:Landroid/widget/FrameLayout;

    .line 1648
    .line 1649
    const/4 v7, 0x4

    .line 1650
    invoke-virtual {v2, v7, v6}, Lvm;->i(ILandroid/view/View;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1654
    .line 1655
    iget-object v6, v0, Lwvb;->G0:Landroid/widget/FrameLayout;

    .line 1656
    .line 1657
    invoke-virtual {v2, v6}, Lvm;->h(Landroid/view/View;)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1661
    .line 1662
    iget-object v6, v0, Lwvb;->G0:Landroid/widget/FrameLayout;

    .line 1663
    .line 1664
    invoke-virtual {v2, v6, v5, v4}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v2, Lx51;

    .line 1668
    .line 1669
    invoke-direct {v2, v0, v1, v0}, Lx51;-><init>(Lwvb;Landroid/content/Context;Lwvb;)V

    .line 1670
    .line 1671
    .line 1672
    iput-object v2, v0, Lwvb;->H0:Lx51;

    .line 1673
    .line 1674
    iget-object v6, v0, Lwvb;->G0:Landroid/widget/FrameLayout;

    .line 1675
    .line 1676
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1677
    .line 1678
    .line 1679
    iget-object v2, v0, Lwvb;->V0:Ljf3;

    .line 1680
    .line 1681
    iget-object v6, v0, Lwvb;->H0:Lx51;

    .line 1682
    .line 1683
    invoke-virtual {v2, v6}, Ljf3;->setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_12
    const/high16 v2, -0x40000000    # -2.0f

    .line 1687
    .line 1688
    const/4 v9, -0x1

    .line 1689
    invoke-static {v2, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 1694
    .line 1695
    if-eqz v6, :cond_13

    .line 1696
    .line 1697
    sget v6, Lnl;->m:I

    .line 1698
    .line 1699
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1700
    .line 1701
    :cond_13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v6

    .line 1705
    if-nez v6, :cond_14

    .line 1706
    .line 1707
    iget-object v6, v0, Lwvb;->d:Levb;

    .line 1708
    .line 1709
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 1710
    .line 1711
    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_14
    invoke-virtual {v0}, Lwvb;->z0()V

    .line 1715
    .line 1716
    .line 1717
    new-instance v2, Lbo8;

    .line 1718
    .line 1719
    const/16 v6, 0xf

    .line 1720
    .line 1721
    invoke-direct {v2, v6, v1, v0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    iput-object v2, v0, Lwvb;->Q0:Lbo8;

    .line 1725
    .line 1726
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 1727
    .line 1728
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    const/16 v6, 0x64

    .line 1733
    .line 1734
    invoke-static {v3, v6}, Lfk2;->o(II)I

    .line 1735
    .line 1736
    .line 1737
    move-result v3

    .line 1738
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v1, v0, Lwvb;->Q0:Lbo8;

    .line 1745
    .line 1746
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v1, v0, Lwvb;->Q0:Lbo8;

    .line 1750
    .line 1751
    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v1, v0, Lwvb;->Q0:Lbo8;

    .line 1755
    .line 1756
    new-instance v2, Lvub;

    .line 1757
    .line 1758
    const/4 v3, 0x3

    .line 1759
    invoke-direct {v2, v0, v3}, Lvub;-><init>(Lwvb;B)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1763
    .line 1764
    .line 1765
    iget-object v1, v0, Lwvb;->Q0:Lbo8;

    .line 1766
    .line 1767
    invoke-virtual {v1, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 1768
    .line 1769
    .line 1770
    iput-boolean v5, v0, Lwvb;->W:Z

    .line 1771
    .line 1772
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 1773
    .line 1774
    if-eqz v1, :cond_17

    .line 1775
    .line 1776
    invoke-static {}, Lnl;->R1()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    if-eqz v1, :cond_17

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    if-eqz v2, :cond_16

    .line 1799
    .line 1800
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1805
    .line 1806
    instance-of v3, v2, Lgf3;

    .line 1807
    .line 1808
    if-eqz v3, :cond_15

    .line 1809
    .line 1810
    check-cast v2, Lgf3;

    .line 1811
    .line 1812
    invoke-virtual {v2}, Lgf3;->J3()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    if-eqz v3, :cond_15

    .line 1817
    .line 1818
    iget-object v2, v2, Lgf3;->r2:Lrb7;

    .line 1819
    .line 1820
    iget-wide v5, v2, Lrb7;->a:J

    .line 1821
    .line 1822
    cmp-long v3, v5, v12

    .line 1823
    .line 1824
    if-nez v3, :cond_15

    .line 1825
    .line 1826
    iget-wide v1, v2, Lrb7;->b:J

    .line 1827
    .line 1828
    iput-wide v1, v0, Lwvb;->R0:J

    .line 1829
    .line 1830
    :cond_16
    invoke-virtual {v0, v4, v4}, Lwvb;->Z0(ZZ)V

    .line 1831
    .line 1832
    .line 1833
    :cond_17
    invoke-virtual {v0, v4}, Lwvb;->S0(Z)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v0}, Lwvb;->T0()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-static {v1}, Lha2;->R(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-eqz v1, :cond_18

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    invoke-virtual {v1}, Ld97;->G0()Lyd1;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    new-instance v2, Lxr9;

    .line 1858
    .line 1859
    const/16 v3, 0x14

    .line 1860
    .line 1861
    invoke-direct {v2, v0, v3}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v12, v13, v2}, Lyd1;->a(JLv8c;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_18
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1868
    .line 1869
    new-instance v2, Lwub;

    .line 1870
    .line 1871
    invoke-direct {v2, v0}, Lwub;-><init>(Lwvb;)V

    .line 1872
    .line 1873
    .line 1874
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 1875
    .line 1876
    invoke-static {v1, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1880
    .line 1881
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-wide v1, p0, Lwvb;->a:J

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    aget-object p2, p3, v4

    .line 11
    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    .line 14
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, p0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 23
    .line 24
    :cond_0
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 25
    .line 26
    cmp-long v5, v5, v1

    .line 27
    .line 28
    if-nez v5, :cond_d

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lwvb;->S0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lwvb;->S0:Ljw1;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iput-object p2, v5, Ljw1;->j:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 38
    .line 39
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 40
    .line 41
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v6, p2, v3}, Ljw1;->c(ILjava/util/List;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p2, 0x3

    .line 47
    aget-object p2, p3, p2

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p2}, Lwvb;->A0(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    sget p2, Lzk7;->A5:I

    .line 61
    .line 62
    if-ne p1, p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lwvb;->S0(Z)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    sget p2, Lzk7;->s3:I

    .line 70
    .line 71
    if-ne p1, p2, :cond_4

    .line 72
    .line 73
    aget-object p2, p3, v0

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    neg-long v5, v5

    .line 82
    cmp-long p2, v1, v5

    .line 83
    .line 84
    if-nez p2, :cond_d

    .line 85
    .line 86
    aget-object p2, p3, v4

    .line 87
    .line 88
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 89
    .line 90
    iput-object p2, p0, Lwvb;->Y:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_4
    sget p2, Lzk7;->v5:I

    .line 95
    .line 96
    if-ne p1, p2, :cond_6

    .line 97
    .line 98
    aget-object p2, p3, v4

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    cmp-long p2, v1, v5

    .line 107
    .line 108
    if-nez p2, :cond_d

    .line 109
    .line 110
    invoke-virtual {p0, v4, v3}, Lwvb;->Z0(ZZ)V

    .line 111
    .line 112
    .line 113
    array-length p2, p3

    .line 114
    if-le p2, v3, :cond_5

    .line 115
    .line 116
    aget-object p2, p3, v3

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Lwvb;->z0()V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p0}, Lwvb;->B0()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_6
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    aget-object p2, p3, v4

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    sget v5, Ld97;->w5:I

    .line 145
    .line 146
    const/16 v5, 0x2000

    .line 147
    .line 148
    if-ne p2, v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lwvb;->S0(Z)V

    .line 151
    .line 152
    .line 153
    :cond_7
    and-int/lit16 p2, p2, 0x200

    .line 154
    .line 155
    if-lez p2, :cond_d

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object p2, p2, Ld97;->j4:Luub;

    .line 162
    .line 163
    invoke-virtual {p2, v1, v2, v4}, Luub;->y(JZ)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lwvb;->O:Livb;

    .line 167
    .line 168
    const/4 v5, -0x1

    .line 169
    invoke-virtual {p2, v5}, Lh49;->canScrollVertically(I)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p0, v3, v4}, Lwvb;->Z0(ZZ)V

    .line 174
    .line 175
    .line 176
    if-nez p2, :cond_d

    .line 177
    .line 178
    iget-object p2, p0, Lwvb;->G:Lzub;

    .line 179
    .line 180
    invoke-virtual {p2, v4}, Lc16;->m0(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    sget p2, Lzk7;->q:I

    .line 185
    .line 186
    if-ne p1, p2, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0, v4, v4}, Lwvb;->Z0(ZZ)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_9
    sget p2, Lzk7;->w2:I

    .line 193
    .line 194
    if-ne p1, p2, :cond_b

    .line 195
    .line 196
    aget-object p2, p3, v4

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    cmp-long v5, v1, v5

    .line 205
    .line 206
    if-nez v5, :cond_d

    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    const/4 p2, 0x0

    .line 217
    invoke-virtual {v5, v6, v7, v4, p2}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, Lwvb;->I0:Lfa2;

    .line 222
    .line 223
    iget-object p2, p0, Lwvb;->H0:Lx51;

    .line 224
    .line 225
    if-eqz p2, :cond_a

    .line 226
    .line 227
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 228
    .line 229
    xor-int/2addr v5, v3

    .line 230
    invoke-virtual {p2, v5}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-virtual {p0, v4}, Lwvb;->A0(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_b
    sget p2, Lzk7;->g0:I

    .line 238
    .line 239
    if-ne p1, p2, :cond_c

    .line 240
    .line 241
    invoke-virtual {p0, v4, v4}, Lwvb;->Z0(ZZ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lwvb;->S0(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_c
    sget p2, Lzk7;->w5:I

    .line 249
    .line 250
    if-eq p1, p2, :cond_d

    .line 251
    .line 252
    sget p2, Lzk7;->r:I

    .line 253
    .line 254
    if-ne p1, p2, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_0
    sget p2, Lzk7;->i0:I

    .line 260
    .line 261
    if-ne p1, p2, :cond_f

    .line 262
    .line 263
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_f

    .line 268
    .line 269
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 270
    .line 271
    if-eqz p1, :cond_f

    .line 272
    .line 273
    invoke-static {}, Lnl;->R1()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_f

    .line 278
    .line 279
    aget-object p1, p3, v0

    .line 280
    .line 281
    check-cast p1, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    aget-object p2, p3, v4

    .line 288
    .line 289
    check-cast p2, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    aget-object p2, p3, v3

    .line 296
    .line 297
    check-cast p2, Ljava/lang/Long;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide p2

    .line 303
    neg-long v0, v1

    .line 304
    cmp-long v0, v5, v0

    .line 305
    .line 306
    if-nez v0, :cond_e

    .line 307
    .line 308
    if-nez p1, :cond_e

    .line 309
    .line 310
    iget-wide v0, p0, Lwvb;->R0:J

    .line 311
    .line 312
    cmp-long p1, v0, p2

    .line 313
    .line 314
    if-eqz p1, :cond_f

    .line 315
    .line 316
    iput-wide p2, p0, Lwvb;->R0:J

    .line 317
    .line 318
    invoke-virtual {p0, v4, v4}, Lwvb;->Z0(ZZ)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_e
    iget-wide p1, p0, Lwvb;->R0:J

    .line 323
    .line 324
    const-wide/16 v0, 0x0

    .line 325
    .line 326
    cmp-long p1, p1, v0

    .line 327
    .line 328
    if-eqz p1, :cond_f

    .line 329
    .line 330
    iput-wide v0, p0, Lwvb;->R0:J

    .line 331
    .line 332
    invoke-virtual {p0, v4, v4}, Lwvb;->Z0(ZZ)V

    .line 333
    .line 334
    .line 335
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

.method public final e()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lwvb;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getGroupCall()Lfa2;
    .locals 1

    .line 1
    iget-object p0, p0, Lwvb;->I0:Lfa2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 6
    .line 7
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_groupCall;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwvb;->s0:Lsvb;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsvb;->a0:Lh49;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget p0, Lb25;->h:I

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final i()Lorg/telegram/tgnet/TLRPC$User;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final isLightStatusBar()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwvb;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->d6:I

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget v0, Lgkb;->s8:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v0, Lgkb;->w8:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    invoke-static {v0}, Lfk2;->h(I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double p0, v0, v2

    .line 39
    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Ltv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvb;->j1:Ltv4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(IIZIZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwvb;->b0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lwvb;->D0()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-boolean v0, p0, Lwvb;->t0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 23
    .line 24
    iget-object p0, p0, Lwvb;->q0:Lr7;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lr7;->T(Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/a;->F(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->r(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-wide v2, p0, Lwvb;->a:J

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Ld97;->e3(IJZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    neg-long v5, v2

    .line 17
    invoke-virtual {v0, v5, v6}, Ld97;->C4(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lwvb;->e1:Z

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v7, Lzk7;->A5:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v7, Lzk7;->s3:I

    .line 41
    .line 42
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v7, Lzk7;->U:I

    .line 52
    .line 53
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v7, Lzk7;->v5:I

    .line 63
    .line 64
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 68
    .line 69
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 78
    .line 79
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v7, Lzk7;->q:I

    .line 84
    .line 85
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 89
    .line 90
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v7, Lzk7;->w2:I

    .line 95
    .line 96
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 100
    .line 101
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v7, Lzk7;->g0:I

    .line 106
    .line 107
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget v7, Lzk7;->w5:I

    .line 117
    .line 118
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 122
    .line 123
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v7, Lzk7;->r:I

    .line 128
    .line 129
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 133
    .line 134
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v7, Lzk7;->i0:I

    .line 139
    .line 140
    invoke-virtual {v0, p0, v7}, Lzk7;->b(Lvk7;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v1}, Lwvb;->Z0(ZZ)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 147
    .line 148
    invoke-static {v0}, Lcz9;->s(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v0, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v8, 0x0

    .line 168
    if-eqz v7, :cond_0

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget v9, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 175
    .line 176
    invoke-virtual {v7, v0, v9, v1, v8}, Ld97;->l5(Lorg/telegram/tgnet/TLRPC$Chat;IZLpj1;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lwvb;->s1:Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_1

    .line 190
    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getNotifyExceptions;

    .line 199
    .line 200
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getNotifyExceptions;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyPeer;

    .line 204
    .line 205
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyPeer;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$getNotifyExceptions;->peer:Lorg/telegram/tgnet/TLRPC$InputNotifyPeer;

    .line 209
    .line 210
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$getNotifyExceptions;->flags:I

    .line 211
    .line 212
    or-int/2addr v2, v4

    .line 213
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$getNotifyExceptions;->flags:I

    .line 214
    .line 215
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputNotifyPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0, v0, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 230
    .line 231
    .line 232
    :cond_1
    return v4
.end method

.method public final onFragmentDestroy()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwvb;->P0:Lao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lao;->e()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->A5:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->s3:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lzk7;->U:I

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 40
    .line 41
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lzk7;->v5:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 51
    .line 52
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 61
    .line 62
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lzk7;->q:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 72
    .line 73
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lzk7;->w2:I

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 83
    .line 84
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v1, Lzk7;->g0:I

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 94
    .line 95
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Lzk7;->w5:I

    .line 100
    .line 101
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 105
    .line 106
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v1, Lzk7;->r:I

    .line 111
    .line 112
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 116
    .line 117
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v1, Lzk7;->i0:I

    .line 122
    .line 123
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-wide v1, p0, Lwvb;->a:J

    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x1

    .line 146
    if-eqz v3, :cond_0

    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 153
    .line 154
    invoke-virtual {v3, v0, v6, v5, v4}, Ld97;->l5(Lorg/telegram/tgnet/TLRPC$Chat;IZLpj1;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p0, Lwvb;->e1:Z

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Lwvb;->e1:Z

    .line 166
    .line 167
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    neg-long v1, v1

    .line 172
    invoke-virtual {v0, v1, v2}, Ld97;->m4(J)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object v0, p0, Lwvb;->N0:Lgf3;

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iget-object v1, v0, Lgf3;->H3:Lyd3;

    .line 180
    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/a;->setSearchAvatarImageView(Lqb0;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lwvb;->N0:Lgf3;

    .line 191
    .line 192
    iget-object p0, p0, Lgf3;->H3:Lyd3;

    .line 193
    .line 194
    iput-boolean v5, p0, Lrj9;->N:Z

    .line 195
    .line 196
    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 9
    .line 10
    iget-object v0, v0, Luub;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 11
    .line 12
    iget-wide v1, p0, Lwvb;->a:J

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit8 v4, v4, -0x1

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 9
    .line 10
    iget-object v1, v0, Luub;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 11
    .line 12
    iget-wide v2, p0, Lwvb;->a:J

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    add-int/2addr v5, v6

    .line 21
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v6}, Luub;->y(JZ)V

    .line 25
    .line 26
    .line 27
    iput-boolean v4, p0, Lwvb;->H:Z

    .line 28
    .line 29
    iget-object v0, p0, Lwvb;->O:Livb;

    .line 30
    .line 31
    invoke-static {v0}, Lnl;->X3(Lh49;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v6, p0, Lwvb;->H:Z

    .line 35
    .line 36
    new-instance v0, Lvy;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    neg-long v1, v2

    .line 55
    invoke-virtual {v0, v1, v2}, Ld97;->v2(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final onSlideProgress(ZF)V
    .locals 0

    .line 1
    invoke-static {}, Lgba;->o()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lwvb;->U0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lwvb;->P0(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwvb;->l1:Lqv4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->d6:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lqv4;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v0, Lgkb;->Ue:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lyjb;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lwvb;->r1:I

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    iput v0, p0, Lwvb;->r1:I

    .line 37
    .line 38
    iget-object v2, p0, Lwvb;->X0:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v0, v1}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    move v2, v0

    .line 49
    :goto_0
    const/4 v3, 0x2

    .line 50
    if-ge v2, v3, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    sget v3, Lgkb;->G8:I

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 69
    .line 70
    sget v3, Lgkb;->E8:I

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3, v0, v1}, Lorg/telegram/ui/ActionBar/a;->M(IZZ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    sget v2, Lgkb;->F8:I

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2, v1, v1}, Lorg/telegram/ui/ActionBar/a;->M(IZZ)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 91
    .line 92
    sget v2, Lgkb;->I5:I

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/a;->N(IZ)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lwvb;->Q0:Lbo8;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lwvb;->Q0:Lbo8;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 120
    .line 121
    sget v1, Lgkb;->d6:I

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, 0x64

    .line 128
    .line 129
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lwvb;->T0()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    sget v1, Lgkb;->d6:I

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setActionModeColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lwvb;->x:Lkd3;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0}, Luv8;->h()V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-boolean v0, p0, Lwvb;->c1:Z

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {p0}, Lwvb;->X0()V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lwvb;->d0:Lorg/telegram/ui/Components/NumberTextView;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    sget v1, Lgkb;->y8:I

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v0, p0, Lwvb;->q0:Lr7;

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Lwvb;->q0:Lr7;

    .line 194
    .line 195
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget v1, Lgkb;->Ne:I

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    :cond_9
    return-void

    .line 209
    :catch_0
    move-exception p0

    .line 210
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lwvb;->Q0:Lbo8;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lwvb;->Q0:Lbo8;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v0, p0, Lwvb;->Q0:Lbo8;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lwvb;->Q0:Lbo8;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Lwvb;->A0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lwvb;->P0:Lao;

    .line 42
    .line 43
    invoke-virtual {p2}, Lao;->e()V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-boolean p1, p0, Lwvb;->u0:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p0, Lwvb;->I:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lwvb;->M0:Lgf3;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-boolean p1, p0, Lwvb;->J:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lwvb;->N0:Lgf3;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p1, Lgf3;->H3:Lyd3;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lrj9;->c()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lwvb;->N0:Lgf3;

    .line 89
    .line 90
    iget-object p0, p0, Lgf3;->H3:Lyd3;

    .line 91
    .line 92
    invoke-virtual {p0}, Lrj9;->a()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final onTransitionAnimationProgress(ZF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvb;->Q0:Lbo8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lwvb;->Q0:Lbo8;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Lbo8;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lbo8;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwvb;->P0:Lao;

    .line 5
    .line 6
    invoke-virtual {p0}, Lao;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final prepareFragmentToSlide(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lwvb;->U0:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwvb;->O0(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lwvb;->U0:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lwvb;->O0(Z)V

    .line 16
    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lwvb;->P0(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()Ln52;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvb;->f:Ln52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPreviewOpenedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvb;->f:Ln52;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwvb;->r0:Lr7;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwvb;->q0:Lr7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setPreviewReplaceProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvb;->f:Ln52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwvb;->f:Ln52;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v0, p1

    .line 13
    const/high16 p1, 0x42200000    # 40.0f

    .line 14
    .line 15
    invoke-static {p1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    mul-float/2addr v0, p1

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwvb;->O:Livb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x0(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lwvb;->t0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lwvb;->b1:Lyec;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lwvb;->s0:Lsvb;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lzec;->l(IZ)Lyec;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lwvb;->b1:Lyec;

    .line 29
    .line 30
    iget-object v2, p0, Lwvb;->N0:Lgf3;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget v2, Lgkb;->d6:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lwvb;->e:Lt4b;

    .line 44
    .line 45
    iget-object v2, p0, Lwvb;->b1:Lyec;

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    const/high16 v4, 0x42300000    # 44.0f

    .line 49
    .line 50
    invoke-static {v4, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget v0, p0, Lwvb;->X:F

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v3, 0x0

    .line 66
    :goto_0
    const/4 v4, 0x2

    .line 67
    new-array v4, v4, [F

    .line 68
    .line 69
    aput v0, v4, v1

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    aput v3, v4, v0

    .line 73
    .line 74
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    iget-object v3, p0, Lwvb;->s0:Lsvb;

    .line 81
    .line 82
    invoke-static {v3, v1, v2, v0, v0}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lwvb;->N0:Lgf3;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, v3, Lgf3;->H3:Lyd3;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    xor-int/lit8 v4, p1, 0x1

    .line 94
    .line 95
    iput-boolean v4, v3, Lrj9;->N:Z

    .line 96
    .line 97
    :cond_4
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget-object v3, p0, Lwvb;->s0:Lsvb;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Lwvb;->s0:Lsvb;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    cmpl-float v2, v3, v2

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    move v2, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v2, v1

    .line 120
    :goto_1
    iput-boolean v2, p0, Lwvb;->a1:Z

    .line 121
    .line 122
    iget-object v2, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    new-instance v3, Lrlb;

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    invoke-direct {v3, p0, v4}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lwvb;->s0:Lsvb;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    iget-object v2, p0, Lwvb;->r0:Lr7;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 151
    .line 152
    invoke-static {v2, v3}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lwvb;->U0(Z)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object v2, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    new-instance v3, Lgvb;

    .line 161
    .line 162
    invoke-direct {v3, p0, p1, v1}, Lgvb;-><init>(Lwvb;ZB)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    const-wide/16 v2, 0xc8

    .line 171
    .line 172
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    sget-object v2, Ld03;->f:Ld03;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lwvb;->Z0:Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-array p1, v0, [Ljava/lang/Object;

    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    aput-object v0, p1, v1

    .line 196
    .line 197
    sget v0, Lzk7;->w4:I

    .line 198
    .line 199
    invoke-virtual {p0, v0, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final y0()V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lwvb;->i1:Lgm3;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/high16 v1, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lwvb;->V0:Ljf3;

    .line 22
    .line 23
    const/high16 v5, 0x41600000    # 14.0f

    .line 24
    .line 25
    invoke-static {v5}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-virtual {v4, v5}, Lvm;->c(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    float-to-int v4, v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    iget-object v4, p0, Lwvb;->N0:Lgf3;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 48
    .line 49
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget v7, p0, Lwvb;->h1:I

    .line 56
    .line 57
    sub-int/2addr v6, v7

    .line 58
    const/high16 v7, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-static {v7}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int/2addr v6, v7

    .line 65
    const/high16 v7, 0x42600000    # 56.0f

    .line 66
    .line 67
    invoke-static {v7}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sub-int v7, v6, v7

    .line 72
    .line 73
    neg-int v8, v2

    .line 74
    int-to-float v8, v8

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-float v9, v9

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v4, v2

    .line 85
    add-int/2addr v4, v3

    .line 86
    int-to-float v2, v4

    .line 87
    iget-object v3, p0, Lwvb;->p1:Landroid/graphics/RectF;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v3, v4, v8, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    int-to-float v2, v7

    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    int-to-float v6, v6

    .line 100
    iget-object v7, p0, Lwvb;->q1:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v7, v4, v2, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, 0x40000

    .line 106
    .line 107
    invoke-static {v2}, Ll46;->e(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    move v1, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    neg-int v1, v1

    .line 120
    int-to-float v1, v1

    .line 121
    :goto_1
    invoke-virtual {v7, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lwvb;->N0:Lgf3;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const/4 v1, 0x1

    .line 131
    :goto_2
    iget-object v2, p0, Lwvb;->o1:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lgm3;->g(ILjava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lwvb;->n1:Lpdc;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0, p0, v1, v2}, Lgm3;->e(Llf5;II)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public final z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwvb;->s:Luub;

    .line 2
    .line 3
    iget-wide v1, p0, Lwvb;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Luub;->e(J)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lwvb;->G:Lzub;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {v3}, Lc16;->M0()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lwvb;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Lwvb;->r:Lnvb;

    .line 28
    .line 29
    invoke-virtual {v4}, Lnvb;->b()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/lit8 v4, v4, -0x5

    .line 34
    .line 35
    if-lt v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v1, v2}, Luub;->o(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lwvb;->B0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
