.class public abstract Ly17;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lc17;

.field public final F:Ljava/util/ArrayList;

.field public final G:Lu17;

.field public final H:Lpi0;

.field public a:Lorg/telegram/tgnet/TLRPC$Peer;

.field public final b:Z

.field public final c:Lvr1;

.field public final d:La17;

.field public final e:Lw17;

.field public final f:Ld17;

.field public h:Landroid/animation/ValueAnimator;

.field public final n:Lorg/telegram/tgnet/TLRPC$User;

.field public final r:Lorg/telegram/tgnet/TLRPC$Chat;

.field public s:Z

.field public w:Z

.field public final x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvr1;Lpi0;La17;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ILu17;IZ)V
    .locals 8

    .line 1
    move-object/from16 v1, p8

    .line 2
    .line 3
    move/from16 v2, p10

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lc17;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, p0, v4}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Ly17;->E:Lc17;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Ly17;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-boolean v2, p0, Ly17;->b:Z

    .line 26
    .line 27
    iput-object p2, p0, Ly17;->c:Lvr1;

    .line 28
    .line 29
    iput p7, p0, Ly17;->x:I

    .line 30
    .line 31
    iput-object p3, p0, Ly17;->H:Lpi0;

    .line 32
    .line 33
    iput-object p5, p0, Ly17;->n:Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    iput-object p6, p0, Ly17;->r:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    iput-object p4, p0, Ly17;->d:La17;

    .line 38
    .line 39
    iput-object v1, p0, Ly17;->G:Lu17;

    .line 40
    .line 41
    new-instance p2, Ld17;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1, v1}, Ld17;-><init>(Ly17;Landroid/content/Context;Lu17;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Ly17;->f:Ld17;

    .line 47
    .line 48
    new-instance p2, Lw17;

    .line 49
    .line 50
    invoke-direct {p2, p1, v1}, Lw17;-><init>(Landroid/content/Context;Lckb;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Ly17;->e:Lw17;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p3, p2, v3, v4}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {v1}, Lpod;->k(Lckb;)Lti0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p3, v1}, Lni0;->q(Lfi0;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p3, Lni0;->T:Lmi0;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    iput-boolean v5, v1, Lmi0;->e:Z

    .line 71
    .line 72
    const/high16 v1, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v1}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p3, v1}, Lni0;->r(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v1, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-static {v1}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {p3, v1}, Lni0;->s(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lw17;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    move p2, v4

    .line 95
    move p3, p2

    .line 96
    :goto_0
    const/4 v1, 0x3

    .line 97
    if-ge p2, v1, :cond_3

    .line 98
    .line 99
    if-nez p2, :cond_0

    .line 100
    .line 101
    iget-object v1, p4, La17;->a:Ly07;

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    iget-object v1, p0, Ly17;->e:Lw17;

    .line 106
    .line 107
    const v6, 0x7f0fe5c3

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, v4, v6}, Lw17;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    move/from16 v1, p9

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_0
    if-ne p2, v5, :cond_1

    .line 121
    .line 122
    iget-object v1, p4, La17;->b:Ly07;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    iget-object v1, p0, Ly17;->e:Lw17;

    .line 129
    .line 130
    const v6, 0x7f0fe5c7

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v1, v5, v6}, Lw17;->a(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/4 v1, 0x2

    .line 142
    if-ne p2, v1, :cond_2

    .line 143
    .line 144
    iget-object v6, p4, La17;->c:Ly07;

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    iget-object v6, p0, Ly17;->e:Lw17;

    .line 151
    .line 152
    const v7, 0x7f0fe5c6

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v6, v1, v7}, Lw17;->a(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    if-ne p2, v1, :cond_2

    .line 164
    .line 165
    iget-object p3, p0, Ly17;->e:Lw17;

    .line 166
    .line 167
    iget-object p3, p3, Lw17;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    sub-int/2addr p3, v5

    .line 174
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    iget-object p2, p0, Ly17;->f:Ld17;

    .line 178
    .line 179
    new-instance v0, Le17;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1}, Le17;-><init>(Ly17;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lzec;->setAdapter(Lqec;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Ly17;->f:Ld17;

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Lzec;->setPosition(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Ly17;->e:Lw17;

    .line 193
    .line 194
    int-to-float p2, p3

    .line 195
    invoke-virtual {p1, p2}, Lw17;->setSelectedTab(F)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Ly17;->e:Lw17;

    .line 199
    .line 200
    const/16 p2, 0x42

    .line 201
    .line 202
    const/16 p3, 0x57

    .line 203
    .line 204
    const/4 v0, -0x1

    .line 205
    invoke-static {v0, p2, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Ly17;->f:Ld17;

    .line 213
    .line 214
    const/4 p2, 0x0

    .line 215
    const/high16 p3, 0x42840000    # 66.0f

    .line 216
    .line 217
    const/high16 v1, -0x40800000    # -1.0f

    .line 218
    .line 219
    const/16 v3, 0x77

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    move p7, p2

    .line 224
    move/from16 p8, p3

    .line 225
    .line 226
    move p2, v0

    .line 227
    move p3, v1

    .line 228
    move p4, v3

    .line 229
    move p5, v4

    .line 230
    move p6, v6

    .line 231
    invoke-static/range {p2 .. p8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Ly17;->e:Lw17;

    .line 239
    .line 240
    new-instance p2, Llf3;

    .line 241
    .line 242
    const/16 p3, 0x1a

    .line 243
    .line 244
    invoke-direct {p2, p0, p3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lw17;->setOnTabClick(Lv8c;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Lb17;

    .line 251
    .line 252
    invoke-direct {p1, p0, v2}, Lb17;-><init>(Ly17;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v5, p0, Ly17;->s:Z

    .line 259
    .line 260
    const/4 p1, 0x0

    .line 261
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 262
    .line 263
    .line 264
    const p1, 0x3f733333    # 0.95f

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const/high16 p1, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-wide/16 p2, 0xfa

    .line 288
    .line 289
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    sget-object p2, Lk82;->V:Ld03;

    .line 294
    .line 295
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 300
    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ly17;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ly17;->s:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x3f733333    # 0.95f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v2, 0xfa

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lk82;->V:Ld03;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lhb4;

    .line 41
    .line 42
    const/16 v3, 0xd

    .line 43
    .line 44
    invoke-direct {v2, v3, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_0
    iget-object v2, p0, Ly17;->f:Ld17;

    .line 52
    .line 53
    iget-object v2, v2, Lzec;->e:[Landroid/view/View;

    .line 54
    .line 55
    array-length v3, v2

    .line 56
    if-ge v1, v3, :cond_1

    .line 57
    .line 58
    aget-object v2, v2, v1

    .line 59
    .line 60
    instance-of v3, v2, Ls17;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    check-cast v2, Ls17;

    .line 65
    .line 66
    iget v3, v2, Ls17;->a:I

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Ls17;->k()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    check-cast p0, Lfp1;

    .line 78
    .line 79
    iget-object v1, p0, Lfp1;->I:Lvr1;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, v1, Lvr1;->eb:Lfp1;

    .line 83
    .line 84
    invoke-virtual {v1}, Lvr1;->p5()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lvr1;->x5:La17;

    .line 88
    .line 89
    if-eqz v3, :cond_b

    .line 90
    .line 91
    iget-object v4, v1, Lvr1;->D5:Lkr1;

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    iget-object v4, v3, La17;->d:Lkr1;

    .line 96
    .line 97
    iput-object v4, v1, Lvr1;->D5:Lkr1;

    .line 98
    .line 99
    :cond_2
    iget-object v3, v3, La17;->d:Lkr1;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    iput-object v2, v1, Lvr1;->D5:Lkr1;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object v2, v4

    .line 107
    :goto_2
    const/4 v4, 0x2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget-boolean v2, v2, Lkr1;->m:Z

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    iget-boolean v2, v3, Lkr1;->m:Z

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    iget-boolean v2, v3, Lkr1;->g:Z

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v3, Lkr1;->k:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-boolean v2, v3, Lkr1;->h:Z

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v2, v3, Lkr1;->l:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    :cond_5
    move v5, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object v2, v3, Lkr1;->i:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    xor-int/2addr v5, v2

    .line 147
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 148
    .line 149
    iget-object v2, v1, Lvr1;->x5:La17;

    .line 150
    .line 151
    iget-object v2, v2, La17;->d:Lkr1;

    .line 152
    .line 153
    iput-object v2, v1, Lvr1;->D5:Lkr1;

    .line 154
    .line 155
    iput-boolean v0, v2, Lkr1;->f:Z

    .line 156
    .line 157
    iget-byte v3, v1, Lvr1;->mc:B

    .line 158
    .line 159
    if-ne v3, v4, :cond_b

    .line 160
    .line 161
    iget-object v3, v1, Lvr1;->F5:Lw07;

    .line 162
    .line 163
    invoke-virtual {v1, v3, v2}, Lvr1;->fc(Lw07;Lkr1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iget-object v2, v1, Lvr1;->D5:Lkr1;

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    iput-boolean v0, v2, Lkr1;->f:Z

    .line 172
    .line 173
    iget-object v3, v1, Lvr1;->x5:La17;

    .line 174
    .line 175
    iget v5, v3, La17;->e:I

    .line 176
    .line 177
    iput v5, v2, Lkr1;->b:I

    .line 178
    .line 179
    iget v3, v3, La17;->f:I

    .line 180
    .line 181
    iput v3, v2, Lkr1;->c:I

    .line 182
    .line 183
    invoke-virtual {v2}, Lkr1;->f()V

    .line 184
    .line 185
    .line 186
    iget-byte v2, v1, Lvr1;->mc:B

    .line 187
    .line 188
    if-ne v2, v4, :cond_b

    .line 189
    .line 190
    iget-object v2, v1, Lvr1;->F5:Lw07;

    .line 191
    .line 192
    iget-object v3, v1, Lvr1;->D5:Lkr1;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lvr1;->fc(Lw07;Lkr1;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v1, Lvr1;->x5:La17;

    .line 204
    .line 205
    iget-object v3, v3, La17;->b:Ly07;

    .line 206
    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ly07;->b(Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    invoke-virtual {v1}, Lvr1;->D6()V

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_4
    iget-boolean v2, v1, Lvr1;->Yb:Z

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    new-instance p1, Lep1;

    .line 222
    .line 223
    invoke-direct {p1, p0, v0}, Lep1;-><init>(Lfp1;B)V

    .line 224
    .line 225
    .line 226
    const-wide/16 v2, 0x32

    .line 227
    .line 228
    invoke-static {p1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 229
    .line 230
    .line 231
    iput-boolean v0, v1, Lvr1;->Yb:Z

    .line 232
    .line 233
    :cond_c
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v1}, Lvr1;->P3(Lvr1;)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p0, p1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 242
    .line 243
    .line 244
    :cond_d
    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c(Z)V
.end method

.method public setSendAsPeer(Lorg/telegram/tgnet/TLRPC$Peer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ly17;->a:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Ly17;->f:Ld17;

    .line 5
    .line 6
    iget-object v0, v0, Lzec;->e:[Landroid/view/View;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Ls17;

    .line 16
    .line 17
    iget v1, v0, Ls17;->a:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ls17;->i()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
