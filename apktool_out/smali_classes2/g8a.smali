.class public final Lg8a;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lkk5;
.implements Lef6;
.implements Ls34;


# instance fields
.field public E:Ljy5;

.field public F:Lz7a;

.field public G:Le90;

.field public H:Lqb0;

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/widget/FrameLayout;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Z

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:I

.field public S:Livc;

.field public T:I

.field public U:Z

.field public V:Landroid/animation/ValueAnimator;

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Ljj0;

.field public a0:F

.field public b:Lv51;

.field public b0:F

.field public c:Lu5c;

.field public final c0:Ljava/util/ArrayList;

.field public d:Laia;

.field public d0:I

.field public e:Laia;

.field public e0:I

.field public f:Ly7a;

.field public f0:I

.field public g0:Z

.field public h:Llk5;

.field public n:Landroid/animation/AnimatorSet;

.field public r:Li85;

.field public s:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public w:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lg8a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0;

    .line 5
    .line 6
    sget-object v3, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v4, 0x15e

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lg8a;->a:Ljj0;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput p0, v2, Lg8a;->R:I

    .line 20
    .line 21
    const/high16 p0, -0x40800000    # -1.0f

    .line 22
    .line 23
    iput p0, v2, Lg8a;->Y:F

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v2, Lg8a;->c0:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    iput p0, v2, Lg8a;->f0:I

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    iput-boolean p0, v2, Lg8a;->g0:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic Z(Lg8a;)Lwu4;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final B()Ltv4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqd0;->f()Ltv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8a;->r:Li85;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg8a;->r:Li85;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 11

    .line 1
    new-instance v0, Lze1;

    .line 2
    .line 3
    const/4 v10, 0x6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v5, p3

    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    move-object/from16 v9, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v10}, Lze1;-><init>(Lkk5;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg8a;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    iget-boolean v1, v0, Ltha;->N:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lg8a;->g0:Z

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    iput-boolean v1, p0, Lg8a;->g0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v2, 0x7f08020e

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v2, 0x7f080702

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Ltha;->setBackButtonImageAnimated(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const v0, 0x7f0fff7a

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v0, 0x7f0fdd7f

    .line 36
    .line 37
    .line 38
    :goto_1
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Ltha;->setBackButtonContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final b0(Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg8a;->d:Laia;

    .line 6
    .line 7
    invoke-virtual {v2}, Laia;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lg8a;->f:Ly7a;

    .line 27
    .line 28
    iget-object v2, v0, Lsp8;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v0, Lsp8;->w:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-boolean v6, v0, Lsp8;->x:Z

    .line 33
    .line 34
    const-class v7, Li8a;

    .line 35
    .line 36
    const v8, 0x7f0fd983

    .line 37
    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lsp8;->r:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move v6, v3

    .line 48
    move v9, v6

    .line 49
    :goto_0
    if-ge v9, v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    check-cast v10, Lrp8;

    .line 58
    .line 59
    iget-object v11, v0, Lsp8;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    add-int/lit8 v12, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/CharSequence;

    .line 68
    .line 69
    sget v11, Li8a;->b:I

    .line 70
    .line 71
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iput-object v6, v11, Lg4c;->m:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iput-object v10, v11, Lg4c;->H:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move v6, v12

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v2, v0, Lsp8;->s:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lsp8;->s:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_1
    if-ge v3, v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    check-cast v5, Lq87;

    .line 118
    .line 119
    iget-object v8, v0, Lsp8;->n:Ljava/util/ArrayList;

    .line 120
    .line 121
    add-int/lit8 v9, v6, 0x1

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/CharSequence;

    .line 128
    .line 129
    sget v8, Li8a;->b:I

    .line 130
    .line 131
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-object v6, v8, Lg4c;->m:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-object v5, v8, Lg4c;->H:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move v6, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    const v0, 0x7f0fd976

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move v6, v3

    .line 169
    :cond_2
    :goto_2
    if-ge v6, v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    instance-of v10, v9, Lrp8;

    .line 178
    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    check-cast v9, Lrp8;

    .line 182
    .line 183
    iget-object v10, v9, Lrp8;->a:Ljava/lang/String;

    .line 184
    .line 185
    sget v11, Li8a;->b:I

    .line 186
    .line 187
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iput-object v10, v11, Lg4c;->m:Ljava/lang/CharSequence;

    .line 192
    .line 193
    iput-object v9, v11, Lg4c;->H:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    instance-of v10, v9, Lq87;

    .line 200
    .line 201
    if-eqz v10, :cond_2

    .line 202
    .line 203
    check-cast v9, Lq87;

    .line 204
    .line 205
    iget-object v10, v9, Lq87;->a:Ljava/lang/String;

    .line 206
    .line 207
    sget v11, Li8a;->b:I

    .line 208
    .line 209
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iput-object v10, v11, Lg4c;->m:Ljava/lang/CharSequence;

    .line 214
    .line 215
    iput-object v9, v11, Lg4c;->H:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lg4c;->s(Ljava/lang/String;)Lg4c;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_3
    if-ge v3, v0, :cond_5

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    check-cast v4, Lq87;

    .line 251
    .line 252
    iget-object v5, v4, Lq87;->a:Ljava/lang/String;

    .line 253
    .line 254
    sget v6, Li8a;->b:I

    .line 255
    .line 256
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iput-object v5, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 261
    .line 262
    iput-object v4, v6, Lg4c;->H:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    return-void

    .line 269
    :cond_6
    iget-object v2, v0, Lg8a;->x:Landroid/widget/FrameLayout;

    .line 270
    .line 271
    const/16 v5, 0xbc

    .line 272
    .line 273
    invoke-static {v2, v5}, Lg4c;->n(Landroid/view/View;I)Lg4c;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lg8a;->c0:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    move v2, v3

    .line 286
    :goto_4
    const/4 v5, 0x4

    .line 287
    if-ge v2, v5, :cond_8

    .line 288
    .line 289
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Le7c;->o()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 300
    .line 301
    if-eq v5, v2, :cond_7

    .line 302
    .line 303
    iget-object v5, v0, Lg8a;->c0:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    iget-object v2, v0, Lg8a;->c0:Ljava/util/ArrayList;

    .line 316
    .line 317
    new-instance v6, Liw7;

    .line 318
    .line 319
    const/16 v7, 0x18

    .line 320
    .line 321
    invoke-direct {v6, v7}, Liw7;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v2, v2, Ld97;->x3:Ljava/util/Set;

    .line 332
    .line 333
    const-string v6, "PREMIUM_GRACE"

    .line 334
    .line 335
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/4 v7, 0x1

    .line 340
    if-eqz v6, :cond_9

    .line 341
    .line 342
    const v2, 0x7f0fe9aa

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    const v2, 0x7f0fe9ab

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const v2, 0x7f0fe9ac

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    new-instance v13, Lw7a;

    .line 364
    .line 365
    invoke-direct {v13, v0, v3}, Lw7a;-><init>(Lg8a;B)V

    .line 366
    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-static/range {v8 .. v13}, Le8a;->i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lg4c;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_9
    const-string v6, "VALIDATE_PHONE_NUMBER"

    .line 387
    .line 388
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_a

    .line 393
    .line 394
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v6}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_a

    .line 403
    .line 404
    invoke-static {}, Lv48;->g()Lv48;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v6, "+"

    .line 411
    .line 412
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {v6}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v5, v6, v2}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-array v5, v7, [Ljava/lang/Object;

    .line 430
    .line 431
    aput-object v2, v5, v3

    .line 432
    .line 433
    const v2, 0x7f0ff4b2

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v4, v2, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    const v2, 0x7f0ff4b1

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v5, Lv7a;

    .line 448
    .line 449
    invoke-direct {v5, v0, v7}, Lv7a;-><init>(Lg8a;B)V

    .line 450
    .line 451
    .line 452
    const/4 v6, -0x1

    .line 453
    invoke-static {v2, v6, v3, v5, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    const v2, 0x7f0ff4af

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    new-instance v11, Lw7a;

    .line 465
    .line 466
    invoke-direct {v11, v0, v7}, Lw7a;-><init>(Lg8a;B)V

    .line 467
    .line 468
    .line 469
    const v2, 0x7f0ff4ad

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2}, Lfra;->f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    new-instance v13, Lw7a;

    .line 481
    .line 482
    const/4 v2, 0x2

    .line 483
    invoke-direct {v13, v0, v2}, Lw7a;-><init>(Lg8a;B)V

    .line 484
    .line 485
    .line 486
    invoke-static/range {v8 .. v13}, Le8a;->i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lg4c;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_a
    const-string v6, "VALIDATE_PASSWORD"

    .line 502
    .line 503
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_b

    .line 508
    .line 509
    const v2, 0x7f0fce1c

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    const v2, 0x7f0fce1b

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const v2, 0x7f0fce1a

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    new-instance v11, Lw7a;

    .line 531
    .line 532
    const/4 v2, 0x3

    .line 533
    invoke-direct {v11, v0, v2}, Lw7a;-><init>(Lg8a;B)V

    .line 534
    .line 535
    .line 536
    const v2, 0x7f0fce19

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    new-instance v13, Lw7a;

    .line 544
    .line 545
    invoke-direct {v13, v0, v5}, Lw7a;-><init>(Lg8a;B)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {v8 .. v13}, Le8a;->i(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lg4c;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_b
    :goto_5
    iget-object v2, v0, Lg8a;->c0:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-lez v2, :cond_d

    .line 569
    .line 570
    const v2, 0x7f0fd98d

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move v2, v3

    .line 585
    :goto_6
    iget-object v5, v0, Lg8a;->c0:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-ge v2, v5, :cond_c

    .line 592
    .line 593
    iget-object v5, v0, Lg8a;->c0:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    sget v6, La8a;->b:I

    .line 606
    .line 607
    const-class v6, La8a;

    .line 608
    .line 609
    invoke-static {v6}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    iput v2, v6, Lg4c;->d:I

    .line 614
    .line 615
    iput v5, v6, Lg4c;->A:I

    .line 616
    .line 617
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    add-int/lit8 v2, v2, 0x1

    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_c
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    const v5, 0x6ac8b51e

    .line 639
    .line 640
    .line 641
    sub-int/2addr v2, v5

    .line 642
    const v5, 0x24ea00

    .line 643
    .line 644
    .line 645
    if-ge v2, v5, :cond_e

    .line 646
    .line 647
    move v2, v7

    .line 648
    goto :goto_7

    .line 649
    :cond_e
    move v2, v3

    .line 650
    :goto_7
    const v6, 0x6abb97ec

    .line 651
    .line 652
    .line 653
    const v8, 0x7f0fd000

    .line 654
    .line 655
    .line 656
    const v9, 0x7f0807ed

    .line 657
    .line 658
    .line 659
    const v10, 0x7f0807ee

    .line 660
    .line 661
    .line 662
    const-wide/16 v11, 0x0

    .line 663
    .line 664
    if-eqz v2, :cond_12

    .line 665
    .line 666
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    iget-object v13, v13, Ld97;->n4:Lqr;

    .line 671
    .line 672
    iget-object v13, v13, Lqr;->x0:Lfp2;

    .line 673
    .line 674
    iget-boolean v13, v13, Lfp2;->f:Z

    .line 675
    .line 676
    if-eqz v13, :cond_12

    .line 677
    .line 678
    iget v13, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 679
    .line 680
    invoke-static {v13}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    sget-object v14, Lgkb;->I:Lfkb;

    .line 685
    .line 686
    invoke-virtual {v14}, Lfkb;->o()Z

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    if-eqz v14, :cond_f

    .line 691
    .line 692
    move/from16 v18, v10

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_f
    move/from16 v18, v9

    .line 696
    .line 697
    :goto_8
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    sget v15, Lahb;->W:I

    .line 702
    .line 703
    sget v15, Le7c;->t0:I

    .line 704
    .line 705
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 706
    .line 707
    .line 708
    move-result-object v15

    .line 709
    invoke-virtual {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    sub-int/2addr v15, v6

    .line 714
    if-le v15, v5, :cond_10

    .line 715
    .line 716
    :goto_9
    move-object/from16 v19, v14

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_10
    invoke-static {v14}, Lahb;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    goto :goto_9

    .line 724
    :goto_a
    invoke-virtual {v13}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 725
    .line 726
    .line 727
    move-result-wide v14

    .line 728
    cmp-long v14, v14, v11

    .line 729
    .line 730
    if-lez v14, :cond_11

    .line 731
    .line 732
    invoke-virtual {v13}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 733
    .line 734
    .line 735
    move-result-wide v13

    .line 736
    invoke-static {v13, v14, v3}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    move-object/from16 v21, v13

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_11
    move-object/from16 v21, v4

    .line 744
    .line 745
    :goto_b
    const/16 v15, 0x19

    .line 746
    .line 747
    const/16 v16, 0x0

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    invoke-static/range {v15 .. v21}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :cond_12
    const v13, 0x7f0fd98f

    .line 768
    .line 769
    .line 770
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v18

    .line 774
    const v13, 0x7f0fd98e

    .line 775
    .line 776
    .line 777
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v19

    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/4 v14, 0x1

    .line 784
    const v15, -0xe35a13

    .line 785
    .line 786
    .line 787
    const v16, -0xeb771f

    .line 788
    .line 789
    .line 790
    const v17, 0x7f0807d6

    .line 791
    .line 792
    .line 793
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    const v13, 0x7f0fd98b

    .line 801
    .line 802
    .line 803
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v18

    .line 807
    const v13, 0x7f0fd98a

    .line 808
    .line 809
    .line 810
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v19

    .line 814
    const/4 v14, 0x2

    .line 815
    const v15, -0xf60e5

    .line 816
    .line 817
    .line 818
    const v16, -0x1e75ef

    .line 819
    .line 820
    .line 821
    const v17, 0x7f0807dc

    .line 822
    .line 823
    .line 824
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    const v13, 0x7f0fd978

    .line 832
    .line 833
    .line 834
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v18

    .line 838
    const v13, 0x7f0fd977

    .line 839
    .line 840
    .line 841
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v19

    .line 845
    const/4 v14, 0x3

    .line 846
    const v15, -0xaa35b9

    .line 847
    .line 848
    .line 849
    const v16, -0xd84bcc

    .line 850
    .line 851
    .line 852
    const v17, 0x7f0807ea

    .line 853
    .line 854
    .line 855
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    const v13, 0x7f0fd97c

    .line 863
    .line 864
    .line 865
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v18

    .line 869
    const v13, 0x7f0fd97b

    .line 870
    .line 871
    .line 872
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v19

    .line 876
    const/4 v14, 0x5

    .line 877
    const v15, -0xbadab

    .line 878
    .line 879
    .line 880
    const v16, -0x20c6ab

    .line 881
    .line 882
    .line 883
    const v17, 0x7f0807eb

    .line 884
    .line 885
    .line 886
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    const v13, 0x7f0fd989

    .line 894
    .line 895
    .line 896
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v18

    .line 900
    const v13, 0x7f0fd988

    .line 901
    .line 902
    .line 903
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v19

    .line 907
    const/4 v14, 0x6

    .line 908
    const v15, -0xb07a0a

    .line 909
    .line 910
    .line 911
    const v16, -0xca9718

    .line 912
    .line 913
    .line 914
    const v17, 0x7f0807dd

    .line 915
    .line 916
    .line 917
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    const v13, 0x7f0fd982

    .line 925
    .line 926
    .line 927
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v18

    .line 931
    const v13, 0x7f0fd981

    .line 932
    .line 933
    .line 934
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v19

    .line 938
    const/4 v14, 0x7

    .line 939
    const v15, -0xe35a13

    .line 940
    .line 941
    .line 942
    const v16, -0xec781f

    .line 943
    .line 944
    .line 945
    const v17, 0x7f0807e1

    .line 946
    .line 947
    .line 948
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 949
    .line 950
    .line 951
    move-result-object v13

    .line 952
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    const v13, 0x7f0fd986

    .line 956
    .line 957
    .line 958
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v18

    .line 962
    const v13, 0x7f0fd985

    .line 963
    .line 964
    .line 965
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v19

    .line 969
    const/16 v14, 0x8

    .line 970
    .line 971
    const v15, -0xcd3f32

    .line 972
    .line 973
    .line 974
    const v16, -0xe2633a

    .line 975
    .line 976
    .line 977
    const v17, 0x7f0807de

    .line 978
    .line 979
    .line 980
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    const v13, 0x7f0fd97a

    .line 988
    .line 989
    .line 990
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v18

    .line 994
    const v13, 0x7f0fd979

    .line 995
    .line 996
    .line 997
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v19

    .line 1001
    const/16 v14, 0x9

    .line 1002
    .line 1003
    const v15, -0xd74cf

    .line 1004
    .line 1005
    .line 1006
    const v16, -0x1d9cec

    .line 1007
    .line 1008
    .line 1009
    const v17, 0x7f0807e8

    .line 1010
    .line 1011
    .line 1012
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v13

    .line 1016
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    const v13, 0x7f0fd97f

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v18

    .line 1026
    invoke-static {}, Ls76;->j0()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v19

    .line 1030
    const/16 v14, 0xa

    .line 1031
    .line 1032
    const v15, -0x3b910c

    .line 1033
    .line 1034
    .line 1035
    const v16, -0x60aa21

    .line 1036
    .line 1037
    .line 1038
    const v17, 0x7f0807e6

    .line 1039
    .line 1040
    .line 1041
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v13

    .line 1045
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v13

    .line 1052
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    if-nez v2, :cond_16

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 1062
    .line 1063
    iget-object v2, v2, Lqr;->x0:Lfp2;

    .line 1064
    .line 1065
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 1066
    .line 1067
    if-eqz v2, :cond_16

    .line 1068
    .line 1069
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1070
    .line 1071
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    sget-object v13, Lgkb;->I:Lfkb;

    .line 1076
    .line 1077
    invoke-virtual {v13}, Lfkb;->o()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    if-eqz v13, :cond_13

    .line 1082
    .line 1083
    move/from16 v17, v10

    .line 1084
    .line 1085
    goto :goto_c

    .line 1086
    :cond_13
    move/from16 v17, v9

    .line 1087
    .line 1088
    :goto_c
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    sget v9, Lahb;->W:I

    .line 1093
    .line 1094
    sget v9, Le7c;->t0:I

    .line 1095
    .line 1096
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    sub-int/2addr v9, v6

    .line 1105
    if-le v9, v5, :cond_14

    .line 1106
    .line 1107
    :goto_d
    move-object/from16 v18, v8

    .line 1108
    .line 1109
    goto :goto_e

    .line 1110
    :cond_14
    invoke-static {v8}, Lahb;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    goto :goto_d

    .line 1115
    :goto_e
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v5

    .line 1119
    cmp-long v5, v5, v11

    .line 1120
    .line 1121
    if-lez v5, :cond_15

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v5

    .line 1127
    invoke-static {v5, v6, v3}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    move-object/from16 v20, v2

    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_15
    move-object/from16 v20, v4

    .line 1135
    .line 1136
    :goto_f
    const/16 v14, 0x19

    .line 1137
    .line 1138
    const/4 v15, 0x0

    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    const/16 v19, 0x0

    .line 1142
    .line 1143
    invoke-static/range {v14 .. v20}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v2}, Ld97;->N3()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-nez v2, :cond_17

    .line 1166
    .line 1167
    const v2, 0x7f0fd40f

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v17

    .line 1174
    const/16 v18, 0x0

    .line 1175
    .line 1176
    const/16 v19, 0x0

    .line 1177
    .line 1178
    const/16 v13, 0xb

    .line 1179
    .line 1180
    const v14, -0x49a601

    .line 1181
    .line 1182
    .line 1183
    const v15, -0x9e8301

    .line 1184
    .line 1185
    .line 1186
    const v16, 0x7f0807e9

    .line 1187
    .line 1188
    .line 1189
    invoke-static/range {v13 .. v19}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v2}, Ld97;->k5()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    const/16 v5, 0x20

    .line 1205
    .line 1206
    const v6, 0x3f59999a    # 0.85f

    .line 1207
    .line 1208
    .line 1209
    if-eqz v2, :cond_19

    .line 1210
    .line 1211
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1212
    .line 1213
    invoke-static {v2, v3}, Lpta;->v(IZ)Lpta;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-virtual {v2}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    iget-wide v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1222
    .line 1223
    const v3, 0x7f0fd3ff

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v17

    .line 1230
    iget-boolean v3, v2, Lpta;->e:Z

    .line 1231
    .line 1232
    if-eqz v3, :cond_18

    .line 1233
    .line 1234
    cmp-long v3, v8, v11

    .line 1235
    .line 1236
    if-lez v3, :cond_18

    .line 1237
    .line 1238
    invoke-virtual {v2}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-static {v2, v6, v5}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    :goto_10
    move-object/from16 v19, v2

    .line 1247
    .line 1248
    goto :goto_11

    .line 1249
    :cond_18
    const-string v2, ""

    .line 1250
    .line 1251
    goto :goto_10

    .line 1252
    :goto_11
    const/16 v13, 0xc

    .line 1253
    .line 1254
    const v14, -0x1059ee

    .line 1255
    .line 1256
    .line 1257
    const v15, -0x188aee

    .line 1258
    .line 1259
    .line 1260
    const v16, 0x7f0807ec

    .line 1261
    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    invoke-static/range {v13 .. v19}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    :cond_19
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1273
    .line 1274
    invoke-static {v2, v7}, Lpta;->v(IZ)Lpta;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v2}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    iget-boolean v2, v2, Lpta;->e:Z

    .line 1283
    .line 1284
    if-eqz v2, :cond_1a

    .line 1285
    .line 1286
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    if-eqz v2, :cond_1a

    .line 1291
    .line 1292
    const v2, 0x7f0fe99f

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    const/4 v13, 0x0

    .line 1300
    invoke-static {v3, v6, v5}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v14

    .line 1304
    const/16 v8, 0xd

    .line 1305
    .line 1306
    const v9, -0xe45b13

    .line 1307
    .line 1308
    .line 1309
    const v10, -0xeb771f

    .line 1310
    .line 1311
    .line 1312
    const v11, 0x7f08019a

    .line 1313
    .line 1314
    .line 1315
    invoke-static/range {v8 .. v14}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    :cond_1a
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual {v2}, Ld97;->N3()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_1b

    .line 1331
    .line 1332
    const v2, 0x7f0fd424

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v12

    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v14, 0x0

    .line 1341
    const/16 v8, 0xf

    .line 1342
    .line 1343
    const v9, -0xbadab

    .line 1344
    .line 1345
    .line 1346
    const v10, -0x20c6ab

    .line 1347
    .line 1348
    .line 1349
    const v11, 0x7f0807d9

    .line 1350
    .line 1351
    .line 1352
    invoke-static/range {v8 .. v14}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    :cond_1b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-virtual {v2}, Ld97;->O3()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-nez v2, :cond_1c

    .line 1368
    .line 1369
    const v2, 0x7f0fda20

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v12

    .line 1376
    const/4 v13, 0x0

    .line 1377
    const/4 v14, 0x0

    .line 1378
    const/16 v8, 0x10

    .line 1379
    .line 1380
    const v9, -0xc74cf

    .line 1381
    .line 1382
    .line 1383
    const v10, -0x1d9cec

    .line 1384
    .line 1385
    .line 1386
    const v11, 0x7f0807e2

    .line 1387
    .line 1388
    .line 1389
    invoke-static/range {v8 .. v14}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    :cond_1c
    invoke-static {v7, v1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    check-cast v2, Lg4c;

    .line 1401
    .line 1402
    iget v2, v2, Lia;->a:I

    .line 1403
    .line 1404
    const/4 v3, 0x7

    .line 1405
    if-eq v2, v3, :cond_1d

    .line 1406
    .line 1407
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    :cond_1d
    const v2, 0x7f0fd980

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    const v2, 0x7f0ffbf3

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    const/4 v10, 0x0

    .line 1436
    const/4 v11, 0x0

    .line 1437
    const/16 v5, 0x11

    .line 1438
    .line 1439
    const v6, -0xf60e5

    .line 1440
    .line 1441
    .line 1442
    const v7, -0x1e75ef

    .line 1443
    .line 1444
    .line 1445
    const v8, 0x7f0807d8

    .line 1446
    .line 1447
    .line 1448
    invoke-static/range {v5 .. v11}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    const v2, 0x7f0fd41a

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v9

    .line 1462
    const/16 v5, 0x12

    .line 1463
    .line 1464
    const v6, -0xe45b13

    .line 1465
    .line 1466
    .line 1467
    const v7, -0xeb771f

    .line 1468
    .line 1469
    .line 1470
    const v8, 0x7f0807df

    .line 1471
    .line 1472
    .line 1473
    invoke-static/range {v5 .. v11}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    const v2, 0x7f0fd417

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    const/16 v5, 0x17

    .line 1488
    .line 1489
    const v6, -0x3b910c

    .line 1490
    .line 1491
    .line 1492
    const v7, -0x60aa21

    .line 1493
    .line 1494
    .line 1495
    const v8, 0x7f0807e0

    .line 1496
    .line 1497
    .line 1498
    invoke-static/range {v5 .. v11}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    const v2, 0x7f0fde9c

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v9

    .line 1512
    const/16 v5, 0x13

    .line 1513
    .line 1514
    const v6, -0xaa35b9

    .line 1515
    .line 1516
    .line 1517
    const v7, -0xd84bcc

    .line 1518
    .line 1519
    .line 1520
    const v8, 0x7f0807e7

    .line 1521
    .line 1522
    .line 1523
    invoke-static/range {v5 .. v11}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    sget-boolean v2, Lcy0;->a:Z

    .line 1531
    .line 1532
    if-eqz v2, :cond_1e

    .line 1533
    .line 1534
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    const v2, 0x7f0fd987

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    const v2, 0x7f0ff293

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v9

    .line 1562
    const/4 v10, 0x0

    .line 1563
    const/4 v11, 0x0

    .line 1564
    const/16 v5, 0x14

    .line 1565
    .line 1566
    const v6, -0xaa35b9

    .line 1567
    .line 1568
    .line 1569
    const v7, -0xd84bcc

    .line 1570
    .line 1571
    .line 1572
    const/4 v8, 0x0

    .line 1573
    invoke-static/range {v5 .. v11}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    const v2, 0x7f0ff294

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v9

    .line 1587
    const/16 v5, 0x15

    .line 1588
    .line 1589
    invoke-static/range {v5 .. v11}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    const v2, 0x7f0ff2b8

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9

    .line 1603
    const/16 v5, 0x16

    .line 1604
    .line 1605
    const v6, -0xbadab

    .line 1606
    .line 1607
    .line 1608
    const v7, -0x20c6ab

    .line 1609
    .line 1610
    .line 1611
    invoke-static/range {v5 .. v11}, Lc8a;->i(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lg4c;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    :cond_1e
    iget-object v0, v0, Lg8a;->N:Landroid/widget/TextView;

    .line 1619
    .line 1620
    invoke-static {v0}, Lg4c;->m(Landroid/view/View;)Lg4c;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    return-void
.end method

.method public final synthetic c0()V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ld97;->j0(Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lv51;

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-direct {v3, v4, v1, v0}, Lv51;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lg8a;->b:Lv51;

    .line 17
    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 19
    .line 20
    const v4, 0x7f08020e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ltha;->setBackButtonImage(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, v0, Lg8a;->g0:Z

    .line 27
    .line 28
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 29
    .line 30
    const v4, 0x7f0fd990

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 42
    .line 43
    new-instance v4, Lll8;

    .line 44
    .line 45
    const/16 v6, 0xe

    .line 46
    .line 47
    invoke-direct {v4, v0, v6}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 59
    .line 60
    invoke-virtual {v3}, Ltha;->D()Lzha;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f080703

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v3, v6, v4}, Lzha;->a(II)Laia;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Laia;->N()Lr7;

    .line 73
    .line 74
    .line 75
    new-instance v7, Lq20;

    .line 76
    .line 77
    const/16 v8, 0x17

    .line 78
    .line 79
    invoke-direct {v7, v0, v8}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v7, v4, Laia;->E0:Ln7;

    .line 83
    .line 84
    iput-object v4, v0, Lg8a;->d:Laia;

    .line 85
    .line 86
    const v7, 0x7f0fdae5

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v4, v7}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const v4, 0x7f080212

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2, v4}, Lzha;->a(II)Laia;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v0, Lg8a;->e:Laia;

    .line 104
    .line 105
    const v4, 0x7f0fff52

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lg8a;->e:Laia;

    .line 116
    .line 117
    const v4, 0x7f0fe687

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v7, 0x2

    .line 125
    const v9, 0x7f0805d0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7, v9, v4}, Lr7;->e(IILjava/lang/String;)La8;

    .line 129
    .line 130
    .line 131
    new-instance v3, Ly7a;

    .line 132
    .line 133
    invoke-direct {v3, v0, v0, v1}, Ly7a;-><init>(Lg8a;Lg8a;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lg8a;->f:Ly7a;

    .line 137
    .line 138
    invoke-virtual {v3}, Lsp8;->H()V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lu5c;

    .line 142
    .line 143
    new-instance v4, Leg8;

    .line 144
    .line 145
    invoke-direct {v4, v0, v8}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Lx7a;

    .line 149
    .line 150
    invoke-direct {v9, v0}, Lx7a;-><init>(Lg8a;)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lx7a;

    .line 154
    .line 155
    invoke-direct {v10, v0}, Lx7a;-><init>(Lg8a;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v0, v4, v9, v10}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v0, Lg8a;->c:Lu5c;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lg8a;->c:Lu5c;

    .line 167
    .line 168
    iget-object v4, v3, Lu5c;->h3:Lp5c;

    .line 169
    .line 170
    iput-boolean v6, v4, Lp5c;->r:Z

    .line 171
    .line 172
    invoke-virtual {v3}, Lh49;->y1()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lg8a;->c:Lu5c;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lh49;->setSectionsDrawBackground(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lg8a;->c:Lu5c;

    .line 181
    .line 182
    const/high16 v4, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-static {v4}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget v9, v0, Lg8a;->e0:I

    .line 189
    .line 190
    invoke-static {v3, v6, v6, v4, v9}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lg8a;->c:Lu5c;

    .line 194
    .line 195
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lg8a;->c:Lu5c;

    .line 199
    .line 200
    new-instance v4, Lzi7;

    .line 201
    .line 202
    invoke-direct {v4, v0, v8}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v0, Lg8a;->b:Lv51;

    .line 209
    .line 210
    iget-object v4, v0, Lg8a;->c:Lu5c;

    .line 211
    .line 212
    const/16 v9, 0x77

    .line 213
    .line 214
    const/4 v10, -0x1

    .line 215
    invoke-static {v10, v10, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Landroid/view/View;

    .line 223
    .line 224
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, Lg8a;->Q:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v9, v0, Lg8a;->Q:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v4, v9}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v0, Lg8a;->b:Lv51;

    .line 243
    .line 244
    iget-object v4, v0, Lg8a;->Q:Landroid/view/View;

    .line 245
    .line 246
    const/16 v9, 0x30

    .line 247
    .line 248
    invoke-static {v10, v6, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Lg8a;->b:Lv51;

    .line 256
    .line 257
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 258
    .line 259
    const/4 v9, -0x2

    .line 260
    const/16 v11, 0x37

    .line 261
    .line 262
    invoke-static {v10, v9, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Llk5;

    .line 270
    .line 271
    invoke-direct {v3, v6, v2, v2}, Llk5;-><init>(IZZ)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v0, Lg8a;->h:Llk5;

    .line 275
    .line 276
    iput-boolean v2, v3, Llk5;->I:Z

    .line 277
    .line 278
    iput-object v0, v3, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 279
    .line 280
    iput-object v0, v3, Llk5;->b:Lkk5;

    .line 281
    .line 282
    new-instance v3, Landroid/widget/FrameLayout;

    .line 283
    .line 284
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v3, v0, Lg8a;->x:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    new-instance v3, Ljy5;

    .line 290
    .line 291
    invoke-direct {v3, v8, v1, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v0, Lg8a;->E:Ljy5;

    .line 295
    .line 296
    iget-object v4, v0, Lg8a;->x:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v11, 0x78

    .line 303
    .line 304
    const/high16 v12, 0x42f00000    # 120.0f

    .line 305
    .line 306
    const/16 v13, 0x31

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/high16 v15, 0x41300000    # 11.0f

    .line 310
    .line 311
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lg8a;->E:Ljy5;

    .line 319
    .line 320
    new-instance v4, Lw7a;

    .line 321
    .line 322
    const/4 v8, 0x5

    .line 323
    invoke-direct {v4, v0, v8}, Lw7a;-><init>(Lg8a;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v0, Lg8a;->E:Ljy5;

    .line 330
    .line 331
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Lg8a;->x:Landroid/widget/FrameLayout;

    .line 335
    .line 336
    new-instance v4, Lmh1;

    .line 337
    .line 338
    const/16 v8, 0x9

    .line 339
    .line 340
    invoke-direct {v4, v0, v8}, Lmh1;-><init>(Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Lz7a;

    .line 347
    .line 348
    invoke-direct {v3, v1}, Lzr8;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    iput-object v3, v0, Lg8a;->F:Lz7a;

    .line 352
    .line 353
    new-instance v3, Landroid/widget/FrameLayout;

    .line 354
    .line 355
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    iput-object v3, v0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    .line 367
    .line 368
    .line 369
    iget-object v3, v0, Lg8a;->F:Lz7a;

    .line 370
    .line 371
    iget-object v8, v0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    const/16 v9, 0x5a

    .line 374
    .line 375
    const/16 v11, 0x33

    .line 376
    .line 377
    invoke-static {v9, v9, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v0, Lg8a;->b:Lv51;

    .line 385
    .line 386
    iget-object v8, v0, Lg8a;->F:Lz7a;

    .line 387
    .line 388
    iget-object v9, v0, Lg8a;->c:Lu5c;

    .line 389
    .line 390
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    add-int/2addr v9, v2

    .line 395
    const/high16 v12, -0x40800000    # -1.0f

    .line 396
    .line 397
    invoke-static {v12, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v3, v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Le90;

    .line 405
    .line 406
    invoke-direct {v3, v5}, Le90;-><init>(Lckb;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v0, Lg8a;->G:Le90;

    .line 410
    .line 411
    new-instance v3, Lqb0;

    .line 412
    .line 413
    invoke-direct {v3, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    iput-object v3, v0, Lg8a;->H:Lqb0;

    .line 417
    .line 418
    const/high16 v8, 0x42b40000    # 90.0f

    .line 419
    .line 420
    invoke-static {v8}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v3, v8}, Lqb0;->setRoundRadius(I)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 428
    .line 429
    iget-object v8, v0, Lg8a;->H:Lqb0;

    .line 430
    .line 431
    invoke-static {v12, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Li85;

    .line 439
    .line 440
    invoke-direct {v3, v0, v1}, Li85;-><init>(Lg8a;Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v0, Lg8a;->r:Li85;

    .line 444
    .line 445
    const/high16 v8, 0x41d00000    # 26.0f

    .line 446
    .line 447
    invoke-static {v8}, Lnl;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 452
    .line 453
    .line 454
    iget-object v3, v0, Lg8a;->r:Li85;

    .line 455
    .line 456
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lg8a;->r:Li85;

    .line 460
    .line 461
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 465
    .line 466
    iget-object v8, v0, Lg8a;->r:Li85;

    .line 467
    .line 468
    invoke-static {v12, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v6, v6}, Lg8a;->n0(ZZ)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Landroid/widget/FrameLayout;

    .line 479
    .line 480
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 484
    .line 485
    const/high16 v8, 0x42000000    # 32.0f

    .line 486
    .line 487
    invoke-static {v8}, Lnl;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    sget v9, Lgkb;->a7:I

    .line 492
    .line 493
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    invoke-static {v8, v12}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v8, v9, v5, v12}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 516
    .line 517
    const/high16 v8, 0x40000000    # 2.0f

    .line 518
    .line 519
    invoke-static {v8}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    invoke-static {v8}, Lnl;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    invoke-static {v8}, Lnl;->M(F)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    invoke-static {v8}, Lnl;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-virtual {v3, v9, v12, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Landroid/widget/FrameLayout;

    .line 539
    .line 540
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    iput-object v3, v0, Lg8a;->J:Landroid/widget/FrameLayout;

    .line 544
    .line 545
    const/high16 v8, 0x41f00000    # 30.0f

    .line 546
    .line 547
    invoke-static {v8}, Lnl;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    sget v12, Lgkb;->Di:I

    .line 552
    .line 553
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-static {v9, v13}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v9, v12, v5, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Landroid/widget/ImageView;

    .line 576
    .line 577
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    iput-object v3, v0, Lg8a;->K:Landroid/widget/ImageView;

    .line 581
    .line 582
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 583
    .line 584
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v0, Lg8a;->K:Landroid/widget/ImageView;

    .line 588
    .line 589
    const v9, 0x7f0801af

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 593
    .line 594
    .line 595
    iget-object v3, v0, Lg8a;->J:Landroid/widget/FrameLayout;

    .line 596
    .line 597
    iget-object v9, v0, Lg8a;->K:Landroid/widget/ImageView;

    .line 598
    .line 599
    const/16 v12, 0x16

    .line 600
    .line 601
    const/16 v13, 0x11

    .line 602
    .line 603
    invoke-static {v12, v12, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v3, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    iget-object v3, v0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 611
    .line 612
    iget-object v9, v0, Lg8a;->J:Landroid/widget/FrameLayout;

    .line 613
    .line 614
    const/16 v12, 0x1e

    .line 615
    .line 616
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-virtual {v3, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 624
    .line 625
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 629
    .line 630
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    .line 631
    .line 632
    .line 633
    iget-object v3, v0, Lg8a;->b:Lv51;

    .line 634
    .line 635
    iget-object v4, v0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 636
    .line 637
    iget-object v8, v0, Lg8a;->F:Lz7a;

    .line 638
    .line 639
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    add-int/2addr v8, v2

    .line 644
    const/16 v9, 0x22

    .line 645
    .line 646
    invoke-static {v9, v9, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v3, v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    new-instance v3, Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    iput-object v3, v0, Lg8a;->L:Landroid/widget/TextView;

    .line 659
    .line 660
    const/high16 v4, 0x41b00000    # 22.0f

    .line 661
    .line 662
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v0, Lg8a;->L:Landroid/widget/TextView;

    .line 666
    .line 667
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v0, Lg8a;->L:Landroid/widget/TextView;

    .line 675
    .line 676
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v0, Lg8a;->L:Landroid/widget/TextView;

    .line 680
    .line 681
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 682
    .line 683
    .line 684
    iget-object v3, v0, Lg8a;->L:Landroid/widget/TextView;

    .line 685
    .line 686
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 687
    .line 688
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 689
    .line 690
    .line 691
    iget-object v3, v0, Lg8a;->x:Landroid/widget/FrameLayout;

    .line 692
    .line 693
    iget-object v8, v0, Lg8a;->L:Landroid/widget/TextView;

    .line 694
    .line 695
    const/high16 v19, 0x41800000    # 16.0f

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/4 v14, -0x1

    .line 700
    const/high16 v15, -0x40000000    # -2.0f

    .line 701
    .line 702
    const/16 v16, 0x31

    .line 703
    .line 704
    const/high16 v17, 0x41800000    # 16.0f

    .line 705
    .line 706
    const v18, 0x42fcaa7e

    .line 707
    .line 708
    .line 709
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-static {v3, v8, v9, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    iput-object v3, v0, Lg8a;->M:Landroid/widget/TextView;

    .line 718
    .line 719
    const/high16 v8, 0x41500000    # 13.0f

    .line 720
    .line 721
    invoke-virtual {v3, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 722
    .line 723
    .line 724
    iget-object v3, v0, Lg8a;->M:Landroid/widget/TextView;

    .line 725
    .line 726
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 727
    .line 728
    .line 729
    iget-object v3, v0, Lg8a;->M:Landroid/widget/TextView;

    .line 730
    .line 731
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 732
    .line 733
    .line 734
    iget-object v3, v0, Lg8a;->M:Landroid/widget/TextView;

    .line 735
    .line 736
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v0, Lg8a;->x:Landroid/widget/FrameLayout;

    .line 740
    .line 741
    iget-object v4, v0, Lg8a;->M:Landroid/widget/TextView;

    .line 742
    .line 743
    const/16 v19, 0x0

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const/high16 v18, 0x431c0000    # 156.0f

    .line 748
    .line 749
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-static {v3, v4, v8, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iput-object v3, v0, Lg8a;->N:Landroid/widget/TextView;

    .line 758
    .line 759
    const/high16 v4, 0x41600000    # 14.0f

    .line 760
    .line 761
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v0, Lg8a;->N:Landroid/widget/TextView;

    .line 765
    .line 766
    sget v4, Lgkb;->B6:I

    .line 767
    .line 768
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-static {v3, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 773
    .line 774
    .line 775
    iget-object v3, v0, Lg8a;->N:Landroid/widget/TextView;

    .line 776
    .line 777
    const/high16 v4, 0x41a80000    # 21.0f

    .line 778
    .line 779
    invoke-static {v4}, Lnl;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    const/high16 v9, 0x41200000    # 10.0f

    .line 784
    .line 785
    invoke-static {v9}, Lnl;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    invoke-static {v4}, Lnl;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-static {v9}, Lnl;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-virtual {v3, v8, v11, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 798
    .line 799
    .line 800
    iget-object v3, v0, Lg8a;->N:Landroid/widget/TextView;

    .line 801
    .line 802
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v0, Lg8a;->N:Landroid/widget/TextView;

    .line 806
    .line 807
    sget v4, Lgkb;->i6:I

    .line 808
    .line 809
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    invoke-static {v8, v7, v10}, Lgkb;->f0(III)Ltc0;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-static {v3, v7, v5, v4, v8}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v0, Lg8a;->N:Landroid/widget/TextView;

    .line 829
    .line 830
    new-instance v4, Lw7a;

    .line 831
    .line 832
    const/4 v7, 0x6

    .line 833
    invoke-direct {v4, v0, v7}, Lw7a;-><init>(Lg8a;B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 837
    .line 838
    .line 839
    new-instance v3, Landroid/view/View;

    .line 840
    .line 841
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    iput-object v3, v0, Lg8a;->P:Landroid/view/View;

    .line 845
    .line 846
    invoke-virtual {v0, v2, v6}, Lg8a;->o0(ZZ)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v0, Lg8a;->c:Lu5c;

    .line 850
    .line 851
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 852
    .line 853
    invoke-virtual {v1, v6}, Lp5c;->O(Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v0, v1}, Lg8a;->m0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Lg8a;->q0()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lg8a;->a0()V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 874
    .line 875
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 879
    .line 880
    iget v1, v1, Lxm5;->b:I

    .line 881
    .line 882
    iget-object v3, v0, Lg8a;->Q:Landroid/view/View;

    .line 883
    .line 884
    if-eqz v3, :cond_0

    .line 885
    .line 886
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    add-int/2addr v3, v1

    .line 891
    iget-object v1, v0, Lg8a;->Q:Landroid/view/View;

    .line 892
    .line 893
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 898
    .line 899
    if-eq v4, v3, :cond_0

    .line 900
    .line 901
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 902
    .line 903
    iget-object v3, v0, Lg8a;->Q:Landroid/view/View;

    .line 904
    .line 905
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 906
    .line 907
    .line 908
    :cond_0
    invoke-virtual {v0, v2, v6}, Lg8a;->o0(ZZ)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lg8a;->b:Lv51;

    .line 912
    .line 913
    new-instance v2, Lx7a;

    .line 914
    .line 915
    invoke-direct {v2, v0}, Lx7a;-><init>(Lg8a;)V

    .line 916
    .line 917
    .line 918
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 919
    .line 920
    invoke-static {v1, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v0, Lg8a;->b:Lv51;

    .line 924
    .line 925
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 926
    .line 927
    return-object v1
.end method

.method public final synthetic d0()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Le7c;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lg8a;->h:Llk5;

    .line 41
    .line 42
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_0
    new-instance v3, Lv7a;

    .line 59
    .line 60
    invoke-direct {v3, p0, v2}, Lv7a;-><init>(Lg8a;B)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lf5;

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-direct {p0, v4}, Lf5;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v3, p0, v2}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->B3:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lg8a;->m0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg8a;->c:Lu5c;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lp5c;->O(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p2, 0x2

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lg8a;->m0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget p2, Lzk7;->t1:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lg8a;->c:Lu5c;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lp5c;->O(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lg8a;->f0:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Le7c;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, p1, v2, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, p1}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 58
    .line 59
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0x96

    .line 64
    .line 65
    invoke-static {v3, v4, v2, v0, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v5, 0x320

    .line 70
    .line 71
    invoke-static {v3, v5, v2, v0, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 76
    .line 77
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 88
    .line 89
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v6, 0x3e8

    .line 92
    .line 93
    invoke-static {v6, v5}, Lb84;->y(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_1
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 98
    .line 99
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 103
    .line 104
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 105
    .line 106
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 107
    .line 108
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 113
    .line 114
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 115
    .line 116
    :cond_3
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 119
    .line 120
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 121
    .line 122
    :cond_4
    if-eqz v4, :cond_5

    .line 123
    .line 124
    iget-object v6, p0, Lg8a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 129
    .line 130
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v0, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 138
    .line 139
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 140
    .line 141
    .line 142
    iget-object v7, p0, Lg8a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 143
    .line 144
    invoke-static {v7, v0, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 149
    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Lg8a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 157
    .line 158
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 159
    .line 160
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v7, "_"

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lg8a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 169
    .line 170
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 171
    .line 172
    const-string v9, "@90_90"

    .line 173
    .line 174
    invoke-static {v6, v8, v9}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 184
    .line 185
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 186
    .line 187
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 194
    .line 195
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 196
    .line 197
    invoke-static {v8, v4, v9}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {}, Luj5;->z()Luj5;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v8, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 206
    .line 207
    invoke-static {v8, v1, p1}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v7, v6, v4, v8}, Luj5;->P(Ljava/lang/String;Ljava/lang/String;Lvj5;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    if-eqz v5, :cond_6

    .line 215
    .line 216
    if-eqz p3, :cond_6

    .line 217
    .line 218
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 219
    .line 220
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 221
    .line 222
    .line 223
    const-string v3, "mp4"

    .line 224
    .line 225
    invoke-static {v5, v3, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Ljava/io/File;

    .line 230
    .line 231
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    if-eqz v3, :cond_7

    .line 239
    .line 240
    iget-object p3, p0, Lg8a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 241
    .line 242
    if-eqz p3, :cond_7

    .line 243
    .line 244
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 245
    .line 246
    invoke-static {p3}, Lb84;->H(I)Lb84;

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v0, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 254
    .line 255
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lg8a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 259
    .line 260
    invoke-static {v3, v0, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 272
    .line 273
    invoke-virtual {p3, v3, v4}, Ld97;->U0(J)Lm87;

    .line 274
    .line 275
    .line 276
    new-instance p3, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, p3, v0, v2, v1}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Le7c;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-virtual {p3, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    if-eqz p3, :cond_8

    .line 308
    .line 309
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 310
    .line 311
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 312
    .line 313
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p2, p3, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-virtual {p0, p1}, Lg8a;->m0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    iput-object v0, p0, Lg8a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 324
    .line 325
    iput-object v0, p0, Lg8a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 326
    .line 327
    invoke-virtual {p0, v2, v1}, Lg8a;->n0(ZZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    sget p2, Ld97;->w5:I

    .line 335
    .line 336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    new-array p3, v1, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object p2, p3, v2

    .line 343
    .line 344
    const/4 p2, 0x2

    .line 345
    invoke-virtual {p1, p2, p3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    sget p2, Lzk7;->k0:I

    .line 353
    .line 354
    new-array p3, v2, [Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {p1, p2, p3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0, v1}, Le7c;->u(Z)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic f0(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 9
    .line 10
    iput-object p1, p0, Lg8a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 11
    .line 12
    iget-object p2, p8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 13
    .line 14
    iput-object p2, p0, Lg8a;->w:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 15
    .line 16
    iget-object p2, p0, Lg8a;->H:Lqb0;

    .line 17
    .line 18
    invoke-static {p1}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lg8a;->G:Le90;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    const-string p5, "90_90"

    .line 26
    .line 27
    invoke-virtual {p2, p1, p5, p3, p4}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Lg8a;->n0(ZZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p7, p0, Lg8a;->s:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 36
    .line 37
    if-nez p7, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;

    .line 41
    .line 42
    invoke-direct {p7}, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-object p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 48
    .line 49
    iget p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 50
    .line 51
    or-int/2addr p1, v0

    .line 52
    iput p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 53
    .line 54
    :cond_2
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iput-object p2, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 57
    .line 58
    iget p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 59
    .line 60
    iput-wide p4, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_start_ts:D

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x6

    .line 63
    .line 64
    iput p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 65
    .line 66
    :cond_3
    if-eqz p3, :cond_4

    .line 67
    .line 68
    iput-object p3, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 69
    .line 70
    iget p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x10

    .line 73
    .line 74
    iput p1, p7, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lkh7;

    .line 81
    .line 82
    const/16 p3, 0x1c

    .line 83
    .line 84
    invoke-direct {p2, p0, p6, p3}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p7, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lg8a;->f0:I

    .line 92
    .line 93
    :goto_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 94
    .line 95
    invoke-virtual {p0}, Ltha;->D()Lzha;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->side_menu_disclaimer_needed:Z

    .line 3
    .line 4
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v1, p1, v2, v3}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-wide v3, v1, Lho6;->a:J

    .line 26
    .line 27
    iget v5, v1, Lho6;->e:I

    .line 28
    .line 29
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 34
    .line 35
    new-instance v0, Lz37;

    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    invoke-direct/range {v0 .. v6}, Lz37;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8a;->c:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic h0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->write_allowed:Z

    .line 24
    .line 25
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lkh7;

    .line 32
    .line 33
    const/16 v3, 0x1b

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, v3}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x42

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i0(Lg4c;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 10
    .line 11
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->side_menu_disclaimer_needed:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 20
    .line 21
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {p1, p0, v0, v3, v2}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Llp9;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, p0, v0, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v3}, Lbuc;->a(Landroid/content/Context;Lv8c;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-class v0, La8a;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget p0, p1, Lg4c;->A:I

    .line 50
    .line 51
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-class v0, Li8a;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v3, v0, Lrp8;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    check-cast v0, Lrp8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, v0, Lrp8;->b:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lrp8;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lnl;->h3(Ljh5;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    instance-of v3, v0, Lq87;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    check-cast v0, Lq87;

    .line 96
    .line 97
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 98
    .line 99
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lg8a;->f:Ly7a;

    .line 104
    .line 105
    iget-object v4, v4, Lsp8;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 106
    .line 107
    iget-object v0, v0, Lq87;->c:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    new-array v5, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v4, v5, v1

    .line 113
    .line 114
    aput-object v0, v5, v2

    .line 115
    .line 116
    sget v0, Lzk7;->d1:I

    .line 117
    .line 118
    invoke-virtual {v3, v0, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p0, p0, Lg8a;->f:Ly7a;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lsp8;->E(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget p1, p1, Lg4c;->d:I

    .line 132
    .line 133
    const-string v0, "settings"

    .line 134
    .line 135
    packed-switch p1, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    :cond_6
    :pswitch_0
    return-void

    .line 139
    :pswitch_1
    new-instance p1, Lcnc;

    .line 140
    .line 141
    invoke-direct {p1}, Lcnc;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_2
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ld97;->x2()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 161
    .line 162
    invoke-static {p0}, Lg5;->b(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const p1, 0x7f0fd416

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    invoke-static {}, Lf84;->a()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0, v2}, Lorg/telegram/ui/ProfileActivity;->w3(Landroid/app/Activity;Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, v1}, Lorg/telegram/ui/ProfileActivity;->w3(Landroid/app/Activity;Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const p1, 0x7f0fde9a

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const p1, 0x7f0fd418

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_8
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 232
    .line 233
    invoke-static {p0, p1}, Ltj;->R(Lorg/telegram/ui/ActionBar/e;Lckb;)Lsd;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_9
    sget p0, Le7c;->t0:I

    .line 242
    .line 243
    invoke-static {p0}, Lwg0;->a(I)Lwg0;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Lwg0;->b()Lug0;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {v1, p0}, Lct4;->a1(ZLug0;)Lct4;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_a
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 256
    .line 257
    invoke-direct {p1, v2, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_b
    new-instance p1, Lbeb;

    .line 265
    .line 266
    invoke-direct {p1}, Lbeb;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_c
    new-instance p1, Luva;

    .line 274
    .line 275
    invoke-direct {p1}, Luva;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_d
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 283
    .line 284
    invoke-direct {p1, v1, v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_e
    new-instance p1, Lorg/telegram/ui/LanguageSelectActivity;

    .line 292
    .line 293
    invoke-direct {p1}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_f
    new-instance p1, Lt46;

    .line 301
    .line 302
    invoke-direct {p1}, Lt46;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_10
    new-instance p1, Lorg/telegram/ui/SessionsActivity;

    .line 310
    .line 311
    invoke-direct {p1, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_11
    new-instance p1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 319
    .line 320
    invoke-direct {p1}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_12
    new-instance p1, Lorg/telegram/ui/DataSettingsActivity;

    .line 328
    .line 329
    invoke-direct {p1}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_13
    new-instance p1, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 337
    .line 338
    invoke-direct {p1}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_14
    new-instance p1, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 346
    .line 347
    invoke-direct {p1}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_15
    new-instance p1, Lorg/telegram/ui/ThemeActivity;

    .line 355
    .line 356
    invoke-direct {p1, v1}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_16
    new-instance p1, Lorg/telegram/ui/UserInfoActivity;

    .line 364
    .line 365
    invoke-direct {p1}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lg8a;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg8a;->a:Ljj0;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljj0;->f:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final j()Ltv4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqd0;->e()Ltv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j0(Lg4c;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 13
    .line 14
    new-instance p2, Lv7a;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {p2, p0, v3}, Lv7a;-><init>(Lg8a;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1, p2}, Lvt0;->l(IJLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const-class v0, Li8a;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v0, p1, Lrp8;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p1, Lrp8;

    .line 41
    .line 42
    iget-object p1, p1, Lrp8;->h:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lq87;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p1, Lq87;

    .line 50
    .line 51
    iget-object p1, p1, Lq87;->c:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p1, v3

    .line 55
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {p0, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v4, 0x7f0ff328

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lrv9;

    .line 73
    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    invoke-direct {v4, p0, p1, v5}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f0805d9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v3, v4, v1}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lg8a;->c:Lu5c;

    .line 86
    .line 87
    invoke-virtual {p0, p2, v1}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_3
    return v1
.end method

.method public final k0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 3

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr p0, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p0, Lgh5;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lgh5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lgh5;->c:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lgh5;->g:Z

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q(Lgh5;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final l0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltha;->setTitlesAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg8a;->Q:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg8a;->H:Lqb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lg8a;->f0:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lg8a;->G:Le90;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lg8a;->H:Lqb0;

    .line 17
    .line 18
    iget-object v1, p0, Lg8a;->G:Le90;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg8a;->L:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lv48;->g()Lv48;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "+"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {p1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string v1, " \u2022 @"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lg8a;->M:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lg8a;->N:Landroid/widget/TextView;

    .line 86
    .line 87
    const-string p1, "v"

    .line 88
    .line 89
    const-string v0, "store bundled "

    .line 90
    .line 91
    const-string v1, "direct "

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :try_start_0
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 112
    .line 113
    div-int/lit8 v6, v4, 0xa

    .line 114
    .line 115
    rem-int/lit8 v4, v4, 0xa
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const-string v8, " "

    .line 119
    .line 120
    if-eq v4, v7, :cond_4

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    if-eq v4, v9, :cond_4

    .line 124
    .line 125
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, " ("

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, ")\n"

    .line 194
    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-array v0, v7, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object p1, v0, v5

    .line 208
    .line 209
    const p1, 0x7f0fd3fa

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v2, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception p1

    .line 218
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final n0(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg8a;->r:Li85;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v3, p0, Lg8a;->r:Li85;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    iget-object v0, p0, Lg8a;->r:Li85;

    .line 40
    .line 41
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    new-array v5, v4, [F

    .line 44
    .line 45
    aput v1, v5, v2

    .line 46
    .line 47
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v4, [Landroid/animation/Animator;

    .line 52
    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 60
    .line 61
    new-array v5, v4, [F

    .line 62
    .line 63
    aput v0, v5, v2

    .line 64
    .line 65
    invoke-static {v3, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v4, [Landroid/animation/Animator;

    .line 70
    .line 71
    aput-object v0, v1, v2

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p2, p0, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    const-wide/16 v0, 0xb4

    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    new-instance v0, Lxy9;

    .line 86
    .line 87
    invoke-direct {v0, v4, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lg8a;->n:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object p2, p0, Lg8a;->r:Li85;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lg8a;->r:Li85;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lg8a;->r:Li85;

    .line 116
    .line 117
    const/4 p1, 0x4

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final o0(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg8a;->d:Laia;

    .line 2
    .line 3
    invoke-virtual {v0}, Laia;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg8a;->c:Lu5c;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lg8a;->c:Lu5c;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lg8a;->c:Lu5c;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gtz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    add-float/2addr v3, v0

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    cmpg-float v0, v3, v0

    .line 54
    .line 55
    if-gez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v2

    .line 60
    :goto_0
    iget-boolean v3, p0, Lg8a;->U:Z

    .line 61
    .line 62
    if-ne v3, v0, :cond_2

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-boolean v0, p0, Lg8a;->U:Z

    .line 68
    .line 69
    iget-object p1, p0, Lg8a;->V:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lg8a;->V:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move p1, v3

    .line 87
    :cond_4
    invoke-virtual {p0, p1}, Lg8a;->l0(F)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 92
    .line 93
    invoke-virtual {p2}, Ltha;->getTitlesAlpha()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    move p1, v3

    .line 100
    :cond_6
    const/4 v0, 0x2

    .line 101
    new-array v3, v0, [F

    .line 102
    .line 103
    aput p2, v3, v2

    .line 104
    .line 105
    aput p1, v3, v1

    .line 106
    .line 107
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lg8a;->V:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    new-instance p2, Lp1a;

    .line 114
    .line 115
    invoke-direct {p2, p0, v0}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lg8a;->V:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    sget-object p2, Ld03;->h:Ld03;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lg8a;->V:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    const-wide/16 v0, 0x1a4

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lg8a;->V:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltha;->N:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Ltha;->w(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg8a;->S:Livc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Livc;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg8a;->S:Livc;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Livc;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 25
    .line 26
    .line 27
    sget v0, Lzk7;->B3:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 30
    .line 31
    .line 32
    sget v0, Lzk7;->t1:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lg8a;->S:Livc;

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v2, "hasMainTabs"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lg8a;->O:Z

    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lg8a;->O:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/high16 v0, 0x42900000    # 72.0f

    .line 57
    .line 58
    invoke-static {v0}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_2
    iput v1, p0, Lg8a;->e0:I

    .line 63
    .line 64
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg8a;->S:Livc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Livc;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lg8a;->S:Livc;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg8a;->c:Lu5c;

    .line 5
    .line 6
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg8a;->F:Lz7a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lg8a;->E:Ljy5;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    iget-object v2, p0, Lg8a;->E:Ljy5;

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 27
    .line 28
    if-eq v2, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    instance-of v5, v5, Landroid/view/View;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-float/2addr v0, v5

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    mul-float/2addr v4, v5

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/view/View;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-ne v2, v5, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lg8a;->E:Ljy5;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lg8a;->E:Ljy5;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lg8a;->x:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    move v5, v6

    .line 79
    :goto_1
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v7, p0, Lg8a;->c:Lu5c;

    .line 82
    .line 83
    if-eq v2, v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    instance-of v7, v7, Landroid/view/View;

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-float/2addr v5, v7

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/view/View;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sub-float v2, v0, v5

    .line 106
    .line 107
    iget-object v5, p0, Lg8a;->c:Lu5c;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    add-float/2addr v2, v5

    .line 115
    iget-object v5, p0, Lg8a;->F:Lz7a;

    .line 116
    .line 117
    const/high16 v7, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-static {v7}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    neg-int v7, v7

    .line 124
    int-to-float v7, v7

    .line 125
    iget-object v5, v5, Lzr8;->n:Lkk7;

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-boolean v8, v5, Lkk7;->c:Z

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    iget-object v5, v5, Lkk7;->e:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    :cond_2
    sub-float v5, v0, v7

    .line 140
    .line 141
    sub-float v8, v2, v7

    .line 142
    .line 143
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    div-float/2addr v5, v8

    .line 148
    invoke-static {v5, v6, v3}, Lfoe;->a(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iput v0, p0, Lg8a;->Z:F

    .line 157
    .line 158
    iput v2, p0, Lg8a;->a0:F

    .line 159
    .line 160
    iput v7, p0, Lg8a;->b0:F

    .line 161
    .line 162
    const/high16 v0, 0x42b40000    # 90.0f

    .line 163
    .line 164
    invoke-static {v0}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    iget-object v2, p0, Lg8a;->F:Lz7a;

    .line 170
    .line 171
    invoke-virtual {v2}, Lzr8;->getHiddenAvatarSizeDp()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    invoke-static {v2, v0, v5}, Lnl;->U1(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    div-float/2addr v2, v0

    .line 185
    iget-object v7, p0, Lg8a;->E:Ljy5;

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    mul-float/2addr v7, v2

    .line 192
    iget-object v2, p0, Lg8a;->F:Lz7a;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    div-float/2addr v2, v1

    .line 200
    mul-float/2addr v0, v7

    .line 201
    div-float/2addr v0, v1

    .line 202
    sub-float/2addr v2, v0

    .line 203
    iget v1, p0, Lg8a;->W:F

    .line 204
    .line 205
    cmpl-float v1, v8, v1

    .line 206
    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    iget v1, p0, Lg8a;->X:F

    .line 210
    .line 211
    cmpl-float v1, v7, v1

    .line 212
    .line 213
    if-nez v1, :cond_3

    .line 214
    .line 215
    iget v1, p0, Lg8a;->Y:F

    .line 216
    .line 217
    cmpl-float v1, v5, v1

    .line 218
    .line 219
    if-nez v1, :cond_3

    .line 220
    .line 221
    iget-object v1, p0, Lg8a;->F:Lz7a;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    cmpl-float v1, v4, v1

    .line 228
    .line 229
    if-nez v1, :cond_3

    .line 230
    .line 231
    iget-object v1, p0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    cmpl-float v1, v2, v1

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    :cond_3
    iput v8, p0, Lg8a;->W:F

    .line 242
    .line 243
    iput v7, p0, Lg8a;->X:F

    .line 244
    .line 245
    iput v5, p0, Lg8a;->Y:F

    .line 246
    .line 247
    iget-object v1, p0, Lg8a;->F:Lz7a;

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 258
    .line 259
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lg8a;->y:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    sub-float/2addr v8, v0

    .line 270
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    const/high16 v1, 0x3f400000    # 0.75f

    .line 276
    .line 277
    invoke-static {v5, v1, v3}, Lnl;->z1(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1, v6, v3}, Lfoe;->a(FFF)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    mul-float/2addr v1, v4

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 295
    .line 296
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    const/high16 v1, 0x42700000    # 60.0f

    .line 302
    .line 303
    invoke-static {v1}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    int-to-float v4, v4

    .line 308
    mul-float/2addr v4, v7

    .line 309
    add-float/2addr v4, v2

    .line 310
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 314
    .line 315
    invoke-static {v1}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    int-to-float v1, v1

    .line 320
    mul-float/2addr v1, v7

    .line 321
    add-float/2addr v1, v8

    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lg8a;->F:Lz7a;

    .line 326
    .line 327
    sub-float/2addr v3, v5

    .line 328
    invoke-virtual {p0, v3}, Lzr8;->setHideProgress(F)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_4
    iget v0, p0, Lg8a;->Y:F

    .line 333
    .line 334
    cmpl-float v0, v0, v6

    .line 335
    .line 336
    if-eqz v0, :cond_5

    .line 337
    .line 338
    iput v6, p0, Lg8a;->Y:F

    .line 339
    .line 340
    iget-object v0, p0, Lg8a;->F:Lz7a;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lzr8;->setHideProgress(F)V

    .line 343
    .line 344
    .line 345
    iget-object p0, p0, Lg8a;->I:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    :cond_5
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg8a;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    sget v1, Lgkb;->G6:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg8a;->M:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v1, Lgkb;->y6:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg8a;->d:Laia;

    .line 24
    .line 25
    invoke-virtual {v0}, Lr7;->V()V

    .line 26
    .line 27
    .line 28
    sget v0, Lgkb;->d6:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lg8a;->P:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v1, p0, Lg8a;->T:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v0, p0, Lg8a;->T:I

    .line 47
    .line 48
    iget-object v1, p0, Lg8a;->P:Landroid/view/View;

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 51
    .line 52
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    filled-new-array {v4, v0}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lg8a;->c:Lu5c;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final useFadeDrawableForActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg8a;->c:Lu5c;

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

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lg8a;->a0()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
