.class public final Lg27;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lw90;

.field public final e:Loia;

.field public final f:I

.field public final h:Z

.field public final n:Lfg4;

.field public r:Z

.field public s:Lwkb;

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILw07;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v1, Lg27;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v1, Lg27;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, Lg27;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    move/from16 v4, p2

    .line 32
    .line 33
    iput v4, v1, Lg27;->f:I

    .line 34
    .line 35
    invoke-virtual {v2}, Lw07;->h4()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    invoke-static {v3}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v5

    .line 54
    :goto_0
    iput-boolean v3, v1, Lg27;->h:Z

    .line 55
    .line 56
    new-instance v7, Lfg4;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct {v7, v0, v8}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v1, Lg27;->n:Lfg4;

    .line 63
    .line 64
    sget v9, Lgkb;->G8:I

    .line 65
    .line 66
    sget v10, Lgkb;->i6:I

    .line 67
    .line 68
    const/4 v11, -0x1

    .line 69
    invoke-virtual {v7, v9, v10, v11}, Lfg4;->e(III)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0xd

    .line 73
    .line 74
    invoke-virtual {v7, v9}, Lfg4;->setViewType(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Lfg4;->setIsSingleCell(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v9, -0x2

    .line 81
    const/high16 v10, -0x40800000    # -1.0f

    .line 82
    .line 83
    invoke-static {v10, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v1, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Loia;

    .line 91
    .line 92
    invoke-direct {v7, v0}, Loia;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v7, v1, Lg27;->e:Loia;

    .line 96
    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    invoke-virtual {v7, v9}, Loia;->setTextSize(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v5}, Loia;->setEllipsizeByGradient(Z)V

    .line 103
    .line 104
    .line 105
    const/high16 v5, 0x42780000    # 62.0f

    .line 106
    .line 107
    invoke-static {v5}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v7, v5}, Loia;->setRightPadding(I)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/high16 v10, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/16 v11, 0x13

    .line 120
    .line 121
    const/high16 v12, 0x42200000    # 40.0f

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lw90;

    .line 132
    .line 133
    invoke-direct {v5, v0, v6}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 134
    .line 135
    .line 136
    iput-object v5, v1, Lg27;->d:Lw90;

    .line 137
    .line 138
    const/16 v9, 0xb

    .line 139
    .line 140
    invoke-virtual {v5, v9}, Lw90;->setStyle(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v9, 0x41b00000    # 22.0f

    .line 144
    .line 145
    invoke-static {v9}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v5, v9}, Lw90;->setAvatarsTextSize(I)V

    .line 150
    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v10, 0x38

    .line 155
    .line 156
    const/high16 v11, -0x40800000    # -1.0f

    .line 157
    .line 158
    const/16 v12, 0x15

    .line 159
    .line 160
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v1, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    sget v9, Lgkb;->E8:I

    .line 168
    .line 169
    invoke-static {v7, v9, v8}, Lelb;->V(Loia;ILckb;)V

    .line 170
    .line 171
    .line 172
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;

    .line 173
    .line 174
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lw07;->f1()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;->msg_id:I

    .line 182
    .line 183
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-object v11, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 188
    .line 189
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    invoke-virtual {v10, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessageReadParticipants;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 198
    .line 199
    new-instance v10, Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v11, 0x18

    .line 207
    .line 208
    const/high16 v12, 0x41c00000    # 24.0f

    .line 209
    .line 210
    const/16 v13, 0x13

    .line 211
    .line 212
    const/high16 v14, 0x41300000    # 11.0f

    .line 213
    .line 214
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v1, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    if-eqz v3, :cond_1

    .line 222
    .line 223
    const v3, 0x7f080637

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    const v3, 0x7f080671

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget v3, Lgkb;->F8:I

    .line 239
    .line 240
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 241
    .line 242
    invoke-static {v1, v0, v3, v8, v11}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 258
    .line 259
    if-eqz v0, :cond_2

    .line 260
    .line 261
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    const-wide/16 v2, 0x0

    .line 265
    .line 266
    :goto_2
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v0, Lqg;

    .line 271
    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    invoke-direct/range {v0 .. v5}, Lqg;-><init>(Lg27;JILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 278
    .line 279
    .line 280
    sget v0, Lgkb;->I5:I

    .line 281
    .line 282
    invoke-static {v8, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, v1, Lg27;->w:I

    .line 287
    .line 288
    const/4 v2, 0x6

    .line 289
    invoke-static {v0, v2, v6}, Lgkb;->Y(III)Ltc0;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 297
    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final a()Lh49;
    .locals 4

    .line 1
    iget-object v0, p0, Lg27;->s:Lwkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lwkb;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg27;->s:Lwkb;

    .line 19
    .line 20
    new-instance v1, Lc16;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Lc16;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg27;->s:Lwkb;

    .line 32
    .line 33
    new-instance v1, Lur;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-direct {v1, p0, v2}, Lur;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lg27;->s:Lwkb;

    .line 43
    .line 44
    new-instance v1, Lmu0;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v1, p0, v2}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lg27;->s:Lwkb;

    .line 54
    .line 55
    return-object p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg27;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    move v1, v3

    .line 18
    :goto_1
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, p0, Lg27;->d:Lw90;

    .line 21
    .line 22
    if-ge v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v7, p0, Lg27;->f:I

    .line 29
    .line 30
    if-ge v1, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    invoke-virtual {v6, v1, v7, v4}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {v6, v1, v7, v5}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v7, 0x2

    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    const/high16 v1, 0x41c00000    # 24.0f

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v7, :cond_4

    .line 72
    .line 73
    const/high16 v1, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v1}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v1, v2

    .line 92
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    mul-int/lit8 v1, v1, 0xc

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x26

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    invoke-static {v1}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v7, p0, Lg27;->e:Loia;

    .line 106
    .line 107
    invoke-virtual {v7, v1}, Loia;->setRightPadding(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v3}, Lw90;->a(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lg27;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ne v8, v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 132
    .line 133
    invoke-static {v0}, Lvs2;->o(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v7, v0, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    const v0, 0x7f0fe3db

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v7, v0, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    iget-boolean v0, p0, Lg27;->h:Z

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const-string v0, "MessagePlayed"

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    const-string v0, "MessageSeen"

    .line 166
    .line 167
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    new-array v2, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v1, v0, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v7, v0, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/high16 v1, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-wide/16 v2, 0xdc

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lg27;->n:Lfg4;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lhb4;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Lhb4;-><init>(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lg27;->s:Lwkb;

    .line 241
    .line 242
    if-eqz p0, :cond_8

    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lg27;->r:Z

    .line 27
    .line 28
    iget-object v1, p0, Lg27;->n:Lfg4;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    :cond_1
    iget-object v2, p0, Lg27;->e:Loia;

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v2, 0x42200000    # 40.0f

    .line 80
    .line 81
    invoke-static {v2}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v1, v2

    .line 86
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    iput-boolean v3, p0, Lg27;->r:Z

    .line 89
    .line 90
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg27;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lgkb;->I5:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lg27;->w:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iput v0, p0, Lg27;->w:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
