.class public Lsb5;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Ln54;
.implements Landroid/view/View$OnClickListener;
.implements Llnf;


# instance fields
.field public H:Lan4;

.field public I:Z

.field public J:Lq51;

.field public final K:J

.field public final L:J

.field public M:Lmjb;

.field public N:Ljg6;

.field public final O:I

.field public P:Ljava/lang/String;

.field public final Q:I

.field public final R:Z

.field public final S:Z

.field public final T:Z

.field public final U:Z

.field public final V:Z

.field public W:Z

.field public X:Z

.field public final Y:I

.field public final Z:Z

.field public final a:B

.field public final a0:Z

.field public final b:Lo54;

.field public b0:Lyb5;

.field public final c:Lik0;

.field public c0:Lyb5;

.field public d:Lvc;

.field public d0:Ljg6;

.field public e:Lp51;

.field public e0:Ljava/util/ArrayList;

.field public f:Ltn4;

.field public f0:Lyb5;

.field public g0:I

.field public h:Lkb5;

.field public h0:Ll68;

.field public i0:Z

.field public final j0:Ljava/util/HashSet;

.field public k0:Z

.field public l0:Z

.field public m0:Ljava/util/ArrayList;

.field public n:Lo59;

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public q0:I

.field public r:Ll36;

.field public r0:I

.field public s:Lsza;

.field public final s0:Landroid/graphics/Rect;

.field public final t0:Lun3;

.field public final u0:Llz4;

.field public v0:Lx2f;

.field public w:Lqb5;

.field public final w0:Ljava/util/ArrayList;

.field public x:Lnb5;

.field public final x0:Landroid/graphics/RectF;

.field public y:Lmb5;

.field public final y0:Landroid/graphics/RectF;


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
    iput-byte v3, p0, Lsb5;->a:B

    .line 16
    .line 17
    new-instance v4, Lo54;

    .line 18
    .line 19
    sget-object v7, Lb03;->h:Lb03;

    .line 20
    .line 21
    const-wide/16 v8, 0x15e

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    move-object v6, p0

    .line 25
    invoke-direct/range {v4 .. v9}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v6, Lsb5;->b:Lo54;

    .line 29
    .line 30
    new-instance v5, Lik0;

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
    invoke-direct/range {v5 .. v11}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 39
    .line 40
    .line 41
    move-object v6, v7

    .line 42
    iput-object v5, v6, Lsb5;->c:Lik0;

    .line 43
    .line 44
    new-instance p0, Ljg6;

    .line 45
    .line 46
    invoke-direct {p0}, Ljg6;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v6, Lsb5;->d0:Ljg6;

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p0, v6, Lsb5;->e0:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance p0, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v6, Lsb5;->j0:Ljava/util/HashSet;

    .line 64
    .line 65
    const/4 p0, -0x4

    .line 66
    iput p0, v6, Lsb5;->p0:I

    .line 67
    .line 68
    new-instance p0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v6, Lsb5;->s0:Landroid/graphics/Rect;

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
    iput-object p0, v6, Lsb5;->w0:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v3, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, v6, Lsb5;->x0:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance v4, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v6, Lsb5;->y0:Landroid/graphics/RectF;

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
    iput p0, v6, Lsb5;->Q:I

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
    iput-boolean v3, v6, Lsb5;->R:Z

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
    iput-boolean v3, v6, Lsb5;->S:Z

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
    iput-boolean v4, v6, Lsb5;->T:Z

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
    iput-boolean v5, v6, Lsb5;->U:Z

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
    iput-boolean v7, v6, Lsb5;->V:Z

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
    iput v8, v6, Lsb5;->Y:I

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
    iput-boolean v8, v6, Lsb5;->Z:Z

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
    iput-boolean v8, v6, Lsb5;->a0:Z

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
    iput-wide v8, v6, Lsb5;->K:J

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
    iput-wide v8, v6, Lsb5;->L:J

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
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 204
    .line 205
    iget-object p0, p0, Lks;->O3:Ltp2;

    .line 206
    .line 207
    invoke-virtual {p0}, Ltp2;->f()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    add-int/lit8 p0, p0, -0x1

    .line 212
    .line 213
    iput p0, v6, Lsb5;->O:I

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    if-nez p0, :cond_2

    .line 217
    .line 218
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget p0, p0, Lra7;->V2:I

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iget-byte p0, p0, Lra7;->U2:B

    .line 230
    .line 231
    :goto_1
    iput p0, v6, Lsb5;->O:I

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    iput v1, v6, Lsb5;->O:I

    .line 235
    .line 236
    :goto_2
    const/4 p0, 0x0

    .line 237
    if-lt v0, v2, :cond_4

    .line 238
    .line 239
    new-instance p1, Lun3;

    .line 240
    .line 241
    invoke-direct {p1, v1}, Lun3;-><init>(Z)V

    .line 242
    .line 243
    .line 244
    iput-object p1, v6, Lsb5;->t0:Lun3;

    .line 245
    .line 246
    new-instance p1, Llz4;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Llz4;-><init>(Lcz4;)V

    .line 249
    .line 250
    .line 251
    iput-object p1, v6, Lsb5;->u0:Llz4;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_4
    iput-object p0, v6, Lsb5;->t0:Lun3;

    .line 255
    .line 256
    iput-object p0, v6, Lsb5;->u0:Llz4;

    .line 257
    .line 258
    return-void
.end method

