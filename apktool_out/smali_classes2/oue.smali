.class public final Loue;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Lmc0;

.field public final c:Lnd0;

.field public final d:Ldja;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lca0;

.field public h:Ljava/lang/String;

.field public n:I

.field public final r:I

.field public s:I

.field public w:I

.field public final x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v3, Lsue;->w0:I

    .line 11
    .line 12
    iput v3, v0, Loue;->r:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput-boolean v3, v0, Loue;->x:Z

    .line 16
    .line 17
    iput-object v2, v0, Loue;->a:Ls7e;

    .line 18
    .line 19
    sget v3, Lw7e;->s6:I

    .line 20
    .line 21
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, v0, Loue;->s:I

    .line 26
    .line 27
    sget v3, Lw7e;->h6:I

    .line 28
    .line 29
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v0, Loue;->w:I

    .line 34
    .line 35
    new-instance v3, Lca0;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v4}, Lca0;-><init>(Ls7e;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Loue;->f:Lca0;

    .line 42
    .line 43
    new-instance v3, Lmc0;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Loue;->b:Lmc0;

    .line 49
    .line 50
    const/high16 v4, 0x41c00000    # 24.0f

    .line 51
    .line 52
    invoke-static {v4}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Lmc0;->setRoundRadius(I)V

    .line 57
    .line 58
    .line 59
    sget-boolean v4, Lx96;->a0:Z

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const/4 v6, 0x5

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    move v7, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v7, v5

    .line 68
    :goto_0
    or-int/lit8 v10, v7, 0x30

    .line 69
    .line 70
    const/high16 v7, 0x41300000    # 11.0f

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    move v11, v15

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v11, v7

    .line 78
    :goto_1
    if-eqz v4, :cond_2

    .line 79
    .line 80
    move v13, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v13, v15

    .line 83
    :goto_2
    const/4 v14, 0x0

    .line 84
    const/16 v8, 0x30

    .line 85
    .line 86
    const/high16 v9, 0x42400000    # 48.0f

    .line 87
    .line 88
    const/high16 v12, 0x41300000    # 11.0f

    .line 89
    .line 90
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lnd0;

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    invoke-direct {v3, v1, v4}, Lnd0;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Loue;->c:Lnd0;

    .line 104
    .line 105
    invoke-static {v3}, Lxm7;->i(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    sget v4, Lw7e;->A6:I

    .line 109
    .line 110
    invoke-static {v3, v4, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x11

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ldja;->setTextSize(I)V

    .line 116
    .line 117
    .line 118
    sget-boolean v4, Lx96;->a0:Z

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    move v4, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v4, v5

    .line 125
    :goto_3
    or-int/lit8 v4, v4, 0x30

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ldja;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    sget-boolean v4, Lx96;->a0:Z

    .line 131
    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    move v7, v6

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move v7, v5

    .line 137
    :goto_4
    or-int/lit8 v10, v7, 0x30

    .line 138
    .line 139
    const/high16 v7, 0x42900000    # 72.0f

    .line 140
    .line 141
    const/high16 v16, 0x41e00000    # 28.0f

    .line 142
    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    move/from16 v11, v16

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move v11, v7

    .line 149
    :goto_5
    if-eqz v4, :cond_6

    .line 150
    .line 151
    move v13, v7

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move/from16 v13, v16

    .line 154
    .line 155
    :goto_6
    const/4 v14, 0x0

    .line 156
    const/4 v8, -0x1

    .line 157
    const/high16 v9, 0x41a00000    # 20.0f

    .line 158
    .line 159
    const/high16 v12, 0x41680000    # 14.5f

    .line 160
    .line 161
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Ldja;

    .line 169
    .line 170
    invoke-direct {v3, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Loue;->d:Ldja;

    .line 174
    .line 175
    const/16 v4, 0xe

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ldja;->setTextSize(I)V

    .line 178
    .line 179
    .line 180
    sget-boolean v4, Lx96;->a0:Z

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    move v4, v6

    .line 185
    goto :goto_7

    .line 186
    :cond_7
    move v4, v5

    .line 187
    :goto_7
    or-int/lit8 v4, v4, 0x30

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ldja;->setGravity(I)V

    .line 190
    .line 191
    .line 192
    sget-boolean v4, Lx96;->a0:Z

    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    move v8, v6

    .line 197
    goto :goto_8

    .line 198
    :cond_8
    move v8, v5

    .line 199
    :goto_8
    or-int/lit8 v19, v8, 0x30

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    move/from16 v20, v16

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_9
    move/from16 v20, v7

    .line 207
    .line 208
    :goto_9
    if-eqz v4, :cond_a

    .line 209
    .line 210
    move/from16 v22, v7

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_a
    move/from16 v22, v16

    .line 214
    .line 215
    :goto_a
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v17, -0x1

    .line 218
    .line 219
    const/high16 v18, 0x41a00000    # 20.0f

    .line 220
    .line 221
    const/high16 v21, 0x42160000    # 37.5f

    .line 222
    .line 223
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iput-object v3, v0, Loue;->e:Landroid/widget/ImageView;

    .line 236
    .line 237
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 240
    .line 241
    .line 242
    sget v1, Lw7e;->g6:I

    .line 243
    .line 244
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 245
    .line 246
    invoke-static {v3, v1, v2, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 247
    .line 248
    .line 249
    const/16 v1, 0x8

    .line 250
    .line 251
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    sget-boolean v1, Lx96;->a0:Z

    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    move v5, v6

    .line 259
    :cond_b
    or-int/lit8 v8, v5, 0x10

    .line 260
    .line 261
    const/high16 v2, 0x41800000    # 16.0f

    .line 262
    .line 263
    if-eqz v1, :cond_c

    .line 264
    .line 265
    move v9, v15

    .line 266
    goto :goto_b

    .line 267
    :cond_c
    move v9, v2

    .line 268
    :goto_b
    if-eqz v1, :cond_d

    .line 269
    .line 270
    move v11, v2

    .line 271
    goto :goto_c

    .line 272
    :cond_d
    move v11, v15

    .line 273
    :goto_c
    const/4 v12, 0x0

    .line 274
    const/4 v6, -0x2

    .line 275
    const/high16 v7, -0x40000000    # -2.0f

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 11

    .line 1
    iget-object v0, p0, Loue;->b:Lmc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Loue;->d:Ldja;

    .line 5
    .line 6
    iget-object v3, p0, Loue;->c:Lnd0;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-object v8, p0, Loue;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lnd0;->k(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Loue;->h:Ljava/lang/String;

    .line 28
    .line 29
    instance-of p1, p2, Lioc;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    check-cast p2, Lioc;

    .line 34
    .line 35
    move-object p1, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of p1, p2, Lkjb;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    check-cast p2, Lkjb;

    .line 42
    .line 43
    move-object p1, p2

    .line 44
    move-object p2, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p1, v8

    .line 47
    move-object p2, p1

    .line 48
    :goto_0
    iget-object v4, p0, Loue;->f:Lca0;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, p2}, Lca0;->p(Lioc;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lca0;->o(Lkjb;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget v5, p0, Loue;->n:I

    .line 63
    .line 64
    int-to-long v5, v5

    .line 65
    const-string v7, "#"

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-virtual/range {v4 .. v9}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-eqz p2, :cond_5

    .line 72
    .line 73
    invoke-static {p2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v5, p1, Lkjb;->title:Ljava/lang/String;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v3, v5}, Lnd0;->k(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Loue;->h:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iget v3, p0, Loue;->s:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ldja;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Loue;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_13

    .line 98
    .line 99
    invoke-virtual {v0, p2, v4}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_6
    if-eqz p2, :cond_b

    .line 105
    .line 106
    iget-boolean v3, p2, Lioc;->bot:Z

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    iget v3, p0, Loue;->s:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ldja;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-boolean v3, p2, Lioc;->bot_chat_history:Z

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    const v3, 0x7f0ff7b9

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const v3, 0x7f0ff7ba

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-wide v5, p2, Lioc;->id:J

    .line 142
    .line 143
    iget v3, p0, Loue;->r:I

    .line 144
    .line 145
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lsue;->e()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    cmp-long v5, v5, v9

    .line 154
    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    iget-object v5, p2, Lioc;->status:Lfpc;

    .line 158
    .line 159
    if-eqz v5, :cond_9

    .line 160
    .line 161
    iget v5, v5, Lfpc;->expires:I

    .line 162
    .line 163
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-gt v5, v6, :cond_a

    .line 172
    .line 173
    :cond_9
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v5, v5, Lra7;->f0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    iget-wide v6, p2, Lioc;->id:J

    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_a

    .line 190
    .line 191
    iget v5, p0, Loue;->s:I

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Ldja;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, p2, v8, v8}, Lx96;->d0(ILioc;[Z[Z)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    iget v3, p0, Loue;->w:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ldja;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    const v3, 0x7f0fe23f

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-virtual {v0, p2, v4}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_b
    if-eqz p1, :cond_12

    .line 225
    .line 226
    iget p2, p0, Loue;->s:I

    .line 227
    .line 228
    invoke-virtual {v2, p2}, Ldja;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_e

    .line 236
    .line 237
    iget-boolean p2, p1, Lkjb;->megagroup:Z

    .line 238
    .line 239
    if-nez p2, :cond_e

    .line 240
    .line 241
    iget p2, p1, Lkjb;->participants_count:I

    .line 242
    .line 243
    if-eqz p2, :cond_c

    .line 244
    .line 245
    const-string v3, "Subscribers"

    .line 246
    .line 247
    new-array v5, v1, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p2, v3, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {v2, p2, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_c
    invoke-static {p1}, Lia2;->t0(Lkjb;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-nez p2, :cond_d

    .line 262
    .line 263
    const p2, 0x7f0ff542

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {v2, p2, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_d
    const p2, 0x7f0ff537

    .line 275
    .line 276
    .line 277
    invoke-static {p2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v2, p2, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    iget p2, p1, Lkjb;->participants_count:I

    .line 286
    .line 287
    if-eqz p2, :cond_f

    .line 288
    .line 289
    const-string v3, "Members"

    .line 290
    .line 291
    new-array v5, v1, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {p2, v3, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {v2, p2, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_f
    iget-boolean p2, p1, Lkjb;->has_geo:Z

    .line 302
    .line 303
    if-eqz p2, :cond_10

    .line 304
    .line 305
    const p2, 0x7f0fe5b9

    .line 306
    .line 307
    .line 308
    invoke-static {p2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {v2, p2, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_10
    invoke-static {p1}, Lia2;->t0(Lkjb;)Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-nez p2, :cond_11

    .line 321
    .line 322
    const p2, 0x7f0fe5b8

    .line 323
    .line 324
    .line 325
    invoke-static {p2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {v2, p2, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_11
    const p2, 0x7f0fe5b5

    .line 334
    .line 335
    .line 336
    invoke-static {p2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {v2, p2, v1}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual {v0, p1, v4}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_12
    invoke-virtual {v0, v4}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    :cond_13
    :goto_5
    if-eqz p1, :cond_14

    .line 351
    .line 352
    iget-boolean p1, p1, Lkjb;->forum:Z

    .line 353
    .line 354
    if-eqz p1, :cond_14

    .line 355
    .line 356
    const/high16 p1, 0x41600000    # 14.0f

    .line 357
    .line 358
    :goto_6
    invoke-static {p1}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    goto :goto_7

    .line 363
    :cond_14
    const/high16 p1, 0x41c00000    # 24.0f

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :goto_7
    invoke-virtual {v0, p1}, Lmc0;->setRoundRadius(I)V

    .line 367
    .line 368
    .line 369
    iget-object p0, p0, Loue;->e:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-nez p1, :cond_15

    .line 376
    .line 377
    const/16 p1, 0x8

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x428c0000    # 70.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCheckDisabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCurrentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Loue;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setNameTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loue;->c:Lnd0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Loue;->s:I

    .line 2
    .line 3
    iget v1, p0, Loue;->w:I

    .line 4
    .line 5
    iget-object v2, p0, Loue;->a:Ls7e;

    .line 6
    .line 7
    iget-boolean v3, p0, Loue;->x:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget v3, Lw7e;->s6:I

    .line 12
    .line 13
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, p0, Loue;->s:I

    .line 18
    .line 19
    sget v3, Lw7e;->h6:I

    .line 20
    .line 21
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Loue;->w:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Loue;->d:Ldja;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v2}, Ldja;->getTextColor()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v1, :cond_1

    .line 36
    .line 37
    iget v4, p0, Loue;->w:I

    .line 38
    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ldja;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-ne v3, v0, :cond_2

    .line 46
    .line 47
    iget p0, p0, Loue;->s:I

    .line 48
    .line 49
    if-eq v0, p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ldja;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
