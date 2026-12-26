.class public final Lpo0;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final F:Ld03;


# instance fields
.field public final E:Landroid/graphics/RectF;

.field public final a:J

.field public b:Lorg/telegram/tgnet/TLRPC$UserFull;

.field public c:Lfu;

.field public d:Lqo0;

.field public e:Loo0;

.field public f:Laia;

.field public h:Z

.field public final n:Ljo0;

.field public r:F

.field public s:Lpp;

.field public w:Z

.field public x:F

.field public y:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld03;

    .line 2
    .line 3
    const-wide v5, 0x3fd6666666666666L    # 0.35

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Ld03;-><init>(DDDD)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpo0;->F:Ld03;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljo0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ljo0;-><init>(Lpo0;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpo0;->n:Ljo0;

    .line 11
    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v0, p0, Lpo0;->r:F

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Lpo0;->x:F

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpo0;->E:Landroid/graphics/RectF;

    .line 26
    .line 27
    const-string v0, "user_id"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lpo0;->a:J

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic Z(Lpo0;)Lwu4;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lpo0;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lpo0;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lpo0;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lpo0;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static f0(IJ)Lpo0;
    .locals 2

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/utils/twidget/z;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-boolean v0, Lcy0;->a:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_profile_widget:Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-string p0, "user_id"

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lpo0;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lpo0;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static k0(Landroid/view/View;[ILandroid/graphics/RectF;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    aget v1, p1, v1

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    int-to-float v1, v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    aget v5, p1, v3

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    int-to-float v4, v4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/2addr v5, v2

    .line 29
    int-to-float v2, v5

    .line 30
    aget v0, v0, v3

    .line 31
    .line 32
    aget p1, p1, v3

    .line 33
    .line 34
    sub-int/2addr v0, p1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-virtual {p2, v1, v4, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    const v1, 0x7f08020e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ltha;->setBackButtonImage(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    new-instance v1, Lr8;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f080212

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3, v1}, Lzha;->a(II)Laia;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lpo0;->f:Laia;

    .line 36
    .line 37
    const v1, 0x7f0fff52

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 49
    .line 50
    const v1, 0x7f0ff814

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v5, 0x1

    .line 58
    const v6, 0x7f0805c6

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 65
    .line 66
    const v1, 0x7f0ff81a

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v5, 0x2

    .line 74
    const v6, 0x7f08057e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 81
    .line 82
    const v1, 0x7f0fdae5

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v5, 0x3

    .line 90
    const v6, 0x7f08066f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 97
    .line 98
    const v1, 0x7f0fe4da

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v5, 0x4

    .line 106
    const v6, 0x7f08060d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 113
    .line 114
    const v1, 0x7f0fd293

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v5, 0x5

    .line 122
    const v6, 0x7f0806a9

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 129
    .line 130
    const v1, 0x7f0ff7fc

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v5, 0x6

    .line 138
    const v6, 0x7f080678

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 145
    .line 146
    const v1, 0x7f0ff815

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v5, 0x7

    .line 154
    const v6, 0x7f080551

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 161
    .line 162
    const v1, 0x7f0ff809

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v5, 0x8

    .line 170
    .line 171
    const v6, 0x7f080663

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5, v6, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 178
    .line 179
    const v1, 0x7f0ff81b

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const v5, 0x7f080480

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2, v5, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lpo0;->f:Laia;

    .line 193
    .line 194
    const v1, 0x7f0fdc70

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v2, 0xa

    .line 202
    .line 203
    const v5, 0x7f08065a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v5, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lpo0;->p0()V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lfu;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1}, Lfu;-><init>(Lpo0;Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lpo0;->c:Lfu;

    .line 218
    .line 219
    new-instance v5, Lqo0;

    .line 220
    .line 221
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 222
    .line 223
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    new-instance v11, Lmo0;

    .line 228
    .line 229
    invoke-direct {v11, p0}, Lmo0;-><init>(Lpo0;)V

    .line 230
    .line 231
    .line 232
    iget-wide v8, p0, Lpo0;->a:J

    .line 233
    .line 234
    move-object v6, p1

    .line 235
    invoke-direct/range {v5 .. v11}, Lqo0;-><init>(Landroid/content/Context;IJLckb;Lmo0;)V

    .line 236
    .line 237
    .line 238
    iput-object v5, p0, Lpo0;->d:Lqo0;

    .line 239
    .line 240
    iget-object p1, p0, Lpo0;->c:Lfu;

    .line 241
    .line 242
    new-instance v0, Lfe0;

    .line 243
    .line 244
    const/16 v1, 0xb

    .line 245
    .line 246
    invoke-direct {v0, p0, v1}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    invoke-static {p1, v0}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lpo0;->c:Lfu;

    .line 255
    .line 256
    iget-object v0, p0, Lpo0;->d:Lqo0;

    .line 257
    .line 258
    const/high16 v1, -0x40800000    # -1.0f

    .line 259
    .line 260
    const/4 v2, -0x1

    .line 261
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {p1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lpo0;->c:Lfu;

    .line 269
    .line 270
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object v0, p0, Lpo0;->c:Lfu;

    .line 277
    .line 278
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 279
    .line 280
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {p1, v0, v5, v7}, Lqd0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Lckb;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lko0;

    .line 288
    .line 289
    invoke-direct {v0, p0, v3}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p1, Lqd0;->o:Llf5;

    .line 293
    .line 294
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Loo0;

    .line 300
    .line 301
    invoke-direct {v0, p0, v6, p1}, Loo0;-><init>(Lpo0;Landroid/content/Context;Lqd0;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lpo0;->e:Loo0;

    .line 305
    .line 306
    iget-object p1, p0, Lpo0;->c:Lfu;

    .line 307
    .line 308
    invoke-static {v1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lpo0;->e:Loo0;

    .line 316
    .line 317
    iget-object p1, p1, Loo0;->a:Lni0;

    .line 318
    .line 319
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lpod;->l(Lckb;)Lti0;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Lni0;->q(Lfi0;)V

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x40c00000    # 6.0f

    .line 331
    .line 332
    invoke-static {v0}, Lnl;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {p1, v0}, Lni0;->r(I)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lpo0;->e:Loo0;

    .line 340
    .line 341
    invoke-virtual {p1}, Loo0;->c()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lpo0;->q0()V

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 348
    .line 349
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->F0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lpo0;->a:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p1, p3, p1

    .line 22
    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 24
    .line 25
    iput-object p1, p0, Lpo0;->b:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 26
    .line 27
    invoke-virtual {p0}, Lpo0;->q0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lpo0;->p0()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p2, 0x2

    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lpo0;->e:Loo0;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Loo0;->c()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lpo0;->p0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget p2, Lzk7;->q:I

    .line 49
    .line 50
    if-ne p1, p2, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lpo0;->d:Lqo0;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lqo0;->k()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 6
    .line 7
    iget-wide v1, p0, Lpo0;->a:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lpo0;->b:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->blocked:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final g0(I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lpo0;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    const-string p1, "user_id"

    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x3

    .line 44
    if-eq p1, v4, :cond_b

    .line 45
    .line 46
    if-eq p1, v6, :cond_b

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    if-eq p1, v4, :cond_a

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    if-ne p1, v4, :cond_2

    .line 53
    .line 54
    move v10, v5

    .line 55
    :goto_0
    move-object v4, p0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    const/4 v4, 0x6

    .line 59
    if-ne p1, v4, :cond_4

    .line 60
    .line 61
    const-string p1, "https://"

    .line 62
    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v7}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_9

    .line 76
    .line 77
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 78
    .line 79
    const-string v3, "android.intent.action.SEND"

    .line 80
    .line 81
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "text/plain"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v3, "android.intent.extra.TEXT"

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Ld97;->P2:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "/"

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const p1, 0x7f0ff7fc

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/16 v0, 0x1f4

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    const/4 v0, 0x7

    .line 144
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    new-instance v12, Lo;

    .line 149
    .line 150
    const/16 p1, 0x16

    .line 151
    .line 152
    invoke-direct {v12, p0, v7, p1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x1

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x1

    .line 161
    move-object v4, p0

    .line 162
    invoke-static/range {v4 .. v12}, Ltj;->r(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    move-object v4, p0

    .line 167
    const/16 p0, 0x8

    .line 168
    .line 169
    if-ne p1, p0, :cond_7

    .line 170
    .line 171
    new-instance p0, Ljo0;

    .line 172
    .line 173
    invoke-direct {p0, v4, v3}, Ljo0;-><init>(Lpo0;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lpo0;->e0()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0, v1, v2}, Ld97;->v5(Ljava/lang/Runnable;J)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    invoke-virtual {p0}, Ljo0;->run()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    const/16 p0, 0x9

    .line 195
    .line 196
    if-ne p1, p0, :cond_8

    .line 197
    .line 198
    iget p0, v4, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 199
    .line 200
    invoke-static {p0, v1, v2}, Luq0;->l(IJ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    const/16 p0, 0xa

    .line 205
    .line 206
    if-ne p1, p0, :cond_9

    .line 207
    .line 208
    iget p0, v4, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 209
    .line 210
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v4}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p0, p1, v0, v1, v2}, Lp89;->z0(ILandroid/content/Context;La01;J)V

    .line 219
    .line 220
    .line 221
    :cond_9
    return-void

    .line 222
    :cond_a
    move v10, v3

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :goto_2
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-wide v6, v4, Lpo0;->a:J

    .line 230
    .line 231
    const-wide/16 v8, 0x0

    .line 232
    .line 233
    invoke-virtual/range {v5 .. v10}, Lxm7;->G(JJZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v4, v10, p0}, La01;->A(Lorg/telegram/ui/ActionBar/e;ZLckb;)Lsz0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lpo0;->p0()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_b
    move-object v4, p0

    .line 252
    if-eq p1, v6, :cond_c

    .line 253
    .line 254
    move v3, v5

    .line 255
    :cond_c
    invoke-virtual {v4, v3}, Lpo0;->h0(Z)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final h0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpo0;->j0()Lvr1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "user_id"

    .line 19
    .line 20
    iget-wide v2, p0, Lpo0;->a:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lvr1;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p0, Loz;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, v1, p1}, Loz;-><init>(Lvr1;B)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x12c

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final i0(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpo0;->s:Lpp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lpp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, p0, Lpo0;->x:F

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v3, v2, v3

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lnl;->U1(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-static {v4, v1, v2}, Lnl;->U1(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    iget-object v5, p0, Lpo0;->c:Lfu;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-static {v4, v5, v2}, Lnl;->U1(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    iget-object p0, p0, Lpo0;->c:Lfu;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-static {v0, p0, v2}, Lnl;->U1(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p1, v3, v1, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lpo0;->c:Lfu;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iget-object p0, p0, Lpo0;->c:Lfu;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-float p0, p0

    .line 74
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    iget v0, p0, Lpo0;->r:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->d6:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lnl;->B(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :cond_0
    const p0, 0x3f389375    # 0.721f

    .line 19
    .line 20
    .line 21
    cmpl-float p0, v0, p0

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()Lvr1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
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
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    if-lez v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_1
    instance-of v2, v0, Lvr1;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v0, Lvr1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lvr1;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-wide v4, p0, Lpo0;->a:J

    .line 47
    .line 48
    cmp-long p0, v2, v4

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object v1
.end method

.method public final l0()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpo0;->c:Lfu;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lpo0;->c:Lfu;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iget-object v1, p0, Lpo0;->c:Lfu;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lpo0;->d:Lqo0;

    .line 34
    .line 35
    iget-object v1, v1, Lqo0;->x:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v3, Landroid/graphics/Rect;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aget v4, v0, v4

    .line 48
    .line 49
    aget v5, v0, v2

    .line 50
    .line 51
    iget-object v6, p0, Lpo0;->c:Lfu;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v4

    .line 58
    aget v0, v0, v2

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    const/16 v2, 0x10

    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lvk;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-direct {v2, p0, v0, v4}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {p0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, v0, v2, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p0

    .line 107
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public final m0()F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpo0;->c:Lfu;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lpo0;->c:Lfu;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final n0(F)V
    .locals 4

    .line 1
    iput p1, p0, Lpo0;->x:F

    .line 2
    .line 3
    iget-object p1, p0, Lpo0;->c:Lfu;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lpo0;->d:Lqo0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lpo0;->d:Lqo0;

    .line 16
    .line 17
    iget-object v0, p0, Lpo0;->s:Lpp;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v3, p0, Lpo0;->w:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lpo0;->x:F

    .line 35
    .line 36
    const v3, 0x3e6147ae    # 0.22f

    .line 37
    .line 38
    .line 39
    div-float/2addr v0, v3

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 48
    .line 49
    iget-object v0, p0, Lpo0;->s:Lpp;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lpo0;->w:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lpo0;->e:Loo0;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 69
    .line 70
    invoke-virtual {p0}, Lwu4;->g()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final needDelayOpenAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpo0;->f:Laia;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr7;->S(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lr7;->u(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lpo0;->j0()Lvr1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v6, p0, Lpo0;->c:Lfu;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lnl;->R1()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v0, v0, Lvr1;->p1:Lmn1;

    .line 26
    .line 27
    new-instance v7, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    iget-object v8, v6, Lorg/telegram/ui/ActionBar/a;->a:Lni0;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    iget-boolean v9, v6, Lorg/telegram/ui/ActionBar/a;->R0:Z

    .line 47
    .line 48
    if-nez v9, :cond_0

    .line 49
    .line 50
    iget-boolean v9, v6, Lorg/telegram/ui/ActionBar/a;->x1:Z

    .line 51
    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Lni0;->b(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-lez v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-lez v8, :cond_0

    .line 68
    .line 69
    new-instance v8, Lpp;

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    invoke-direct {v8, v9}, Lpp;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v8, Lpp;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Landroid/graphics/RectF;

    .line 78
    .line 79
    iput-object v6, v8, Lpp;->e:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, v8, Lpp;->f:Ljava/lang/Object;

    .line 82
    .line 83
    new-array v10, v5, [I

    .line 84
    .line 85
    new-array v11, v5, [I

    .line 86
    .line 87
    iget-object v12, p0, Lpo0;->c:Lfu;

    .line 88
    .line 89
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 96
    .line 97
    .line 98
    aget v6, v11, v4

    .line 99
    .line 100
    aget v7, v10, v4

    .line 101
    .line 102
    sub-int/2addr v6, v7

    .line 103
    int-to-float v6, v6

    .line 104
    aget v7, v11, v3

    .line 105
    .line 106
    aget v11, v10, v3

    .line 107
    .line 108
    sub-int/2addr v7, v11

    .line 109
    int-to-float v7, v7

    .line 110
    invoke-virtual {v9, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Ln52;->e:Lj52;

    .line 114
    .line 115
    iget-object v7, v8, Lpp;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-static {v6, v10, v7}, Lpo0;->k0(Landroid/view/View;[ILandroid/graphics/RectF;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ln52;->getTitleTextView()Loia;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v7, v8, Lpp;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-static {v6, v10, v7}, Lpo0;->k0(Landroid/view/View;[ILandroid/graphics/RectF;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ln52;->getSubtitleTextView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v6, v8, Lpp;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-static {v0, v10, v6}, Lpo0;->k0(Landroid/view/View;[ILandroid/graphics/RectF;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move-object v8, v2

    .line 146
    :goto_0
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lpo0;->d:Lqo0;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iput-object v8, p0, Lpo0;->s:Lpp;

    .line 153
    .line 154
    iput-boolean v4, p0, Lpo0;->w:Z

    .line 155
    .line 156
    const/high16 v0, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    if-eqz p1, :cond_1

    .line 160
    .line 161
    move v6, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move v6, v0

    .line 164
    :goto_1
    invoke-virtual {p0, v6}, Lpo0;->n0(F)V

    .line 165
    .line 166
    .line 167
    move v6, v2

    .line 168
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 171
    .line 172
    .line 173
    if-nez p1, :cond_2

    .line 174
    .line 175
    move v13, v6

    .line 176
    move v6, v0

    .line 177
    move v0, v13

    .line 178
    :cond_2
    new-array v5, v5, [F

    .line 179
    .line 180
    aput v6, v5, v4

    .line 181
    .line 182
    aput v0, v5, v3

    .line 183
    .line 184
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v5, Lg0;

    .line 189
    .line 190
    const/16 v6, 0x13

    .line 191
    .line 192
    invoke-direct {v5, p0, v6}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 196
    .line 197
    .line 198
    new-array v5, v3, [Landroid/animation/Animator;

    .line 199
    .line 200
    aput-object v0, v5, v4

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 203
    .line 204
    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    const-wide/16 v4, 0x104

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    const-wide/16 v4, 0xdc

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    .line 215
    if-eqz p1, :cond_4

    .line 216
    .line 217
    sget-object v0, Lpo0;->F:Ld03;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    sget-object v0, Ld03;->g:Ld03;

    .line 221
    .line 222
    :goto_3
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Li8;

    .line 226
    .line 227
    move-object/from16 v4, p2

    .line 228
    .line 229
    invoke-direct {v0, p0, v8, v4, v3}, Li8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, p0, Lpo0;->y:Landroid/animation/AnimatorSet;

    .line 236
    .line 237
    new-instance v5, Lao6;

    .line 238
    .line 239
    const/16 v0, 0x18

    .line 240
    .line 241
    invoke-direct {v5, p0, v2, v8, v0}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    new-instance v0, Lno0;

    .line 251
    .line 252
    move-object v1, p0

    .line 253
    invoke-direct/range {v0 .. v5}, Lno0;-><init>(Lpo0;Landroid/animation/AnimatorSet;JLao6;)V

    .line 254
    .line 255
    .line 256
    const-wide/16 v3, 0x10

    .line 257
    .line 258
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :cond_5
    invoke-virtual {v5}, Lao6;->run()V

    .line 263
    .line 264
    .line 265
    :cond_6
    return-object v2
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lpo0;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v1, v2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lpo0;->b:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1, v0, v2, v3, v4}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lzk7;->F0:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lzk7;->q:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->F0:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lzk7;->q:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lpo0;->d:Lqo0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lqo0;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpo0;->d:Lqo0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lqo0;->setActive(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpo0;->d:Lqo0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lqo0;->setActive(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpo0;->d:Lqo0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqo0;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lpo0;->p0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljo0;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p0, p2}, Ljo0;-><init>(Lpo0;B)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x20

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpo0;->f:Laia;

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
    move-result-object v1

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-wide v2, p0, Lpo0;->a:J

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lpo0;->e0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-virtual {p0, v3, v2}, Lpo0;->o0(IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-virtual {p0, v2, v0}, Lpo0;->o0(IZ)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    xor-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lpo0;->o0(IZ)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lpo0;->o0(IZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lpo0;->b:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_profile_widget:Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lpo0;->d:Lqo0;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lpo0;->h:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->finishing:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lpo0;->h:Z

    .line 30
    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "user_id"

    .line 37
    .line 38
    iget-wide v4, p0, Lpo0;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lorg/telegram/ui/ProfileActivity;

    .line 44
    .line 45
    invoke-direct {v3, v2, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-virtual {v3, v2}, Lqo0;->setWidget(Lorg/telegram/tgnet/tl/TL_bots$TL_botProfileWidget;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lpo0;->d:Lqo0;

    .line 56
    .line 57
    invoke-virtual {p0}, Lqo0;->k()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
