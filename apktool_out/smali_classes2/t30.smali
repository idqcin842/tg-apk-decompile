.class public final Lt30;
.super Lxo;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lt30;->b:B

    iput-object p1, p0, Lt30;->c:Ljava/lang/Object;

    const-string p1, "animationValue"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lxo;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lfhf;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lt30;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lt30;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "progress"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lg40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt30;->b:B

    .line 17
    iput-object p1, p0, Lt30;->c:Ljava/lang/Object;

    const-string p1, "actionBarSlide"

    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lt30;->b:B

    .line 15
    iput-object p1, p0, Lt30;->c:Ljava/lang/Object;

    const-string p1, "flashViewAlpha"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lpr1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt30;->b:B

    .line 16
    iput-object p1, p0, Lt30;->c:Ljava/lang/Object;

    const-string p1, ""

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lrpf;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lt30;->b:B

    .line 14
    iput-object p1, p0, Lt30;->c:Ljava/lang/Object;

    const-string p1, "clipProgress"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxo;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;F)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lt30;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lt30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrpf;

    .line 9
    .line 10
    check-cast p0, Lrpf;

    .line 11
    .line 12
    iput p2, p0, Lrpf;->I:F

    .line 13
    .line 14
    iget-object p1, p0, Lrpf;->P:Lqpf;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lqpf;->b(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Lfhf;

    .line 26
    .line 27
    check-cast p0, Lfhf;

    .line 28
    .line 29
    iput p2, p0, Lfhf;->H:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lu78;->setVideoThumbFlashAlpha(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_2
    check-cast p1, Lzd4;

    .line 51
    .line 52
    check-cast p0, Lzd4;

    .line 53
    .line 54
    iput p2, p0, Lzd4;->B0:F

    .line 55
    .line 56
    iget v0, p0, Lzd4;->c0:I

    .line 57
    .line 58
    iget-object v1, p0, Lzd4;->a:Ls7e;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lzd4;->h0:I

    .line 65
    .line 66
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, Lzd4;->b0:Landroid/graphics/drawable/GradientDrawable;

    .line 71
    .line 72
    invoke-static {p2, v0, v1}, Ljk2;->f(FII)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lzd4;->J:Ljv;

    .line 80
    .line 81
    invoke-virtual {p0}, Lo59;->n1()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    check-cast p1, Lfu2;

    .line 92
    .line 93
    check-cast p0, Lfu2;

    .line 94
    .line 95
    iput p2, p0, Lfu2;->l0:F

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    sput p2, Lpr1;->Zd:F

    .line 102
    .line 103
    check-cast p0, Lpr1;

    .line 104
    .line 105
    iget-object p1, p0, Lpr1;->o7:Landroid/graphics/ColorMatrix;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lpr1;->n7:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_5
    check-cast p1, Lorg/telegram/ui/ActionBar/a;

    .line 122
    .line 123
    check-cast p0, Lg40;

    .line 124
    .line 125
    iput p2, p0, Lg40;->J2:F

    .line 126
    .line 127
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/high16 v1, -0x3db00000    # -52.0f

    .line 136
    .line 137
    invoke-static {v1}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    sub-float v4, v3, p2

    .line 145
    .line 146
    mul-float/2addr v2, v4

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    mul-float/2addr v0, v4

    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lg40;->d2:Lp7;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0}, Lp7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Lp7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lp7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lp7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {}, Lgm;->T1()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/high16 v7, 0x42840000    # 66.0f

    .line 193
    .line 194
    const/high16 v8, 0x42940000    # 74.0f

    .line 195
    .line 196
    if-eqz v6, :cond_2

    .line 197
    .line 198
    move v6, v8

    .line 199
    goto :goto_0

    .line 200
    :cond_2
    move v6, v7

    .line 201
    :goto_0
    invoke-static {v6}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v2, v5, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lp7;->getSearchContainer()Landroid/widget/FrameLayout;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {}, Lgm;->T1()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_3

    .line 217
    .line 218
    move v7, v8

    .line 219
    :cond_3
    invoke-static {v7}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-float v5, v5

    .line 224
    invoke-static {v1}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-float v1, v1

    .line 229
    mul-float/2addr v1, v4

    .line 230
    add-float/2addr v1, v5

    .line 231
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lp7;->getSearchClearButton()Landroid/widget/ImageView;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    invoke-virtual {v0}, Lp7;->getSearchClearButton()Landroid/widget/ImageView;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/high16 v1, 0x42500000    # 52.0f

    .line 245
    .line 246
    invoke-static {v1}, Lgm;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-float v1, v1

    .line 251
    mul-float/2addr v1, v4

    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 253
    .line 254
    .line 255
    :cond_4
    const v0, 0x3f19999a    # 0.6f

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v3, p2}, Lgm;->W1(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v3, p2}, Lgm;->W1(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-static {v0, v3, p2}, Lgm;->W1(FFF)F

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt30;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lt30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrpf;

    .line 9
    .line 10
    check-cast p0, Lrpf;

    .line 11
    .line 12
    iget p0, p0, Lrpf;->I:F

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lfhf;

    .line 20
    .line 21
    check-cast p0, Lfhf;

    .line 22
    .line 23
    iget p0, p0, Lfhf;->H:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast p1, Lzd4;

    .line 42
    .line 43
    check-cast p0, Lzd4;

    .line 44
    .line 45
    iget p0, p0, Lzd4;->B0:F

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p1, Lfu2;

    .line 53
    .line 54
    check-cast p0, Lfu2;

    .line 55
    .line 56
    iget p0, p0, Lfu2;->l0:F

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    sget p0, Lpr1;->Zd:F

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    check-cast p1, Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    check-cast p0, Lg40;

    .line 73
    .line 74
    iget p0, p0, Lg40;->J2:F

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
