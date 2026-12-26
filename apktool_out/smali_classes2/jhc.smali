.class public final Ljhc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;
.implements Lvk7;


# static fields
.field public static T:Z = false

.field public static U:Ljhc;

.field public static V:Ljhc;

.field public static W:I


# instance fields
.field public final E:[F

.field public final F:I

.field public final G:I

.field public H:Z

.field public I:Z

.field public J:F

.field public K:F

.field public L:Z

.field public M:J

.field public N:I

.field public final O:Lfw;

.field public P:Landroid/animation/AnimatorSet;

.field public final Q:Lghc;

.field public final R:Lghc;

.field public final S:Lhhc;

.field public final a:Lara;

.field public final b:Lihc;

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:Z

.field public final f:I

.field public final h:I

.field public final n:Landroid/view/View;

.field public final r:Lnic;

.field public final s:Lnic;

.field public w:F

.field public x:Landroid/animation/ValueAnimator;

.field public final y:Lrlb;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrlb;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljhc;->y:Lrlb;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Ljhc;->E:[F

    .line 17
    .line 18
    new-instance v1, Lfw;

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lfw;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ljhc;->O:Lfw;

    .line 26
    .line 27
    new-instance v1, Lghc;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lghc;-><init>(Ljhc;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ljhc;->Q:Lghc;

    .line 34
    .line 35
    new-instance v1, Lghc;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, p0, v3}, Lghc;-><init>(Ljhc;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ljhc;->R:Lghc;

    .line 42
    .line 43
    new-instance v1, Lhhc;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ljhc;->S:Lhhc;

    .line 49
    .line 50
    iput p2, p0, Ljhc;->f:I

    .line 51
    .line 52
    iput p3, p0, Ljhc;->h:I

    .line 53
    .line 54
    int-to-float p3, p3

    .line 55
    const v1, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p3, v1

    .line 59
    const v4, 0x3f866666    # 1.05f

    .line 60
    .line 61
    .line 62
    mul-float v5, p3, v4

    .line 63
    .line 64
    sub-float/2addr v5, p3

    .line 65
    float-to-int p3, v5

    .line 66
    div-int/2addr p3, v0

    .line 67
    iput p3, p0, Ljhc;->G:I

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    mul-float/2addr p2, v1

    .line 71
    mul-float/2addr v4, p2

    .line 72
    sub-float/2addr v4, p2

    .line 73
    float-to-int p2, v4

    .line 74
    div-int/2addr p2, v0

    .line 75
    iput p2, p0, Ljhc;->F:I

    .line 76
    .line 77
    const v0, 0x7f0800ce

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lara;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1, v0}, Lara;-><init>(Ljhc;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Ljhc;->a:Lara;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2, p3, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lihc;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1}, Lihc;-><init>(Ljhc;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Ljhc;->b:Lihc;

    .line 103
    .line 104
    new-instance p3, Lnic;

    .line 105
    .line 106
    invoke-direct {p3, p1, v2, v3}, Lnic;-><init>(Landroid/content/Context;ZZ)V

    .line 107
    .line 108
    .line 109
    iput-object p3, p0, Ljhc;->s:Lnic;

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    iput-byte v0, p3, Lnic;->b0:B

    .line 113
    .line 114
    new-instance v0, Lnic;

    .line 115
    .line 116
    invoke-direct {v0, p1, v2, v3}, Lnic;-><init>(Landroid/content/Context;ZZ)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Ljhc;->r:Lnic;

    .line 120
    .line 121
    iget-object v4, v0, Lnic;->d:Lmic;

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljjb;->setMirror(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    const p3, -0x777778

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 145
    .line 146
    .line 147
    if-eqz p4, :cond_0

    .line 148
    .line 149
    new-instance p3, Landroid/view/View;

    .line 150
    .line 151
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object p3, p0, Ljhc;->n:Landroid/view/View;

    .line 155
    .line 156
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 157
    .line 158
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 159
    .line 160
    const/high16 v1, -0x1000000

    .line 161
    .line 162
    const/16 v3, 0x4c

    .line 163
    .line 164
    invoke-static {v1, v3}, Lfk2;->o(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    filled-new-array {v1, v2}, [I

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p4, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    const/high16 p4, 0x42700000    # 60.0f

    .line 179
    .line 180
    invoke-static {p4}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    const/4 v0, -0x1

    .line 185
    invoke-virtual {p2, p3, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 186
    .line 187
    .line 188
    new-instance p3, Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    const p4, 0x7f08073c

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    .line 198
    .line 199
    const/high16 p4, 0x41000000    # 8.0f

    .line 200
    .line 201
    invoke-static {p4}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {p4}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {p4}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {p4}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    .line 219
    .line 220
    const v0, 0x7f0ff43f

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const/high16 v7, 0x40800000    # 4.0f

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const/16 v2, 0x28

    .line 235
    .line 236
    const/high16 v3, 0x42200000    # 40.0f

    .line 237
    .line 238
    const/16 v4, 0x35

    .line 239
    .line 240
    const/high16 v5, 0x40800000    # 4.0f

    .line 241
    .line 242
    const/high16 v6, 0x40800000    # 4.0f

    .line 243
    .line 244
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    const v2, 0x7f08073d

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {p4}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {p4}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {p4}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {p4}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result p4

    .line 278
    invoke-virtual {v0, v2, v3, v4, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 279
    .line 280
    .line 281
    const p4, 0x7f0fe2a4

    .line 282
    .line 283
    .line 284
    invoke-static {p4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    invoke-virtual {v0, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v1, 0x28

    .line 293
    .line 294
    const/high16 v2, 0x42200000    # 40.0f

    .line 295
    .line 296
    const/16 v3, 0x33

    .line 297
    .line 298
    const/high16 v4, 0x40800000    # 4.0f

    .line 299
    .line 300
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    invoke-virtual {p2, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance p2, Lx10;

    .line 308
    .line 309
    const/16 p4, 0x12

    .line 310
    .line 311
    invoke-direct {p2, p4}, Lx10;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    new-instance p2, La5b;

    .line 318
    .line 319
    const/16 p3, 0x13

    .line 320
    .line 321
    invoke-direct {p2, p0, p1, p3}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_1

    .line 332
    .line 333
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 334
    .line 335
    .line 336
    :cond_1
    invoke-virtual {p0}, Ljhc;->g()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public static a(Lorg/telegram/ui/LaunchActivity;)V
    .locals 4

    .line 1
    sget-object v0, Ljhc;->U:Ljhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljhc;->V:Ljhc;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-boolean v1, Ljhc;->T:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ljhc;->a:Lara;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-boolean v2, v0, Ljhc;->e:Z

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    iget v1, v0, Ljhc;->N:I

    .line 30
    .line 31
    iget v2, v0, Ljhc;->f:I

    .line 32
    .line 33
    iget v0, v0, Ljhc;->h:I

    .line 34
    .line 35
    invoke-static {}, Ljhc;->b()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p0, v1, v2, v0, v3}, Ljhc;->f(Landroid/app/Activity;IIII)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-boolean v0, Ljhc;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ljhc;->V:Ljhc;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljhc;->c()V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object v0, Ljhc;->U:Ljhc;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljhc;->c()V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    sput-object v0, Ljhc;->V:Ljhc;

    .line 22
    .line 23
    sput-object v0, Ljhc;->U:Ljhc;

    .line 24
    .line 25
    invoke-static {}, Lkhc;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static d()Ljhc;
    .locals 1

    .line 1
    sget-object v0, Ljhc;->V:Ljhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljhc;->U:Ljhc;

    .line 7
    .line 8
    return-object v0
.end method

.method public static f(Landroid/app/Activity;IIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Ljhc;->U:Ljhc;

    .line 10
    .line 11
    if-nez v4, :cond_7

    .line 12
    .line 13
    sget-object v4, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 14
    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 20
    .line 21
    .line 22
    int-to-float v5, v2

    .line 23
    const v6, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    mul-float v7, v5, v6

    .line 27
    .line 28
    const v8, 0x3f866666    # 1.05f

    .line 29
    .line 30
    .line 31
    mul-float v9, v7, v8

    .line 32
    .line 33
    sub-float/2addr v9, v7

    .line 34
    float-to-int v7, v9

    .line 35
    const/4 v9, 0x2

    .line 36
    div-int/2addr v7, v9

    .line 37
    int-to-float v10, v1

    .line 38
    mul-float/2addr v6, v10

    .line 39
    mul-float/2addr v8, v6

    .line 40
    sub-float/2addr v8, v6

    .line 41
    float-to-int v6, v8

    .line 42
    div-int/2addr v6, v9

    .line 43
    const/high16 v8, 0x3e800000    # 0.25f

    .line 44
    .line 45
    mul-float/2addr v5, v8

    .line 46
    const/4 v11, 0x1

    .line 47
    shl-int/2addr v7, v11

    .line 48
    int-to-float v7, v7

    .line 49
    add-float/2addr v5, v7

    .line 50
    float-to-int v5, v5

    .line 51
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 52
    .line 53
    mul-float/2addr v10, v8

    .line 54
    shl-int/2addr v6, v11

    .line 55
    int-to-float v5, v6

    .line 56
    add-float/2addr v10, v5

    .line 57
    float-to-int v5, v10

    .line 58
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 59
    .line 60
    const/16 v5, 0x33

    .line 61
    .line 62
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 63
    .line 64
    const/4 v5, -0x3

    .line 65
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 66
    .line 67
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v6, 0x1a

    .line 76
    .line 77
    if-lt v5, v6, :cond_0

    .line 78
    .line 79
    const/16 v5, 0x7f6

    .line 80
    .line 81
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v5, 0x7d3

    .line 85
    .line 86
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iput v9, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 90
    .line 91
    :goto_0
    const v5, 0x1000388

    .line 92
    .line 93
    .line 94
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 95
    .line 96
    new-instance v5, Ljhc;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct {v5, v0, v1, v2, v6}, Ljhc;-><init>(Landroid/content/Context;IIZ)V

    .line 100
    .line 101
    .line 102
    sput-object v5, Ljhc;->U:Ljhc;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput-boolean v1, v5, Ljhc;->e:Z

    .line 109
    .line 110
    sget-object v1, Ljhc;->U:Ljhc;

    .line 111
    .line 112
    iget-boolean v1, v1, Ljhc;->e:Z

    .line 113
    .line 114
    const-string v2, "window"

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/view/WindowManager;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/view/WindowManager;

    .line 132
    .line 133
    :goto_1
    sget-object v1, Ljhc;->U:Ljhc;

    .line 134
    .line 135
    move/from16 v2, p1

    .line 136
    .line 137
    iput v2, v1, Ljhc;->N:I

    .line 138
    .line 139
    iput-object v0, v1, Ljhc;->c:Landroid/view/WindowManager;

    .line 140
    .line 141
    iput-object v4, v1, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 142
    .line 143
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 144
    .line 145
    const-string v2, "voippipconfig"

    .line 146
    .line 147
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "relativeX"

    .line 152
    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const-string v6, "relativeY"

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sget-object v6, Ljhc;->U:Ljhc;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v9, Lnl;->q:Landroid/graphics/Point;

    .line 172
    .line 173
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 174
    .line 175
    int-to-float v10, v10

    .line 176
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 177
    .line 178
    int-to-float v9, v9

    .line 179
    const/high16 v12, 0x41800000    # 16.0f

    .line 180
    .line 181
    invoke-static {v12}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    int-to-float v13, v13

    .line 186
    invoke-static {v12}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    int-to-float v14, v14

    .line 191
    const/high16 v15, 0x42700000    # 60.0f

    .line 192
    .line 193
    invoke-static {v15}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    int-to-float v15, v15

    .line 198
    invoke-static {v12}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    int-to-float v12, v12

    .line 203
    move/from16 v16, v8

    .line 204
    .line 205
    iget v8, v6, Ljhc;->f:I

    .line 206
    .line 207
    int-to-float v8, v8

    .line 208
    mul-float v8, v8, v16

    .line 209
    .line 210
    iget v11, v6, Ljhc;->h:I

    .line 211
    .line 212
    int-to-float v11, v11

    .line 213
    mul-float v11, v11, v16

    .line 214
    .line 215
    iget-object v5, v6, Ljhc;->b:Lihc;

    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_3

    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    int-to-float v8, v8

    .line 228
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_4

    .line 233
    .line 234
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    int-to-float v11, v5

    .line 239
    :cond_4
    iget-object v5, v6, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 240
    .line 241
    sub-float/2addr v10, v13

    .line 242
    sub-float/2addr v10, v14

    .line 243
    sub-float/2addr v10, v8

    .line 244
    mul-float/2addr v10, v2

    .line 245
    iget v2, v6, Ljhc;->F:I

    .line 246
    .line 247
    int-to-float v2, v2

    .line 248
    sub-float/2addr v2, v13

    .line 249
    sub-float/2addr v10, v2

    .line 250
    float-to-int v2, v10

    .line 251
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 252
    .line 253
    sub-float/2addr v9, v15

    .line 254
    sub-float/2addr v9, v12

    .line 255
    sub-float/2addr v9, v11

    .line 256
    mul-float/2addr v9, v1

    .line 257
    iget v1, v6, Ljhc;->G:I

    .line 258
    .line 259
    int-to-float v1, v1

    .line 260
    sub-float/2addr v1, v15

    .line 261
    sub-float/2addr v9, v1

    .line 262
    float-to-int v1, v9

    .line 263
    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 264
    .line 265
    iget-object v1, v6, Ljhc;->c:Landroid/view/WindowManager;

    .line 266
    .line 267
    iget-object v2, v6, Ljhc;->a:Lara;

    .line 268
    .line 269
    invoke-static {v1, v2, v5}, Lnl;->P3(Landroid/view/WindowManager;Lara;Landroid/view/WindowManager$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Ljhc;->U:Ljhc;

    .line 277
    .line 278
    sget v5, Lzk7;->D2:I

    .line 279
    .line 280
    invoke-virtual {v1, v2, v5}, Lzk7;->a(Lvk7;I)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Ljhc;->U:Ljhc;

    .line 284
    .line 285
    iget-object v1, v1, Ljhc;->a:Lara;

    .line 286
    .line 287
    invoke-interface {v0, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Ljhc;->U:Ljhc;

    .line 291
    .line 292
    iget-object v0, v0, Ljhc;->r:Lnic;

    .line 293
    .line 294
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 295
    .line 296
    sget-object v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 297
    .line 298
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-virtual {v0, v1, v2}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Ljhc;->U:Ljhc;

    .line 307
    .line 308
    iget-object v0, v0, Ljhc;->s:Lnic;

    .line 309
    .line 310
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 311
    .line 312
    sget-object v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 313
    .line 314
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v2, Ljhc;->U:Ljhc;

    .line 319
    .line 320
    iget-object v2, v2, Ljhc;->S:Lhhc;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljjb;->b(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 323
    .line 324
    .line 325
    if-nez v3, :cond_5

    .line 326
    .line 327
    sget-object v0, Ljhc;->U:Ljhc;

    .line 328
    .line 329
    iget-object v0, v0, Ljhc;->a:Lara;

    .line 330
    .line 331
    const/high16 v1, 0x3f000000    # 0.5f

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Ljhc;->U:Ljhc;

    .line 337
    .line 338
    iget-object v0, v0, Ljhc;->a:Lara;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Ljhc;->U:Ljhc;

    .line 344
    .line 345
    iget-object v0, v0, Ljhc;->a:Lara;

    .line 346
    .line 347
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Ljhc;->U:Ljhc;

    .line 351
    .line 352
    iget-object v0, v0, Ljhc;->a:Lara;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/high16 v1, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_6

    .line 380
    .line 381
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v1, Ljhc;->U:Ljhc;

    .line 386
    .line 387
    iget-object v2, v1, Ljhc;->r:Lnic;

    .line 388
    .line 389
    iget-object v2, v2, Lnic;->d:Lmic;

    .line 390
    .line 391
    iget-object v1, v1, Ljhc;->s:Lnic;

    .line 392
    .line 393
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 394
    .line 395
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_5
    const/4 v0, 0x1

    .line 400
    if-ne v3, v0, :cond_6

    .line 401
    .line 402
    sget-object v0, Ljhc;->U:Ljhc;

    .line 403
    .line 404
    iget-object v0, v0, Ljhc;->a:Lara;

    .line 405
    .line 406
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_6

    .line 414
    .line 415
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v1, Ljhc;->U:Ljhc;

    .line 420
    .line 421
    iget-object v2, v1, Ljhc;->r:Lnic;

    .line 422
    .line 423
    iget-object v2, v2, Lnic;->d:Lmic;

    .line 424
    .line 425
    iget-object v1, v1, Ljhc;->s:Lnic;

    .line 426
    .line 427
    iget-object v1, v1, Lnic;->d:Lmic;

    .line 428
    .line 429
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->setBackgroundSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 430
    .line 431
    .line 432
    :cond_6
    :goto_2
    invoke-static {}, Lkhc;->b()V

    .line 433
    .line 434
    .line 435
    :cond_7
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljhc;->r:Lnic;

    .line 2
    .line 3
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljjb;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljhc;->s:Lnic;

    .line 9
    .line 10
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljjb;->e()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ljhc;->a:Lara;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljhc;->a:Lara;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ljhc;->b:Lihc;

    .line 40
    .line 41
    iget-object v1, p0, Ljhc;->E:[F

    .line 42
    .line 43
    sget v2, Lihc;->h:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 49
    .line 50
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    iget-object v4, v0, Lihc;->f:Ljhc;

    .line 57
    .line 58
    iget-object v5, v4, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 61
    .line 62
    iget-object v6, v4, Ljhc;->b:Lihc;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr v7, v5

    .line 69
    int-to-float v5, v7

    .line 70
    iget v7, v0, Lihc;->b:F

    .line 71
    .line 72
    sub-float/2addr v5, v7

    .line 73
    sub-float/2addr v3, v7

    .line 74
    iget v7, v0, Lihc;->c:F

    .line 75
    .line 76
    sub-float/2addr v3, v7

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    sub-float/2addr v3, v7

    .line 83
    div-float/2addr v5, v3

    .line 84
    const/4 v3, 0x0

    .line 85
    aput v5, v1, v3

    .line 86
    .line 87
    iget-object v4, v4, Ljhc;->d:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/2addr v5, v4

    .line 96
    int-to-float v4, v5

    .line 97
    iget v5, v0, Lihc;->d:F

    .line 98
    .line 99
    sub-float/2addr v4, v5

    .line 100
    sub-float/2addr v2, v5

    .line 101
    iget v0, v0, Lihc;->e:F

    .line 102
    .line 103
    sub-float/2addr v2, v0

    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    sub-float/2addr v2, v0

    .line 110
    div-float/2addr v4, v2

    .line 111
    const/4 v0, 0x1

    .line 112
    aput v4, v1, v0

    .line 113
    .line 114
    aget v2, v1, v3

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    aput v2, v1, v3

    .line 128
    .line 129
    aget v2, v1, v0

    .line 130
    .line 131
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    aput v2, v1, v0

    .line 140
    .line 141
    iget-object v1, p0, Ljhc;->E:[F

    .line 142
    .line 143
    aget v1, v1, v3

    .line 144
    .line 145
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v2, p0, Ljhc;->E:[F

    .line 154
    .line 155
    aget v0, v2, v0

    .line 156
    .line 157
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 166
    .line 167
    const-string v4, "voippipconfig"

    .line 168
    .line 169
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "relativeX"

    .line 178
    .line 179
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "relativeY"

    .line 184
    .line 185
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    .line 191
    .line 192
    :try_start_0
    iget-object v0, p0, Ljhc;->c:Landroid/view/WindowManager;

    .line 193
    .line 194
    iget-object v1, p0, Ljhc;->a:Lara;

    .line 195
    .line 196
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    :goto_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget v1, Lzk7;->D2:I

    .line 209
    .line 210
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p0, Lzk7;->D2:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljhc;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljhc;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lsqe;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Ljhc;->H:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljhc;->b:Lihc;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-boolean v3, p0, Ljhc;->I:Z

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x2

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->getRemoteVideoState()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ne v7, v5, :cond_1

    .line 30
    .line 31
    move v7, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_1
    iput-boolean v7, p0, Ljhc;->I:Z

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eq v7, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eq v7, v1, :cond_2

    .line 47
    .line 48
    move v7, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v1

    .line 51
    :goto_2
    iput-boolean v7, p0, Ljhc;->H:Z

    .line 52
    .line 53
    iget-object v7, p0, Ljhc;->r:Lnic;

    .line 54
    .line 55
    iget-object v8, v7, Lnic;->d:Lmic;

    .line 56
    .line 57
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v8, v9}, Ljjb;->setMirror(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->isScreencast()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v7, v4}, Lnic;->setIsScreencast(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v2, v6}, Lnic;->d(ZF)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-boolean v4, p0, Ljhc;->I:Z

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    move v6, v7

    .line 82
    :cond_4
    iput v6, p0, Ljhc;->w:F

    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    if-eq v3, v4, :cond_8

    .line 86
    .line 87
    iget-object v0, p0, Ljhc;->x:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget v0, p0, Ljhc;->w:F

    .line 95
    .line 96
    iget-boolean v3, p0, Ljhc;->I:Z

    .line 97
    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    move v6, v7

    .line 101
    :cond_7
    new-array v3, v5, [F

    .line 102
    .line 103
    aput v0, v3, v2

    .line 104
    .line 105
    aput v6, v3, v1

    .line 106
    .line 107
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ljhc;->x:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    iget-object v1, p0, Ljhc;->y:Lrlb;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Ljhc;->x:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    const-wide/16 v1, 0x12c

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Ld03;->f:Ld03;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Ljhc;->x:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljhc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    invoke-static {}, Lkhc;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljhc;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Ljhc;->H:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-virtual {v0, v2, p0}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Leba;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v1}, Leba;-><init>(B)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0xc8

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljhc;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v1, 0x3

    .line 39
    if-ne p1, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Ljhc;->b()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p0}, Ljhc;->g()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    return-void
.end method
