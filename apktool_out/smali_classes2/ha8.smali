.class public final Lha8;
.super Lkb8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final N:Landroid/graphics/Rect;

.field public final synthetic O:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;La8;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lha8;->O:Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v2, Le7c;->t0:I

    .line 13
    .line 14
    iput v2, v0, Lkb8;->a:I

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lkb8;->w:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v2, Lmy7;

    .line 24
    .line 25
    const/16 v3, 0x1b

    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lkb8;->M:Lmy7;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    iput-object v2, v0, Lkb8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 35
    .line 36
    move-object/from16 v2, p4

    .line 37
    .line 38
    iput-object v2, v0, Lkb8;->r:La8;

    .line 39
    .line 40
    new-instance v2, Lmq3;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v0, v1, v1, v3}, Lmq3;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lkb8;->f:Lmq3;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v2, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lfv;

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    invoke-direct {v4, v0, v6}, Lfv;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x33

    .line 94
    .line 95
    const/4 v6, -0x1

    .line 96
    invoke-static {v6, v6, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lkb8;->c:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x11

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    const/4 v8, -0x2

    .line 124
    invoke-static {v8, v8, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v9, v0, Lkb8;->d:Landroid/widget/TextView;

    .line 137
    .line 138
    const/high16 v10, 0x41800000    # 16.0f

    .line 139
    .line 140
    invoke-virtual {v9, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    sget v11, Lgkb;->y6:I

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-static {v9, v11, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v8, v3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v2, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object v9, v0, Lkb8;->e:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v9, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    sget v10, Lgkb;->n6:I

    .line 170
    .line 171
    invoke-static {v9, v10, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 172
    .line 173
    .line 174
    const/high16 v11, 0x41400000    # 12.0f

    .line 175
    .line 176
    invoke-static {v11}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const/high16 v14, 0x41000000    # 8.0f

    .line 181
    .line 182
    invoke-static {v14}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move/from16 p1, v11

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v14}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v9, v13, v15, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    new-array v3, v3, [F

    .line 200
    .line 201
    aput p1, v3, v5

    .line 202
    .line 203
    sget v11, Lyjb;->a:I

    .line 204
    .line 205
    invoke-static {v12, v10, v5}, Lgkb;->x0([ZIZ)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v10}, Lyjb;->b(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-static {v5, v10, v3}, Lyjb;->d(II[F)Ltc0;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/4 v13, -0x2

    .line 228
    const/4 v14, -0x2

    .line 229
    const/4 v15, 0x1

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x8

    .line 233
    .line 234
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lrb;

    .line 242
    .line 243
    const/16 v3, 0x1c

    .line 244
    .line 245
    invoke-direct {v2, v3, v1, v0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object v2, v0, Lkb8;->h:Lrb;

    .line 249
    .line 250
    const/high16 v3, -0x1000000

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x4

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v5, -0x40800000    # -1.0f

    .line 260
    .line 261
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lorg/telegram/ui/Components/RadialProgressView;

    .line 269
    .line 270
    invoke-direct {v2, v1, v12}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 271
    .line 272
    .line 273
    iput-object v2, v0, Lkb8;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v8, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Landroid/graphics/Rect;

    .line 286
    .line 287
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lha8;->N:Landroid/graphics/Rect;

    .line 291
    .line 292
    return-void
.end method


# virtual methods
.method public final j(Landroid/graphics/Canvas;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lha8;->O:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    int-to-float v1, p2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v1, v2

    .line 18
    int-to-float v2, p3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v2, v3

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, v1

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v3, v1

    .line 42
    float-to-int v1, v3

    .line 43
    sub-int/2addr p3, v1

    .line 44
    div-int/lit8 p3, p3, 0x2

    .line 45
    .line 46
    sub-int/2addr p2, v2

    .line 47
    div-int/lit8 p2, p2, 0x2

    .line 48
    .line 49
    add-int/2addr v2, p2

    .line 50
    add-int/2addr v1, p3

    .line 51
    iget-object p0, p0, Lha8;->N:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {p0, p2, p3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, v0, p2, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
