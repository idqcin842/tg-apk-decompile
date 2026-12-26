.class public Le95;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Ls34;
.implements Landroid/view/View$OnClickListener;
.implements Lhyc;


# instance fields
.field public E:Ljl4;

.field public F:Z

.field public G:Lz41;

.field public final H:J

.field public final I:J

.field public J:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public K:Lzd6;

.field public final L:I

.field public M:Ljava/lang/String;

.field public final N:I

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public T:Z

.field public U:Z

.field public final V:I

.field public final W:Z

.field public final X:Z

.field public Y:Lm95;

.field public Z:Lm95;

.field public final a:B

.field public a0:Lzd6;

.field public final b:Lt34;

.field public b0:Ljava/util/ArrayList;

.field public final c:Ljj0;

.field public c0:Lm95;

.field public d:Ljh4;

.field public d0:I

.field public e:Lx41;

.field public e0:Lm48;

.field public f:Lbm4;

.field public f0:Z

.field public final g0:Ljava/util/HashSet;

.field public h:Lv85;

.field public h0:Z

.field public i0:Z

.field public j0:Ljava/util/ArrayList;

.field public k0:Z

.field public l0:Z

.field public m0:I

.field public n:Lh49;

.field public n0:I

.field public o0:I

.field public final p0:Landroid/graphics/Rect;

.field public final q0:Lgm3;

.field public r:Lc16;

.field public final r0:Ltv4;

.field public s:Liza;

.field public s0:Lpdc;

.field public final t0:Ljava/util/ArrayList;

.field public final u0:Landroid/graphics/RectF;

.field public final v0:Landroid/graphics/RectF;

.field public w:Lc95;

.field public x:Lz85;

.field public y:Ly85;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x30

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    iput-byte v3, p0, Le95;->a:B

    .line 16
    .line 17
    new-instance v4, Lt34;

    .line 18
    .line 19
    sget-object v7, Ld03;->h:Ld03;

    .line 20
    .line 21
    const-wide/16 v8, 0x15e

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    move-object v6, p0

    .line 25
    invoke-direct/range {v4 .. v9}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;J)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v6, Le95;->b:Lt34;

    .line 29
    .line 30
    new-instance v5, Ljj0;

    .line 31
    .line 32
    const-wide/16 v9, 0x15e

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v8, v7

    .line 36
    move-object v7, v6

    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct/range {v5 .. v11}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 39
    .line 40
    .line 41
    move-object v6, v7

    .line 42
    iput-object v5, v6, Le95;->c:Ljj0;

    .line 43
    .line 44
    new-instance p0, Lzd6;

    .line 45
    .line 46
    invoke-direct {p0}, Lzd6;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v6, Le95;->a0:Lzd6;

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p0, v6, Le95;->b0:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance p0, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v6, Le95;->g0:Ljava/util/HashSet;

    .line 64
    .line 65
    const/4 p0, -0x4

    .line 66
    iput p0, v6, Le95;->m0:I

    .line 67
    .line 68
    new-instance p0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v6, Le95;->p0:Landroid/graphics/Rect;

    .line 74
    .line 75
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v6, Le95;->t0:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v3, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, v6, Le95;->u0:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v4, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v6, Le95;->v0:Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const-string p0, "chatType"

    .line 104
    .line 105
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, v6, Le95;->N:I

    .line 110
    .line 111
    const-string v3, "forImport"

    .line 112
    .line 113
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput-boolean v3, v6, Le95;->O:Z

    .line 118
    .line 119
    const-string v3, "isAlwaysShare"

    .line 120
    .line 121
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput-boolean v3, v6, Le95;->P:Z

    .line 126
    .line 127
    const-string v4, "isNeverShare"

    .line 128
    .line 129
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput-boolean v4, v6, Le95;->Q:Z

    .line 134
    .line 135
    const-string v5, "isCall"

    .line 136
    .line 137
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput-boolean v5, v6, Le95;->R:Z

    .line 142
    .line 143
    const-string v7, "addToGroup"

    .line 144
    .line 145
    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iput-boolean v7, v6, Le95;->S:Z

    .line 150
    .line 151
    const-string v8, "chatAddType"

    .line 152
    .line 153
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iput v8, v6, Le95;->V:I

    .line 158
    .line 159
    const-string v8, "allowPremium"

    .line 160
    .line 161
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    iput-boolean v8, v6, Le95;->W:Z

    .line 166
    .line 167
    const-string v8, "allowMiniapps"

    .line 168
    .line 169
    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    iput-boolean v8, v6, Le95;->X:Z

    .line 174
    .line 175
    const-string v8, "chatId"

    .line 176
    .line 177
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    iput-wide v8, v6, Le95;->H:J

    .line 182
    .line 183
    const-string v8, "channelId"

    .line 184
    .line 185
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    iput-wide v8, v6, Le95;->I:J

    .line 190
    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    if-nez v4, :cond_3

    .line 194
    .line 195
    if-nez v7, :cond_3

    .line 196
    .line 197
    if-eqz v5, :cond_1

    .line 198
    .line 199
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 204
    .line 205
    iget-object p0, p0, Lqr;->I3:Lnp2;

    .line 206
    .line 207
    invoke-virtual {p0}, Lnp2;->f()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    add-int/lit8 p0, p0, -0x1

    .line 212
    .line 213
    iput p0, v6, Le95;->L:I

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    if-nez p0, :cond_2

    .line 217
    .line 218
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget p0, p0, Ld97;->S2:I

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iget-byte p0, p0, Ld97;->R2:B

    .line 230
    .line 231
    :goto_1
    iput p0, v6, Le95;->L:I

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    iput v1, v6, Le95;->L:I

    .line 235
    .line 236
    :goto_2
    const/4 p0, 0x0

    .line 237
    if-lt v0, v2, :cond_4

    .line 238
    .line 239
    new-instance p1, Lgm3;

    .line 240
    .line 241
    invoke-direct {p1, v1}, Lgm3;-><init>(Z)V

    .line 242
    .line 243
    .line 244
    iput-object p1, v6, Le95;->q0:Lgm3;

    .line 245
    .line 246
    new-instance p1, Ltv4;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Ltv4;-><init>(Lov4;)V

    .line 249
    .line 250
    .line 251
    iput-object p1, v6, Le95;->r0:Ltv4;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_4
    iput-object p0, v6, Le95;->q0:Lgm3;

    .line 255
    .line 256
    iput-object p0, v6, Le95;->r0:Ltv4;

    .line 257
    .line 258
    return-void
.end method

