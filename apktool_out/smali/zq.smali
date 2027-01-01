.class public final Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lzq;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzq;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lqna;

    .line 10
    .line 11
    iget-object p0, v2, Lqna;->n:Lm07;

    .line 12
    .line 13
    invoke-virtual {v2}, Lqna;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Ld66;->R:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v2, Lqna;->y:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ld66;->h()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lqna;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast v2, Ltu7;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Ltu7;->e:Lq3f;

    .line 51
    .line 52
    invoke-virtual {p0}, Lq3f;->getCurrentItem()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v2, Ltu7;->h:I

    .line 57
    .line 58
    invoke-virtual {v2, p0, v1}, Ltu7;->d(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast v2, Lts6;

    .line 63
    .line 64
    iget-object v0, v2, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v2, Lts6;->b0:Ljava/util/HashSet;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    new-instance p0, Lks6;

    .line 85
    .line 86
    invoke-direct {p0, v2, v1}, Lks6;-><init>(Lts6;B)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v2, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move v4, v1

    .line 96
    :goto_1
    iget-object v5, v2, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v1, v5, :cond_5

    .line 103
    .line 104
    iget-object v5, v2, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 105
    .line 106
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    add-int v6, v3, v1

    .line 111
    .line 112
    iget-object v7, v2, Lts6;->Z:Lss6;

    .line 113
    .line 114
    invoke-virtual {v7, v6}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lau6;

    .line 119
    .line 120
    iget-object v7, v2, Lts6;->b0:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-direct {v6, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    iget v7, v2, Lts6;->C0:I

    .line 137
    .line 138
    int-to-long v7, v7

    .line 139
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 146
    .line 147
    .line 148
    if-nez v4, :cond_2

    .line 149
    .line 150
    invoke-virtual {v6, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 151
    .line 152
    .line 153
    move v4, v0

    .line 154
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v2, v0}, Lts6;->j(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void

    .line 167
    :pswitch_2
    check-cast v2, Lorg/telegram/ui/ExternalActionActivity;

    .line 168
    .line 169
    invoke-virtual {v2}, Lorg/telegram/ui/ExternalActionActivity;->f()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v2, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v0}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void

    .line 188
    :pswitch_3
    check-cast v2, Lra1;

    .line 189
    .line 190
    iget-object p0, v2, Lra1;->n:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v2}, Lra1;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lqa1;

    .line 209
    .line 210
    iget-object v0, v0, Lqa1;->a:Lm07;

    .line 211
    .line 212
    iget-boolean v0, v0, Ld66;->R:Z

    .line 213
    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    iget-object v0, v2, Lra1;->I:Landroid/view/View;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    :goto_2
    if-ge v1, v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    check-cast v2, Lqa1;

    .line 239
    .line 240
    iget-object v2, v2, Lqa1;->a:Lm07;

    .line 241
    .line 242
    invoke-virtual {v2}, Ld66;->h()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    invoke-virtual {v2}, Lra1;->dismiss()V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void

    .line 250
    :pswitch_4
    check-cast v2, Lhr;

    .line 251
    .line 252
    iget-object p0, v2, Lhr;->a0:Lkr;

    .line 253
    .line 254
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    iget-object v0, v2, Lhr;->Y:Landroid/graphics/Rect;

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_9

    .line 269
    .line 270
    invoke-virtual {v2}, Lhr;->s()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ld66;->h()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    invoke-virtual {v2}, Ld66;->dismiss()V

    .line 278
    .line 279
    .line 280
    :goto_3
    return-void

    .line 281
    :pswitch_5
    check-cast v2, Lkr;

    .line 282
    .line 283
    invoke-virtual {v2}, Lkr;->getInternalPopup()Ljr;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljr;->a()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    iget-object v0, v2, Lkr;->f:Ljr;

    .line 294
    .line 295
    invoke-static {v2}, Lbr;->b(Landroid/view/View;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-static {v2}, Lbr;->a(Landroid/view/View;)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-interface {v0, v1, v3}, Ljr;->n(II)V

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    invoke-static {v0, p0}, Lar;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    return-void

    .line 316
    nop

    .line 317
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
