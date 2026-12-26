.class public final Lgc4;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Runnable;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhc4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgc4;->e:B

    .line 19
    iput-object p1, p0, Lgc4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Luq5;-><init>()V

    .line 20
    new-instance p1, Ltr3;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Ltr3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgc4;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/FiltersSetupActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgc4;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lgc4;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Luq5;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ltr3;

    .line 10
    .line 11
    const/16 v0, 0x1c

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgc4;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method private final u(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgc4;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0900a5

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p0, Lfd4;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p0, Lfd4;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lfd4;->setDragging(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 1

    .line 1
    iget-byte p1, p0, Lgc4;->e:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget p0, p2, Lj59;->f:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v0}, Luq5;->m(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x3

    .line 18
    invoke-static {p0, v0}, Luq5;->m(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lgc4;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lhc4;

    .line 26
    .line 27
    sget p1, Le7c;->t0:I

    .line 28
    .line 29
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ld97;->N3()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lhc4;->n:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lj59;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lhc4;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ldc4;

    .line 56
    .line 57
    iget-boolean p0, p0, Ldc4;->e:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget p0, Le7c;->t0:I

    .line 62
    .line 63
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Le7c;->p()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-static {v0, v0}, Luq5;->m(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 p0, 0xc

    .line 79
    .line 80
    invoke-static {p0, v0}, Luq5;->m(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    :goto_1
    return p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lgc4;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    iget-object p0, p0, Lgc4;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lhc4;

    .line 11
    .line 12
    iget-boolean p0, p0, Lhc4;->n:Z

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
    .locals 8

    .line 1
    iget-byte p1, p0, Lgc4;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lgc4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p1, p2, Lj59;->f:I

    .line 11
    .line 12
    iget v2, p3, Lj59;->f:I

    .line 13
    .line 14
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/ui/FiltersSetupActivity;->b:Ljd4;

    .line 19
    .line 20
    invoke-virtual {p2}, Lj59;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p3}, Lj59;->b()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p0, p0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 29
    .line 30
    iget p3, p0, Lorg/telegram/ui/FiltersSetupActivity;->r:I

    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/ui/FiltersSetupActivity;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-lt p1, p3, :cond_0

    .line 35
    .line 36
    if-lt p2, p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lhd4;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhd4;

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v2, p3, Lhd4;->d:Lj87;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v3, v0, Lhd4;->d:Lj87;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget v4, v2, Lj87;->f:I

    .line 63
    .line 64
    iget v5, v3, Lj87;->f:I

    .line 65
    .line 66
    iput v5, v2, Lj87;->f:I

    .line 67
    .line 68
    iput v4, v3, Lj87;->f:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Ld97;->I0:Ljava/util/ArrayList;

    .line 75
    .line 76
    :try_start_0
    iget v3, p0, Lorg/telegram/ui/FiltersSetupActivity;->r:I

    .line 77
    .line 78
    sub-int/2addr p1, v3

    .line 79
    iget-object v0, v0, Lhd4;->d:Lj87;

    .line 80
    .line 81
    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lorg/telegram/ui/FiltersSetupActivity;->r:I

    .line 85
    .line 86
    sub-int/2addr p2, p1

    .line 87
    iget-object p1, p3, Lhd4;->d:Lj87;

    .line 88
    .line 89
    invoke-virtual {v2, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :catch_0
    iput-boolean v1, p0, Lorg/telegram/ui/FiltersSetupActivity;->e:Z

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lorg/telegram/ui/FiltersSetupActivity;->g0(Z)V

    .line 95
    .line 96
    .line 97
    :cond_0
    move v0, v1

    .line 98
    :cond_1
    return v0

    .line 99
    :pswitch_0
    sget p1, Le7c;->t0:I

    .line 100
    .line 101
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ld97;->N3()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2}, Lj59;->b()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p3}, Lj59;->b()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    :cond_2
    sget p1, Le7c;->t0:I

    .line 124
    .line 125
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Le7c;->p()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    :cond_3
    check-cast p0, Lhc4;

    .line 136
    .line 137
    iget-object p0, p0, Lhc4;->J:Lr30;

    .line 138
    .line 139
    invoke-virtual {p2}, Lj59;->b()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p3}, Lj59;->b()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget-object p3, p0, Lr30;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p3, Lhc4;

    .line 150
    .line 151
    iget-object v0, p3, Lhc4;->h:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v2, p3, Lhc4;->m0:Landroid/util/SparseIntArray;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ltz p1, :cond_8

    .line 160
    .line 161
    if-ltz p2, :cond_8

    .line 162
    .line 163
    if-ge p1, v3, :cond_8

    .line 164
    .line 165
    if-ge p2, v3, :cond_8

    .line 166
    .line 167
    sget v3, Le7c;->t0:I

    .line 168
    .line 169
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ld97;->T0()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lj87;

    .line 182
    .line 183
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lj87;

    .line 188
    .line 189
    iget v6, v4, Lj87;->f:I

    .line 190
    .line 191
    iget v7, v5, Lj87;->f:I

    .line 192
    .line 193
    iput v7, v4, Lj87;->f:I

    .line 194
    .line 195
    iput v6, v5, Lj87;->f:I

    .line 196
    .line 197
    invoke-virtual {v3, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ldc4;

    .line 208
    .line 209
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ldc4;

    .line 214
    .line 215
    iget v5, v3, Ldc4;->a:I

    .line 216
    .line 217
    iget v6, v4, Ldc4;->a:I

    .line 218
    .line 219
    iput v6, v3, Ldc4;->a:I

    .line 220
    .line 221
    iput v5, v4, Ldc4;->a:I

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v2, p1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p3, Lhc4;->K:Lcc4;

    .line 238
    .line 239
    iget v5, v4, Ldc4;->a:I

    .line 240
    .line 241
    iget v6, v3, Ldc4;->a:I

    .line 242
    .line 243
    invoke-interface {v2, v5, v6}, Lcc4;->m(II)V

    .line 244
    .line 245
    .line 246
    iget v2, p3, Lhc4;->L:I

    .line 247
    .line 248
    if-ne v2, p1, :cond_4

    .line 249
    .line 250
    iput p2, p3, Lhc4;->L:I

    .line 251
    .line 252
    iget v2, v3, Ldc4;->a:I

    .line 253
    .line 254
    iput v2, p3, Lhc4;->M:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    if-ne v2, p2, :cond_5

    .line 258
    .line 259
    iput p1, p3, Lhc4;->L:I

    .line 260
    .line 261
    iget v2, v4, Ldc4;->a:I

    .line 262
    .line 263
    iput v2, p3, Lhc4;->M:I

    .line 264
    .line 265
    :cond_5
    :goto_0
    iget v2, p3, Lhc4;->s0:I

    .line 266
    .line 267
    if-ne v2, p1, :cond_6

    .line 268
    .line 269
    iput p2, p3, Lhc4;->s0:I

    .line 270
    .line 271
    iget v2, v3, Ldc4;->a:I

    .line 272
    .line 273
    iput v2, p3, Lhc4;->t0:I

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_6
    if-ne v2, p2, :cond_7

    .line 277
    .line 278
    iput p1, p3, Lhc4;->s0:I

    .line 279
    .line 280
    iget v2, v4, Ldc4;->a:I

    .line 281
    .line 282
    iput v2, p3, Lhc4;->t0:I

    .line 283
    .line 284
    :cond_7
    :goto_1
    invoke-virtual {v0, p1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3}, Lhc4;->o()V

    .line 291
    .line 292
    .line 293
    iput-boolean v1, p3, Lhc4;->E:Z

    .line 294
    .line 295
    iget-object v0, p3, Lhc4;->G:Lsu;

    .line 296
    .line 297
    iget-object p3, p3, Lhc4;->u0:Lzb4;

    .line 298
    .line 299
    invoke-virtual {v0, p3}, Lh49;->setItemAnimator(Lr49;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 303
    .line 304
    .line 305
    :cond_8
    move v0, v1

    .line 306
    :cond_9
    return v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgc4;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Luq5;->p(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lj59;I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lgc4;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0900a5

    .line 5
    .line 6
    .line 7
    const-wide/16 v3, 0x140

    .line 8
    .line 9
    iget-object v5, p0, Lgc4;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object p0, p0, Lgc4;->f:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Ltr3;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    check-cast v5, Lorg/telegram/ui/FiltersSetupActivity;

    .line 24
    .line 25
    iget-object p0, v5, Lorg/telegram/ui/FiltersSetupActivity;->a:Lsu;

    .line 26
    .line 27
    invoke-virtual {p0, v6}, Lh49;->N0(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v7}, Landroid/view/View;->setPressed(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 45
    .line 46
    if-ne p2, v8, :cond_1

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    instance-of p1, p0, Lfd4;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    check-cast p0, Lfd4;

    .line 58
    .line 59
    if-ne p2, v8, :cond_2

    .line 60
    .line 61
    move v6, v7

    .line 62
    :cond_2
    invoke-virtual {p0, v6}, Lfd4;->setDragging(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :pswitch_0
    check-cast p0, Ltr3;

    .line 67
    .line 68
    check-cast v5, Lhc4;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p0, v5, Lhc4;->G:Lsu;

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Lh49;->N0(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, v7}, Landroid/view/View;->setPressed(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 83
    .line 84
    iget v0, v5, Lhc4;->d0:I

    .line 85
    .line 86
    iget-object v3, v5, Lhc4;->a:Lckb;

    .line 87
    .line 88
    invoke-static {v0, v3, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 96
    .line 97
    .line 98
    :goto_1
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 101
    .line 102
    if-ne p2, v8, :cond_5

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lj59;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lgc4;->e:B

    .line 2
    .line 3
    return-void
.end method
