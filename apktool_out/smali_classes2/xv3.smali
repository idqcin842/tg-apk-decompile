.class public abstract Lxv3;
.super Lst9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final h0:[I

.field public static final i0:[I


# instance fields
.field public final H:Luv3;

.field public final I:Luv3;

.field public final J:Lwv3;

.field public final K:Ljava/util/HashMap;

.field public final L:I

.field public M:Landroid/animation/ValueAnimator;

.field public N:F

.field public O:F

.field public P:I

.field public Q:I

.field public R:Z

.field public final S:Z

.field public final T:I

.field public final U:Ljava/lang/Runnable;

.field public V:I

.field public final W:I

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:F

.field public final h:Z

.field public n:Z

.field public r:Lln;

.field public final s:Ls7e;

.field public final w:Z

.field public final x:Luv3;

.field public final y:Luv3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lxv3;->h0:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxv3;->i0:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x7f080592
        0x7f08058a
        0x7f08058c
        0x7f080589
        0x7f080594
        0x7f08058e
        0x7f08058f
        0x7f08058b
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :array_1
    .array-data 4
        0x7f0e00b4
        0x7f0e00af
        0x7f0e00b1
        0x7f0e00ae
        0x7f0e00b5
        0x7f0e00b2
        0x7f0e00b3
        0x7f0e00b0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;ZZZZILjava/lang/Runnable;IZ)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lst9;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lsue;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Lxv3;->h:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lxv3;->n:Z

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxv3;->K:Ljava/util/HashMap;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lxv3;->N:F

    .line 29
    .line 30
    iput v0, p0, Lxv3;->O:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lxv3;->P:I

    .line 34
    .line 35
    iput v2, p0, Lxv3;->Q:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lxv3;->R:Z

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    iput v3, p0, Lxv3;->V:I

    .line 41
    .line 42
    iput-boolean v1, p0, Lxv3;->a0:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lxv3;->b0:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lxv3;->c0:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lxv3;->d0:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lxv3;->e0:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lxv3;->f0:Z

    .line 53
    .line 54
    const/high16 v4, 0x41300000    # 11.0f

    .line 55
    .line 56
    iput v4, p0, Lxv3;->g0:F

    .line 57
    .line 58
    iput-boolean p6, p0, Lxv3;->w:Z

    .line 59
    .line 60
    iput-object p2, p0, Lxv3;->s:Ls7e;

    .line 61
    .line 62
    iput-object p8, p0, Lxv3;->U:Ljava/lang/Runnable;

    .line 63
    .line 64
    iput p7, p0, Lxv3;->W:I

    .line 65
    .line 66
    iput p9, p0, Lxv3;->T:I

    .line 67
    .line 68
    iput-boolean p10, p0, Lxv3;->S:Z

    .line 69
    .line 70
    new-instance p2, Lqv3;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1, p6, p10}, Lqv3;-><init>(Lxv3;Landroid/content/Context;ZZ)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x4

    .line 97
    const/4 p9, 0x0

    .line 98
    if-ne p7, p2, :cond_0

    .line 99
    .line 100
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    new-instance p10, Luv3;

    .line 103
    .line 104
    const v4, 0x7f080593

    .line 105
    .line 106
    .line 107
    invoke-direct {p10, p0, p1, v4, v2}, Luv3;-><init>(Lxv3;Landroid/content/Context;IZ)V

    .line 108
    .line 109
    .line 110
    iput-object p10, p0, Lxv3;->x:Luv3;

    .line 111
    .line 112
    invoke-virtual {p2, p10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    const p2, 0x7f0ffeff

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p10, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    const/4 p2, 0x3

    .line 126
    if-ne p7, p2, :cond_1

    .line 127
    .line 128
    const p2, 0x7f080592

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const p2, 0x7f080591

    .line 133
    .line 134
    .line 135
    :goto_0
    if-ne p7, v3, :cond_2

    .line 136
    .line 137
    const p2, 0x7f08015d

    .line 138
    .line 139
    .line 140
    :cond_2
    if-eqz p3, :cond_3

    .line 141
    .line 142
    iget-object p3, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    new-instance p7, Luv3;

    .line 145
    .line 146
    invoke-direct {p7, p0, p1, p2, v2}, Luv3;-><init>(Lxv3;Landroid/content/Context;IZ)V

    .line 147
    .line 148
    .line 149
    iput-object p7, p0, Lxv3;->y:Luv3;

    .line 150
    .line 151
    invoke-virtual {p3, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    const p2, 0x7f0fdc85

    .line 155
    .line 156
    .line 157
    invoke-static {p2, p9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p7, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const-wide/32 p2, -0x37b9b9a5

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p7, Luv3;->a:Ljava/lang/Long;

    .line 172
    .line 173
    :cond_3
    if-eqz p4, :cond_4

    .line 174
    .line 175
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    new-instance p3, Luv3;

    .line 178
    .line 179
    const p4, 0x7f08058d

    .line 180
    .line 181
    .line 182
    invoke-direct {p3, p0, p1, p4, v2}, Luv3;-><init>(Lxv3;Landroid/content/Context;IZ)V

    .line 183
    .line 184
    .line 185
    iput-object p3, p0, Lxv3;->H:Luv3;

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    const p2, 0x7f0ff0ba

    .line 191
    .line 192
    .line 193
    invoke-static {p2, p9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 201
    .line 202
    .line 203
    const-wide/32 v3, 0x5dcbd43

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p2, p3, Luv3;->a:Ljava/lang/Long;

    .line 211
    .line 212
    :cond_4
    if-nez p6, :cond_7

    .line 213
    .line 214
    move p2, v2

    .line 215
    :goto_1
    const/16 p3, 0x8

    .line 216
    .line 217
    if-ge p2, p3, :cond_6

    .line 218
    .line 219
    new-instance p3, Luv3;

    .line 220
    .line 221
    sget-object p4, Lxv3;->h0:[I

    .line 222
    .line 223
    aget p4, p4, p2

    .line 224
    .line 225
    if-nez p2, :cond_5

    .line 226
    .line 227
    move p5, v1

    .line 228
    goto :goto_2

    .line 229
    :cond_5
    move p5, v2

    .line 230
    :goto_2
    invoke-direct {p3, p0, p1, p4, p5}, Luv3;-><init>(Lxv3;Landroid/content/Context;IZ)V

    .line 231
    .line 232
    .line 233
    invoke-static {p2}, Lxv3;->f(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p4, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 p2, p2, 0x1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-virtual {p0}, Lxv3;->o()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    if-eqz p5, :cond_8

    .line 253
    .line 254
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    new-instance p3, Lwv3;

    .line 257
    .line 258
    invoke-direct {p3, p0, p1}, Lwv3;-><init>(Lxv3;Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    iput-object p3, p0, Lxv3;->J:Lwv3;

    .line 262
    .line 263
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    const p2, 0x36337e

    .line 267
    .line 268
    .line 269
    iput p2, p3, Lwv3;->h:I

    .line 270
    .line 271
    :cond_8
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    iput p2, p0, Lxv3;->L:I

    .line 278
    .line 279
    if-eqz p8, :cond_9

    .line 280
    .line 281
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    new-instance p3, Luv3;

    .line 284
    .line 285
    const p4, 0x7f08080c

    .line 286
    .line 287
    .line 288
    invoke-direct {p3, p0, p1, p4, v1}, Luv3;-><init>(Lxv3;Landroid/content/Context;IZ)V

    .line 289
    .line 290
    .line 291
    iput-object p3, p0, Lxv3;->I:Luv3;

    .line 292
    .line 293
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    const p1, 0x7f0fd91b

    .line 297
    .line 298
    .line 299
    invoke-static {p1, p9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    const-wide/32 p1, 0x5582bc23

    .line 307
    .line 308
    .line 309
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, p3, Luv3;->a:Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-virtual {p0}, Lxv3;->o()V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    return-object v0

    .line 6
    :pswitch_0
    const p0, 0x7f0ff0c7

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const p0, 0x7f0ff0c8

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const p0, 0x7f0ff0c9

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    const p0, 0x7f0ff0ca

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    const p0, 0x7f0ff0cb

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_5
    const p0, 0x7f0ff0cc

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_6
    const p0, 0x7f0ff0cd

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    const p0, 0x7f0ff0ce

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lqx3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p1, Lqx3;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lxv3;->s:Ls7e;

    .line 2
    .line 3
    invoke-static {p0}, Lw7e;->m0(Ls7e;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract h(I)Z
.end method

.method public i(Luv3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(IZ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p2, p0, Lxv3;->f0:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move p2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lxv3;->x:Luv3;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    :cond_1
    iget-boolean v3, p0, Lxv3;->c0:Z

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    :cond_2
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_3
    iget v2, p0, Lxv3;->P:I

    .line 29
    .line 30
    move v3, v0

    .line 31
    move v4, v3

    .line 32
    :goto_1
    iget-object v5, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v3, v5, :cond_b

    .line 39
    .line 40
    iget-object v5, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Lwv3;

    .line 47
    .line 48
    if-eqz v6, :cond_7

    .line 49
    .line 50
    check-cast v5, Lwv3;

    .line 51
    .line 52
    move v6, v0

    .line 53
    move v7, v4

    .line 54
    :goto_2
    iget-object v8, v5, Lst9;->b:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ge v6, v8, :cond_6

    .line 61
    .line 62
    iget-object v8, v5, Lst9;->b:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    instance-of v9, v8, Luv3;

    .line 69
    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    check-cast v8, Luv3;

    .line 73
    .line 74
    if-ne p1, v7, :cond_4

    .line 75
    .line 76
    move v9, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v9, v0

    .line 79
    :goto_3
    invoke-virtual {v8, v9, p2}, Luv3;->g(ZZ)V

    .line 80
    .line 81
    .line 82
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    instance-of v6, v5, Luv3;

    .line 91
    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    check-cast v5, Luv3;

    .line 95
    .line 96
    if-ne p1, v4, :cond_8

    .line 97
    .line 98
    move v6, v1

    .line 99
    goto :goto_4

    .line 100
    :cond_8
    move v6, v0

    .line 101
    :goto_4
    invoke-virtual {v5, v6, p2}, Luv3;->g(ZZ)V

    .line 102
    .line 103
    .line 104
    :cond_9
    move v7, v4

    .line 105
    :goto_5
    if-lt p1, v4, :cond_a

    .line 106
    .line 107
    if-gt p1, v7, :cond_a

    .line 108
    .line 109
    iput v3, p0, Lxv3;->P:I

    .line 110
    .line 111
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    add-int/lit8 v4, v7, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_b
    iget v3, p0, Lxv3;->P:I

    .line 117
    .line 118
    iget-object v4, p0, Lxv3;->J:Lwv3;

    .line 119
    .line 120
    if-eq v2, v3, :cond_16

    .line 121
    .line 122
    iget-object v2, p0, Lxv3;->M:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    if-eqz v2, :cond_c

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 127
    .line 128
    .line 129
    :cond_c
    iget v2, p0, Lxv3;->N:F

    .line 130
    .line 131
    iget v3, p0, Lxv3;->P:I

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    const/4 v5, 0x2

    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    if-eqz p2, :cond_d

    .line 138
    .line 139
    new-array v7, v5, [F

    .line 140
    .line 141
    fill-array-data v7, :array_0

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, p0, Lxv3;->M:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    new-instance v8, Lzu1;

    .line 151
    .line 152
    invoke-direct {v8, p0, v2, v3, v5}, Lzu1;-><init>(Ljava/lang/Object;FFB)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lxv3;->M:Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    const-wide/16 v7, 0x15e

    .line 161
    .line 162
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lxv3;->M:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    sget-object v3, Lb03;->h:Lb03;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lxv3;->M:Landroid/animation/ValueAnimator;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    iput v6, p0, Lxv3;->O:F

    .line 179
    .line 180
    invoke-static {v2, v3, v6}, Lgm;->W1(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput v2, p0, Lxv3;->N:F

    .line 185
    .line 186
    iget-object v2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    :goto_6
    if-eqz v4, :cond_14

    .line 192
    .line 193
    iget v2, p0, Lxv3;->P:I

    .line 194
    .line 195
    if-eq v2, v1, :cond_e

    .line 196
    .line 197
    iget-boolean v2, p0, Lxv3;->h:Z

    .line 198
    .line 199
    if-nez v2, :cond_e

    .line 200
    .line 201
    move v2, v0

    .line 202
    goto :goto_7

    .line 203
    :cond_e
    move v2, v1

    .line 204
    :goto_7
    iget-boolean v3, v4, Lwv3;->n:Z

    .line 205
    .line 206
    if-eq v2, v3, :cond_14

    .line 207
    .line 208
    iput-boolean v2, v4, Lwv3;->n:Z

    .line 209
    .line 210
    if-nez v2, :cond_f

    .line 211
    .line 212
    invoke-virtual {v4, v0}, Lst9;->a(I)V

    .line 213
    .line 214
    .line 215
    :cond_f
    iget-object v3, v4, Lst9;->c:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    if-eqz v3, :cond_10

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 220
    .line 221
    .line 222
    :cond_10
    const/4 v3, 0x0

    .line 223
    if-eqz p2, :cond_12

    .line 224
    .line 225
    iget p2, v4, Lwv3;->r:F

    .line 226
    .line 227
    if-nez v2, :cond_11

    .line 228
    .line 229
    move v6, v3

    .line 230
    :cond_11
    new-array v2, v5, [F

    .line 231
    .line 232
    aput p2, v2, v0

    .line 233
    .line 234
    aput v6, v2, v1

    .line 235
    .line 236
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, v4, Lst9;->c:Landroid/animation/ValueAnimator;

    .line 241
    .line 242
    new-instance v2, Lzo1;

    .line 243
    .line 244
    const/16 v3, 0x1b

    .line 245
    .line 246
    invoke-direct {v2, v4, v3}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, v4, Lst9;->c:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    const-wide/16 v2, 0x1db

    .line 255
    .line 256
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    .line 259
    iget-object p2, v4, Lst9;->c:Landroid/animation/ValueAnimator;

    .line 260
    .line 261
    sget-object v2, Lb03;->h:Lb03;

    .line 262
    .line 263
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, v4, Lst9;->c:Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_12
    if-nez v2, :cond_13

    .line 273
    .line 274
    move v6, v3

    .line 275
    :cond_13
    iput v6, v4, Lwv3;->r:F

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lst9;->c()V

    .line 284
    .line 285
    .line 286
    iget-object p2, v4, Lwv3;->s:Lxv3;

    .line 287
    .line 288
    iget-object p2, p2, Lst9;->b:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 291
    .line 292
    .line 293
    :cond_14
    :goto_8
    iget-object p2, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    iget v2, p0, Lxv3;->P:I

    .line 296
    .line 297
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iget v2, p0, Lxv3;->P:I

    .line 302
    .line 303
    if-lt v2, v5, :cond_15

    .line 304
    .line 305
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-virtual {p0, v0, p2}, Lst9;->b(II)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_15
    invoke-virtual {p0, v0}, Lst9;->a(I)V

    .line 318
    .line 319
    .line 320
    :cond_16
    :goto_9
    iget p2, p0, Lxv3;->Q:I

    .line 321
    .line 322
    if-eq p2, p1, :cond_18

    .line 323
    .line 324
    if-eqz v4, :cond_17

    .line 325
    .line 326
    iget p2, p0, Lxv3;->P:I

    .line 327
    .line 328
    if-ne p2, v1, :cond_17

    .line 329
    .line 330
    if-lt p1, v1, :cond_17

    .line 331
    .line 332
    iget-object p2, v4, Lst9;->b:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    add-int/2addr p2, v1

    .line 339
    if-gt p1, p2, :cond_17

    .line 340
    .line 341
    add-int/lit8 p2, p1, -0x1

    .line 342
    .line 343
    mul-int/lit8 p2, p2, 0x24

    .line 344
    .line 345
    add-int/lit8 v0, p2, -0x6

    .line 346
    .line 347
    int-to-float v0, v0

    .line 348
    invoke-static {v0}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    add-int/lit8 p2, p2, 0x18

    .line 353
    .line 354
    int-to-float p2, p2

    .line 355
    invoke-static {p2}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    invoke-virtual {v4, v0, p2}, Lst9;->b(II)V

    .line 360
    .line 361
    .line 362
    :cond_17
    iput p1, p0, Lxv3;->Q:I

    .line 363
    .line 364
    :cond_18
    return-void

    .line 365
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxv3;->S:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxv3;->s:Ls7e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget p0, Lw7e;->Fl:I

    .line 8
    .line 9
    invoke-static {p0, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljk2;->p(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    iget v2, p0, Lxv3;->W:I

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    sget p0, Lw7e;->yf:I

    .line 29
    .line 30
    invoke-static {p0, v1}, Lw7e;->u0(ILs7e;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const v0, 0x3e3851ec    # 0.18f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    iget p0, p0, Lxv3;->T:I

    .line 43
    .line 44
    const v0, 0x3db851ec    # 0.09f

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxv3;->H:Luv3;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lxv3;->d0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lxv3;->e0:Z

    .line 10
    .line 11
    if-eq v2, p1, :cond_5

    .line 12
    .line 13
    :cond_0
    iput-boolean p1, p0, Lxv3;->e0:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lb03;->h:Lb03;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lrue;

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    invoke-direct {v1, v2, p0, p1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p1, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, p0, Lxv3;->d0:Z

    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxv3;->y:Luv3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lfg3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lxv3;->k()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {p1, p0}, Lfg3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxv3;->n:Z

    .line 2
    .line 3
    iget-object p0, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_3

    .line 11
    .line 12
    iget-object v3, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Lwv3;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v3, Lwv3;

    .line 24
    .line 25
    move v4, v0

    .line 26
    :goto_1
    iget-object v6, v3, Lst9;->b:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v4, v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v3, Lst9;->b:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lpv3;

    .line 41
    .line 42
    invoke-direct {v7, p0, v2, v0}, Lpv3;-><init>(Lxv3;IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    new-instance v4, Lpv3;

    .line 59
    .line 60
    invoke-direct {v4, p0, v2, v5}, Lpv3;-><init>(Lxv3;IB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    add-int/2addr v2, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lxv3;->I:Luv3;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    new-instance v1, Lib3;

    .line 75
    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget v1, p0, Lxv3;->g0:F

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41300000    # 11.0f

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lxv3;->w:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-boolean v2, v0, Lxv3;->f0:Z

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget v2, Lsue;->w0:I

    .line 15
    .line 16
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Ldq6;->a0:[Z

    .line 21
    .line 22
    aget-boolean v2, v2, v3

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, v0, Lxv3;->f0:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iget-object v4, v0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, v0, Lxv3;->L:I

    .line 39
    .line 40
    sub-int/2addr v4, v5

    .line 41
    iget-object v6, v0, Lxv3;->I:Luv3;

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v8, v2

    .line 48
    :goto_0
    sub-int/2addr v4, v8

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-lez v8, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lxv3;->e()V

    .line 64
    .line 65
    .line 66
    sget v8, Lsue;->w0:I

    .line 67
    .line 68
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Lsue;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lxv3;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    move v8, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v8, 0x1

    .line 87
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    move v10, v2

    .line 93
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ge v10, v11, :cond_1c

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    if-ge v10, v4, :cond_6

    .line 105
    .line 106
    iget-object v12, v0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    add-int v13, v10, v5

    .line 109
    .line 110
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Luv3;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v12, v11

    .line 118
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-ge v10, v13, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lqx3;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v13, v11

    .line 132
    :goto_4
    if-nez v13, :cond_9

    .line 133
    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    iget-object v11, v0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_5
    move/from16 v16, v4

    .line 142
    .line 143
    move/from16 v18, v5

    .line 144
    .line 145
    move-object/from16 v19, v6

    .line 146
    .line 147
    move/from16 v17, v8

    .line 148
    .line 149
    goto/16 :goto_e

    .line 150
    .line 151
    :cond_9
    iget v14, v13, Lqx3;->j:I

    .line 152
    .line 153
    if-eqz v14, :cond_b

    .line 154
    .line 155
    if-nez v12, :cond_a

    .line 156
    .line 157
    new-instance v11, Luv3;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    iget v13, v13, Lqx3;->j:I

    .line 164
    .line 165
    invoke-direct {v11, v0, v12, v13, v2}, Luv3;-><init>(Lxv3;Landroid/content/Context;IZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v11}, Lxv3;->i(Luv3;)V

    .line 169
    .line 170
    .line 171
    iget-object v12, v0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    add-int v13, v5, v10

    .line 174
    .line 175
    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iget v13, v13, Lqx3;->j:I

    .line 184
    .line 185
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v12, v13}, Luv3;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Luv3;->d()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v11}, Luv3;->a(Ljava/lang/Boolean;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    iget-boolean v14, v13, Lqx3;->e:Z

    .line 204
    .line 205
    iget-object v15, v13, Lqx3;->a:Ljava/lang/Long;

    .line 206
    .line 207
    if-eqz v15, :cond_d

    .line 208
    .line 209
    if-nez v12, :cond_c

    .line 210
    .line 211
    new-instance v12, Luv3;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    iget-object v11, v13, Lqx3;->a:Ljava/lang/Long;

    .line 218
    .line 219
    move/from16 v16, v4

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    invoke-direct {v12, v0, v15, v3, v4}, Luv3;-><init>(Lxv3;Landroid/content/Context;J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v12}, Lxv3;->i(Luv3;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    add-int v4, v5, v10

    .line 234
    .line 235
    invoke-virtual {v3, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 236
    .line 237
    .line 238
    :goto_6
    move/from16 v18, v5

    .line 239
    .line 240
    move-object/from16 v19, v6

    .line 241
    .line 242
    move/from16 v17, v8

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :cond_c
    move/from16 v16, v4

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    invoke-virtual {v12, v3, v4}, Luv3;->setAnimatedEmojiDocumentId(J)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    move/from16 v16, v4

    .line 258
    .line 259
    iget-object v3, v13, Lqx3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 260
    .line 261
    iget-object v4, v13, Lqx3;->c:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-nez v3, :cond_10

    .line 264
    .line 265
    move/from16 v18, v5

    .line 266
    .line 267
    move-object/from16 v19, v6

    .line 268
    .line 269
    move/from16 v17, v8

    .line 270
    .line 271
    :cond_e
    const/4 v5, 0x1

    .line 272
    :cond_f
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_10
    if-eqz v4, :cond_12

    .line 275
    .line 276
    move v11, v2

    .line 277
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-ge v11, v15, :cond_12

    .line 282
    .line 283
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Document;

    .line 288
    .line 289
    move/from16 v17, v8

    .line 290
    .line 291
    iget-wide v7, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 292
    .line 293
    move/from16 v18, v5

    .line 294
    .line 295
    move-object/from16 v19, v6

    .line 296
    .line 297
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 298
    .line 299
    cmp-long v5, v7, v5

    .line 300
    .line 301
    if-nez v5, :cond_11

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 306
    .line 307
    move/from16 v8, v17

    .line 308
    .line 309
    move/from16 v5, v18

    .line 310
    .line 311
    move-object/from16 v6, v19

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_12
    move/from16 v18, v5

    .line 315
    .line 316
    move-object/from16 v19, v6

    .line 317
    .line 318
    move/from16 v17, v8

    .line 319
    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/4 v5, 0x1

    .line 327
    if-lt v3, v5, :cond_f

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object v15, v3

    .line 334
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Document;

    .line 335
    .line 336
    :goto_8
    if-nez v12, :cond_13

    .line 337
    .line 338
    new-instance v3, Luv3;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-direct {v3, v0, v4, v15}, Luv3;-><init>(Lxv3;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Lxv3;->i(Luv3;)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v0, Lst9;->b:Landroid/widget/LinearLayout;

    .line 351
    .line 352
    add-int v6, v18, v10

    .line 353
    .line 354
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 355
    .line 356
    .line 357
    move-object v12, v3

    .line 358
    goto :goto_9

    .line 359
    :cond_13
    invoke-virtual {v12, v15}, Luv3;->setAnimatedEmojiDocument(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 360
    .line 361
    .line 362
    :goto_9
    if-nez v15, :cond_14

    .line 363
    .line 364
    invoke-virtual {v12, v13}, Luv3;->setStickerThumb(Lqx3;)V

    .line 365
    .line 366
    .line 367
    :cond_14
    :goto_a
    iget-boolean v3, v13, Lqx3;->i:Z

    .line 368
    .line 369
    if-eqz v3, :cond_15

    .line 370
    .line 371
    const-wide/32 v3, 0x1a320f36

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    goto :goto_b

    .line 379
    :cond_15
    const/4 v3, 0x0

    .line 380
    :goto_b
    iput-object v3, v12, Luv3;->a:Ljava/lang/Long;

    .line 381
    .line 382
    iget v3, v0, Lxv3;->P:I

    .line 383
    .line 384
    if-ne v3, v10, :cond_16

    .line 385
    .line 386
    move v3, v5

    .line 387
    goto :goto_c

    .line 388
    :cond_16
    move v3, v2

    .line 389
    :goto_c
    invoke-virtual {v12, v3, v2}, Luv3;->g(ZZ)V

    .line 390
    .line 391
    .line 392
    const/4 v3, 0x4

    .line 393
    iget v4, v0, Lxv3;->W:I

    .line 394
    .line 395
    if-ne v4, v3, :cond_18

    .line 396
    .line 397
    if-nez v17, :cond_17

    .line 398
    .line 399
    if-nez v14, :cond_17

    .line 400
    .line 401
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_17
    const/4 v11, 0x0

    .line 405
    :goto_d
    invoke-virtual {v12, v11}, Luv3;->a(Ljava/lang/Boolean;)V

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_18
    const/4 v3, 0x6

    .line 410
    if-eq v4, v3, :cond_1b

    .line 411
    .line 412
    const/4 v3, 0x5

    .line 413
    if-eq v4, v3, :cond_1b

    .line 414
    .line 415
    const/4 v6, 0x7

    .line 416
    if-eq v4, v6, :cond_1b

    .line 417
    .line 418
    if-nez v17, :cond_19

    .line 419
    .line 420
    if-nez v14, :cond_19

    .line 421
    .line 422
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v12, v4}, Luv3;->a(Ljava/lang/Boolean;)V

    .line 425
    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_19
    invoke-virtual {v0, v13}, Lxv3;->g(Lqx3;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_1a

    .line 433
    .line 434
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v12, v4}, Luv3;->a(Ljava/lang/Boolean;)V

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1a
    const/4 v4, 0x0

    .line 441
    invoke-virtual {v12, v4}, Luv3;->a(Ljava/lang/Boolean;)V

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_1b
    const/4 v4, 0x0

    .line 446
    invoke-virtual {v12, v4}, Luv3;->a(Ljava/lang/Boolean;)V

    .line 447
    .line 448
    .line 449
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 450
    .line 451
    move/from16 v4, v16

    .line 452
    .line 453
    move/from16 v8, v17

    .line 454
    .line 455
    move/from16 v5, v18

    .line 456
    .line 457
    move-object/from16 v6, v19

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :cond_1c
    move-object/from16 v19, v6

    .line 462
    .line 463
    if-eqz v19, :cond_1e

    .line 464
    .line 465
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->bringToFront()V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getAlpha()F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    const/high16 v3, 0x3f800000    # 1.0f

    .line 473
    .line 474
    cmpg-float v1, v1, v3

    .line 475
    .line 476
    if-gez v1, :cond_1e

    .line 477
    .line 478
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {}, Lmh5;->d()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_1d

    .line 491
    .line 492
    const-wide/16 v3, 0x0

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1d
    const-wide/16 v3, 0xc8

    .line 496
    .line 497
    :goto_f
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v3, Lb03;->f:Lb03;

    .line 502
    .line 503
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 508
    .line 509
    .line 510
    :cond_1e
    :goto_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-ge v2, v1, :cond_1f

    .line 515
    .line 516
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Luv3;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Luv3;

    .line 530
    .line 531
    invoke-virtual {v1}, Luv3;->c()V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v2, v2, 0x1

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1f
    invoke-virtual {v0}, Lxv3;->o()V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public setAnimatedEmojiCacheType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxv3;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lxv3;->g0:F

    .line 2
    .line 3
    return-void
.end method
