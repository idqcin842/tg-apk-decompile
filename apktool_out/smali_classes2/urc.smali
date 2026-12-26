.class public final Lurc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lz80;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lorg/telegram/ui/Components/CheckBox;

.field public final d:Landroid/view/View;

.field public e:Z

.field public f:Landroid/animation/AnimatorSet;

.field public h:Ljava/lang/Object;

.field public n:I

.field public r:I

.field public final synthetic s:Lvrc;


# direct methods
.method public constructor <init>(Lvrc;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lurc;->s:Lvrc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lz80;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, p0}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lurc;->a:Lz80;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/16 v2, 0x33

    .line 21
    .line 22
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lurc;->b:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v3, 0x7f08022e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/view/View;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lurc;->d:Landroid/view/View;

    .line 60
    .line 61
    invoke-static {p1}, Lgkb;->M0(Z)Ltc0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, -0x40800000    # -1.0f

    .line 69
    .line 70
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lorg/telegram/ui/Components/CheckBox;

    .line 78
    .line 79
    const v1, 0x7f0807c2

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p2, v1}, Lorg/telegram/ui/Components/CheckBox;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lurc;->c:Lorg/telegram/ui/Components/CheckBox;

    .line 86
    .line 87
    const/4 p2, 0x4

    .line 88
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    sget p2, Lgkb;->i7:I

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v1, p2, p1}, Lgkb;->x0([ZIZ)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    sget v2, Lgkb;->k7:I

    .line 99
    .line 100
    invoke-static {v1, v2, p1}, Lgkb;->x0([ZIZ)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/CheckBox;->c(II)V

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v1, 0x16

    .line 111
    .line 112
    const/high16 v2, 0x41b00000    # 22.0f

    .line 113
    .line 114
    const/16 v3, 0x35

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/high16 v5, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lurc;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lurc;->a:Lz80;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lurc;->b:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v3, v4, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 28
    .line 29
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    if-ne v1, v5, :cond_0

    .line 56
    .line 57
    move v5, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v5, v10

    .line 60
    :goto_0
    iput-boolean v5, v0, Lurc;->e:Z

    .line 61
    .line 62
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 63
    .line 64
    const/high16 v6, 0x43340000    # 180.0f

    .line 65
    .line 66
    const/high16 v11, 0x42c80000    # 100.0f

    .line 67
    .line 68
    const/16 v12, 0x1d

    .line 69
    .line 70
    const-string v7, "180_180"

    .line 71
    .line 72
    const-string v8, "100_100_b"

    .line 73
    .line 74
    if-eqz v5, :cond_b

    .line 75
    .line 76
    move v5, v6

    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 79
    .line 80
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v11}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0, v1, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 93
    .line 94
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v5}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v1, v4, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eq v1, v0, :cond_1

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    :cond_1
    if-eqz v3, :cond_2

    .line 108
    .line 109
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 110
    .line 111
    int-to-long v4, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    .line 115
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 116
    .line 117
    :goto_1
    iget-boolean v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 122
    .line 123
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 124
    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    new-instance v13, Lnd7;

    .line 128
    .line 129
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 130
    .line 131
    iget v15, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 132
    .line 133
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 134
    .line 135
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 136
    .line 137
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    move/from16 v18, v1

    .line 141
    .line 142
    move/from16 v16, v8

    .line 143
    .line 144
    move/from16 v17, v9

    .line 145
    .line 146
    invoke-direct/range {v13 .. v18}, Lnd7;-><init>(ZIIII)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 150
    .line 151
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 152
    .line 153
    if-gez v1, :cond_3

    .line 154
    .line 155
    sget-object v1, Lgkb;->I:Lfkb;

    .line 156
    .line 157
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v8, v13, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt v1, v12, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v8, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 185
    .line 186
    invoke-virtual {v1, v8}, Lorg/telegram/messenger/ImageReceiver;->P(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_2
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 190
    .line 191
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 192
    .line 193
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 194
    .line 195
    iget v13, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 196
    .line 197
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 198
    .line 199
    invoke-static {v8, v9, v13, v1}, Lnd7;->f(IIII)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 205
    .line 206
    invoke-static {v1}, Lgkb;->Z0(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 214
    .line 215
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 216
    .line 217
    invoke-static {v1, v10}, Lnl;->V0(IZ)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    :goto_3
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    if-lt v8, v12, :cond_6

    .line 224
    .line 225
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 226
    .line 227
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 228
    .line 229
    if-nez v8, :cond_7

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 236
    .line 237
    invoke-static {v1, v10}, Lnl;->V0(IZ)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 242
    .line 243
    invoke-direct {v9, v1, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 244
    .line 245
    .line 246
    iput-object v9, v8, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 247
    .line 248
    :cond_7
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 249
    .line 250
    move-wide v8, v4

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 258
    .line 259
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object v0, v2

    .line 264
    move-wide v2, v8

    .line 265
    const-string v9, "jpg"

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual/range {v0 .. v9}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    move-object v2, v0

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object v0, v2

    .line 279
    move-wide v2, v8

    .line 280
    const-string v9, "jpg"

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-virtual/range {v0 .. v9}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_5
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 294
    .line 295
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-float v1, v1

    .line 302
    div-float/2addr v1, v11

    .line 303
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_9
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 308
    .line 309
    if-eqz v3, :cond_a

    .line 310
    .line 311
    invoke-static {v3, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 316
    .line 317
    invoke-static {v0, v3}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v9, "jpg"

    .line 322
    .line 323
    move-wide/from16 v21, v4

    .line 324
    .line 325
    move-object v5, v0

    .line 326
    move-object v0, v2

    .line 327
    move-wide/from16 v2, v21

    .line 328
    .line 329
    move-object v4, v1

    .line 330
    const/4 v1, 0x1

    .line 331
    invoke-virtual/range {v0 .. v9}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_a
    move-wide/from16 v21, v4

    .line 336
    .line 337
    move-object v4, v2

    .line 338
    move-wide/from16 v2, v21

    .line 339
    .line 340
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 345
    .line 346
    invoke-static {v0, v5}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v9, "jpg"

    .line 351
    .line 352
    move-object v0, v4

    .line 353
    move-object v4, v1

    .line 354
    const/4 v1, 0x1

    .line 355
    invoke-virtual/range {v0 .. v9}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_b
    move v5, v6

    .line 360
    instance-of v6, v1, Lusc;

    .line 361
    .line 362
    if-eqz v6, :cond_16

    .line 363
    .line 364
    move-object v11, v1

    .line 365
    check-cast v11, Lusc;

    .line 366
    .line 367
    iget v13, v11, Lusc;->d:I

    .line 368
    .line 369
    iget v0, v11, Lusc;->c:I

    .line 370
    .line 371
    iget v1, v11, Lusc;->b:I

    .line 372
    .line 373
    iget-object v4, v11, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 374
    .line 375
    const-string v5, "d"

    .line 376
    .line 377
    const/high16 v6, -0x1000000

    .line 378
    .line 379
    if-nez v4, :cond_e

    .line 380
    .line 381
    iget-object v4, v11, Lusc;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_e

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v3, v11, Lusc;->j:Z

    .line 393
    .line 394
    if-eqz v3, :cond_c

    .line 395
    .line 396
    new-instance v12, Lnd7;

    .line 397
    .line 398
    iget v14, v11, Lusc;->b:I

    .line 399
    .line 400
    iget v15, v11, Lusc;->c:I

    .line 401
    .line 402
    iget v0, v11, Lusc;->d:I

    .line 403
    .line 404
    iget v1, v11, Lusc;->e:I

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    move/from16 v16, v0

    .line 408
    .line 409
    move/from16 v17, v1

    .line 410
    .line 411
    invoke-direct/range {v12 .. v17}, Lnd7;-><init>(ZIIII)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_c
    if-eqz v0, :cond_d

    .line 419
    .line 420
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 421
    .line 422
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 423
    .line 424
    or-int/2addr v1, v6

    .line 425
    or-int/2addr v0, v6

    .line 426
    filled-new-array {v1, v0}, [I

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_d
    or-int/2addr v1, v6

    .line 438
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_e
    if-eqz v13, :cond_11

    .line 443
    .line 444
    new-instance v14, Lnd7;

    .line 445
    .line 446
    iget v4, v11, Lusc;->b:I

    .line 447
    .line 448
    iget v8, v11, Lusc;->c:I

    .line 449
    .line 450
    iget v9, v11, Lusc;->d:I

    .line 451
    .line 452
    iget v15, v11, Lusc;->e:I

    .line 453
    .line 454
    move/from16 v19, v15

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    move/from16 v16, v4

    .line 458
    .line 459
    move/from16 v17, v8

    .line 460
    .line 461
    move/from16 v18, v9

    .line 462
    .line 463
    invoke-direct/range {v14 .. v19}, Lnd7;-><init>(ZIIII)V

    .line 464
    .line 465
    .line 466
    iget v4, v11, Lusc;->h:F

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    cmpl-float v4, v4, v8

    .line 470
    .line 471
    if-ltz v4, :cond_f

    .line 472
    .line 473
    new-instance v15, Lnd7;

    .line 474
    .line 475
    iget v4, v11, Lusc;->b:I

    .line 476
    .line 477
    iget v8, v11, Lusc;->c:I

    .line 478
    .line 479
    iget v9, v11, Lusc;->d:I

    .line 480
    .line 481
    iget v14, v11, Lusc;->e:I

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    move/from16 v17, v4

    .line 486
    .line 487
    move/from16 v18, v8

    .line 488
    .line 489
    move/from16 v19, v9

    .line 490
    .line 491
    move/from16 v20, v14

    .line 492
    .line 493
    invoke-direct/range {v15 .. v20}, Lnd7;-><init>(ZIIII)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 500
    .line 501
    if-lt v4, v12, :cond_10

    .line 502
    .line 503
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    sget-object v8, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 508
    .line 509
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->P(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_f
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iget-object v8, v14, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 518
    .line 519
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->W(Landroid/graphics/Bitmap;)V

    .line 520
    .line 521
    .line 522
    :cond_10
    :goto_6
    iget v4, v11, Lusc;->e:I

    .line 523
    .line 524
    invoke-static {v1, v0, v13, v4}, Lnd7;->f(IIII)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    :goto_7
    move v14, v0

    .line 529
    goto :goto_8

    .line 530
    :cond_11
    new-instance v14, Lnd7;

    .line 531
    .line 532
    iget v0, v11, Lusc;->b:I

    .line 533
    .line 534
    iget v4, v11, Lusc;->c:I

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    move/from16 v16, v0

    .line 542
    .line 543
    move/from16 v17, v4

    .line 544
    .line 545
    invoke-direct/range {v14 .. v19}, Lnd7;-><init>(ZIIII)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v10}, Lnl;->V0(IZ)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    goto :goto_7

    .line 556
    :goto_8
    iget-object v0, v11, Lusc;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const/16 v1, 0x64

    .line 563
    .line 564
    if-eqz v0, :cond_13

    .line 565
    .line 566
    iget-object v0, v11, Lusc;->l:Landroid/graphics/Bitmap;

    .line 567
    .line 568
    if-nez v0, :cond_12

    .line 569
    .line 570
    const v0, 0x7f0e003e

    .line 571
    .line 572
    .line 573
    const/16 v3, 0xb4

    .line 574
    .line 575
    invoke-static {v0, v1, v3, v6}, Lqcb;->d(IIII)Landroid/graphics/Bitmap;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-object v0, v11, Lusc;->l:Landroid/graphics/Bitmap;

    .line 580
    .line 581
    :cond_12
    invoke-virtual {v2, v0}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iget v1, v11, Lusc;->h:F

    .line 589
    .line 590
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    iget-object v0, v11, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 599
    .line 600
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 601
    .line 602
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-static {v0, v1, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_14

    .line 609
    .line 610
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 611
    .line 612
    int-to-long v3, v1

    .line 613
    goto :goto_9

    .line 614
    :cond_14
    iget-object v1, v11, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 615
    .line 616
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 617
    .line 618
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 619
    .line 620
    :goto_9
    iget-object v1, v11, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 621
    .line 622
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 623
    .line 624
    invoke-static {v0, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const/4 v1, 0x1

    .line 629
    iget-object v6, v11, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    const-string v9, "jpg"

    .line 634
    .line 635
    move-wide/from16 v21, v3

    .line 636
    .line 637
    move-object v4, v0

    .line 638
    move-object v0, v2

    .line 639
    move-wide/from16 v2, v21

    .line 640
    .line 641
    invoke-virtual/range {v0 .. v9}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object v2, v0

    .line 645
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget v1, v11, Lusc;->h:F

    .line 650
    .line 651
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 656
    .line 657
    .line 658
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 659
    .line 660
    if-lt v0, v12, :cond_15

    .line 661
    .line 662
    if-eqz v13, :cond_15

    .line 663
    .line 664
    return-void

    .line 665
    :cond_15
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 670
    .line 671
    invoke-static {v14, v10}, Lnl;->V0(IZ)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 676
    .line 677
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 678
    .line 679
    .line 680
    iput-object v1, v0, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 681
    .line 682
    return-void

    .line 683
    :cond_16
    instance-of v6, v1, Lvsc;

    .line 684
    .line 685
    if-eqz v6, :cond_1a

    .line 686
    .line 687
    move-object v0, v1

    .line 688
    check-cast v0, Lvsc;

    .line 689
    .line 690
    iget-object v1, v0, Lvsc;->e:Ljava/io/File;

    .line 691
    .line 692
    if-eqz v1, :cond_17

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v2, v0, v7, v3}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :cond_17
    iget-object v1, v0, Lvsc;->d:Ljava/io/File;

    .line 703
    .line 704
    if-eqz v1, :cond_18

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v2, v0, v7, v3}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_18
    const-string v1, "t"

    .line 715
    .line 716
    iget-object v3, v0, Lvsc;->a:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_19

    .line 723
    .line 724
    invoke-static {v4}, Lgkb;->Y0(Z)Landroid/graphics/drawable/Drawable;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v2, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_19
    iget v0, v0, Lvsc;->c:I

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Lqb0;->setImageResource(I)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_1a
    instance-of v4, v1, Lok6;

    .line 739
    .line 740
    if-eqz v4, :cond_1e

    .line 741
    .line 742
    move-object v6, v1

    .line 743
    check-cast v6, Lok6;

    .line 744
    .line 745
    iget-object v0, v6, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 746
    .line 747
    if-eqz v0, :cond_1d

    .line 748
    .line 749
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-static {v11}, Lnl;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-static {v0, v1, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iget-object v1, v6, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 760
    .line 761
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-static {v5}, Lnl;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-static {v1, v4, v10, v3, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-eq v1, v0, :cond_1b

    .line 772
    .line 773
    move-object v3, v1

    .line 774
    :cond_1b
    if-eqz v3, :cond_1c

    .line 775
    .line 776
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 777
    .line 778
    :cond_1c
    iget-object v1, v6, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 779
    .line 780
    invoke-static {v3, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    iget-object v1, v6, Lok6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 785
    .line 786
    invoke-static {v0, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    int-to-long v0, v10

    .line 791
    move-wide/from16 v21, v0

    .line 792
    .line 793
    move-object v0, v2

    .line 794
    move-wide/from16 v2, v21

    .line 795
    .line 796
    const/4 v1, 0x1

    .line 797
    const-string v9, "jpg"

    .line 798
    .line 799
    invoke-virtual/range {v0 .. v9}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :cond_1d
    move-object v0, v2

    .line 804
    iget-object v1, v6, Lok6;->D:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v0, v1, v7, v3}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :cond_1e
    iput-boolean v10, v0, Lurc;->e:Z

    .line 811
    .line 812
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final clearAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lurc;->a:Lz80;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lurc;->s:Lvrc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lvrc;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lurc;->c:Lorg/telegram/ui/Components/CheckBox;

    .line 8
    .line 9
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lurc;->a:Lz80;

    .line 14
    .line 15
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v5, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float v6, p0

    .line 48
    iget-object v7, v0, Lvrc;->s:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lurc;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lgkb;->i7:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v3, Lgkb;->k7:I

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lurc;->c:Lorg/telegram/ui/Components/CheckBox;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lurc;->n:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lurc;->r:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    iput v0, p0, Lurc;->n:I

    .line 28
    .line 29
    iput v1, p0, Lurc;->r:I

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/CheckBox;->c(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lurc;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
