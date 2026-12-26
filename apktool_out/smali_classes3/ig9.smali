.class public final synthetic Lig9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llg9;


# direct methods
.method public synthetic constructor <init>(Llg9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lig9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lig9;->b:Llg9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lig9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lig9;->b:Llg9;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Llg9;->O:Lhf9;

    .line 13
    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 17
    .line 18
    if-eqz p0, :cond_8

    .line 19
    .line 20
    iget-object p1, p1, Lhf9;->a:Lof9;

    .line 21
    .line 22
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 23
    .line 24
    invoke-static {v0}, Lof9;->E3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget-object v0, p1, Lof9;->S3:Lce9;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lce9;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 38
    .line 39
    invoke-static {v0}, Lof9;->j3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v5, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 44
    .line 45
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 46
    .line 47
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 52
    .line 53
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;-><init>()V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 69
    .line 70
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;-><init>()V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object v0, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v6, v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 83
    .line 84
    :goto_0
    iput-object v5, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 85
    .line 86
    iget-object v0, p1, Lof9;->S3:Lce9;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lce9;->h()V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1, p0}, Lu5c;->J1(Ljava/lang/Object;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p1, p0, Llg9;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    check-cast p0, Llg9;

    .line 102
    .line 103
    iget-object p1, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Llg9;->j0:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p1, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Llg9;->i0:Landroid/view/VelocityTracker;

    .line 133
    .line 134
    :cond_7
    iput v4, p0, Llg9;->a0:I

    .line 135
    .line 136
    iput v1, p0, Llg9;->b0:F

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Llg9;->q(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-void

    .line 148
    :pswitch_0
    iget-object p1, p0, Llg9;->O:Lhf9;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p1, p1, Lhf9;->a:Lof9;

    .line 157
    .line 158
    iput-object p0, p1, Lof9;->k4:Lsh0;

    .line 159
    .line 160
    iget-object p0, p1, Lof9;->q3:Lmf9;

    .line 161
    .line 162
    invoke-interface {p0, v4}, Lmf9;->T(I)V

    .line 163
    .line 164
    .line 165
    :cond_9
    return-void

    .line 166
    :pswitch_1
    iget-object v0, p0, Llg9;->F:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object v5, p0, Llg9;->O:Lhf9;

    .line 173
    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    iget-object v5, p0, Lbc9;->a:Lsh0;

    .line 177
    .line 178
    if-eqz v5, :cond_c

    .line 179
    .line 180
    invoke-virtual {p0}, Llg9;->o()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ltz p1, :cond_c

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ge p1, v6, :cond_c

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ge p1, v6, :cond_c

    .line 197
    .line 198
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lqw6;

    .line 203
    .line 204
    iget-object v6, p0, Llg9;->O:Lhf9;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/view/View;

    .line 211
    .line 212
    iget-object v0, v6, Lhf9;->a:Lof9;

    .line 213
    .line 214
    iget-object v0, v0, Lof9;->q3:Lmf9;

    .line 215
    .line 216
    invoke-interface {v0, p1}, Lmf9;->N1(Landroid/view/View;)Lrq5;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-boolean v0, v5, Lqw6;->n:Z

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    const v0, 0x7f080686

    .line 225
    .line 226
    .line 227
    const v6, 0x7f0ff1dc

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    const v0, 0x7f080685

    .line 232
    .line 233
    .line 234
    const v6, 0x7f0ff0c8

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v7, Ljg9;

    .line 242
    .line 243
    invoke-direct {v7, p0, v5, v4}, Ljg9;-><init>(Llg9;Lqw6;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0, v6, v7, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 247
    .line 248
    .line 249
    const v0, 0x7f0ff284

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Ljg9;

    .line 257
    .line 258
    invoke-direct {v2, p0, v5, v3}, Ljg9;-><init>(Llg9;Lqw6;B)V

    .line 259
    .line 260
    .line 261
    const v5, 0x7f080579

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v5, v0, v2, v3}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x42180000    # 38.0f

    .line 268
    .line 269
    invoke-static {v0}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    neg-int v0, v0

    .line 274
    int-to-float v0, v0

    .line 275
    invoke-virtual {p1, v1, v0}, Lrq5;->d0(FF)V

    .line 276
    .line 277
    .line 278
    iget-boolean p0, p0, Llg9;->I:Z

    .line 279
    .line 280
    if-eqz p0, :cond_b

    .line 281
    .line 282
    iput-boolean v4, p1, Lrq5;->u:Z

    .line 283
    .line 284
    iput-boolean v3, p1, Lrq5;->v:Z

    .line 285
    .line 286
    iput-short v4, p1, Lrq5;->s:S

    .line 287
    .line 288
    :cond_b
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 289
    .line 290
    .line 291
    :cond_c
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