.method public static synthetic Z(Le95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Le95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Le95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Le95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Le95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Le95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Le95;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->Qi:I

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
    sget p0, Lgkb;->U7:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->y6:I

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
    sget p0, Lgkb;->n6:I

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
    sget p0, Lgkb;->Pi:I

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
    sget p0, Lgkb;->Oi:I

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
    sget p0, Lgkb;->e7:I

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
    sget p0, Lgkb;->i6:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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
    sget p0, Lgkb;->d6:I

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
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Le95;->h0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Le95;->U:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Le95;->T:Z

    .line 9
    .line 10
    iget-object v3, v0, Le95;->b0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Le95;->a0:Lzd6;

    .line 16
    .line 17
    invoke-virtual {v3}, Lzd6;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v0, Le95;->c0:Lm95;

    .line 22
    .line 23
    iget-boolean v4, v0, Le95;->S:Z

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    iget v6, v0, Le95;->N:I

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v6, v7, :cond_0

    .line 30
    .line 31
    iput-boolean v5, v0, Le95;->F:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    xor-int/lit8 v8, v4, 0x1

    .line 35
    .line 36
    iput-boolean v8, v0, Le95;->F:Z

    .line 37
    .line 38
    :goto_0
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 39
    .line 40
    invoke-virtual {v8, v2}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    const v9, 0x7f08020e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 49
    .line 50
    .line 51
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    invoke-virtual {v8, v5}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v8, v0, Le95;->M:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget-boolean v9, v0, Le95;->Q:Z

    .line 63
    .line 64
    iget-boolean v10, v0, Le95;->P:Z

    .line 65
    .line 66
    iget-boolean v11, v0, Le95;->R:Z

    .line 67
    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    iget-object v8, v0, Le95;->M:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    const v8, 0x7f0ff634

    .line 80
    .line 81
    .line 82
    if-ne v6, v7, :cond_2

    .line 83
    .line 84
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 85
    .line 86
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    if-eqz v11, :cond_3

    .line 96
    .line 97
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 98
    .line 99
    const v8, 0x7f0fe4c0

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_3
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget-wide v12, v0, Le95;->I:J

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    cmp-long v6, v12, v14

    .line 118
    .line 119
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v12, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    const v6, 0x7f0fe97f

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v12, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_5
    iget v8, v0, Le95;->V:I

    .line 145
    .line 146
    if-eqz v10, :cond_8

    .line 147
    .line 148
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 149
    .line 150
    if-ne v8, v7, :cond_6

    .line 151
    .line 152
    const v8, 0x7f0fef6b

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    if-ne v8, v5, :cond_7

    .line 164
    .line 165
    const v8, 0x7f0ffd0e

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    const v8, 0x7f0ffd0c

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    if-eqz v9, :cond_b

    .line 188
    .line 189
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 190
    .line 191
    if-ne v8, v7, :cond_9

    .line 192
    .line 193
    const v8, 0x7f0fef1f

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    if-ne v8, v5, :cond_a

    .line 205
    .line 206
    const v8, 0x7f0fe4c4

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    const v8, 0x7f0fe4c2

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 229
    .line 230
    if-nez v6, :cond_c

    .line 231
    .line 232
    const v6, 0x7f0fe4b1

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_2

    .line 240
    :cond_c
    const v6, 0x7f0fe4c1

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :goto_2
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 248
    .line 249
    new-instance v8, Lwk2;

    .line 250
    .line 251
    const/16 v12, 0x17

    .line 252
    .line 253
    invoke-direct {v8, v0, v12}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lbm4;

    .line 260
    .line 261
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 262
    .line 263
    invoke-direct {v6, v1, v8}, Lbm4;-><init>(Landroid/content/Context;Lckb;)V

    .line 264
    .line 265
    .line 266
    iput-object v6, v0, Le95;->f:Lbm4;

    .line 267
    .line 268
    new-instance v6, Lhd;

    .line 269
    .line 270
    const/16 v8, 0x19

    .line 271
    .line 272
    invoke-direct {v6, v8, v1, v0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object v6, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 278
    .line 279
    .line 280
    const/high16 v12, 0x20000

    .line 281
    .line 282
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 283
    .line 284
    .line 285
    new-instance v12, Lv85;

    .line 286
    .line 287
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 288
    .line 289
    invoke-direct {v12, v0, v1, v13}, Lv85;-><init>(Le95;Landroid/content/Context;I)V

    .line 290
    .line 291
    .line 292
    iput-object v12, v0, Le95;->h:Lv85;

    .line 293
    .line 294
    new-instance v13, Lr85;

    .line 295
    .line 296
    invoke-direct {v13, v0, v2}, Lr85;-><init>(Le95;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v13}, Lfm4;->setDelegate(Lcm4;)V

    .line 300
    .line 301
    .line 302
    iget-object v12, v0, Le95;->h:Lv85;

    .line 303
    .line 304
    invoke-virtual {v12}, Lfm4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    new-instance v13, Ls85;

    .line 309
    .line 310
    invoke-direct {v13, v0, v5}, Ls85;-><init>(Le95;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v12, v0, Le95;->h:Lv85;

    .line 317
    .line 318
    iget-object v13, v12, Lfm4;->b:Lzd6;

    .line 319
    .line 320
    iput-object v13, v0, Le95;->a0:Lzd6;

    .line 321
    .line 322
    iget-object v12, v12, Lfm4;->c:Ljava/util/ArrayList;

    .line 323
    .line 324
    iput-object v12, v0, Le95;->b0:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Le95;->w0()V

    .line 327
    .line 328
    .line 329
    iget-object v12, v0, Le95;->f:Lbm4;

    .line 330
    .line 331
    iget-object v12, v12, Lbm4;->r:Ll7;

    .line 332
    .line 333
    new-instance v13, Lr6;

    .line 334
    .line 335
    const/16 v14, 0xb

    .line 336
    .line 337
    invoke-direct {v13, v0, v14}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v12, v0, Le95;->f:Lbm4;

    .line 344
    .line 345
    iget-object v12, v12, Lbm4;->r:Ll7;

    .line 346
    .line 347
    new-instance v13, Lw85;

    .line 348
    .line 349
    invoke-direct {v13, v0, v2}, Lw85;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 353
    .line 354
    .line 355
    iget-object v12, v0, Le95;->f:Lbm4;

    .line 356
    .line 357
    iget-object v12, v12, Lbm4;->r:Ll7;

    .line 358
    .line 359
    new-instance v13, Lb7;

    .line 360
    .line 361
    invoke-direct {v13, v0, v8}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 365
    .line 366
    .line 367
    iget-object v8, v0, Le95;->j0:Ljava/util/ArrayList;

    .line 368
    .line 369
    if-eqz v8, :cond_d

    .line 370
    .line 371
    iget-boolean v12, v0, Le95;->k0:Z

    .line 372
    .line 373
    iget-boolean v13, v0, Le95;->l0:Z

    .line 374
    .line 375
    invoke-virtual {v0, v8, v12, v13}, Le95;->t0(Ljava/util/ArrayList;ZZ)V

    .line 376
    .line 377
    .line 378
    :cond_d
    new-instance v8, Lfg4;

    .line 379
    .line 380
    invoke-direct {v8, v1, v3}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 381
    .line 382
    .line 383
    const/4 v12, 0x6

    .line 384
    invoke-virtual {v8, v12}, Lfg4;->setViewType(I)V

    .line 385
    .line 386
    .line 387
    iput-boolean v2, v8, Lfg4;->x:Z

    .line 388
    .line 389
    new-instance v12, Liza;

    .line 390
    .line 391
    invoke-direct {v12, v1, v8, v5, v3}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 392
    .line 393
    .line 394
    iput-object v12, v0, Le95;->s:Liza;

    .line 395
    .line 396
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, v0, Le95;->s:Liza;

    .line 400
    .line 401
    invoke-virtual {v8, v5, v2}, Liza;->e(ZZ)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v0, Le95;->s:Liza;

    .line 405
    .line 406
    iget-object v8, v8, Liza;->d:Lbma;

    .line 407
    .line 408
    const v12, 0x7f0fe406

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    new-instance v8, Lc16;

    .line 419
    .line 420
    invoke-direct {v8, v5, v2}, Lc16;-><init>(IZ)V

    .line 421
    .line 422
    .line 423
    iput-object v8, v0, Le95;->r:Lc16;

    .line 424
    .line 425
    new-instance v8, Lh49;

    .line 426
    .line 427
    invoke-direct {v8, v1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 428
    .line 429
    .line 430
    iput-object v8, v0, Le95;->n:Lh49;

    .line 431
    .line 432
    invoke-virtual {v8, v2}, Lh49;->setFastScrollEnabled(I)V

    .line 433
    .line 434
    .line 435
    iget-object v8, v0, Le95;->n:Lh49;

    .line 436
    .line 437
    iget-object v12, v0, Le95;->s:Liza;

    .line 438
    .line 439
    invoke-virtual {v8, v12}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    iget-object v8, v0, Le95;->n:Lh49;

    .line 443
    .line 444
    new-instance v12, Lc95;

    .line 445
    .line 446
    invoke-direct {v12, v0, v1}, Lc95;-><init>(Le95;Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    iput-object v12, v0, Le95;->w:Lc95;

    .line 450
    .line 451
    invoke-virtual {v8, v12}, Lh49;->setAdapter(Lm49;)V

    .line 452
    .line 453
    .line 454
    iget-object v8, v0, Le95;->n:Lh49;

    .line 455
    .line 456
    iget-object v12, v0, Le95;->r:Lc16;

    .line 457
    .line 458
    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 459
    .line 460
    .line 461
    iget-object v8, v0, Le95;->n:Lh49;

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v8, v0, Le95;->n:Lh49;

    .line 467
    .line 468
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v8, v0, Le95;->n:Lh49;

    .line 472
    .line 473
    sget-boolean v12, Ls76;->a0:Z

    .line 474
    .line 475
    if-eqz v12, :cond_e

    .line 476
    .line 477
    move v12, v5

    .line 478
    goto :goto_4

    .line 479
    :cond_e
    move v12, v7

    .line 480
    :goto_4
    invoke-virtual {v8, v12}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 481
    .line 482
    .line 483
    iget-object v8, v0, Le95;->n:Lh49;

    .line 484
    .line 485
    iget-byte v12, v0, Le95;->a:B

    .line 486
    .line 487
    neg-int v12, v12

    .line 488
    int-to-float v12, v12

    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/4 v13, -0x1

    .line 492
    const/high16 v14, -0x40800000    # -1.0f

    .line 493
    .line 494
    const/16 v15, 0x77

    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    move/from16 v19, v12

    .line 499
    .line 500
    move/from16 v17, v12

    .line 501
    .line 502
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-virtual {v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    iget-object v8, v0, Le95;->s:Liza;

    .line 510
    .line 511
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    iget-object v8, v0, Le95;->n:Lh49;

    .line 515
    .line 516
    new-instance v12, Ll0;

    .line 517
    .line 518
    const/16 v13, 0xd

    .line 519
    .line 520
    invoke-direct {v12, v0, v1, v13}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v12}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 524
    .line 525
    .line 526
    iget-object v8, v0, Le95;->n:Lh49;

    .line 527
    .line 528
    new-instance v12, Lyl2;

    .line 529
    .line 530
    const/16 v13, 0x12

    .line 531
    .line 532
    invoke-direct {v12, v0, v13}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8, v12}, Lh49;->setOnScrollListener(Lz49;)V

    .line 536
    .line 537
    .line 538
    iget-object v8, v0, Le95;->n:Lh49;

    .line 539
    .line 540
    iput-boolean v5, v8, Lh49;->X1:Z

    .line 541
    .line 542
    iput-boolean v2, v8, Lh49;->Y1:Z

    .line 543
    .line 544
    new-instance v8, Ljl4;

    .line 545
    .line 546
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 547
    .line 548
    invoke-direct {v8, v12, v1, v2}, Ljl4;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 549
    .line 550
    .line 551
    iput-object v8, v0, Le95;->E:Ljl4;

    .line 552
    .line 553
    if-nez v9, :cond_f

    .line 554
    .line 555
    if-nez v10, :cond_f

    .line 556
    .line 557
    if-nez v4, :cond_f

    .line 558
    .line 559
    new-instance v4, Lta0;

    .line 560
    .line 561
    invoke-direct {v4, v2}, Lta0;-><init>(Z)V

    .line 562
    .line 563
    .line 564
    const/16 v8, 0xb4

    .line 565
    .line 566
    iput-short v8, v4, Lta0;->l:S

    .line 567
    .line 568
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 569
    .line 570
    .line 571
    iget-object v8, v0, Le95;->E:Ljl4;

    .line 572
    .line 573
    iget-object v8, v8, Ljl4;->c:Lkz8;

    .line 574
    .line 575
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_f
    iget-object v4, v8, Ljl4;->c:Lkz8;

    .line 580
    .line 581
    const v8, 0x7f0801e1

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v8}, Lkz8;->setImageResource(I)V

    .line 585
    .line 586
    .line 587
    :goto_5
    if-nez v11, :cond_10

    .line 588
    .line 589
    iget-object v4, v0, Le95;->E:Ljl4;

    .line 590
    .line 591
    invoke-static {}, Ljl4;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    :cond_10
    iget-object v4, v0, Le95;->E:Ljl4;

    .line 599
    .line 600
    new-instance v8, Ls85;

    .line 601
    .line 602
    invoke-direct {v8, v0, v7}, Ls85;-><init>(Le95;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    iget-object v4, v0, Le95;->E:Ljl4;

    .line 609
    .line 610
    iget-boolean v7, v0, Le95;->F:Z

    .line 611
    .line 612
    invoke-virtual {v4, v7, v2}, Ljl4;->e(ZZ)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v0, Le95;->E:Ljl4;

    .line 616
    .line 617
    const v7, 0x7f0fe459

    .line 618
    .line 619
    .line 620
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    const/4 v4, 0x3

    .line 628
    const/4 v7, -0x1

    .line 629
    if-eqz v11, :cond_11

    .line 630
    .line 631
    new-instance v8, Lz41;

    .line 632
    .line 633
    invoke-direct {v8, v0, v1}, Lz41;-><init>(Le95;Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    iput-object v8, v0, Le95;->G:Lz41;

    .line 637
    .line 638
    new-instance v8, Landroid/view/View;

    .line 639
    .line 640
    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    sget v9, Lgkb;->d7:I

    .line 644
    .line 645
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 646
    .line 647
    invoke-static {v9, v10, v8}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    iget-object v9, v0, Le95;->G:Lz41;

    .line 651
    .line 652
    const/high16 v10, 0x3f800000    # 1.0f

    .line 653
    .line 654
    sget v11, Lnl;->p:F

    .line 655
    .line 656
    div-float v13, v10, v11

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const/4 v12, -0x1

    .line 663
    const/16 v14, 0x37

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    .line 674
    .line 675
    new-instance v8, Landroid/widget/LinearLayout;

    .line 676
    .line 677
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 681
    .line 682
    .line 683
    const/high16 v9, 0x41600000    # 14.0f

    .line 684
    .line 685
    invoke-static {v9}, Lnl;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-static {v9}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    invoke-static {v9}, Lnl;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    invoke-static {v9}, Lnl;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 702
    .line 703
    .line 704
    iget-object v9, v0, Le95;->G:Lz41;

    .line 705
    .line 706
    const/4 v10, -0x2

    .line 707
    const/16 v11, 0x57

    .line 708
    .line 709
    invoke-static {v7, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-virtual {v9, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    .line 715
    .line 716
    new-instance v9, La21;

    .line 717
    .line 718
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 719
    .line 720
    invoke-direct {v9, v12, v1, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, La21;->f()V

    .line 724
    .line 725
    .line 726
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 727
    .line 728
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 729
    .line 730
    .line 731
    const-string v13, "x  "

    .line 732
    .line 733
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 734
    .line 735
    .line 736
    new-instance v14, Lgk2;

    .line 737
    .line 738
    const v15, 0x7f08078c

    .line 739
    .line 740
    .line 741
    invoke-direct {v14, v15, v2}, Lgk2;-><init>(II)V

    .line 742
    .line 743
    .line 744
    const/16 v15, 0x21

    .line 745
    .line 746
    invoke-virtual {v12, v14, v2, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 747
    .line 748
    .line 749
    const v14, 0x7f0fe96c

    .line 750
    .line 751
    .line 752
    invoke-static {v14, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v12, v2, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 760
    .line 761
    .line 762
    const/16 v22, 0x6

    .line 763
    .line 764
    const/16 v23, 0x0

    .line 765
    .line 766
    const/16 v16, -0x1

    .line 767
    .line 768
    const/16 v17, 0x30

    .line 769
    .line 770
    const/high16 v18, 0x3f800000    # 1.0f

    .line 771
    .line 772
    const/16 v19, 0x77

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    invoke-static/range {v16 .. v23}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    new-instance v12, Ls85;

    .line 786
    .line 787
    invoke-direct {v12, v0, v4}, Ls85;-><init>(Le95;B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    .line 792
    .line 793
    new-instance v9, La21;

    .line 794
    .line 795
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 796
    .line 797
    invoke-direct {v9, v12, v1, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v9}, La21;->f()V

    .line 801
    .line 802
    .line 803
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 804
    .line 805
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 809
    .line 810
    .line 811
    new-instance v13, Lgk2;

    .line 812
    .line 813
    const v14, 0x7f08078e

    .line 814
    .line 815
    .line 816
    invoke-direct {v13, v14, v2}, Lgk2;-><init>(II)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v13, v2, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 820
    .line 821
    .line 822
    const v13, 0x7f0fe96d

    .line 823
    .line 824
    .line 825
    invoke-static {v13, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v12, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v12, v2, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 833
    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const/4 v13, -0x1

    .line 838
    const/16 v14, 0x30

    .line 839
    .line 840
    const/high16 v15, 0x3f800000    # 1.0f

    .line 841
    .line 842
    const/16 v16, 0x77

    .line 843
    .line 844
    const/16 v17, 0x6

    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    invoke-static/range {v13 .. v20}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    new-instance v3, Ls85;

    .line 856
    .line 857
    const/4 v5, 0x4

    .line 858
    invoke-direct {v3, v0, v5}, Ls85;-><init>(Le95;B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v0, Le95;->G:Lz41;

    .line 865
    .line 866
    invoke-static {v7, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Le95;->i0()V

    .line 874
    .line 875
    .line 876
    :cond_11
    invoke-virtual {v0}, Le95;->x0()V

    .line 877
    .line 878
    .line 879
    new-instance v3, Ljh4;

    .line 880
    .line 881
    invoke-direct {v3, v0, v1}, Ljh4;-><init>(Le95;Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    iput-object v3, v0, Le95;->d:Ljh4;

    .line 885
    .line 886
    const/16 v5, 0x30

    .line 887
    .line 888
    invoke-static {v7, v2, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 896
    .line 897
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 898
    .line 899
    .line 900
    iget-object v3, v0, Le95;->f:Lbm4;

    .line 901
    .line 902
    const/high16 v13, 0x41300000    # 11.0f

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    const/4 v8, -0x1

    .line 906
    const/high16 v9, 0x42200000    # 40.0f

    .line 907
    .line 908
    const/16 v10, 0x30

    .line 909
    .line 910
    const/high16 v11, 0x41300000    # 11.0f

    .line 911
    .line 912
    const/4 v12, 0x0

    .line 913
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v0, Le95;->h:Lv85;

    .line 921
    .line 922
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 923
    .line 924
    .line 925
    new-instance v3, Lpdc;

    .line 926
    .line 927
    iget-object v8, v0, Le95;->n:Lh49;

    .line 928
    .line 929
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    new-instance v9, Lu85;

    .line 933
    .line 934
    invoke-direct {v9, v8, v2}, Lu85;-><init>(Ljava/lang/Object;B)V

    .line 935
    .line 936
    .line 937
    invoke-direct {v3, v8, v6, v9}, Lpdc;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lu85;)V

    .line 938
    .line 939
    .line 940
    iput-object v3, v0, Le95;->s0:Lpdc;

    .line 941
    .line 942
    iget-object v3, v0, Le95;->n:Lh49;

    .line 943
    .line 944
    new-instance v8, Lt85;

    .line 945
    .line 946
    invoke-direct {v8, v0, v4}, Lt85;-><init>(Le95;B)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v8}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 950
    .line 951
    .line 952
    new-instance v3, Lx41;

    .line 953
    .line 954
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 955
    .line 956
    invoke-direct {v3, v1, v8}, Lx41;-><init>(Landroid/content/Context;Ljh5;)V

    .line 957
    .line 958
    .line 959
    iput-object v3, v0, Le95;->e:Lx41;

    .line 960
    .line 961
    iget-object v1, v3, Lx41;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Ljj0;

    .line 964
    .line 965
    invoke-virtual {v1, v2, v2}, Ljj0;->a(ZZ)V

    .line 966
    .line 967
    .line 968
    iget-object v1, v0, Le95;->e:Lx41;

    .line 969
    .line 970
    const/4 v2, 0x5

    .line 971
    invoke-static {v7, v2, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    .line 977
    .line 978
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 979
    .line 980
    if-eqz v1, :cond_12

    .line 981
    .line 982
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->f1:Liyc;

    .line 983
    .line 984
    iget-object v1, v1, Liyc;->d:Lv59;

    .line 985
    .line 986
    invoke-virtual {v1, v0}, Lv59;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 990
    .line 991
    new-instance v2, Lr85;

    .line 992
    .line 993
    invoke-direct {v2, v0, v4}, Lr85;-><init>(Le95;B)V

    .line 994
    .line 995
    .line 996
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 997
    .line 998
    invoke-static {v1, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1002
    .line 1003
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->M:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le95;->w:Lc95;

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lc95;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x2

    .line 14
    if-ne p1, p2, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Le95;->n:Lh49;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aget-object p2, p3, p1

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Le95;->n:Lh49;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sget v0, Ld97;->w5:I

    .line 36
    .line 37
    and-int/lit8 v0, p2, 0x2

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    and-int/lit8 v0, p2, 0x1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    and-int/lit8 v0, p2, 0x4

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    :cond_1
    :goto_0
    if-ge p1, p3, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Le95;->n:Lh49;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Ln95;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Ln95;

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ln95;->f(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget p2, Lzk7;->S:I

    .line 70
    .line 71
    if-ne p1, p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Le95;->q0:Lgm3;

    .line 8
    .line 9
    if-eqz v0, :cond_2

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
    move-result v1

    .line 21
    iget v3, p0, Le95;->d0:I

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v4, v1

    .line 38
    int-to-float v1, v4

    .line 39
    iget-object v4, p0, Le95;->u0:Landroid/graphics/RectF;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v4, v5, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    neg-int v1, v2

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {v4, v5, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Le95;->G:Lz41;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Le95;->G:Lz41;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v2, v3

    .line 67
    int-to-float v2, v2

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    iget-object v6, p0, Le95;->v0:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v6, v5, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v1, p0, Le95;->G:Lz41;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Le95;->c:Ljj0;

    .line 95
    .line 96
    iget v1, v1, Ljj0;->e:F

    .line 97
    .line 98
    cmpl-float v1, v1, v5

    .line 99
    .line 100
    if-lez v1, :cond_1

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v1, 0x1

    .line 105
    :goto_0
    iget-object v2, p0, Le95;->t0:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lgm3;->g(ILjava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Le95;->s0:Lpdc;

    .line 111
    .line 112
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v0, v1, v2, p0}, Lgm3;->e(Llf5;II)V

    .line 125
    .line 126
    .line 127
    :cond_2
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
    iget-object v3, v0, Le95;->h:Lv85;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->d6:I

    .line 14
    .line 15
    const v4, 0x8000

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lglb;

    .line 28
    .line 29
    iget-object v4, v0, Le95;->n:Lh49;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    sget v10, Lgkb;->l7:I

    .line 33
    .line 34
    const/high16 v5, 0x2000000

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lglb;

    .line 43
    .line 44
    iget-object v5, v0, Le95;->n:Lh49;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    sget v11, Lgkb;->m7:I

    .line 48
    .line 49
    const/high16 v6, 0x2000000

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v5, Lglb;

    .line 58
    .line 59
    iget-object v6, v0, Le95;->n:Lh49;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    sget v12, Lgkb;->n7:I

    .line 63
    .line 64
    const/high16 v7, 0x2000000

    .line 65
    .line 66
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v6, Lglb;

    .line 73
    .line 74
    iget-object v7, v0, Le95;->s:Liza;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    sget v13, Lgkb;->c7:I

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Lglb;

    .line 87
    .line 88
    iget-object v8, v0, Le95;->s:Liza;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    sget v14, Lgkb;->h6:I

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v8, Lglb;

    .line 102
    .line 103
    iget-object v9, v0, Le95;->n:Lh49;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    new-array v11, v2, [Ljava/lang/Class;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const-class v4, Ln95;

    .line 110
    .line 111
    aput-object v4, v11, v3

    .line 112
    .line 113
    const-string v5, "textView"

    .line 114
    .line 115
    filled-new-array {v5}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v14, 0x0

    .line 120
    sget v15, Lgkb;->Pi:I

    .line 121
    .line 122
    const/4 v10, 0x4

    .line 123
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    iget-object v10, v0, Le95;->n:Lh49;

    .line 132
    .line 133
    new-array v12, v2, [Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v4, v12, v3

    .line 136
    .line 137
    const-string v5, "checkBox"

    .line 138
    .line 139
    filled-new-array {v5}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const/4 v15, 0x0

    .line 144
    sget v16, Lgkb;->i7:I

    .line 145
    .line 146
    const/4 v11, 0x4

    .line 147
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v10, Lglb;

    .line 154
    .line 155
    iget-object v11, v0, Le95;->n:Lh49;

    .line 156
    .line 157
    new-array v13, v2, [Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v4, v13, v3

    .line 160
    .line 161
    filled-new-array {v5}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    sget v17, Lgkb;->j7:I

    .line 168
    .line 169
    const/4 v12, 0x4

    .line 170
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v11, Lglb;

    .line 177
    .line 178
    iget-object v12, v0, Le95;->n:Lh49;

    .line 179
    .line 180
    new-array v14, v2, [Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v4, v14, v3

    .line 183
    .line 184
    filled-new-array {v5}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    sget v18, Lgkb;->k7:I

    .line 191
    .line 192
    const/4 v13, 0x4

    .line 193
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v12, Lglb;

    .line 200
    .line 201
    iget-object v4, v0, Le95;->h:Lv85;

    .line 202
    .line 203
    invoke-virtual {v4}, Lfm4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    new-array v15, v2, [Ljava/lang/Class;

    .line 208
    .line 209
    const-class v4, Lm95;

    .line 210
    .line 211
    aput-object v4, v15, v3

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    sget v19, Lgkb;->Ri:I

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    invoke-direct/range {v12 .. v19}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v13, Lglb;

    .line 225
    .line 226
    iget-object v5, v0, Le95;->h:Lv85;

    .line 227
    .line 228
    invoke-virtual {v5}, Lfm4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    new-array v2, v2, [Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v4, v2, v3

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    sget v20, Lgkb;->Si:I

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    invoke-direct/range {v13 .. v20}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v2, Lglb;

    .line 250
    .line 251
    iget-object v3, v0, Le95;->s:Liza;

    .line 252
    .line 253
    iget-object v3, v3, Liza;->d:Lbma;

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    sget v9, Lgkb;->G6:I

    .line 257
    .line 258
    const/4 v4, 0x4

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance v3, Lglb;

    .line 269
    .line 270
    iget-object v2, v0, Le95;->s:Liza;

    .line 271
    .line 272
    iget-object v4, v2, Liza;->e:Lu26;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    sget v10, Lgkb;->y6:I

    .line 276
    .line 277
    const/4 v5, 0x4

    .line 278
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Le95;->e0:Lm48;

    .line 285
    .line 286
    if-eqz v0, :cond_0

    .line 287
    .line 288
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    .line 295
    .line 296
    :cond_0
    return-object v1
.end method

.method public final h0(Z)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Le95;->f0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Le95;->a0:Lzd6;

    .line 14
    .line 15
    invoke-virtual {v4}, Lzd6;->m()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Le95;->a0:Lzd6;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lzd6;->j(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean v3, p0, Le95;->h0:Z

    .line 38
    .line 39
    iget-object v4, p0, Le95;->Y:Lm95;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    move v4, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    iget-object v5, p0, Le95;->g0:Ljava/util/HashSet;

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    iget-boolean v3, p0, Le95;->i0:Z

    .line 51
    .line 52
    iget-object v4, p0, Le95;->Z:Lm95;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    move v4, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v2

    .line 59
    :goto_2
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v1

    .line 74
    :goto_3
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    move v3, v1

    .line 102
    :cond_5
    if-eqz v3, :cond_7

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0fd218

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 124
    .line 125
    iput-object v0, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 126
    .line 127
    const v0, 0x7f0fde8f

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 135
    .line 136
    const v0, 0x7f0ffcd9

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v5, Lr85;

    .line 144
    .line 145
    invoke-direct {v5, p0, v1}, Lr85;-><init>(Le95;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f0fe1b7

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lr85;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-direct {v1, p0, v3}, Lr85;-><init>(Le95;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 168
    .line 169
    .line 170
    :cond_6
    return v2

    .line 171
    :cond_7
    return v1
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Le95;->G:Lz41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Le95;->c:Ljj0;

    .line 7
    .line 8
    iget v1, v1, Ljj0;->e:F

    .line 9
    .line 10
    const/high16 v2, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v3, v1

    .line 20
    mul-float/2addr v3, v2

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Le95;->G:Lz41;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Le95;->G:Lz41;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v0, v1, v0

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v0, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le95;->E:Ljl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Le95;->n0:I

    .line 6
    .line 7
    iget p0, p0, Le95;->o0:I

    .line 8
    .line 9
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    neg-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-virtual {v0, p0}, Ljl4;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    iget-object v0, p0, Le95;->n:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh49;->e1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Le95;->n:Lh49;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Le95;->n0:I

    .line 17
    .line 18
    const/high16 v1, 0x42980000    # 76.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    int-to-float v0, v1

    .line 26
    iget-object v1, p0, Le95;->c:Ljj0;

    .line 27
    .line 28
    iget v1, v1, Ljj0;->e:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    iget-byte v1, p0, Le95;->a:B

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x30

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    iget-object v2, p0, Le95;->b:Lt34;

    .line 49
    .line 50
    iget v2, v2, Lt34;->f:F

    .line 51
    .line 52
    float-to-int v2, v2

    .line 53
    add-int/2addr v3, v2

    .line 54
    iget-object v2, p0, Le95;->n:Lh49;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, p0, Le95;->n:Lh49;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {v1, v4, v0}, Lws6;->x(FII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Le95;->p0:Landroid/graphics/Rect;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Le95;->n:Lh49;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final l0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Le95;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x42980000    # 76.0f

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->M(F)I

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
    iget-object v2, p0, Le95;->n:Lh49;

    .line 15
    .line 16
    iget-byte v3, p0, Le95;->a:B

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x30

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    invoke-static {v4}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v4

    .line 32
    iget-object v4, p0, Le95;->b:Lt34;

    .line 33
    .line 34
    iget v4, v4, Lt34;->f:F

    .line 35
    .line 36
    float-to-int v4, v4

    .line 37
    add-int/2addr v5, v4

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Le95;->n0:I

    .line 44
    .line 45
    add-int/2addr v3, v4

    .line 46
    add-int/2addr v3, v0

    .line 47
    invoke-virtual {v2, v1, v5, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Le95;->s:Liza;

    .line 51
    .line 52
    iget p0, p0, Le95;->n0:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m0()V
    .locals 9

    .line 1
    iget-object v0, p0, Le95;->n:Lh49;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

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
    if-ge v2, v0, :cond_b

    .line 10
    .line 11
    iget-object v3, p0, Le95;->n:Lh49;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Ln95;

    .line 18
    .line 19
    if-eqz v4, :cond_8

    .line 20
    .line 21
    check-cast v3, Ln95;

    .line 22
    .line 23
    invoke-virtual {v3}, Ln95;->getObject()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    .line 36
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 46
    .line 47
    neg-long v4, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    instance-of v5, v4, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "premium"

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v4, p0, Le95;->Y:Lm95;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v4, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v1

    .line 70
    :goto_1
    invoke-virtual {v3, v4, v8}, Ln95;->c(ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Ln95;->setCheckBoxEnabled(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    const-string v5, "miniapps"

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    iget-object v4, p0, Le95;->Z:Lm95;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    move v4, v8

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v4, v1

    .line 93
    :goto_2
    invoke-virtual {v3, v4, v8}, Ln95;->c(ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v8}, Ln95;->setCheckBoxEnabled(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_5
    move-wide v4, v6

    .line 101
    :goto_3
    cmp-long v6, v4, v6

    .line 102
    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    iget-object v6, p0, Le95;->K:Lzd6;

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v6, v4, v5}, Lzd6;->h(J)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ltz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3, v8, v1}, Ln95;->c(ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ln95;->setCheckBoxEnabled(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    iget-object v6, p0, Le95;->a0:Lzd6;

    .line 123
    .line 124
    invoke-virtual {v6, v4, v5}, Lzd6;->h(J)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ltz v4, :cond_7

    .line 129
    .line 130
    move v4, v8

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move v4, v1

    .line 133
    :goto_4
    invoke-virtual {v3, v4, v8}, Ln95;->c(ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8}, Ln95;->setCheckBoxEnabled(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    instance-of v4, v3, Lb25;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    iget-object v4, p0, Le95;->n:Lh49;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object v5, p0, Le95;->w:Lc95;

    .line 154
    .line 155
    iget v5, v5, Lc95;->w:I

    .line 156
    .line 157
    if-ne v4, v5, :cond_a

    .line 158
    .line 159
    check-cast v3, Lb25;

    .line 160
    .line 161
    iget-object v4, p0, Le95;->Y:Lm95;

    .line 162
    .line 163
    if-nez v4, :cond_9

    .line 164
    .line 165
    iget-object v4, p0, Le95;->a0:Lzd6;

    .line 166
    .line 167
    invoke-virtual {v4}, Lzd6;->i()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    const-string v4, ""

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    const v4, 0x7f0ff1f7

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_5
    new-instance v5, Ls85;

    .line 185
    .line 186
    invoke-direct {v5, p0, v1}, Ls85;-><init>(Le95;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4, v5}, Lb25;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgba;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Le95;->r0:Ltv4;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Ltv4;->M(FFFFLandroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 p1, 0xb2

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final o0()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Le95;->a0:Lzd6;

    .line 8
    .line 9
    invoke-virtual {v2}, Lzd6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Le95;->a0:Lzd6;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lzd6;->j(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Le95;->h0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Lm95;

    .line 2
    .line 3
    iget-boolean v0, p1, Lm95;->E:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Le95;->c0:Lm95;

    .line 9
    .line 10
    iget-object v0, p0, Le95;->h:Lv85;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lv85;->c(Lm95;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le95;->x0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Le95;->m0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Le95;->c0:Lm95;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lm95;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Le95;->c0:Lm95;

    .line 30
    .line 31
    invoke-virtual {p1}, Lm95;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->M:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lzk7;->S:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Le7c;->s()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->M:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lzk7;->S:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le95;->f:Lbm4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lbm4;->updateColors()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Le95;->E:Ljl4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljl4;->updateColors()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Le95;->y0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Lkzc;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object p1, p1, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lxm5;->d:I

    .line 10
    .line 11
    iput p1, p0, Le95;->o0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Le95;->j0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Le95;->w:Lc95;

    .line 2
    .line 3
    iget v1, v0, Lc95;->x:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p3, v1, :cond_0

    .line 8
    .line 9
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 12
    .line 13
    new-instance v9, Lt85;

    .line 14
    .line 15
    invoke-direct {v9, p0, v2}, Lt85;-><init>(Le95;B)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lsd;

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-direct {v6, p0, v3, p1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p2, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v6, p2, p3}, Lsd;->t(J)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 41
    .line 42
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v4, Lcr0;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    move-object v7, p1

    .line 50
    invoke-direct/range {v4 .. v10}, Lcr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    move-object v6, p1

    .line 58
    iget-wide v4, p0, Le95;->I:J

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    iget p3, v0, Lc95;->G:I

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    iget-boolean p3, v0, Lc95;->n:Z

    .line 70
    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    move-wide v0, v4

    .line 74
    new-instance v5, Lm48;

    .line 75
    .line 76
    move-wide v9, v7

    .line 77
    iget-object v8, p0, Le95;->J:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 78
    .line 79
    cmp-long p2, v0, v9

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    move v11, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v11, v2

    .line 86
    :goto_0
    iget-wide v9, p0, Le95;->H:J

    .line 87
    .line 88
    move-object v7, p0

    .line 89
    invoke-direct/range {v5 .. v11}, Lm48;-><init>(Landroid/content/Context;Le95;Lorg/telegram/tgnet/TLRPC$ChatFull;JZ)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v7, Le95;->e0:Lm48;

    .line 93
    .line 94
    invoke-virtual {v7, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    move-wide v0, v4

    .line 99
    move-wide v9, v7

    .line 100
    move-object v7, p0

    .line 101
    instance-of p0, p2, Ln95;

    .line 102
    .line 103
    if-eqz p0, :cond_15

    .line 104
    .line 105
    check-cast p2, Ln95;

    .line 106
    .line 107
    iget-boolean p0, p2, Ln95;->r:Z

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object p0, v7, Le95;->Y:Lm95;

    .line 112
    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    new-instance p0, Lm95;

    .line 116
    .line 117
    iget-object p1, v7, Le95;->f:Lbm4;

    .line 118
    .line 119
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p2, "premium"

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v7, Le95;->Y:Lm95;

    .line 131
    .line 132
    iget-object p1, v7, Le95;->h:Lv85;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lv85;->a(Lm95;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v7, Le95;->Y:Lm95;

    .line 138
    .line 139
    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p1, v7, Le95;->h:Lv85;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lv85;->c(Lm95;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v7, Le95;->Y:Lm95;

    .line 149
    .line 150
    :goto_1
    invoke-virtual {v7}, Le95;->m0()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    iget-boolean p0, p2, Ln95;->s:Z

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    iget-object p0, v7, Le95;->Z:Lm95;

    .line 159
    .line 160
    if-nez p0, :cond_5

    .line 161
    .line 162
    new-instance p0, Lm95;

    .line 163
    .line 164
    iget-object p1, v7, Le95;->f:Lbm4;

    .line 165
    .line 166
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p2, "miniapps"

    .line 173
    .line 174
    invoke-direct {p0, p1, p2}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object p0, v7, Le95;->Z:Lm95;

    .line 178
    .line 179
    iget-object p1, v7, Le95;->h:Lv85;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lv85;->a(Lm95;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v7, Le95;->Z:Lm95;

    .line 185
    .line 186
    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object p1, v7, Le95;->h:Lv85;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lv85;->c(Lm95;)V

    .line 193
    .line 194
    .line 195
    iput-object v3, v7, Le95;->Z:Lm95;

    .line 196
    .line 197
    :goto_2
    invoke-virtual {v7}, Le95;->m0()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    invoke-virtual {p2}, Ln95;->getObject()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    instance-of p3, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 206
    .line 207
    if-eqz p3, :cond_7

    .line 208
    .line 209
    move-object v4, p0

    .line 210
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 211
    .line 212
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 216
    .line 217
    if-eqz v4, :cond_15

    .line 218
    .line 219
    move-object v4, p0

    .line 220
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 221
    .line 222
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 223
    .line 224
    neg-long v4, v4

    .line 225
    :goto_3
    iget-object v6, v7, Le95;->K:Lzd6;

    .line 226
    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    invoke-virtual {v6, v4, v5}, Lzd6;->h(J)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-gez v6, :cond_15

    .line 234
    .line 235
    :cond_8
    iget-boolean v6, p2, Ln95;->P:Z

    .line 236
    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    iget p0, v7, Le95;->m0:I

    .line 240
    .line 241
    neg-int p0, p0

    .line 242
    iput p0, v7, Le95;->m0:I

    .line 243
    .line 244
    int-to-float p0, p0

    .line 245
    invoke-static {p0, p2, v3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lwt0;->E:Lwt0;

    .line 249
    .line 250
    invoke-virtual {p0}, Lwt0;->a()V

    .line 251
    .line 252
    .line 253
    cmp-long p0, v4, v9

    .line 254
    .line 255
    if-ltz p0, :cond_9

    .line 256
    .line 257
    iget p0, v7, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 258
    .line 259
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    const-string p0, ""

    .line 277
    .line 278
    :goto_4
    iget p2, v7, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 279
    .line 280
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p2}, Ld97;->N3()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    const p3, 0x7f0fd23a

    .line 289
    .line 290
    .line 291
    const v0, 0x7f0e0115

    .line 292
    .line 293
    .line 294
    if-eqz p2, :cond_a

    .line 295
    .line 296
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    new-array p1, p1, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object p0, p1, v2

    .line 303
    .line 304
    invoke-static {v3, v3, p3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const/16 p1, 0x24

    .line 313
    .line 314
    invoke-virtual {p2, v0, p1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    new-array p1, p1, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object p0, p1, v2

    .line 326
    .line 327
    invoke-static {v3, v3, p3, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const p1, 0x7f0fd239

    .line 336
    .line 337
    .line 338
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance p3, Lt85;

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    invoke-direct {p3, v7, v1}, Lt85;-><init>(Le95;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v0, p0, p1, p3}, La01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    :goto_5
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    iget-object p2, v7, Le95;->a0:Lzd6;

    .line 357
    .line 358
    invoke-virtual {p2, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Lm95;

    .line 363
    .line 364
    if-eqz p2, :cond_c

    .line 365
    .line 366
    iget-object p0, v7, Le95;->h:Lv85;

    .line 367
    .line 368
    invoke-virtual {p0, p2}, Lv85;->c(Lm95;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_c
    iget p2, v7, Le95;->L:I

    .line 374
    .line 375
    if-eqz p2, :cond_d

    .line 376
    .line 377
    iget-object v4, v7, Le95;->a0:Lzd6;

    .line 378
    .line 379
    invoke-virtual {v4}, Lzd6;->m()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eq v4, p2, :cond_15

    .line 384
    .line 385
    :cond_d
    iget p2, v7, Le95;->N:I

    .line 386
    .line 387
    const v4, 0x7f0fe2b2

    .line 388
    .line 389
    .line 390
    if-nez p2, :cond_e

    .line 391
    .line 392
    iget-object p2, v7, Le95;->a0:Lzd6;

    .line 393
    .line 394
    invoke-virtual {p2}, Lzd6;->m()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget v5, v5, Ld97;->Q2:I

    .line 403
    .line 404
    if-ne p2, v5, :cond_e

    .line 405
    .line 406
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 407
    .line 408
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    const/high16 p1, 0x7f0f0000

    .line 416
    .line 417
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 422
    .line 423
    iput-object p1, p2, Lsd;->S:Ljava/lang/CharSequence;

    .line 424
    .line 425
    const p1, 0x7f0fd884

    .line 426
    .line 427
    .line 428
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iput-object p1, p2, Lsd;->U:Ljava/lang/CharSequence;

    .line 433
    .line 434
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, p2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_e
    if-eqz p3, :cond_12

    .line 446
    .line 447
    move-object p2, p0

    .line 448
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 449
    .line 450
    iget-boolean p3, v7, Le95;->S:Z

    .line 451
    .line 452
    if-eqz p3, :cond_11

    .line 453
    .line 454
    iget-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 455
    .line 456
    if-eqz p3, :cond_11

    .line 457
    .line 458
    cmp-long p3, v0, v9

    .line 459
    .line 460
    if-nez p3, :cond_f

    .line 461
    .line 462
    iget-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$User;->bot_nochats:Z

    .line 463
    .line 464
    if-eqz p3, :cond_11

    .line 465
    .line 466
    :try_start_0
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    const p1, 0x7f0ff886

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p0, p1, v3}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :catch_0
    move-exception v0

    .line 486
    move-object p0, v0

    .line 487
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_f
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 504
    .line 505
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 506
    .line 507
    .line 508
    move-result-object p3

    .line 509
    invoke-direct {p1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    const/4 p3, 0x4

    .line 513
    invoke-static {p3, p0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 518
    .line 519
    if-eqz p0, :cond_10

    .line 520
    .line 521
    const p0, 0x7f0ffdd6

    .line 522
    .line 523
    .line 524
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    iput-object p0, p3, Lsd;->S:Ljava/lang/CharSequence;

    .line 529
    .line 530
    const p0, 0x7f0ffdd5

    .line 531
    .line 532
    .line 533
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    iput-object p0, p3, Lsd;->U:Ljava/lang/CharSequence;

    .line 538
    .line 539
    const p0, 0x7f0ffddb

    .line 540
    .line 541
    .line 542
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    new-instance v0, Ly54;

    .line 547
    .line 548
    const/4 v1, 0x5

    .line 549
    invoke-direct {v0, v7, p2, v1}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 553
    .line 554
    .line 555
    const p0, 0x7f0ff673

    .line 556
    .line 557
    .line 558
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_10
    const p0, 0x7f0ff65c

    .line 567
    .line 568
    .line 569
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    iput-object p0, p3, Lsd;->U:Ljava/lang/CharSequence;

    .line 574
    .line 575
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 580
    .line 581
    .line 582
    :goto_6
    invoke-virtual {v7, p3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_11
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 587
    .line 588
    .line 589
    move-result-object p3

    .line 590
    iget-boolean v0, v7, Le95;->U:Z

    .line 591
    .line 592
    xor-int/2addr v0, p1

    .line 593
    invoke-virtual {p3, p2, v0, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_12
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 598
    .line 599
    if-eqz p2, :cond_13

    .line 600
    .line 601
    move-object p2, p0

    .line 602
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 603
    .line 604
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 605
    .line 606
    .line 607
    move-result-object p3

    .line 608
    iget-boolean v0, v7, Le95;->U:Z

    .line 609
    .line 610
    xor-int/2addr v0, p1

    .line 611
    invoke-virtual {p3, p2, v0}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 612
    .line 613
    .line 614
    :cond_13
    :goto_7
    new-instance p1, Lm95;

    .line 615
    .line 616
    iget-object p2, v7, Le95;->f:Lbm4;

    .line 617
    .line 618
    iget-object p2, p2, Lbm4;->r:Ll7;

    .line 619
    .line 620
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    invoke-direct {p1, p2, p0}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-object p0, v7, Le95;->h:Lv85;

    .line 628
    .line 629
    invoke-virtual {p0, p1}, Lv85;->a(Lm95;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    :goto_8
    invoke-virtual {v7}, Le95;->x0()V

    .line 636
    .line 637
    .line 638
    iget-boolean p0, v7, Le95;->U:Z

    .line 639
    .line 640
    if-nez p0, :cond_14

    .line 641
    .line 642
    iget-boolean p0, v7, Le95;->T:Z

    .line 643
    .line 644
    if-nez p0, :cond_14

    .line 645
    .line 646
    invoke-virtual {v7}, Le95;->m0()V

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_14
    iget-object p0, v7, Le95;->f:Lbm4;

    .line 651
    .line 652
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 653
    .line 654
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 655
    .line 656
    .line 657
    :goto_9
    iget-object p0, v7, Le95;->f:Lbm4;

    .line 658
    .line 659
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 660
    .line 661
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 662
    .line 663
    .line 664
    move-result p0

    .line 665
    if-lez p0, :cond_15

    .line 666
    .line 667
    iget-object p0, v7, Le95;->f:Lbm4;

    .line 668
    .line 669
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 670
    .line 671
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    :cond_15
    return-void
.end method

.method public final q0(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Le95;->a0:Lzd6;

    .line 8
    .line 9
    invoke-virtual {v2}, Lzd6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Le95;->a0:Lzd6;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lzd6;->j(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Le95;->y:Ly85;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, p1, v0}, Ly85;->f(ILjava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public r0(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le95;->a0:Lzd6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzd6;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-boolean v3, v0, Le95;->S:Z

    .line 11
    .line 12
    iget v4, v0, Le95;->N:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eq v4, v2, :cond_0

    .line 18
    .line 19
    if-nez v3, :cond_11

    .line 20
    .line 21
    :cond_0
    iget-wide v9, v0, Le95;->H:J

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v3, :cond_d

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_11

    .line 31
    .line 32
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Le95;->a0:Lzd6;

    .line 42
    .line 43
    invoke-virtual {v4}, Lzd6;->m()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-array v6, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v7, "AddManyMembersAlertTitle"

    .line 50
    .line 51
    invoke-static {v4, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 56
    .line 57
    iput-object v4, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    move v7, v5

    .line 65
    :goto_0
    iget-object v8, v0, Le95;->a0:Lzd6;

    .line 66
    .line 67
    invoke-virtual {v8}, Lzd6;->m()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ge v7, v8, :cond_3

    .line 72
    .line 73
    iget-object v8, v0, Le95;->a0:Lzd6;

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Lzd6;->j(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v8, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-lez v11, :cond_1

    .line 98
    .line 99
    const-string v11, ", "

    .line 100
    .line 101
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_1
    const-string v11, "**"

    .line 105
    .line 106
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v5, v12, v8}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-wide/16 v11, 0x0

    .line 131
    .line 132
    cmp-long v8, v9, v11

    .line 133
    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    iget-wide v9, v0, Le95;->I:J

    .line 137
    .line 138
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v8, v0, Le95;->a0:Lzd6;

    .line 147
    .line 148
    invoke-virtual {v8}, Lzd6;->m()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const/4 v9, 0x5

    .line 153
    const-string v10, ""

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    if-le v8, v9, :cond_7

    .line 157
    .line 158
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    iget-object v4, v0, Le95;->a0:Lzd6;

    .line 161
    .line 162
    invoke-virtual {v4}, Lzd6;->m()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 169
    .line 170
    :cond_5
    new-array v8, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v10, v8, v5

    .line 173
    .line 174
    const-string v9, "AddManyMembersAlertNamesText"

    .line 175
    .line 176
    invoke-static {v4, v9, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Le95;->a0:Lzd6;

    .line 188
    .line 189
    invoke-virtual {v4}, Lzd6;->m()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-array v8, v1, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v4, v8, v5

    .line 200
    .line 201
    const-string v4, "%d"

    .line 202
    .line 203
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-ltz v8, :cond_6

    .line 212
    .line 213
    new-instance v9, Ld4c;

    .line 214
    .line 215
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-direct {v9, v10}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/2addr v4, v8

    .line 227
    const/16 v10, 0x21

    .line 228
    .line 229
    invoke-virtual {v2, v9, v8, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iput-object v2, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    if-eqz v7, :cond_8

    .line 236
    .line 237
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 238
    .line 239
    :cond_8
    new-array v2, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v4, v2, v5

    .line 242
    .line 243
    aput-object v10, v2, v1

    .line 244
    .line 245
    const v4, 0x7f0ffd98

    .line 246
    .line 247
    .line 248
    invoke-static {v11, v11, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 257
    .line 258
    :goto_1
    new-array v2, v1, [Lde2;

    .line 259
    .line 260
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_c

    .line 265
    .line 266
    new-instance v4, Landroid/widget/LinearLayout;

    .line 267
    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 276
    .line 277
    .line 278
    new-instance v7, Lde2;

    .line 279
    .line 280
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 285
    .line 286
    invoke-direct {v7, v1, v9, v8}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    aput-object v7, v2, v5

    .line 290
    .line 291
    invoke-static {v5}, Lgkb;->M0(Z)Ltc0;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    aget-object v7, v2, v5

    .line 299
    .line 300
    invoke-virtual {v7, v1}, Lde2;->setMultiline(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v0, Le95;->a0:Lzd6;

    .line 304
    .line 305
    invoke-virtual {v7}, Lzd6;->m()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-ne v7, v1, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iget-object v8, v0, Le95;->a0:Lzd6;

    .line 316
    .line 317
    invoke-virtual {v8, v5}, Lzd6;->j(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    aget-object v12, v2, v5

    .line 330
    .line 331
    invoke-static {v7, v1}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    new-array v8, v1, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v7, v8, v5

    .line 338
    .line 339
    const v7, 0x7f0ffd92

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v11, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const-string v14, ""

    .line 355
    .line 356
    const/4 v15, 0x1

    .line 357
    invoke-virtual/range {v12 .. v17}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_9
    aget-object v18, v2, v5

    .line 362
    .line 363
    const v7, 0x7f0ffd97

    .line 364
    .line 365
    .line 366
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const-string v20, ""

    .line 375
    .line 376
    const/16 v21, 0x1

    .line 377
    .line 378
    invoke-virtual/range {v18 .. v23}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 379
    .line 380
    .line 381
    :goto_2
    aget-object v7, v2, v5

    .line 382
    .line 383
    sget-boolean v8, Ls76;->a0:Z

    .line 384
    .line 385
    const/high16 v9, 0x41000000    # 8.0f

    .line 386
    .line 387
    const/high16 v10, 0x41800000    # 16.0f

    .line 388
    .line 389
    if-eqz v8, :cond_a

    .line 390
    .line 391
    invoke-static {v10}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    goto :goto_3

    .line 396
    :cond_a
    invoke-static {v9}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    :goto_3
    sget-boolean v12, Ls76;->a0:Z

    .line 401
    .line 402
    if-eqz v12, :cond_b

    .line 403
    .line 404
    invoke-static {v9}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    goto :goto_4

    .line 409
    :cond_b
    invoke-static {v10}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    :goto_4
    invoke-virtual {v7, v8, v5, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 414
    .line 415
    .line 416
    aget-object v7, v2, v5

    .line 417
    .line 418
    const/4 v8, -0x1

    .line 419
    const/4 v9, -0x2

    .line 420
    invoke-static {v8, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    aget-object v5, v2, v5

    .line 428
    .line 429
    new-instance v7, Lte;

    .line 430
    .line 431
    const/4 v8, 0x3

    .line 432
    invoke-direct {v7, v2, v8}, Lte;-><init>([Lde2;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    :cond_c
    const v4, 0x7f0ffdef

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    new-instance v5, Ly54;

    .line 449
    .line 450
    const/4 v7, 0x6

    .line 451
    invoke-direct {v5, v0, v2, v7}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 455
    .line 456
    .line 457
    const v2, 0x7f0ff673

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v3, v2, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 468
    .line 469
    .line 470
    return v1

    .line 471
    :cond_d
    if-ne v4, v2, :cond_10

    .line 472
    .line 473
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    move v3, v5

    .line 479
    :goto_5
    iget-object v4, v0, Le95;->a0:Lzd6;

    .line 480
    .line 481
    invoke-virtual {v4}, Lzd6;->m()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-ge v3, v4, :cond_e

    .line 486
    .line 487
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget-object v7, v0, Le95;->a0:Lzd6;

    .line 496
    .line 497
    invoke-virtual {v7, v3}, Lzd6;->j(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v7

    .line 501
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-virtual {v4, v6}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_e
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_f

    .line 531
    .line 532
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;

    .line 533
    .line 534
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v9, v10}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iput-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 542
    .line 543
    iput-object v2, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;->users:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    new-instance v6, Lv47;

    .line 550
    .line 551
    const/4 v11, 0x7

    .line 552
    invoke-direct/range {v6 .. v11}, Lv47;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v8, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 556
    .line 557
    .line 558
    :cond_f
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    sget v3, Lzk7;->r:I

    .line 563
    .line 564
    new-array v4, v5, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Landroid/os/Bundle;

    .line 570
    .line 571
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string v3, "chat_id"

    .line 575
    .line 576
    invoke-virtual {v2, v3, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 577
    .line 578
    .line 579
    const-string v3, "just_created_chat"

    .line 580
    .line 581
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    new-instance v3, Lvr1;

    .line 585
    .line 586
    invoke-direct {v3, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 590
    .line 591
    .line 592
    return v1

    .line 593
    :cond_10
    iget-boolean v2, v0, Le95;->F:Z

    .line 594
    .line 595
    if-nez v2, :cond_12

    .line 596
    .line 597
    :cond_11
    return v5

    .line 598
    :cond_12
    if-eqz v3, :cond_13

    .line 599
    .line 600
    invoke-virtual {v0, v5}, Le95;->q0(I)V

    .line 601
    .line 602
    .line 603
    return v1

    .line 604
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    move v3, v5

    .line 610
    :goto_6
    iget-object v6, v0, Le95;->a0:Lzd6;

    .line 611
    .line 612
    invoke-virtual {v6}, Lzd6;->m()I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-ge v3, v6, :cond_14

    .line 617
    .line 618
    iget-object v6, v0, Le95;->a0:Lzd6;

    .line 619
    .line 620
    invoke-virtual {v6, v3}, Lzd6;->j(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    add-int/lit8 v3, v3, 0x1

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_14
    iget-boolean v3, v0, Le95;->P:Z

    .line 635
    .line 636
    if-nez v3, :cond_16

    .line 637
    .line 638
    iget-boolean v3, v0, Le95;->Q:Z

    .line 639
    .line 640
    if-nez v3, :cond_16

    .line 641
    .line 642
    new-instance v3, Landroid/os/Bundle;

    .line 643
    .line 644
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    new-array v7, v6, [J

    .line 652
    .line 653
    :goto_7
    if-ge v5, v6, :cond_15

    .line 654
    .line 655
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Ljava/lang/Long;

    .line 660
    .line 661
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 662
    .line 663
    .line 664
    move-result-wide v8

    .line 665
    aput-wide v8, v7, v5

    .line 666
    .line 667
    add-int/lit8 v5, v5, 0x1

    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_15
    const-string v2, "result"

    .line 671
    .line 672
    invoke-virtual {v3, v2, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 673
    .line 674
    .line 675
    const-string v2, "chatType"

    .line 676
    .line 677
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 678
    .line 679
    .line 680
    const-string v2, "forImport"

    .line 681
    .line 682
    iget-boolean v4, v0, Le95;->O:Z

    .line 683
    .line 684
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 685
    .line 686
    .line 687
    new-instance v2, Lk95;

    .line 688
    .line 689
    invoke-direct {v2, v3}, Lk95;-><init>(Landroid/os/Bundle;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 693
    .line 694
    .line 695
    return v1

    .line 696
    :cond_16
    iget-object v3, v0, Le95;->x:Lz85;

    .line 697
    .line 698
    if-eqz v3, :cond_19

    .line 699
    .line 700
    iget-object v4, v0, Le95;->Y:Lm95;

    .line 701
    .line 702
    if-eqz v4, :cond_17

    .line 703
    .line 704
    move v4, v1

    .line 705
    goto :goto_8

    .line 706
    :cond_17
    move v4, v5

    .line 707
    :goto_8
    iget-object v6, v0, Le95;->Z:Lm95;

    .line 708
    .line 709
    if-eqz v6, :cond_18

    .line 710
    .line 711
    move v5, v1

    .line 712
    :cond_18
    invoke-interface {v3, v2, v4, v5}, Lz85;->a(Ljava/util/ArrayList;ZZ)V

    .line 713
    .line 714
    .line 715
    :cond_19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 716
    .line 717
    .line 718
    return v1
.end method

.method public final t0(Ljava/util/ArrayList;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Le95;->g0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Le95;->h0:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Le95;->i0:Z

    .line 12
    .line 13
    iget-object v0, p0, Le95;->h:Lv85;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Le95;->j0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-boolean p2, p0, Le95;->k0:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Le95;->l0:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Le95;->Y:Lm95;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance p2, Lm95;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "premium"

    .line 38
    .line 39
    invoke-direct {p2, v0, v1}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Le95;->Y:Lm95;

    .line 43
    .line 44
    iget-object v0, p0, Le95;->h:Lv85;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lv85;->a(Lm95;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Le95;->Y:Lm95;

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lv85;->c(Lm95;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Le95;->Y:Lm95;

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p2, p0, Le95;->Z:Lm95;

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    new-instance p2, Lm95;

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string v0, "miniApps"

    .line 75
    .line 76
    invoke-direct {p2, p3, v0}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Le95;->Z:Lm95;

    .line 80
    .line 81
    iget-object p3, p0, Le95;->h:Lv85;

    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lv85;->a(Lm95;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Le95;->Z:Lm95;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-eqz p2, :cond_4

    .line 93
    .line 94
    iget-object p3, p0, Le95;->h:Lv85;

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lv85;->c(Lm95;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Le95;->Z:Lm95;

    .line 100
    .line 101
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 p3, 0x0

    .line 106
    :cond_5
    :goto_2
    if-ge p3, p2, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    add-int/lit8 p3, p3, 0x1

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    cmp-long v3, v1, v3

    .line 123
    .line 124
    if-gez v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    neg-long v1, v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v1, Lm95;

    .line 151
    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v1, v2, v0}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Le95;->h:Lv85;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lv85;->a(Lm95;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object p1, p0, Le95;->h:Lv85;

    .line 169
    .line 170
    iget-object p1, p1, Lfm4;->d:Lem4;

    .line 171
    .line 172
    iget-object p2, p1, Lem4;->a:Landroid/animation/AnimatorSet;

    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    iget-object p2, p1, Lem4;->a:Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lem4;->a:Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object p0, p0, Le95;->n:Lh49;

    .line 193
    .line 194
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final u0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Le95;->n:Lh49;

    .line 7
    .line 8
    new-instance v1, Ltg3;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lnl;->L(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le95;->G:Lz41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Le95;->a0:Lzd6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzd6;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Le95;->c:Ljj0;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljj0;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Le95;->f:Lbm4;

    .line 2
    .line 3
    iget-object v0, v0, Lbm4;->r:Ll7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Le95;->N:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    const p0, 0x7f0ffd95

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, p0, Le95;->S:Z

    .line 26
    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    iget-object v1, p0, Le95;->w:Lc95;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lc95;->H:I

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    :cond_2
    iget-boolean v1, p0, Le95;->P:Z

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-boolean v1, p0, Le95;->Q:Z

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-boolean p0, p0, Le95;->R:Z

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const p0, 0x7f0fe4bf

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const p0, 0x7f0fd9f4

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const p0, 0x7f0fdaa1

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const p0, 0x7f0fdaa2

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Le95;->n:Lh49;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Le95;->l0()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Le95;->f:Lbm4;

    .line 14
    .line 15
    iget-object p3, p0, Le95;->b:Lt34;

    .line 16
    .line 17
    iget p4, p3, Lt34;->f:F

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Le95;->k0()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Le95;->e:Lx41;

    .line 26
    .line 27
    const/high16 p4, 0x42400000    # 48.0f

    .line 28
    .line 29
    invoke-static {p4}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    int-to-float p4, p4

    .line 34
    iget p3, p3, Lt34;->f:F

    .line 35
    .line 36
    add-float/2addr p4, p3

    .line 37
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Le95;->d:Ljh4;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Le95;->n:Lh49;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eq p2, p1, :cond_1

    .line 52
    .line 53
    iget-object p3, p0, Le95;->e:Lx41;

    .line 54
    .line 55
    iget-object p3, p3, Lx41;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Ljj0;

    .line 58
    .line 59
    iget-boolean p3, p3, Ljj0;->f:Z

    .line 60
    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Le95;->n:Lh49;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    sub-int/2addr p1, p2

    .line 67
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/4 p2, 0x4

    .line 72
    if-ne p1, p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Le95;->i0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Le95;->k0()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final x0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Le95;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Le95;->N:I

    .line 5
    .line 6
    iget-boolean v3, p0, Le95;->S:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Le95;->Q:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    const-string v0, "Members"

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 23
    .line 24
    iget-object v7, p0, Le95;->a0:Lzd6;

    .line 25
    .line 26
    invoke-virtual {v7}, Lzd6;->m()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    new-array v8, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v7, v0, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v6, p0, Le95;->a0:Lzd6;

    .line 41
    .line 42
    invoke-virtual {v6}, Lzd6;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v7, p0, Le95;->L:I

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    iget-boolean v8, p0, Le95;->R:Z

    .line 53
    .line 54
    add-int/2addr v7, v8

    .line 55
    new-array v8, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v7, v0, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v7, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v0, v7, v5

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const v8, 0x7f0fe60b

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v0, v8, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Le95;->a0:Lzd6;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzd6;->m()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v6, "MembersCountSelected"

    .line 84
    .line 85
    invoke-static {v0, v6}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 90
    .line 91
    iget-object v8, p0, Le95;->a0:Lzd6;

    .line 92
    .line 93
    invoke-virtual {v8}, Lzd6;->m()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-array v9, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v8, v9, v5

    .line 108
    .line 109
    aput-object v7, v9, v4

    .line 110
    .line 111
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    if-eq v2, v1, :cond_4

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    iget-boolean v0, p0, Le95;->F:Z

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Le95;->b0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Le95;->E:Ljl4;

    .line 135
    .line 136
    invoke-virtual {v0, v5, v4}, Ljl4;->e(ZZ)V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, p0, Le95;->F:Z

    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-boolean v0, p0, Le95;->F:Z

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Le95;->b0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Le95;->E:Ljl4;

    .line 155
    .line 156
    invoke-virtual {v0, v4, v4}, Ljl4;->e(ZZ)V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p0, Le95;->F:Z

    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Le95;->n:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh49;->E1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le95;->n:Lh49;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Le95;->n:Lh49;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Le95;->h:Lv85;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lfm4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Le95;->h:Lv85;

    .line 36
    .line 37
    invoke-virtual {p0}, Lfm4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v2, v1, Lm95;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
