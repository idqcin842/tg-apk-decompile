.class public final Lcg1;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcg1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcg1;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lcg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lcg1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcg1;->c:Ljava/lang/Object;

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
    check-cast p0, Lof9;

    .line 17
    .line 18
    iget-object p0, p0, Lof9;->w3:Lcf9;

    .line 19
    .line 20
    invoke-virtual {p0}, Lvib;->U()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :sswitch_1
    check-cast p0, Li78;

    .line 25
    .line 26
    check-cast v4, Lz49;

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lz49;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 29
    .line 30
    .line 31
    if-eq p2, v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Li78;->c0(Li78;)Lorg/telegram/ui/ActionBar/a;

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
    iget-object p0, p0, Li78;->n:[Lh78;

    .line 54
    .line 55
    if-ge p1, v0, :cond_1

    .line 56
    .line 57
    aget-object p0, p0, v2

    .line 58
    .line 59
    iget-object p0, p0, Lh78;->d:Lh49;

    .line 60
    .line 61
    neg-int p1, p1

    .line 62
    invoke-virtual {p0, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    aget-object p0, p0, v2

    .line 67
    .line 68
    iget-object p0, p0, Lh78;->d:Lh49;

    .line 69
    .line 70
    sub-int/2addr p2, p1

    .line 71
    invoke-virtual {p0, v2, p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :sswitch_2
    check-cast v4, Lz49;

    .line 76
    .line 77
    invoke-virtual {v4, p1, p2}, Lz49;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 78
    .line 79
    .line 80
    check-cast p0, Luw6;

    .line 81
    .line 82
    iget-object p0, p0, Lfx6;->D:Lyl2;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_3
    check-cast p0, Lnb3;

    .line 89
    .line 90
    iget-object v0, p0, Lnb3;->f:[Lmb3;

    .line 91
    .line 92
    check-cast v4, Lz49;

    .line 93
    .line 94
    invoke-virtual {v4, p1, p2}, Lz49;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 95
    .line 96
    .line 97
    if-eq p2, v1, :cond_4

    .line 98
    .line 99
    invoke-static {p0}, Lnb3;->e0(Lnb3;)Lorg/telegram/ui/ActionBar/a;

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
    iget-object p1, p1, Lmb3;->d:Lh49;

    .line 124
    .line 125
    neg-int p0, p0

    .line 126
    invoke-virtual {p1, v2, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 127
    .line 128
    .line 129
    aget-object p1, v0, v2

    .line 130
    .line 131
    iget-object p1, p1, Lmb3;->e:Lvt9;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1, v2, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    aget-object p2, v0, v2

    .line 140
    .line 141
    iget-object p2, p2, Lmb3;->d:Lh49;

    .line 142
    .line 143
    sub-int/2addr p1, p0

    .line 144
    invoke-virtual {p2, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 145
    .line 146
    .line 147
    aget-object p0, v0, v2

    .line 148
    .line 149
    iget-object p0, p0, Lmb3;->e:Lvt9;

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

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
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcg1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lcg1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lcg1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lof9;

    .line 15
    .line 16
    check-cast v5, Lmf9;

    .line 17
    .line 18
    invoke-interface {v5, p3}, Lmf9;->Y0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lof9;->w3:Lcf9;

    .line 22
    .line 23
    invoke-virtual {p1}, Lvib;->F()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lof9;->U3:Led9;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-lez p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-lt p2, p3, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    iput-object p2, p0, Lof9;->U3:Led9;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lw29;

    .line 63
    .line 64
    check-cast v5, Lv29;

    .line 65
    .line 66
    iget-boolean p1, v5, Lv29;->h:Z

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-boolean p1, v5, Lv29;->i:Z

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lw29;->c:Lr29;

    .line 75
    .line 76
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 77
    .line 78
    iget-object p1, p1, Lp5c;->E:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p0, p0, Lw29;->c:Lr29;

    .line 85
    .line 86
    iget-object p0, p0, Lu5c;->g3:Lc16;

    .line 87
    .line 88
    invoke-virtual {p0}, Lc16;->L0()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int/2addr p1, v4

    .line 93
    sub-int/2addr p1, p0

    .line 94
    if-ge p1, v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lv29;->a()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :pswitch_1
    check-cast v5, Low8;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    check-cast p0, Lex8;

    .line 107
    .line 108
    iget p0, p0, Lex8;->e0:F

    .line 109
    .line 110
    cmpl-float p1, p1, p0

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_2
    check-cast p0, Lpr8;

    .line 122
    .line 123
    iget-object p1, p0, Lpr8;->f:Lua;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lh49;->canScrollVertically(I)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-ge v3, p2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    instance-of p2, p2, Lfg4;

    .line 148
    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iget-object p0, p0, Lpr8;->e:Lgta;

    .line 155
    .line 156
    invoke-virtual {p0}, Lgta;->a()V

    .line 157
    .line 158
    .line 159
    :cond_5
    check-cast v5, Lkca;

    .line 160
    .line 161
    invoke-virtual {v5}, Ltr8;->s()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_3
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 166
    .line 167
    check-cast p0, Lgh8;

    .line 168
    .line 169
    iget-object p1, p0, Lgh8;->c:Lu5c;

    .line 170
    .line 171
    iget-object p2, p0, Lgh8;->x:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    iget-object p2, p0, Lgh8;->e:Ljava/util/ArrayList;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-object p2, p0, Lgh8;->n:Ljava/util/ArrayList;

    .line 183
    .line 184
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_8

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lh49;->canScrollVertically(I)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_7

    .line 195
    .line 196
    move p2, v3

    .line 197
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-ge p2, p3, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    instance-of p3, p3, Lfg4;

    .line 208
    .line 209
    if-nez p3, :cond_7

    .line 210
    .line 211
    add-int/lit8 p2, p2, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual {p0, v3}, Lgh8;->a(Z)V

    .line 215
    .line 216
    .line 217
    :cond_8
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    iget-boolean p0, p0, Lgh8;->R:Z

    .line 222
    .line 223
    if-nez p0, :cond_9

    .line 224
    .line 225
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_9

    .line 230
    .line 231
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :pswitch_4
    check-cast v5, Lz49;

    .line 244
    .line 245
    invoke-virtual {v5, p1, p2, p3}, Lz49;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 246
    .line 247
    .line 248
    check-cast p0, Li78;

    .line 249
    .line 250
    iget-object p2, p0, Li78;->n:[Lh78;

    .line 251
    .line 252
    aget-object p2, p2, v3

    .line 253
    .line 254
    iget-object p2, p2, Lh78;->d:Lh49;

    .line 255
    .line 256
    if-ne p1, p2, :cond_c

    .line 257
    .line 258
    invoke-static {p0}, Li78;->d0(Li78;)Lorg/telegram/ui/ActionBar/a;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    int-to-float p2, p3

    .line 267
    sub-float p2, p1, p2

    .line 268
    .line 269
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    neg-int p3, p3

    .line 274
    int-to-float p3, p3

    .line 275
    cmpg-float p3, p2, p3

    .line 276
    .line 277
    if-gez p3, :cond_a

    .line 278
    .line 279
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    neg-int p2, p2

    .line 284
    int-to-float v1, p2

    .line 285
    goto :goto_3

    .line 286
    :cond_a
    cmpl-float p3, p2, v1

    .line 287
    .line 288
    if-gtz p3, :cond_b

    .line 289
    .line 290
    move v1, p2

    .line 291
    :cond_b
    :goto_3
    cmpl-float p1, v1, p1

    .line 292
    .line 293
    if-eqz p1, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Li78;->n0(F)V

    .line 296
    .line 297
    .line 298
    :cond_c
    return-void

    .line 299
    :pswitch_5
    check-cast v5, Lz49;

    .line 300
    .line 301
    invoke-virtual {v5, p1, p2, p3}, Lz49;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 302
    .line 303
    .line 304
    check-cast p0, Luw6;

    .line 305
    .line 306
    iget-object p0, p0, Lfx6;->D:Lyl2;

    .line 307
    .line 308
    invoke-virtual {p0, p1, p2, p3}, Lyl2;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_6
    check-cast p0, Lcg6;

    .line 313
    .line 314
    iget-boolean p1, p0, Lcg6;->c0:Z

    .line 315
    .line 316
    if-eqz p1, :cond_d

    .line 317
    .line 318
    iget-boolean p1, p0, Lcg6;->X:Z

    .line 319
    .line 320
    if-nez p1, :cond_d

    .line 321
    .line 322
    check-cast v5, Lns;

    .line 323
    .line 324
    invoke-virtual {v5}, Lc16;->M0()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iget p2, p0, Lcg6;->Y:I

    .line 329
    .line 330
    sub-int/2addr p2, p1

    .line 331
    const/16 p1, 0xa

    .line 332
    .line 333
    if-ge p2, p1, :cond_d

    .line 334
    .line 335
    invoke-virtual {p0, v4}, Lcg6;->i0(Z)V

    .line 336
    .line 337
    .line 338
    :cond_d
    return-void

    .line 339
    :pswitch_7
    check-cast v5, Lz49;

    .line 340
    .line 341
    invoke-virtual {v5, p1, p2, p3}, Lz49;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 342
    .line 343
    .line 344
    check-cast p0, Lnb3;

    .line 345
    .line 346
    iget-object p2, p0, Lnb3;->f:[Lmb3;

    .line 347
    .line 348
    aget-object p2, p2, v3

    .line 349
    .line 350
    iget-object v0, p2, Lmb3;->d:Lh49;

    .line 351
    .line 352
    if-eq p1, v0, :cond_e

    .line 353
    .line 354
    iget-object p2, p2, Lmb3;->e:Lvt9;

    .line 355
    .line 356
    if-ne p1, p2, :cond_11

    .line 357
    .line 358
    :cond_e
    invoke-static {p0}, Lnb3;->f0(Lnb3;)Lorg/telegram/ui/ActionBar/a;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    int-to-float p2, p3

    .line 367
    sub-float p2, p1, p2

    .line 368
    .line 369
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 370
    .line 371
    .line 372
    move-result p3

    .line 373
    neg-int p3, p3

    .line 374
    int-to-float p3, p3

    .line 375
    cmpg-float p3, p2, p3

    .line 376
    .line 377
    if-gez p3, :cond_f

    .line 378
    .line 379
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    neg-int p2, p2

    .line 384
    int-to-float v1, p2

    .line 385
    goto :goto_4

    .line 386
    :cond_f
    cmpl-float p3, p2, v1

    .line 387
    .line 388
    if-gtz p3, :cond_10

    .line 389
    .line 390
    move v1, p2

    .line 391
    :cond_10
    :goto_4
    cmpl-float p1, v1, p1

    .line 392
    .line 393
    if-eqz p1, :cond_11

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lnb3;->p0(F)V

    .line 396
    .line 397
    .line 398
    :cond_11
    return-void

    .line 399
    :pswitch_8
    check-cast p0, Lnr2;

    .line 400
    .line 401
    iget-object p0, p0, Lnr2;->X:Lu5c;

    .line 402
    .line 403
    iget-boolean p0, p0, Lh49;->J1:Z

    .line 404
    .line 405
    if-eqz p0, :cond_12

    .line 406
    .line 407
    check-cast v5, Landroid/widget/FrameLayout;

    .line 408
    .line 409
    invoke-static {v5}, Lnl;->v1(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    return-void

    .line 413
    :pswitch_9
    check-cast p0, Lvr1;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-ne p1, v4, :cond_13

    .line 420
    .line 421
    iget-object p1, p0, Lvr1;->m1:Ljq1;

    .line 422
    .line 423
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    :cond_13
    check-cast v5, Lc16;

    .line 427
    .line 428
    invoke-virtual {v5}, Lc16;->M0()I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    const/4 p2, -0x1

    .line 433
    if-ne p1, p2, :cond_14

    .line 434
    .line 435
    move p2, v3

    .line 436
    goto :goto_5

    .line 437
    :cond_14
    move p2, p1

    .line 438
    :goto_5
    if-lez p2, :cond_16

    .line 439
    .line 440
    iget-object p2, p0, Lvr1;->b4:Lh97;

    .line 441
    .line 442
    iget p2, p2, Lh97;->h:I

    .line 443
    .line 444
    sub-int/2addr p2, v2

    .line 445
    if-le p1, p2, :cond_16

    .line 446
    .line 447
    iget p1, p0, Lvr1;->g4:I

    .line 448
    .line 449
    const/4 p2, 0x7

    .line 450
    if-ne p1, p2, :cond_15

    .line 451
    .line 452
    iget-boolean p1, p0, Lvr1;->Y6:Z

    .line 453
    .line 454
    if-nez p1, :cond_16

    .line 455
    .line 456
    iget-object p1, p0, Lvr1;->U6:[Z

    .line 457
    .line 458
    aget-boolean p1, p1, v3

    .line 459
    .line 460
    if-nez p1, :cond_16

    .line 461
    .line 462
    iput-boolean v4, p0, Lvr1;->Y6:Z

    .line 463
    .line 464
    iget-object p1, p0, Lvr1;->z6:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget p2, p0, Lvr1;->n6:I

    .line 467
    .line 468
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-static {p0}, Lvr1;->z3(Lvr1;)I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    invoke-static {p1}, Lpb5;->a(I)Lpb5;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    iget-object p2, p0, Lvr1;->J3:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {p0}, Lvr1;->y3(Lvr1;)I

    .line 486
    .line 487
    .line 488
    move-result p3

    .line 489
    iget v0, p0, Lvr1;->d4:I

    .line 490
    .line 491
    iget v1, p0, Lvr1;->n6:I

    .line 492
    .line 493
    add-int/lit8 v2, v1, 0x1

    .line 494
    .line 495
    iput v2, p0, Lvr1;->n6:I

    .line 496
    .line 497
    invoke-virtual {p1, p3, v0, v1, p2}, Lpb5;->e(IIILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p0}, Lho6;->R0()V

    .line 506
    .line 507
    .line 508
    :cond_16
    :goto_6
    return-void

    .line 509
    :pswitch_a
    check-cast p0, Ldg1;

    .line 510
    .line 511
    iget-object p0, p0, Ldg1;->a:Lu5c;

    .line 512
    .line 513
    invoke-virtual {p0, v4}, Lh49;->canScrollVertically(I)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-eqz p1, :cond_17

    .line 518
    .line 519
    :goto_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-ge v3, p1, :cond_18

    .line 524
    .line 525
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    instance-of p1, p1, Lfg4;

    .line 530
    .line 531
    if-nez p1, :cond_17

    .line 532
    .line 533
    add-int/lit8 v3, v3, 0x1

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_17
    check-cast v5, Lje;

    .line 537
    .line 538
    invoke-virtual {v5}, Lje;->run()V

    .line 539
    .line 540
    .line 541
    :cond_18
    return-void

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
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
