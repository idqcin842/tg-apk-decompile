.class public final Log1;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Log1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Log1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Log1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Log1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Log1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Log1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    if-nez p2, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljg9;

    .line 17
    .line 18
    iget-object p0, p0, Ljg9;->y3:Lxf9;

    .line 19
    .line 20
    invoke-virtual {p0}, Lk6e;->U()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :sswitch_1
    check-cast p0, La98;

    .line 25
    .line 26
    check-cast v4, Le69;

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Le69;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 29
    .line 30
    .line 31
    if-eq p2, v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, La98;->j0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    neg-float p1, p1

    .line 42
    float-to-int p1, p1

    .line 43
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eq p1, p2, :cond_2

    .line 50
    .line 51
    div-int/lit8 v0, p2, 0x2

    .line 52
    .line 53
    iget-object p0, p0, La98;->n:[Lz88;

    .line 54
    .line 55
    if-ge p1, v0, :cond_1

    .line 56
    .line 57
    aget-object p0, p0, v2

    .line 58
    .line 59
    iget-object p0, p0, Lz88;->d:Lo59;

    .line 60
    .line 61
    neg-int p1, p1

    .line 62
    invoke-virtual {p0, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    aget-object p0, p0, v2

    .line 67
    .line 68
    iget-object p0, p0, Lz88;->d:Lo59;

    .line 69
    .line 70
    sub-int/2addr p2, p1

    .line 71
    invoke-virtual {p0, v2, p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :sswitch_2
    check-cast v4, Le69;

    .line 76
    .line 77
    invoke-virtual {v4, p1, p2}, Le69;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 78
    .line 79
    .line 80
    check-cast p0, Lly6;

    .line 81
    .line 82
    iget-object p0, p0, Lwy6;->D:Lul2;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_3
    check-cast p0, Lzc3;

    .line 89
    .line 90
    iget-object v0, p0, Lzc3;->f:[Lyc3;

    .line 91
    .line 92
    check-cast v4, Le69;

    .line 93
    .line 94
    invoke-virtual {v4, p1, p2}, Le69;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 95
    .line 96
    .line 97
    if-eq p2, v1, :cond_4

    .line 98
    .line 99
    invoke-static {p0}, Lzc3;->m0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    neg-float p0, p0

    .line 108
    float-to-int p0, p0

    .line 109
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    if-eq p0, p1, :cond_4

    .line 116
    .line 117
    div-int/lit8 p2, p1, 0x2

    .line 118
    .line 119
    if-ge p0, p2, :cond_3

    .line 120
    .line 121
    aget-object p1, v0, v2

    .line 122
    .line 123
    iget-object p1, p1, Lyc3;->d:Lo59;

    .line 124
    .line 125
    neg-int p0, p0

    .line 126
    invoke-virtual {p1, v2, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 127
    .line 128
    .line 129
    aget-object p1, v0, v2

    .line 130
    .line 131
    iget-object p1, p1, Lyc3;->e:Lv38;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1, v2, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    aget-object p2, v0, v2

    .line 140
    .line 141
    iget-object p2, p2, Lyc3;->d:Lo59;

    .line 142
    .line 143
    sub-int/2addr p1, p0

    .line 144
    invoke-virtual {p2, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 145
    .line 146
    .line 147
    aget-object p0, v0, v2

    .line 148
    .line 149
    iget-object p0, p0, Lyc3;->e:Lv38;

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_1
    return-void

    .line 157
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Log1;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Log1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Log1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljg9;

    .line 17
    .line 18
    check-cast v6, Lhg9;

    .line 19
    .line 20
    invoke-interface {v6, p3}, Lhg9;->V0(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljg9;->y3:Lxf9;

    .line 24
    .line 25
    invoke-virtual {p1}, Lk6e;->F()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljg9;->W3:Lae9;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-lez p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-lt p2, p3, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Ljg9;->W3:Lae9;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Le49;

    .line 65
    .line 66
    check-cast v6, Ld49;

    .line 67
    .line 68
    iget-boolean p1, v6, Ld49;->h:Z

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-boolean p1, v6, Ld49;->i:Z

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Le49;->c:Lz39;

    .line 77
    .line 78
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 79
    .line 80
    iget-object p1, p1, Ldte;->H:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p0, p0, Le49;->c:Lz39;

    .line 87
    .line 88
    iget-object p0, p0, Lite;->i3:Ll36;

    .line 89
    .line 90
    invoke-virtual {p0}, Ll36;->L0()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sub-int/2addr p1, v5

    .line 95
    sub-int/2addr p1, p0

    .line 96
    if-ge p1, v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Ld49;->a()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_1
    check-cast v6, Lcy8;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    check-cast p0, Lry8;

    .line 109
    .line 110
    iget p0, p0, Lry8;->h0:F

    .line 111
    .line 112
    cmpl-float p1, p1, p0

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :pswitch_2
    check-cast p0, Ldt8;

    .line 124
    .line 125
    iget-object p1, p0, Ldt8;->f:Lta;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v5}, Lo59;->canScrollVertically(I)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-ge v4, p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    instance-of p2, p2, Lyh4;

    .line 150
    .line 151
    if-nez p2, :cond_4

    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object p0, p0, Ldt8;->e:Lyta;

    .line 157
    .line 158
    invoke-virtual {p0}, Lyta;->a()V

    .line 159
    .line 160
    .line 161
    :cond_5
    check-cast v6, Llda;

    .line 162
    .line 163
    invoke-virtual {v6}, Lgt8;->s()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 168
    .line 169
    check-cast p0, Lyi8;

    .line 170
    .line 171
    iget-object p1, p0, Lyi8;->c:Lite;

    .line 172
    .line 173
    iget-object p2, p0, Lyi8;->x:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    iget-object p2, p0, Lyi8;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object p2, p0, Lyi8;->n:Ljava/util/ArrayList;

    .line 185
    .line 186
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_8

    .line 191
    .line 192
    invoke-virtual {p1, v5}, Lo59;->canScrollVertically(I)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    move p2, v4

    .line 199
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-ge p2, p3, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    instance-of p3, p3, Lyh4;

    .line 210
    .line 211
    if-nez p3, :cond_7

    .line 212
    .line 213
    add-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-virtual {p0, v4}, Lyi8;->a(Z)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    iget-boolean p0, p0, Lyi8;->U:Z

    .line 224
    .line 225
    if-nez p0, :cond_9

    .line 226
    .line 227
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void

    .line 245
    :pswitch_4
    check-cast v6, Le69;

    .line 246
    .line 247
    invoke-virtual {v6, p1, p2, p3}, Le69;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 248
    .line 249
    .line 250
    check-cast p0, La98;

    .line 251
    .line 252
    iget-object p2, p0, La98;->n:[Lz88;

    .line 253
    .line 254
    aget-object p2, p2, v4

    .line 255
    .line 256
    iget-object p2, p2, Lz88;->d:Lo59;

    .line 257
    .line 258
    if-ne p1, p2, :cond_c

    .line 259
    .line 260
    invoke-static {p0}, La98;->k0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    int-to-float p2, p3

    .line 269
    sub-float p2, p1, p2

    .line 270
    .line 271
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    neg-int p3, p3

    .line 276
    int-to-float p3, p3

    .line 277
    cmpg-float p3, p2, p3

    .line 278
    .line 279
    if-gez p3, :cond_a

    .line 280
    .line 281
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    neg-int p2, p2

    .line 286
    int-to-float v2, p2

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    cmpl-float p3, p2, v2

    .line 289
    .line 290
    if-gtz p3, :cond_b

    .line 291
    .line 292
    move v2, p2

    .line 293
    :cond_b
    :goto_3
    cmpl-float p1, v2, p1

    .line 294
    .line 295
    if-eqz p1, :cond_c

    .line 296
    .line 297
    invoke-virtual {p0, v2}, La98;->v0(F)V

    .line 298
    .line 299
    .line 300
    :cond_c
    return-void

    .line 301
    :pswitch_5
    check-cast v6, Le69;

    .line 302
    .line 303
    invoke-virtual {v6, p1, p2, p3}, Le69;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 304
    .line 305
    .line 306
    check-cast p0, Lly6;

    .line 307
    .line 308
    iget-object p0, p0, Lwy6;->D:Lul2;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2, p3}, Lul2;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_6
    check-cast p0, Lki6;

    .line 315
    .line 316
    iget-boolean p1, p0, Lki6;->f0:Z

    .line 317
    .line 318
    if-eqz p1, :cond_d

    .line 319
    .line 320
    iget-boolean p1, p0, Lki6;->a0:Z

    .line 321
    .line 322
    if-nez p1, :cond_d

    .line 323
    .line 324
    check-cast v6, Lgt;

    .line 325
    .line 326
    invoke-virtual {v6}, Ll36;->M0()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    iget p2, p0, Lki6;->b0:I

    .line 331
    .line 332
    sub-int/2addr p2, p1

    .line 333
    if-ge p2, v1, :cond_d

    .line 334
    .line 335
    invoke-virtual {p0, v5}, Lki6;->q0(Z)V

    .line 336
    .line 337
    .line 338
    :cond_d
    return-void

    .line 339
    :pswitch_7
    check-cast p0, Lcs5;

    .line 340
    .line 341
    invoke-virtual {p0}, Lcs5;->E0()V

    .line 342
    .line 343
    .line 344
    iget-boolean p1, p0, Lcs5;->K1:Z

    .line 345
    .line 346
    if-eqz p1, :cond_e

    .line 347
    .line 348
    iget-boolean p1, p0, Lcs5;->J1:Z

    .line 349
    .line 350
    if-nez p1, :cond_e

    .line 351
    .line 352
    check-cast v6, Ll36;

    .line 353
    .line 354
    invoke-virtual {v6}, Ll36;->M0()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    iget p2, p0, Lcs5;->L1:I

    .line 359
    .line 360
    sub-int/2addr p2, p1

    .line 361
    if-ge p2, v1, :cond_e

    .line 362
    .line 363
    invoke-virtual {p0}, Lcs5;->A0()V

    .line 364
    .line 365
    .line 366
    :cond_e
    return-void

    .line 367
    :pswitch_8
    check-cast v6, Le69;

    .line 368
    .line 369
    invoke-virtual {v6, p1, p2, p3}, Le69;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 370
    .line 371
    .line 372
    check-cast p0, Lzc3;

    .line 373
    .line 374
    iget-object p2, p0, Lzc3;->f:[Lyc3;

    .line 375
    .line 376
    aget-object p2, p2, v4

    .line 377
    .line 378
    iget-object v0, p2, Lyc3;->d:Lo59;

    .line 379
    .line 380
    if-eq p1, v0, :cond_f

    .line 381
    .line 382
    iget-object p2, p2, Lyc3;->e:Lv38;

    .line 383
    .line 384
    if-ne p1, p2, :cond_12

    .line 385
    .line 386
    :cond_f
    invoke-static {p0}, Lzc3;->n0(Lzc3;)Lorg/telegram/ui/ActionBar/a;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    int-to-float p2, p3

    .line 395
    sub-float p2, p1, p2

    .line 396
    .line 397
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 398
    .line 399
    .line 400
    move-result p3

    .line 401
    neg-int p3, p3

    .line 402
    int-to-float p3, p3

    .line 403
    cmpg-float p3, p2, p3

    .line 404
    .line 405
    if-gez p3, :cond_10

    .line 406
    .line 407
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    neg-int p2, p2

    .line 412
    int-to-float v2, p2

    .line 413
    goto :goto_4

    .line 414
    :cond_10
    cmpl-float p3, p2, v2

    .line 415
    .line 416
    if-gtz p3, :cond_11

    .line 417
    .line 418
    move v2, p2

    .line 419
    :cond_11
    :goto_4
    cmpl-float p1, v2, p1

    .line 420
    .line 421
    if-eqz p1, :cond_12

    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lzc3;->x0(F)V

    .line 424
    .line 425
    .line 426
    :cond_12
    return-void

    .line 427
    :pswitch_9
    check-cast p0, Lqr2;

    .line 428
    .line 429
    iget-object p0, p0, Lqr2;->a0:Lite;

    .line 430
    .line 431
    iget-boolean p0, p0, Lo59;->M1:Z

    .line 432
    .line 433
    if-eqz p0, :cond_13

    .line 434
    .line 435
    check-cast v6, Landroid/widget/FrameLayout;

    .line 436
    .line 437
    invoke-static {v6}, Lgm;->x1(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    :cond_13
    return-void

    .line 441
    :pswitch_a
    check-cast p0, Lpr1;

    .line 442
    .line 443
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-ne p1, v5, :cond_14

    .line 448
    .line 449
    iget-object p1, p0, Lpr1;->q1:Lhq1;

    .line 450
    .line 451
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    :cond_14
    check-cast v6, Ll36;

    .line 455
    .line 456
    invoke-virtual {v6}, Ll36;->M0()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    const/4 p2, -0x1

    .line 461
    if-ne p1, p2, :cond_15

    .line 462
    .line 463
    move p2, v4

    .line 464
    goto :goto_5

    .line 465
    :cond_15
    move p2, p1

    .line 466
    :goto_5
    if-lez p2, :cond_17

    .line 467
    .line 468
    iget-object p2, p0, Lpr1;->f4:Lva7;

    .line 469
    .line 470
    iget p2, p2, Lva7;->h:I

    .line 471
    .line 472
    sub-int/2addr p2, v3

    .line 473
    if-le p1, p2, :cond_17

    .line 474
    .line 475
    iget p1, p0, Lpr1;->k4:I

    .line 476
    .line 477
    const/4 p2, 0x7

    .line 478
    if-ne p1, p2, :cond_16

    .line 479
    .line 480
    iget-boolean p1, p0, Lpr1;->d7:Z

    .line 481
    .line 482
    if-nez p1, :cond_17

    .line 483
    .line 484
    iget-object p1, p0, Lpr1;->Z6:[Z

    .line 485
    .line 486
    aget-boolean p1, p1, v4

    .line 487
    .line 488
    if-nez p1, :cond_17

    .line 489
    .line 490
    iput-boolean v5, p0, Lpr1;->d7:Z

    .line 491
    .line 492
    iget-object p1, p0, Lpr1;->E6:Ljava/util/ArrayList;

    .line 493
    .line 494
    iget p2, p0, Lpr1;->s6:I

    .line 495
    .line 496
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    invoke-static {p0}, Lpr1;->D3(Lpr1;)I

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    invoke-static {p1}, Lae5;->a(I)Lae5;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iget-object p2, p0, Lpr1;->N3:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {p0}, Lpr1;->C3(Lpr1;)I

    .line 514
    .line 515
    .line 516
    move-result p3

    .line 517
    iget v0, p0, Lpr1;->h4:I

    .line 518
    .line 519
    iget v1, p0, Lpr1;->s6:I

    .line 520
    .line 521
    add-int/lit8 v2, v1, 0x1

    .line 522
    .line 523
    iput v2, p0, Lpr1;->s6:I

    .line 524
    .line 525
    invoke-virtual {p1, p3, v0, v1, p2}, Lae5;->e(IIILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0}, Ldq6;->S0()V

    .line 534
    .line 535
    .line 536
    :cond_17
    :goto_6
    return-void

    .line 537
    :pswitch_b
    check-cast p0, Lpg1;

    .line 538
    .line 539
    iget-object p0, p0, Lpg1;->a:Lite;

    .line 540
    .line 541
    invoke-virtual {p0, v5}, Lo59;->canScrollVertically(I)Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-eqz p1, :cond_18

    .line 546
    .line 547
    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-ge v4, p1, :cond_19

    .line 552
    .line 553
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    instance-of p1, p1, Lyh4;

    .line 558
    .line 559
    if-nez p1, :cond_18

    .line 560
    .line 561
    add-int/lit8 v4, v4, 0x1

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_18
    check-cast v6, Lte;

    .line 565
    .line 566
    invoke-virtual {v6}, Lte;->run()V

    .line 567
    .line 568
    .line 569
    :cond_19
    return-void

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