.method public static synthetic g0(Lsb5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lsb5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lsb5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lsb5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lsb5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lsb5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lsb5;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lsb5;->n:Lo59;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lsb5;->t0()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lsb5;->f:Ltn4;

    .line 14
    .line 15
    iget-object p3, p0, Lsb5;->b:Lo54;

    .line 16
    .line 17
    iget p4, p3, Lo54;->f:F

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsb5;->s0()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lsb5;->e:Lp51;

    .line 26
    .line 27
    const/high16 p4, 0x42400000    # 48.0f

    .line 28
    .line 29
    invoke-static {p4}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    int-to-float p4, p4

    .line 34
    iget p3, p3, Lo54;->f:F

    .line 35
    .line 36
    add-float/2addr p4, p3

    .line 37
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lsb5;->d:Lvc;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lsb5;->n:Lo59;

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
    iget-object p3, p0, Lsb5;->e:Lp51;

    .line 54
    .line 55
    iget-object p3, p3, Lp51;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lik0;

    .line 58
    .line 59
    iget-boolean p3, p3, Lik0;->f:Z

    .line 60
    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lsb5;->n:Lo59;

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
    invoke-virtual {p0}, Lsb5;->q0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lsb5;->s0()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final A0()Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsb5;->d0:Ljg6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljg6;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-boolean v3, v0, Lsb5;->V:Z

    .line 11
    .line 12
    iget v4, v0, Lsb5;->Q:I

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
    iget-wide v9, v0, Lsb5;->K:J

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
    iget-object v4, v0, Lsb5;->d0:Ljg6;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljg6;->m()I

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
    invoke-static {v4, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v6, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 56
    .line 57
    iput-object v4, v6, Lve;->V:Ljava/lang/CharSequence;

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
    iget-object v8, v0, Lsb5;->d0:Ljg6;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljg6;->m()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ge v7, v8, :cond_3

    .line 72
    .line 73
    iget-object v8, v0, Lsb5;->d0:Ljg6;

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljg6;->j(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v8, v11}, Lra7;->b2(Ljava/lang/Long;)Lioc;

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
    iget-object v12, v8, Lioc;->first_name:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v8, Lioc;->last_name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v5, v12, v8}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    iget-wide v9, v0, Lsb5;->L:J

    .line 137
    .line 138
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v7, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v8, v0, Lsb5;->d0:Ljg6;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljg6;->m()I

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
    iget-object v4, v0, Lsb5;->d0:Ljg6;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljg6;->m()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    iget-object v10, v7, Lkjb;->title:Ljava/lang/String;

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
    invoke-static {v4, v9, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lsb5;->d0:Ljg6;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljg6;->m()I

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
    new-instance v9, Lqre;

    .line 214
    .line 215
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-direct {v9, v10}, Lqre;-><init>(Landroid/graphics/Typeface;)V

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
    iput-object v2, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    if-eqz v7, :cond_8

    .line 236
    .line 237
    iget-object v10, v7, Lkjb;->title:Ljava/lang/String;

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
    invoke-static {v11, v11, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 257
    .line 258
    :goto_1
    new-array v2, v1, [Lge2;

    .line 259
    .line 260
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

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
    new-instance v7, Lge2;

    .line 279
    .line 280
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 285
    .line 286
    invoke-direct {v7, v1, v9, v8}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    aput-object v7, v2, v5

    .line 290
    .line 291
    invoke-static {v5}, Lw7e;->L0(Z)Luk9;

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
    invoke-virtual {v7, v1}, Lge2;->setMultiline(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v0, Lsb5;->d0:Ljg6;

    .line 304
    .line 305
    invoke-virtual {v7}, Ljg6;->m()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-ne v7, v1, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iget-object v8, v0, Lsb5;->d0:Ljg6;

    .line 316
    .line 317
    invoke-virtual {v8, v5}, Ljg6;->j(I)J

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
    invoke-virtual {v7, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    aget-object v12, v2, v5

    .line 330
    .line 331
    invoke-static {v7, v1}, Leve;->k(Lioc;Z)Ljava/lang/String;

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
    invoke-static {v11, v11, v7, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual/range {v12 .. v17}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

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
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v18 .. v23}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 379
    .line 380
    .line 381
    :goto_2
    aget-object v7, v2, v5

    .line 382
    .line 383
    sget-boolean v8, Lx96;->a0:Z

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
    invoke-static {v10}, Lgm;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    goto :goto_3

    .line 396
    :cond_a
    invoke-static {v9}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    :goto_3
    sget-boolean v12, Lx96;->a0:Z

    .line 401
    .line 402
    if-eqz v12, :cond_b

    .line 403
    .line 404
    invoke-static {v9}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    goto :goto_4

    .line 409
    :cond_b
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-static {v8, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v7, Loi;

    .line 430
    .line 431
    const/4 v8, 0x3

    .line 432
    invoke-direct {v7, v2, v8}, Loi;-><init>([Lge2;B)V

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
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    new-instance v5, Lvu3;

    .line 449
    .line 450
    const/16 v7, 0x9

    .line 451
    .line 452
    invoke-direct {v5, v0, v2, v7}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 456
    .line 457
    .line 458
    const v2, 0x7f0ff654

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v3, v2, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 469
    .line 470
    .line 471
    return v1

    .line 472
    :cond_d
    if-ne v4, v2, :cond_10

    .line 473
    .line 474
    new-instance v2, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    move v3, v5

    .line 480
    :goto_5
    iget-object v4, v0, Lsb5;->d0:Ljg6;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljg6;->m()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-ge v3, v4, :cond_e

    .line 487
    .line 488
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    iget-object v7, v0, Lsb5;->d0:Ljg6;

    .line 497
    .line 498
    invoke-virtual {v7, v3}, Ljg6;->j(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v7

    .line 502
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v6, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v4, v6}, Lra7;->u1(Lioc;)Lsxb;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_e
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_f

    .line 532
    .line 533
    new-instance v8, Lvfd;

    .line 534
    .line 535
    invoke-direct {v8}, Lvfd;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v9, v10}, Lra7;->j1(J)Lyqb;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iput-object v3, v8, Lvfd;->channel:Lyqb;

    .line 543
    .line 544
    iput-object v2, v8, Lvfd;->users:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v7}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    new-instance v6, Li67;

    .line 551
    .line 552
    const/16 v11, 0x8

    .line 553
    .line 554
    invoke-direct/range {v6 .. v11}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v8, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 558
    .line 559
    .line 560
    :cond_f
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    sget v3, Lxm7;->r:I

    .line 565
    .line 566
    new-array v4, v5, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Landroid/os/Bundle;

    .line 572
    .line 573
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v3, "chat_id"

    .line 577
    .line 578
    invoke-virtual {v2, v3, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 579
    .line 580
    .line 581
    const-string v3, "just_created_chat"

    .line 582
    .line 583
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    new-instance v3, Lpr1;

    .line 587
    .line 588
    invoke-direct {v3, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 592
    .line 593
    .line 594
    return v1

    .line 595
    :cond_10
    iget-boolean v2, v0, Lsb5;->I:Z

    .line 596
    .line 597
    if-nez v2, :cond_12

    .line 598
    .line 599
    :cond_11
    return v5

    .line 600
    :cond_12
    if-eqz v3, :cond_13

    .line 601
    .line 602
    invoke-virtual {v0, v5}, Lsb5;->y0(I)V

    .line 603
    .line 604
    .line 605
    return v1

    .line 606
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    move v3, v5

    .line 612
    :goto_6
    iget-object v6, v0, Lsb5;->d0:Ljg6;

    .line 613
    .line 614
    invoke-virtual {v6}, Ljg6;->m()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-ge v3, v6, :cond_14

    .line 619
    .line 620
    iget-object v6, v0, Lsb5;->d0:Ljg6;

    .line 621
    .line 622
    invoke-virtual {v6, v3}, Ljg6;->j(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    add-int/lit8 v3, v3, 0x1

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_14
    iget-boolean v3, v0, Lsb5;->S:Z

    .line 637
    .line 638
    if-nez v3, :cond_16

    .line 639
    .line 640
    iget-boolean v3, v0, Lsb5;->T:Z

    .line 641
    .line 642
    if-nez v3, :cond_16

    .line 643
    .line 644
    new-instance v3, Landroid/os/Bundle;

    .line 645
    .line 646
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    new-array v7, v6, [J

    .line 654
    .line 655
    :goto_7
    if-ge v5, v6, :cond_15

    .line 656
    .line 657
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Ljava/lang/Long;

    .line 662
    .line 663
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 664
    .line 665
    .line 666
    move-result-wide v8

    .line 667
    aput-wide v8, v7, v5

    .line 668
    .line 669
    add-int/lit8 v5, v5, 0x1

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_15
    const-string v2, "result"

    .line 673
    .line 674
    invoke-virtual {v3, v2, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 675
    .line 676
    .line 677
    const-string v2, "chatType"

    .line 678
    .line 679
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 680
    .line 681
    .line 682
    const-string v2, "forImport"

    .line 683
    .line 684
    iget-boolean v4, v0, Lsb5;->R:Z

    .line 685
    .line 686
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 687
    .line 688
    .line 689
    new-instance v2, Lwb5;

    .line 690
    .line 691
    invoke-direct {v2, v3}, Lwb5;-><init>(Landroid/os/Bundle;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 695
    .line 696
    .line 697
    return v1

    .line 698
    :cond_16
    iget-object v3, v0, Lsb5;->x:Lnb5;

    .line 699
    .line 700
    if-eqz v3, :cond_19

    .line 701
    .line 702
    iget-object v4, v0, Lsb5;->b0:Lyb5;

    .line 703
    .line 704
    if-eqz v4, :cond_17

    .line 705
    .line 706
    move v4, v1

    .line 707
    goto :goto_8

    .line 708
    :cond_17
    move v4, v5

    .line 709
    :goto_8
    iget-object v6, v0, Lsb5;->c0:Lyb5;

    .line 710
    .line 711
    if-eqz v6, :cond_18

    .line 712
    .line 713
    move v5, v1

    .line 714
    :cond_18
    invoke-interface {v3, v2, v4, v5}, Lnb5;->a(Ljava/util/ArrayList;ZZ)V

    .line 715
    .line 716
    .line 717
    :cond_19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 718
    .line 719
    .line 720
    return v1
.end method

.method public final B0(Ljava/util/ArrayList;ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsb5;->j0:Ljava/util/HashSet;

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
    iput-boolean p2, p0, Lsb5;->k0:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lsb5;->l0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lsb5;->h:Lkb5;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lsb5;->m0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-boolean p2, p0, Lsb5;->n0:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Lsb5;->o0:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lsb5;->b0:Lyb5;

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
    new-instance p2, Lyb5;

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
    invoke-direct {p2, v0, v1}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lsb5;->b0:Lyb5;

    .line 43
    .line 44
    iget-object v0, p0, Lsb5;->h:Lkb5;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lkb5;->a(Lyb5;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lsb5;->b0:Lyb5;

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
    invoke-virtual {v0, v1}, Lkb5;->c(Lyb5;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lsb5;->b0:Lyb5;

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p2, p0, Lsb5;->c0:Lyb5;

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    new-instance p2, Lyb5;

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
    invoke-direct {p2, p3, v0}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lsb5;->c0:Lyb5;

    .line 80
    .line 81
    iget-object p3, p0, Lsb5;->h:Lkb5;

    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lkb5;->a(Lyb5;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lsb5;->c0:Lyb5;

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
    iget-object p3, p0, Lsb5;->h:Lkb5;

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lkb5;->c(Lyb5;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lsb5;->c0:Lyb5;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v1, Lyb5;

    .line 151
    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v1, v2, v0}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lsb5;->h:Lkb5;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lkb5;->a(Lyb5;)V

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
    iget-object p1, p0, Lsb5;->h:Lkb5;

    .line 169
    .line 170
    iget-object p1, p1, Lxn4;->d:Lwn4;

    .line 171
    .line 172
    iget-object p2, p1, Lwn4;->a:Landroid/animation/AnimatorSet;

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
    iget-object p2, p1, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->setupEndValues()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lwn4;->a:Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object p0, p0, Lsb5;->n:Lo59;

    .line 193
    .line 194
    invoke-static {p0}, Lgm;->a4(Lo59;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final C0(I)V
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
    iget-object v0, p0, Lsb5;->n:Lo59;

    .line 7
    .line 8
    new-instance v1, Lgw2;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lgm;->L(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsb5;->J:Lq51;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsb5;->d0:Ljg6;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljg6;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lsb5;->c:Lik0;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lik0;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsb5;->f:Ltn4;

    .line 2
    .line 3
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lsb5;->Q:I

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
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean v1, p0, Lsb5;->V:Z

    .line 26
    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    iget-object v1, p0, Lsb5;->w:Lqb5;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lqb5;->K:I

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    :cond_2
    iget-boolean v1, p0, Lsb5;->S:Z

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-boolean v1, p0, Lsb5;->T:Z

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-boolean p0, p0, Lsb5;->U:Z

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const p0, 0x7f0fe451

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fd97f

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fda32

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fda33

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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

.method public final F0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsb5;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Lsb5;->Q:I

    .line 5
    .line 6
    iget-boolean v3, p0, Lsb5;->V:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lsb5;->T:Z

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
    iget-object v7, p0, Lsb5;->d0:Ljg6;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljg6;->m()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    new-array v8, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v7, v0, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v6, p0, Lsb5;->d0:Ljg6;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljg6;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v7, p0, Lsb5;->O:I

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    iget-boolean v8, p0, Lsb5;->U:Z

    .line 53
    .line 54
    add-int/2addr v7, v8

    .line 55
    new-array v8, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v7, v0, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const v8, 0x7f0fe5a2

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v0, v8, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v0, p0, Lsb5;->d0:Ljg6;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljg6;->m()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v6, "MembersCountSelected"

    .line 84
    .line 85
    invoke-static {v0, v6}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 90
    .line 91
    iget-object v8, p0, Lsb5;->d0:Ljg6;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljg6;->m()I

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
    iget-boolean v0, p0, Lsb5;->I:Z

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lsb5;->e0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lsb5;->H:Lan4;

    .line 135
    .line 136
    invoke-virtual {v0, v5, v4}, Lan4;->e(ZZ)V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, p0, Lsb5;->I:Z

    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-boolean v0, p0, Lsb5;->I:Z

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lsb5;->e0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lsb5;->H:Lan4;

    .line 155
    .line 156
    invoke-virtual {v0, v4, v4}, Lan4;->e(ZZ)V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p0, Lsb5;->I:Z

    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lsb5;->n:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo59;->F1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsb5;->n:Lo59;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lsb5;->n:Lo59;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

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
    iget-object v0, p0, Lsb5;->h:Lkb5;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lxn4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lsb5;->h:Lkb5;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxn4;->getSpansContainer()Landroid/view/ViewGroup;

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
    instance-of v2, v1, Lyb5;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()Landroid/view/View;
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
    sget p0, Lw7e;->N7:I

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
    sget p0, Lw7e;->Ki:I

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
    sget p0, Lw7e;->O7:I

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
    sget p0, Lw7e;->M7:I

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
    sget p0, Lw7e;->L7:I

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
    sget p0, Lw7e;->K7:I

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
    sget p0, Lw7e;->J7:I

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
    sget p0, Lw7e;->I7:I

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
    sget p0, Lw7e;->D7:I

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
    sget p0, Lw7e;->s6:I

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
    sget p0, Lw7e;->h6:I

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
    sget p0, Lw7e;->Ji:I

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
    sget p0, Lw7e;->Ii:I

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
    sget p0, Lw7e;->Y6:I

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
    sget p0, Lw7e;->c6:I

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
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    sget p0, Lw7e;->X5:I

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
    invoke-virtual {p0, v0}, Lsb5;->p0(Z)Z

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
    iput-boolean v2, v0, Lsb5;->X:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lsb5;->W:Z

    .line 9
    .line 10
    iget-object v3, v0, Lsb5;->e0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lsb5;->d0:Ljg6;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljg6;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v0, Lsb5;->f0:Lyb5;

    .line 22
    .line 23
    iget-boolean v4, v0, Lsb5;->V:Z

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    iget v6, v0, Lsb5;->Q:I

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v6, v7, :cond_0

    .line 30
    .line 31
    iput-boolean v5, v0, Lsb5;->I:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    xor-int/lit8 v8, v4, 0x1

    .line 35
    .line 36
    iput-boolean v8, v0, Lsb5;->I:Z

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
    const v9, 0x7f080211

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
    iget-object v8, v0, Lsb5;->P:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget-boolean v9, v0, Lsb5;->T:Z

    .line 63
    .line 64
    iget-boolean v10, v0, Lsb5;->S:Z

    .line 65
    .line 66
    iget-boolean v11, v0, Lsb5;->U:Z

    .line 67
    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    iget-object v8, v0, Lsb5;->P:Ljava/lang/String;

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
    const v8, 0x7f0ff615

    .line 80
    .line 81
    .line 82
    if-ne v6, v7, :cond_2

    .line 83
    .line 84
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 85
    .line 86
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v8, 0x7f0fe452

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-wide v12, v0, Lsb5;->L:J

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
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v6, 0x7f0fe916

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget v8, v0, Lsb5;->Y:I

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
    const v8, 0x7f0fef48

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v8, 0x7f0ffcee

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v8, 0x7f0ffcec

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v8, 0x7f0feefc

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v8, 0x7f0fe456

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v8, 0x7f0fe454

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v6, 0x7f0fe443

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_2

    .line 240
    :cond_c
    const v6, 0x7f0fe453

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
    new-instance v8, Lyd2;

    .line 250
    .line 251
    const/16 v12, 0x18

    .line 252
    .line 253
    invoke-direct {v8, v0, v12}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Ltn4;

    .line 260
    .line 261
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 262
    .line 263
    invoke-direct {v6, v1, v8}, Ltn4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 264
    .line 265
    .line 266
    iput-object v6, v0, Lsb5;->f:Ltn4;

    .line 267
    .line 268
    new-instance v6, Lee;

    .line 269
    .line 270
    const/16 v8, 0x1c

    .line 271
    .line 272
    invoke-direct {v6, v8, v1, v0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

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
    const/high16 v8, 0x20000

    .line 281
    .line 282
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 283
    .line 284
    .line 285
    new-instance v8, Lkb5;

    .line 286
    .line 287
    iget v12, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 288
    .line 289
    invoke-direct {v8, v0, v1, v12}, Lkb5;-><init>(Lsb5;Landroid/content/Context;I)V

    .line 290
    .line 291
    .line 292
    iput-object v8, v0, Lsb5;->h:Lkb5;

    .line 293
    .line 294
    new-instance v12, Lgb5;

    .line 295
    .line 296
    invoke-direct {v12, v0, v2}, Lgb5;-><init>(Lsb5;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v12}, Lxn4;->setDelegate(Lun4;)V

    .line 300
    .line 301
    .line 302
    iget-object v8, v0, Lsb5;->h:Lkb5;

    .line 303
    .line 304
    invoke-virtual {v8}, Lxn4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    new-instance v12, Lhb5;

    .line 309
    .line 310
    invoke-direct {v12, v0, v5}, Lhb5;-><init>(Lsb5;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v8, v0, Lsb5;->h:Lkb5;

    .line 317
    .line 318
    iget-object v12, v8, Lxn4;->b:Ljg6;

    .line 319
    .line 320
    iput-object v12, v0, Lsb5;->d0:Ljg6;

    .line 321
    .line 322
    iget-object v8, v8, Lxn4;->c:Ljava/util/ArrayList;

    .line 323
    .line 324
    iput-object v8, v0, Lsb5;->e0:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Lsb5;->E0()V

    .line 327
    .line 328
    .line 329
    iget-object v8, v0, Lsb5;->f:Ltn4;

    .line 330
    .line 331
    iget-object v8, v8, Ltn4;->r:Lj7;

    .line 332
    .line 333
    new-instance v12, Lq6;

    .line 334
    .line 335
    const/16 v13, 0xe

    .line 336
    .line 337
    invoke-direct {v12, v0, v13}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 341
    .line 342
    .line 343
    iget-object v8, v0, Lsb5;->f:Ltn4;

    .line 344
    .line 345
    iget-object v8, v8, Ltn4;->r:Lj7;

    .line 346
    .line 347
    new-instance v12, Llb5;

    .line 348
    .line 349
    invoke-direct {v12, v0, v2}, Llb5;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 353
    .line 354
    .line 355
    iget-object v8, v0, Lsb5;->f:Ltn4;

    .line 356
    .line 357
    iget-object v8, v8, Ltn4;->r:Lj7;

    .line 358
    .line 359
    new-instance v12, Lqu4;

    .line 360
    .line 361
    invoke-direct {v12, v0, v7}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 365
    .line 366
    .line 367
    iget-object v8, v0, Lsb5;->m0:Ljava/util/ArrayList;

    .line 368
    .line 369
    if-eqz v8, :cond_d

    .line 370
    .line 371
    iget-boolean v12, v0, Lsb5;->n0:Z

    .line 372
    .line 373
    iget-boolean v13, v0, Lsb5;->o0:Z

    .line 374
    .line 375
    invoke-virtual {v0, v8, v12, v13}, Lsb5;->B0(Ljava/util/ArrayList;ZZ)V

    .line 376
    .line 377
    .line 378
    :cond_d
    new-instance v8, Lyh4;

    .line 379
    .line 380
    invoke-direct {v8, v1, v3}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 381
    .line 382
    .line 383
    const/4 v12, 0x6

    .line 384
    invoke-virtual {v8, v12}, Lyh4;->setViewType(I)V

    .line 385
    .line 386
    .line 387
    iput-boolean v2, v8, Lyh4;->x:Z

    .line 388
    .line 389
    new-instance v12, Lsza;

    .line 390
    .line 391
    invoke-direct {v12, v1, v8, v5, v3}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 392
    .line 393
    .line 394
    iput-object v12, v0, Lsb5;->s:Lsza;

    .line 395
    .line 396
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, v0, Lsb5;->s:Lsza;

    .line 400
    .line 401
    invoke-virtual {v8, v5, v2}, Lsza;->e(ZZ)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v0, Lsb5;->s:Lsza;

    .line 405
    .line 406
    iget-object v8, v8, Lsza;->d:Lrma;

    .line 407
    .line 408
    const v12, 0x7f0fe398

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    new-instance v8, Ll36;

    .line 419
    .line 420
    invoke-direct {v8, v5, v2}, Ll36;-><init>(IZ)V

    .line 421
    .line 422
    .line 423
    iput-object v8, v0, Lsb5;->r:Ll36;

    .line 424
    .line 425
    new-instance v8, Lo59;

    .line 426
    .line 427
    invoke-direct {v8, v1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 428
    .line 429
    .line 430
    iput-object v8, v0, Lsb5;->n:Lo59;

    .line 431
    .line 432
    invoke-virtual {v8, v2}, Lo59;->setFastScrollEnabled(I)V

    .line 433
    .line 434
    .line 435
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 436
    .line 437
    iget-object v12, v0, Lsb5;->s:Lsza;

    .line 438
    .line 439
    invoke-virtual {v8, v12}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 443
    .line 444
    new-instance v12, Lqb5;

    .line 445
    .line 446
    invoke-direct {v12, v0, v1}, Lqb5;-><init>(Lsb5;Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    iput-object v12, v0, Lsb5;->w:Lqb5;

    .line 450
    .line 451
    invoke-virtual {v8, v12}, Lo59;->setAdapter(Ls59;)V

    .line 452
    .line 453
    .line 454
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 455
    .line 456
    iget-object v12, v0, Lsb5;->r:Ll36;

    .line 457
    .line 458
    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 459
    .line 460
    .line 461
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 467
    .line 468
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 472
    .line 473
    sget-boolean v12, Lx96;->a0:Z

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
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 484
    .line 485
    iget-byte v12, v0, Lsb5;->a:B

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
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-virtual {v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    iget-object v8, v0, Lsb5;->s:Lsza;

    .line 510
    .line 511
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 515
    .line 516
    new-instance v12, Lk0;

    .line 517
    .line 518
    const/16 v13, 0xd

    .line 519
    .line 520
    invoke-direct {v12, v0, v1, v13}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v12}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 524
    .line 525
    .line 526
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 527
    .line 528
    new-instance v12, Lul2;

    .line 529
    .line 530
    const/16 v13, 0x14

    .line 531
    .line 532
    invoke-direct {v12, v0, v13}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8, v12}, Lo59;->setOnScrollListener(Le69;)V

    .line 536
    .line 537
    .line 538
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 539
    .line 540
    iput-boolean v5, v8, Lo59;->a2:Z

    .line 541
    .line 542
    iput-boolean v2, v8, Lo59;->b2:Z

    .line 543
    .line 544
    new-instance v8, Lan4;

    .line 545
    .line 546
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 547
    .line 548
    invoke-direct {v8, v12, v1, v2}, Lan4;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 549
    .line 550
    .line 551
    iput-object v8, v0, Lsb5;->H:Lan4;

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
    new-instance v4, Lpb0;

    .line 560
    .line 561
    invoke-direct {v4, v2}, Lpb0;-><init>(Z)V

    .line 562
    .line 563
    .line 564
    const/16 v8, 0xb4

    .line 565
    .line 566
    iput-short v8, v4, Lpb0;->l:S

    .line 567
    .line 568
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 569
    .line 570
    .line 571
    iget-object v8, v0, Lsb5;->H:Lan4;

    .line 572
    .line 573
    iget-object v8, v8, Lan4;->c:Lx09;

    .line 574
    .line 575
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_f
    iget-object v4, v8, Lan4;->c:Lx09;

    .line 580
    .line 581
    const v8, 0x7f0801e4

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v8}, Lx09;->setImageResource(I)V

    .line 585
    .line 586
    .line 587
    :goto_5
    if-nez v11, :cond_10

    .line 588
    .line 589
    iget-object v4, v0, Lsb5;->H:Lan4;

    .line 590
    .line 591
    invoke-static {}, Lan4;->b()Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v4, v0, Lsb5;->H:Lan4;

    .line 599
    .line 600
    new-instance v8, Lhb5;

    .line 601
    .line 602
    invoke-direct {v8, v0, v7}, Lhb5;-><init>(Lsb5;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    iget-object v4, v0, Lsb5;->H:Lan4;

    .line 609
    .line 610
    iget-boolean v7, v0, Lsb5;->I:Z

    .line 611
    .line 612
    invoke-virtual {v4, v7, v2}, Lan4;->e(ZZ)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v0, Lsb5;->H:Lan4;

    .line 616
    .line 617
    const v7, 0x7f0fe3eb

    .line 618
    .line 619
    .line 620
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v8, Lq51;

    .line 632
    .line 633
    invoke-direct {v8, v0, v1}, Lq51;-><init>(Lsb5;Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    iput-object v8, v0, Lsb5;->J:Lq51;

    .line 637
    .line 638
    new-instance v8, Landroid/view/View;

    .line 639
    .line 640
    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    sget v9, Lw7e;->X6:I

    .line 644
    .line 645
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 646
    .line 647
    invoke-static {v9, v10, v8}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    iget-object v9, v0, Lsb5;->J:Lq51;

    .line 651
    .line 652
    const/high16 v10, 0x3f800000    # 1.0f

    .line 653
    .line 654
    sget v11, Lgm;->p:F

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
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v9}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-static {v9}, Lgm;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    invoke-static {v9}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    invoke-static {v9}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 702
    .line 703
    .line 704
    iget-object v9, v0, Lsb5;->J:Lq51;

    .line 705
    .line 706
    const/4 v10, -0x2

    .line 707
    const/16 v11, 0x57

    .line 708
    .line 709
    invoke-static {v7, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-virtual {v9, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    .line 715
    .line 716
    new-instance v9, Ls21;

    .line 717
    .line 718
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 719
    .line 720
    invoke-direct {v9, v12, v1, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, Ls21;->f()V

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
    new-instance v14, Lkk2;

    .line 737
    .line 738
    const v15, 0x7f080793

    .line 739
    .line 740
    .line 741
    invoke-direct {v14, v15, v2}, Lkk2;-><init>(II)V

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
    const v14, 0x7f0fe903

    .line 750
    .line 751
    .line 752
    invoke-static {v14, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v12, v2, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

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
    invoke-static/range {v16 .. v23}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    new-instance v12, Lhb5;

    .line 786
    .line 787
    invoke-direct {v12, v0, v4}, Lhb5;-><init>(Lsb5;B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    .line 792
    .line 793
    new-instance v9, Ls21;

    .line 794
    .line 795
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 796
    .line 797
    invoke-direct {v9, v12, v1, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v9}, Ls21;->f()V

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
    new-instance v13, Lkk2;

    .line 812
    .line 813
    const v14, 0x7f080795

    .line 814
    .line 815
    .line 816
    invoke-direct {v13, v14, v2}, Lkk2;-><init>(II)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v13, v2, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 820
    .line 821
    .line 822
    const v13, 0x7f0fe904

    .line 823
    .line 824
    .line 825
    invoke-static {v13, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v12, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v12, v2, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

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
    invoke-static/range {v13 .. v20}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    new-instance v3, Lhb5;

    .line 856
    .line 857
    const/4 v5, 0x4

    .line 858
    invoke-direct {v3, v0, v5}, Lhb5;-><init>(Lsb5;B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v0, Lsb5;->J:Lq51;

    .line 865
    .line 866
    invoke-static {v7, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lsb5;->q0()V

    .line 874
    .line 875
    .line 876
    :cond_11
    invoke-virtual {v0}, Lsb5;->F0()V

    .line 877
    .line 878
    .line 879
    new-instance v3, Lvc;

    .line 880
    .line 881
    invoke-direct {v3, v0, v1}, Lvc;-><init>(Lsb5;Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    iput-object v3, v0, Lsb5;->d:Lvc;

    .line 885
    .line 886
    const/16 v5, 0x30

    .line 887
    .line 888
    invoke-static {v7, v2, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v3, v0, Lsb5;->f:Ltn4;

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
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v0, Lsb5;->h:Lkb5;

    .line 921
    .line 922
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 923
    .line 924
    .line 925
    new-instance v3, Lx2f;

    .line 926
    .line 927
    iget-object v8, v0, Lsb5;->n:Lo59;

    .line 928
    .line 929
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    new-instance v9, Ljb5;

    .line 933
    .line 934
    invoke-direct {v9, v8, v2}, Ljb5;-><init>(Ljava/lang/Object;B)V

    .line 935
    .line 936
    .line 937
    invoke-direct {v3, v8, v6, v9}, Lx2f;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljb5;)V

    .line 938
    .line 939
    .line 940
    iput-object v3, v0, Lsb5;->v0:Lx2f;

    .line 941
    .line 942
    iget-object v3, v0, Lsb5;->n:Lo59;

    .line 943
    .line 944
    new-instance v8, Lib5;

    .line 945
    .line 946
    invoke-direct {v8, v0, v4}, Lib5;-><init>(Lsb5;B)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v8}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 950
    .line 951
    .line 952
    new-instance v3, Lp51;

    .line 953
    .line 954
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 955
    .line 956
    invoke-direct {v3, v1, v8}, Lp51;-><init>(Landroid/content/Context;Lrj5;)V

    .line 957
    .line 958
    .line 959
    iput-object v3, v0, Lsb5;->e:Lp51;

    .line 960
    .line 961
    iget-object v1, v3, Lp51;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Lik0;

    .line 964
    .line 965
    invoke-virtual {v1, v2, v2}, Lik0;->a(ZZ)V

    .line 966
    .line 967
    .line 968
    iget-object v1, v0, Lsb5;->e:Lp51;

    .line 969
    .line 970
    const/4 v2, 0x5

    .line 971
    invoke-static {v7, v2, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    .line 977
    .line 978
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 979
    .line 980
    if-eqz v1, :cond_12

    .line 981
    .line 982
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->i1:Lmnf;

    .line 983
    .line 984
    iget-object v1, v1, Lmnf;->d:La79;

    .line 985
    .line 986
    invoke-virtual {v1, v0}, La79;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 990
    .line 991
    new-instance v2, Lgb5;

    .line 992
    .line 993
    invoke-direct {v2, v0, v4}, Lgb5;-><init>(Lsb5;B)V

    .line 994
    .line 995
    .line 996
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 997
    .line 998
    invoke-static {v1, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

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
    sget p2, Lxm7;->M:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsb5;->w:Lqb5;

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lqb5;->f()V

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
    iget-object p1, p0, Lsb5;->n:Lo59;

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
    iget-object p3, p0, Lsb5;->n:Lo59;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    sget v0, Lra7;->A5:I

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
    iget-object v0, p0, Lsb5;->n:Lo59;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Lzb5;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Lzb5;

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lzb5;->f(I)V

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
    sget p2, Lxm7;->S:I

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
    iget-object v3, v0, Lsb5;->h:Lkb5;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lw7e;->X5:I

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
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lb9e;

    .line 28
    .line 29
    iget-object v4, v0, Lsb5;->n:Lo59;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    sget v10, Lw7e;->f7:I

    .line 33
    .line 34
    const/high16 v5, 0x2000000

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lb9e;

    .line 43
    .line 44
    iget-object v5, v0, Lsb5;->n:Lo59;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    sget v11, Lw7e;->g7:I

    .line 48
    .line 49
    const/high16 v6, 0x2000000

    .line 50
    .line 51
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v5, Lb9e;

    .line 58
    .line 59
    iget-object v6, v0, Lsb5;->n:Lo59;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    sget v12, Lw7e;->h7:I

    .line 63
    .line 64
    const/high16 v7, 0x2000000

    .line 65
    .line 66
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v6, Lb9e;

    .line 73
    .line 74
    iget-object v7, v0, Lsb5;->s:Lsza;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    sget v13, Lw7e;->W6:I

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Lb9e;

    .line 87
    .line 88
    iget-object v8, v0, Lsb5;->s:Lsza;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    sget v14, Lw7e;->b6:I

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    invoke-direct/range {v7 .. v14}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v8, Lb9e;

    .line 102
    .line 103
    iget-object v9, v0, Lsb5;->n:Lo59;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    new-array v11, v2, [Ljava/lang/Class;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const-class v4, Lzb5;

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
    sget v15, Lw7e;->Ji:I

    .line 121
    .line 122
    const/4 v10, 0x4

    .line 123
    invoke-direct/range {v8 .. v15}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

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
    iget-object v10, v0, Lsb5;->n:Lo59;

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
    sget v16, Lw7e;->c7:I

    .line 145
    .line 146
    const/4 v11, 0x4

    .line 147
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v10, Lb9e;

    .line 154
    .line 155
    iget-object v11, v0, Lsb5;->n:Lo59;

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
    sget v17, Lw7e;->d7:I

    .line 168
    .line 169
    const/4 v12, 0x4

    .line 170
    invoke-direct/range {v10 .. v17}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v11, Lb9e;

    .line 177
    .line 178
    iget-object v12, v0, Lsb5;->n:Lo59;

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
    sget v18, Lw7e;->e7:I

    .line 191
    .line 192
    const/4 v13, 0x4

    .line 193
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v12, Lb9e;

    .line 200
    .line 201
    iget-object v4, v0, Lsb5;->h:Lkb5;

    .line 202
    .line 203
    invoke-virtual {v4}, Lxn4;->getSpansContainer()Landroid/view/ViewGroup;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    new-array v15, v2, [Ljava/lang/Class;

    .line 208
    .line 209
    const-class v4, Lyb5;

    .line 210
    .line 211
    aput-object v4, v15, v3

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    sget v19, Lw7e;->Li:I

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v13, Lb9e;

    .line 225
    .line 226
    iget-object v5, v0, Lsb5;->h:Lkb5;

    .line 227
    .line 228
    invoke-virtual {v5}, Lxn4;->getSpansContainer()Landroid/view/ViewGroup;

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
    sget v20, Lw7e;->Mi:I

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    invoke-direct/range {v13 .. v20}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v2, Lb9e;

    .line 250
    .line 251
    iget-object v3, v0, Lsb5;->s:Lsza;

    .line 252
    .line 253
    iget-object v3, v3, Lsza;->d:Lrma;

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    sget v9, Lw7e;->A6:I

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
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance v3, Lb9e;

    .line 269
    .line 270
    iget-object v2, v0, Lsb5;->s:Lsza;

    .line 271
    .line 272
    iget-object v4, v2, Lsza;->e:Lc56;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    sget v10, Lw7e;->s6:I

    .line 276
    .line 277
    const/4 v5, 0x4

    .line 278
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lsb5;->h0:Ll68;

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

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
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
    iget-object v0, p0, Lsb5;->t0:Lun3;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/high16 v1, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v3, p0, Lsb5;->g0:I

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
    iget-object v4, p0, Lsb5;->x0:Landroid/graphics/RectF;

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
    iget-object v2, p0, Lsb5;->J:Lq51;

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
    iget-object v3, p0, Lsb5;->J:Lq51;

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
    iget-object v6, p0, Lsb5;->y0:Landroid/graphics/RectF;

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
    iget-object v1, p0, Lsb5;->J:Lq51;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lsb5;->c:Lik0;

    .line 95
    .line 96
    iget v1, v1, Lik0;->e:F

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
    iget-object v2, p0, Lsb5;->w0:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lun3;->g(ILjava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lsb5;->v0:Lx2f;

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
    invoke-virtual {v0, v1, v2, p0}, Lun3;->e(Lth5;II)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lsb5;->p0(Z)Z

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
    check-cast p1, Lyb5;

    .line 2
    .line 3
    iget-boolean v0, p1, Lyb5;->H:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lsb5;->f0:Lyb5;

    .line 9
    .line 10
    iget-object v0, p0, Lsb5;->h:Lkb5;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lkb5;->c(Lyb5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lsb5;->F0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lsb5;->u0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lsb5;->f0:Lyb5;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lyb5;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lsb5;->f0:Lyb5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lyb5;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->M:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lxm7;->S:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lsue;->s()V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->M:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lxm7;->S:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    iget-object v0, p0, Lsb5;->f:Ltn4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltn4;->updateColors()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsb5;->H:Lan4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lan4;->updateColors()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lsb5;->G0()V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p0(Z)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsb5;->i0:Z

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
    iget-object v4, p0, Lsb5;->d0:Ljg6;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljg6;->m()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lsb5;->d0:Ljg6;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljg6;->j(I)J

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
    iget-boolean v3, p0, Lsb5;->k0:Z

    .line 38
    .line 39
    iget-object v4, p0, Lsb5;->b0:Lyb5;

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
    iget-object v5, p0, Lsb5;->j0:Ljava/util/HashSet;

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    iget-boolean v3, p0, Lsb5;->l0:Z

    .line 51
    .line 52
    iget-object v4, p0, Lsb5;->c0:Lyb5;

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
    const v0, 0x7f0fd184

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 124
    .line 125
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 126
    .line 127
    const v0, 0x7f0fde20

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 135
    .line 136
    const v0, 0x7f0ffcb9

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v5, Lgb5;

    .line 144
    .line 145
    invoke-direct {v5, p0, v1}, Lgb5;-><init>(Lsb5;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f0fe149

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lgb5;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-direct {v1, p0, v3}, Lgb5;-><init>(Lsb5;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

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

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsb5;->J:Lq51;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lsb5;->c:Lik0;

    .line 7
    .line 8
    iget v1, v1, Lik0;->e:F

    .line 9
    .line 10
    const/high16 v2, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v0, p0, Lsb5;->J:Lq51;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsb5;->J:Lq51;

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

.method public final r(Loof;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object p1, p1, Loof;->a:Llof;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Llof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Llp5;->d:I

    .line 10
    .line 11
    iput p1, p0, Lsb5;->r0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lsb5;->r0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsb5;->H:Lan4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lsb5;->q0:I

    .line 6
    .line 7
    iget p0, p0, Lsb5;->r0:I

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
    invoke-virtual {v0, p0}, Lan4;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsb5;->n:Lo59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo59;->f1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsb5;->n:Lo59;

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
    iget v0, p0, Lsb5;->q0:I

    .line 17
    .line 18
    const/high16 v1, 0x42980000    # 76.0f

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    int-to-float v0, v1

    .line 26
    iget-object v1, p0, Lsb5;->c:Lik0;

    .line 27
    .line 28
    iget v1, v1, Lik0;->e:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    iget-byte v1, p0, Lsb5;->a:B

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x30

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v2, p0, Lsb5;->b:Lo54;

    .line 49
    .line 50
    iget v2, v2, Lo54;->f:F

    .line 51
    .line 52
    float-to-int v2, v2

    .line 53
    add-int/2addr v3, v2

    .line 54
    iget-object v2, p0, Lsb5;->n:Lo59;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, p0, Lsb5;->n:Lo59;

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
    invoke-static {v1, v4, v0}, Lfk6;->z(FII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lsb5;->s0:Landroid/graphics/Rect;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lsb5;->n:Lo59;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final t0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsb5;->U:Z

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
    invoke-static {v0}, Lgm;->M(F)I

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
    iget-object v2, p0, Lsb5;->n:Lo59;

    .line 15
    .line 16
    iget-byte v3, p0, Lsb5;->a:B

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x30

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    invoke-static {v4}, Lgm;->M(F)I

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
    iget-object v4, p0, Lsb5;->b:Lo54;

    .line 33
    .line 34
    iget v4, v4, Lo54;->f:F

    .line 35
    .line 36
    float-to-int v4, v4

    .line 37
    add-int/2addr v5, v4

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lsb5;->q0:I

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
    iget-object v0, p0, Lsb5;->s:Lsza;

    .line 51
    .line 52
    iget p0, p0, Lsb5;->q0:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final u0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsb5;->n:Lo59;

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
    iget-object v3, p0, Lsb5;->n:Lo59;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lzb5;

    .line 18
    .line 19
    if-eqz v4, :cond_8

    .line 20
    .line 21
    check-cast v3, Lzb5;

    .line 22
    .line 23
    invoke-virtual {v3}, Lzb5;->getObject()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lioc;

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
    check-cast v4, Lioc;

    .line 35
    .line 36
    iget-wide v4, v4, Lioc;->id:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    instance-of v5, v4, Lkjb;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    check-cast v4, Lkjb;

    .line 44
    .line 45
    iget-wide v4, v4, Lkjb;->id:J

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
    iget-object v4, p0, Lsb5;->b0:Lyb5;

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
    invoke-virtual {v3, v4, v8}, Lzb5;->c(ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Lzb5;->setCheckBoxEnabled(Z)V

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
    iget-object v4, p0, Lsb5;->c0:Lyb5;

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
    invoke-virtual {v3, v4, v8}, Lzb5;->c(ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v8}, Lzb5;->setCheckBoxEnabled(Z)V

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
    iget-object v6, p0, Lsb5;->N:Ljg6;

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v6, v4, v5}, Ljg6;->h(J)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ltz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3, v8, v1}, Lzb5;->c(ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lzb5;->setCheckBoxEnabled(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    iget-object v6, p0, Lsb5;->d0:Ljg6;

    .line 123
    .line 124
    invoke-virtual {v6, v4, v5}, Ljg6;->h(J)I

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
    invoke-virtual {v3, v4, v8}, Lzb5;->c(ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8}, Lzb5;->setCheckBoxEnabled(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    instance-of v4, v3, Lq55;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    iget-object v4, p0, Lsb5;->n:Lo59;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object v5, p0, Lsb5;->w:Lqb5;

    .line 154
    .line 155
    iget v5, v5, Lqb5;->w:I

    .line 156
    .line 157
    if-ne v4, v5, :cond_a

    .line 158
    .line 159
    check-cast v3, Lq55;

    .line 160
    .line 161
    iget-object v4, p0, Lsb5;->b0:Lyb5;

    .line 162
    .line 163
    if-nez v4, :cond_9

    .line 164
    .line 165
    iget-object v4, p0, Lsb5;->d0:Ljg6;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljg6;->i()Z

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
    const v4, 0x7f0ff1d4

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_5
    new-instance v5, Lhb5;

    .line 185
    .line 186
    invoke-direct {v5, p0, v1}, Lhb5;-><init>(Lsb5;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4, v5}, Lq55;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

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

.method public final v0(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgca;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lsb5;->u0:Llz4;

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
    invoke-virtual/range {v1 .. v6}, Llz4;->i(FFFFLandroid/graphics/Canvas;)V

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

.method public final w0()Ljava/util/HashSet;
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
    iget-object v2, p0, Lsb5;->d0:Ljg6;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljg6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lsb5;->d0:Ljg6;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljg6;->j(I)J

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

.method public final x0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsb5;->w:Lqb5;

    .line 2
    .line 3
    iget v1, v0, Lqb5;->x:I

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
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 12
    .line 13
    new-instance v9, Lib5;

    .line 14
    .line 15
    invoke-direct {v9, p0, v2}, Lib5;-><init>(Lsb5;B)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lve;

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-direct {v6, p0, v3, p1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p2, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v6, p2, p3}, Lve;->r(J)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lhwd;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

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
    iput p2, p0, Lhwd;->random_id:I

    .line 41
    .line 42
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v4, Ltr0;

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    move-object v7, p1

    .line 50
    invoke-direct/range {v4 .. v10}, Ltr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    move-object v6, p1

    .line 58
    iget-wide v4, p0, Lsb5;->L:J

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
    iget p3, v0, Lqb5;->J:I

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    iget-boolean p3, v0, Lqb5;->n:Z

    .line 70
    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    move-wide v0, v4

    .line 74
    new-instance v5, Ll68;

    .line 75
    .line 76
    move-wide v9, v7

    .line 77
    iget-object v8, p0, Lsb5;->M:Lmjb;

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
    iget-wide v9, p0, Lsb5;->K:J

    .line 87
    .line 88
    move-object v7, p0

    .line 89
    invoke-direct/range {v5 .. v11}, Ll68;-><init>(Landroid/content/Context;Lsb5;Lmjb;JZ)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v7, Lsb5;->h0:Ll68;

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
    instance-of p0, p2, Lzb5;

    .line 102
    .line 103
    if-eqz p0, :cond_15

    .line 104
    .line 105
    check-cast p2, Lzb5;

    .line 106
    .line 107
    iget-boolean p0, p2, Lzb5;->r:Z

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object p0, v7, Lsb5;->b0:Lyb5;

    .line 112
    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    new-instance p0, Lyb5;

    .line 116
    .line 117
    iget-object p1, v7, Lsb5;->f:Ltn4;

    .line 118
    .line 119
    iget-object p1, p1, Ltn4;->r:Lj7;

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
    invoke-direct {p0, p1, p2}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v7, Lsb5;->b0:Lyb5;

    .line 131
    .line 132
    iget-object p1, v7, Lsb5;->h:Lkb5;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lkb5;->a(Lyb5;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v7, Lsb5;->b0:Lyb5;

    .line 138
    .line 139
    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p1, v7, Lsb5;->h:Lkb5;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lkb5;->c(Lyb5;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v7, Lsb5;->b0:Lyb5;

    .line 149
    .line 150
    :goto_1
    invoke-virtual {v7}, Lsb5;->u0()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    iget-boolean p0, p2, Lzb5;->s:Z

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    iget-object p0, v7, Lsb5;->c0:Lyb5;

    .line 159
    .line 160
    if-nez p0, :cond_5

    .line 161
    .line 162
    new-instance p0, Lyb5;

    .line 163
    .line 164
    iget-object p1, v7, Lsb5;->f:Ltn4;

    .line 165
    .line 166
    iget-object p1, p1, Ltn4;->r:Lj7;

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
    invoke-direct {p0, p1, p2}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object p0, v7, Lsb5;->c0:Lyb5;

    .line 178
    .line 179
    iget-object p1, v7, Lsb5;->h:Lkb5;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lkb5;->a(Lyb5;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v7, Lsb5;->c0:Lyb5;

    .line 185
    .line 186
    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object p1, v7, Lsb5;->h:Lkb5;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lkb5;->c(Lyb5;)V

    .line 193
    .line 194
    .line 195
    iput-object v3, v7, Lsb5;->c0:Lyb5;

    .line 196
    .line 197
    :goto_2
    invoke-virtual {v7}, Lsb5;->u0()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    invoke-virtual {p2}, Lzb5;->getObject()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    instance-of p3, p0, Lioc;

    .line 206
    .line 207
    if-eqz p3, :cond_7

    .line 208
    .line 209
    move-object v4, p0

    .line 210
    check-cast v4, Lioc;

    .line 211
    .line 212
    iget-wide v4, v4, Lioc;->id:J

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    instance-of v4, p0, Lkjb;

    .line 216
    .line 217
    if-eqz v4, :cond_15

    .line 218
    .line 219
    move-object v4, p0

    .line 220
    check-cast v4, Lkjb;

    .line 221
    .line 222
    iget-wide v4, v4, Lkjb;->id:J

    .line 223
    .line 224
    neg-long v4, v4

    .line 225
    :goto_3
    iget-object v6, v7, Lsb5;->N:Ljg6;

    .line 226
    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    invoke-virtual {v6, v4, v5}, Ljg6;->h(J)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-gez v6, :cond_15

    .line 234
    .line 235
    :cond_8
    iget-boolean v6, p2, Lzb5;->S:Z

    .line 236
    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    iget p0, v7, Lsb5;->p0:I

    .line 240
    .line 241
    neg-int p0, p0

    .line 242
    iput p0, v7, Lsb5;->p0:I

    .line 243
    .line 244
    int-to-float p0, p0

    .line 245
    invoke-static {p0, p2, v3}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Lmu0;->H:Lmu0;

    .line 249
    .line 250
    invoke-virtual {p0}, Lmu0;->a()V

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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p0, p2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Leve;->r(Lioc;)Ljava/lang/String;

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
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p2}, Lra7;->T3()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    const p3, 0x7f0fd1a6

    .line 289
    .line 290
    .line 291
    const v0, 0x7f0e0123

    .line 292
    .line 293
    .line 294
    if-eqz p2, :cond_a

    .line 295
    .line 296
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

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
    invoke-static {v3, v3, p3, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const/16 p1, 0x24

    .line 313
    .line 314
    invoke-virtual {p2, v0, p1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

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
    invoke-static {v3, v3, p3, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const p1, 0x7f0fd1a5

    .line 336
    .line 337
    .line 338
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance p3, Lib5;

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    invoke-direct {p3, v7, v1}, Lib5;-><init>(Lsb5;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v0, p0, p1, p3}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    :goto_5
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    iget-object p2, v7, Lsb5;->d0:Ljg6;

    .line 357
    .line 358
    invoke-virtual {p2, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Lyb5;

    .line 363
    .line 364
    if-eqz p2, :cond_c

    .line 365
    .line 366
    iget-object p0, v7, Lsb5;->h:Lkb5;

    .line 367
    .line 368
    invoke-virtual {p0, p2}, Lkb5;->c(Lyb5;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_c
    iget p2, v7, Lsb5;->O:I

    .line 374
    .line 375
    if-eqz p2, :cond_d

    .line 376
    .line 377
    iget-object v4, v7, Lsb5;->d0:Ljg6;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljg6;->m()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eq v4, p2, :cond_15

    .line 384
    .line 385
    :cond_d
    iget p2, v7, Lsb5;->Q:I

    .line 386
    .line 387
    const v4, 0x7f0fe244

    .line 388
    .line 389
    .line 390
    if-nez p2, :cond_e

    .line 391
    .line 392
    iget-object p2, v7, Lsb5;->d0:Ljg6;

    .line 393
    .line 394
    invoke-virtual {p2}, Ljg6;->m()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget v5, v5, Lra7;->T2:I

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
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 422
    .line 423
    iput-object p1, p2, Lve;->V:Ljava/lang/CharSequence;

    .line 424
    .line 425
    const p1, 0x7f0fd7f2

    .line 426
    .line 427
    .line 428
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iput-object p1, p2, Lve;->X:Ljava/lang/CharSequence;

    .line 433
    .line 434
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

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
    check-cast p2, Lioc;

    .line 449
    .line 450
    iget-boolean p3, v7, Lsb5;->V:Z

    .line 451
    .line 452
    if-eqz p3, :cond_11

    .line 453
    .line 454
    iget-boolean p3, p2, Lioc;->bot:Z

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
    iget-boolean p3, p2, Lioc;->bot_nochats:Z

    .line 463
    .line 464
    if-eqz p3, :cond_11

    .line 465
    .line 466
    :try_start_0
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    const p1, 0x7f0ff867

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p0, p1, v3}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0}, Lj01;->j()Lj01;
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_f
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    invoke-static {p3, p0}, Lia2;->w(ILkjb;)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 518
    .line 519
    if-eqz p0, :cond_10

    .line 520
    .line 521
    const p0, 0x7f0ffdd6

    .line 522
    .line 523
    .line 524
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    iput-object p0, p3, Lve;->V:Ljava/lang/CharSequence;

    .line 529
    .line 530
    const p0, 0x7f0ffdd5

    .line 531
    .line 532
    .line 533
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    iput-object p0, p3, Lve;->X:Ljava/lang/CharSequence;

    .line 538
    .line 539
    const p0, 0x7f0ffddb

    .line 540
    .line 541
    .line 542
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    new-instance v0, Lvu3;

    .line 547
    .line 548
    const/16 v1, 0x8

    .line 549
    .line 550
    invoke-direct {v0, v7, p2, v1}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 554
    .line 555
    .line 556
    const p0, 0x7f0ff654

    .line 557
    .line 558
    .line 559
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_10
    const p0, 0x7f0ff63d

    .line 568
    .line 569
    .line 570
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    iput-object p0, p3, Lve;->X:Ljava/lang/CharSequence;

    .line 575
    .line 576
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 581
    .line 582
    .line 583
    :goto_6
    invoke-virtual {v7, p3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_11
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 588
    .line 589
    .line 590
    move-result-object p3

    .line 591
    iget-boolean v0, v7, Lsb5;->X:Z

    .line 592
    .line 593
    xor-int/2addr v0, p1

    .line 594
    invoke-virtual {p3, p2, v0, v2}, Lra7;->p4(Lioc;ZZ)Z

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_12
    instance-of p2, p0, Lkjb;

    .line 599
    .line 600
    if-eqz p2, :cond_13

    .line 601
    .line 602
    move-object p2, p0

    .line 603
    check-cast p2, Lkjb;

    .line 604
    .line 605
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 606
    .line 607
    .line 608
    move-result-object p3

    .line 609
    iget-boolean v0, v7, Lsb5;->X:Z

    .line 610
    .line 611
    xor-int/2addr v0, p1

    .line 612
    invoke-virtual {p3, p2, v0}, Lra7;->h4(Lkjb;Z)V

    .line 613
    .line 614
    .line 615
    :cond_13
    :goto_7
    new-instance p1, Lyb5;

    .line 616
    .line 617
    iget-object p2, v7, Lsb5;->f:Ltn4;

    .line 618
    .line 619
    iget-object p2, p2, Ltn4;->r:Lj7;

    .line 620
    .line 621
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-direct {p1, p2, p0}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object p0, v7, Lsb5;->h:Lkb5;

    .line 629
    .line 630
    invoke-virtual {p0, p1}, Lkb5;->a(Lyb5;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    .line 635
    .line 636
    :goto_8
    invoke-virtual {v7}, Lsb5;->F0()V

    .line 637
    .line 638
    .line 639
    iget-boolean p0, v7, Lsb5;->X:Z

    .line 640
    .line 641
    if-nez p0, :cond_14

    .line 642
    .line 643
    iget-boolean p0, v7, Lsb5;->W:Z

    .line 644
    .line 645
    if-nez p0, :cond_14

    .line 646
    .line 647
    invoke-virtual {v7}, Lsb5;->u0()V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_14
    iget-object p0, v7, Lsb5;->f:Ltn4;

    .line 652
    .line 653
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 654
    .line 655
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 656
    .line 657
    .line 658
    :goto_9
    iget-object p0, v7, Lsb5;->f:Ltn4;

    .line 659
    .line 660
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 661
    .line 662
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-lez p0, :cond_15

    .line 667
    .line 668
    iget-object p0, v7, Lsb5;->f:Ltn4;

    .line 669
    .line 670
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 671
    .line 672
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    :cond_15
    return-void
.end method

.method public final y0(I)V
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
    iget-object v2, p0, Lsb5;->d0:Ljg6;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljg6;->m()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lsb5;->d0:Ljg6;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljg6;->j(I)J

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
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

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
    iget-object v1, p0, Lsb5;->y:Lmb5;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, p1, v0}, Lmb5;->g(ILjava/util/ArrayList;)V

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

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method

.method public z0(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method
