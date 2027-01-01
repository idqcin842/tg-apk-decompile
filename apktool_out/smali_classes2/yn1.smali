.class public final Lyn1;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:Z

.field public final c:I

.field public final synthetic d:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn1;->d:Lpr1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lyn1;->a:F

    .line 8
    .line 9
    const/high16 p1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {p1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lyn1;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    const/16 p1, 0x200

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object p0, p0, Lyn1;->d:Lpr1;

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lpr1;->I2:Lg92;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lpr1;->J2:I

    .line 19
    .line 20
    iget v4, p0, Lpr1;->K2:I

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-virtual {p0, p2, v5, v3, v4}, Lpr1;->Fc(Lg92;III)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lpr1;->I2:Lg92;

    .line 27
    .line 28
    :cond_0
    iput-boolean v1, p0, Lpr1;->C3:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lpr1;->D3:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lpr1;->E3:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lpr1;->F3:Z

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lpr1;->N7(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lpr1;->O7(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lgca;->o()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget p2, Lpr1;->Yd:I

    .line 49
    .line 50
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-array v0, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    sget p1, Lxm7;->l1:I

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget p2, Lxm7;->n1:I

    .line 68
    .line 69
    new-array v0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lpr1;->E0:Lun1;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lpr1;->D9:Liq1;

    .line 80
    .line 81
    invoke-virtual {p1}, Lk6e;->U()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lpr1;->Zd(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Lpr1;->bb:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v3, p0, Lpr1;->R1:Lhf5;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-boolean v4, v3, Lhf5;->c0:Z

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lhf5;->f(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v3, p0, Lpr1;->p3:Loo;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lpr1;->g8()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lgm;->x1(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Lpr1;->jb()V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    if-ne p2, v3, :cond_5

    .line 133
    .line 134
    iput-boolean v2, p0, Lpr1;->W4:Z

    .line 135
    .line 136
    iput-boolean v2, p0, Lpr1;->E3:Z

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    if-ne p2, v2, :cond_6

    .line 140
    .line 141
    iput-object v0, p0, Lpr1;->I2:Lg92;

    .line 142
    .line 143
    iput-boolean v2, p0, Lpr1;->W4:Z

    .line 144
    .line 145
    iput-boolean v2, p0, Lpr1;->C3:Z

    .line 146
    .line 147
    iput-boolean v2, p0, Lpr1;->D3:Z

    .line 148
    .line 149
    iput-boolean v2, p0, Lpr1;->F3:Z

    .line 150
    .line 151
    iput-boolean v2, p0, Lpr1;->E3:Z

    .line 152
    .line 153
    :cond_6
    :goto_0
    invoke-static {}, Lgca;->o()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_7

    .line 158
    .line 159
    sget p2, Lpr1;->Yd:I

    .line 160
    .line 161
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-array v0, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p1, v0, v1

    .line 168
    .line 169
    sget p1, Lxm7;->k1:I

    .line 170
    .line 171
    invoke-virtual {p2, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget p2, Lxm7;->m1:I

    .line 179
    .line 180
    new-array v0, v1, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lpr1;->Ha:Lkb2;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1}, Lkb2;->d()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    iget-object p0, p0, Lpr1;->Ha:Lkb2;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lkb2;->setHiddenByScroll(Z)V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    .line 1
    iget-object p2, p0, Lyn1;->d:Lpr1;

    .line 2
    .line 3
    iget-object v0, p2, Lpr1;->E0:Lun1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gez p3, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    iput-boolean v2, p0, Lyn1;->b:Z

    .line 16
    .line 17
    iget-object v2, p2, Lpr1;->G0:Lxn1;

    .line 18
    .line 19
    invoke-virtual {v2}, Ll36;->K0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-boolean v5, p2, Lpr1;->bb:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v5, v6, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, v1, :cond_7

    .line 43
    .line 44
    :cond_2
    iget v5, p2, Lpr1;->g5:I

    .line 45
    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    iget-boolean v5, p0, Lyn1;->b:Z

    .line 49
    .line 50
    if-eqz v5, :cond_6

    .line 51
    .line 52
    iget-boolean v5, p2, Lpr1;->h5:Z

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    iget-object v5, p2, Lpr1;->E0:Lun1;

    .line 57
    .line 58
    iget-boolean v5, v5, Lo59;->Z1:Z

    .line 59
    .line 60
    if-nez v5, :cond_7

    .line 61
    .line 62
    if-eq v2, v4, :cond_7

    .line 63
    .line 64
    iget-object v5, p2, Lpr1;->G0:Lxn1;

    .line 65
    .line 66
    invoke-virtual {v5}, Ll36;->M0()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move-object v6, v3

    .line 71
    :goto_1
    if-lt v5, v2, :cond_5

    .line 72
    .line 73
    iget-object v7, p2, Lpr1;->G0:Lxn1;

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Lz59;->m(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Lrhg;->c(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-static {v7}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_3
    if-eqz v6, :cond_4

    .line 90
    .line 91
    iget v7, p2, Lpr1;->g5:I

    .line 92
    .line 93
    invoke-virtual {v6}, Lh27;->j1()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ne v7, v8, :cond_4

    .line 98
    .line 99
    move v5, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v5, v0

    .line 105
    :goto_2
    if-nez v5, :cond_7

    .line 106
    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    invoke-virtual {v6}, Lh27;->j1()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iget v6, p2, Lpr1;->g5:I

    .line 114
    .line 115
    if-ge v5, v6, :cond_7

    .line 116
    .line 117
    iput v0, p2, Lpr1;->g5:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iput v0, p2, Lpr1;->g5:I

    .line 121
    .line 122
    :cond_7
    :goto_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v1, :cond_8

    .line 127
    .line 128
    iput-boolean v0, p2, Lpr1;->h5:Z

    .line 129
    .line 130
    iget-boolean p1, p2, Lpr1;->W4:Z

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    if-eqz p3, :cond_8

    .line 135
    .line 136
    iput-boolean v1, p2, Lpr1;->W4:Z

    .line 137
    .line 138
    :cond_8
    const p1, 0x7fffffff

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_a

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Lpr1;->P7(Z)V

    .line 144
    .line 145
    .line 146
    iget-boolean v5, p2, Lpr1;->C3:Z

    .line 147
    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    iget-boolean v5, p2, Lpr1;->y3:Z

    .line 151
    .line 152
    if-nez v5, :cond_a

    .line 153
    .line 154
    iget v5, p2, Lpr1;->k8:I

    .line 155
    .line 156
    if-eq v5, p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2}, Lpr1;->ob()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lpr1;->Zd(Z)V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {p2, v1}, Lpr1;->wc(Z)V

    .line 165
    .line 166
    .line 167
    :cond_a
    invoke-virtual {p2}, Lpr1;->a8()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    if-eqz p3, :cond_c

    .line 174
    .line 175
    iget-boolean v5, p2, Lpr1;->D3:Z

    .line 176
    .line 177
    if-eqz v5, :cond_c

    .line 178
    .line 179
    iget-boolean v5, p2, Lpr1;->y3:Z

    .line 180
    .line 181
    if-nez v5, :cond_c

    .line 182
    .line 183
    iget v5, p2, Lpr1;->k8:I

    .line 184
    .line 185
    if-eq v5, p1, :cond_b

    .line 186
    .line 187
    invoke-virtual {p2}, Lpr1;->ob()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Lpr1;->Zd(Z)V

    .line 191
    .line 192
    .line 193
    :cond_b
    invoke-virtual {p2, v1}, Lpr1;->xc(Z)V

    .line 194
    .line 195
    .line 196
    :cond_c
    invoke-virtual {p2, v1}, Lpr1;->t5(Z)V

    .line 197
    .line 198
    .line 199
    if-eq v2, v4, :cond_11

    .line 200
    .line 201
    iget-object p1, p2, Lpr1;->H0:Lcq1;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcq1;->b()I

    .line 204
    .line 205
    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    iget-object p1, p2, Lpr1;->b7:[Z

    .line 209
    .line 210
    aget-boolean p1, p1, v0

    .line 211
    .line 212
    if-eqz p1, :cond_d

    .line 213
    .line 214
    if-ltz p3, :cond_11

    .line 215
    .line 216
    iput-boolean v0, p2, Lpr1;->M9:Z

    .line 217
    .line 218
    invoke-virtual {p2}, Lpr1;->wd()V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    iget-object p1, p2, Lpr1;->C1:Lrw1;

    .line 223
    .line 224
    iget-object p1, p1, Lrw1;->e:[Liv6;

    .line 225
    .line 226
    array-length v2, p1

    .line 227
    if-ge v1, v2, :cond_e

    .line 228
    .line 229
    aget-object v3, p1, v1

    .line 230
    .line 231
    :cond_e
    if-eqz v3, :cond_f

    .line 232
    .line 233
    iget-object p1, v3, Liv6;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lik0;

    .line 236
    .line 237
    iget-boolean p1, p1, Lik0;->f:Z

    .line 238
    .line 239
    if-eqz p1, :cond_f

    .line 240
    .line 241
    move p1, v1

    .line 242
    goto :goto_4

    .line 243
    :cond_f
    move p1, v0

    .line 244
    :goto_4
    const/4 v2, 0x0

    .line 245
    iget v3, p0, Lyn1;->c:I

    .line 246
    .line 247
    if-lez p3, :cond_10

    .line 248
    .line 249
    if-nez p1, :cond_11

    .line 250
    .line 251
    iget p1, p0, Lyn1;->a:F

    .line 252
    .line 253
    int-to-float v4, p3

    .line 254
    add-float/2addr p1, v4

    .line 255
    iput p1, p0, Lyn1;->a:F

    .line 256
    .line 257
    int-to-float v3, v3

    .line 258
    cmpl-float p1, p1, v3

    .line 259
    .line 260
    if-lez p1, :cond_11

    .line 261
    .line 262
    iput v2, p0, Lyn1;->a:F

    .line 263
    .line 264
    iput-boolean v1, p2, Lpr1;->M9:Z

    .line 265
    .line 266
    invoke-virtual {p2}, Lpr1;->wd()V

    .line 267
    .line 268
    .line 269
    iput-boolean v1, p2, Lpr1;->D1:Z

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_10
    iget-boolean v4, p2, Lpr1;->D1:Z

    .line 273
    .line 274
    if-eqz v4, :cond_11

    .line 275
    .line 276
    if-eqz p1, :cond_11

    .line 277
    .line 278
    iget p1, p0, Lyn1;->a:F

    .line 279
    .line 280
    int-to-float v4, p3

    .line 281
    add-float/2addr p1, v4

    .line 282
    iput p1, p0, Lyn1;->a:F

    .line 283
    .line 284
    neg-int v3, v3

    .line 285
    int-to-float v3, v3

    .line 286
    cmpg-float p1, p1, v3

    .line 287
    .line 288
    if-gez p1, :cond_11

    .line 289
    .line 290
    iput-boolean v0, p2, Lpr1;->M9:Z

    .line 291
    .line 292
    invoke-virtual {p2}, Lpr1;->wd()V

    .line 293
    .line 294
    .line 295
    iput v2, p0, Lyn1;->a:F

    .line 296
    .line 297
    :cond_11
    :goto_5
    invoke-virtual {p2}, Lpr1;->Y7()V

    .line 298
    .line 299
    .line 300
    iget-object p0, p2, Lpr1;->D9:Liq1;

    .line 301
    .line 302
    invoke-virtual {p0}, Lk6e;->F()V

    .line 303
    .line 304
    .line 305
    iget-object p0, p2, Lpr1;->gb:Lso1;

    .line 306
    .line 307
    iget-object p0, p0, Lxs3;->J:Ljava/util/ArrayList;

    .line 308
    .line 309
    move p1, v0

    .line 310
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ge p1, v2, :cond_13

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lws3;

    .line 321
    .line 322
    iget-boolean v2, v2, Lws3;->c:Z

    .line 323
    .line 324
    if-nez v2, :cond_12

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lws3;

    .line 331
    .line 332
    iget v3, v2, Lws3;->b:F

    .line 333
    .line 334
    int-to-float v4, p3

    .line 335
    sub-float/2addr v3, v4

    .line 336
    iput v3, v2, Lws3;->b:F

    .line 337
    .line 338
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_13
    sget-object p0, Li39;->B:Li39;

    .line 342
    .line 343
    if-eqz p0, :cond_14

    .line 344
    .line 345
    iget p1, p0, Li39;->r:F

    .line 346
    .line 347
    int-to-float v2, p3

    .line 348
    sub-float/2addr p1, v2

    .line 349
    iput p1, p0, Li39;->r:F

    .line 350
    .line 351
    if-eqz p3, :cond_14

    .line 352
    .line 353
    iput-boolean v1, p0, Li39;->u:Z

    .line 354
    .line 355
    :cond_14
    invoke-virtual {p2, v0}, Lpr1;->B5(Z)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p2, Lpr1;->Q1:Lhf5;

    .line 359
    .line 360
    const-wide/16 v2, 0x7d0

    .line 361
    .line 362
    if-eqz p0, :cond_16

    .line 363
    .line 364
    iget-boolean p1, p0, Lhf5;->c0:Z

    .line 365
    .line 366
    if-eqz p1, :cond_15

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lhf5;->f(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_15
    iget-boolean p0, p2, Lpr1;->fd:Z

    .line 373
    .line 374
    if-nez p0, :cond_16

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide p0

    .line 380
    iput-wide p0, p2, Lpr1;->ed:J

    .line 381
    .line 382
    new-instance p0, Ldm1;

    .line 383
    .line 384
    const/4 p1, 0x7

    .line 385
    invoke-direct {p0, p2, p1}, Ldm1;-><init>(Lpr1;B)V

    .line 386
    .line 387
    .line 388
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 389
    .line 390
    .line 391
    new-instance p0, Ldm1;

    .line 392
    .line 393
    invoke-direct {p0, p2, p1}, Ldm1;-><init>(Lpr1;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {p0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 397
    .line 398
    .line 399
    :cond_16
    :goto_7
    iget-object p0, p2, Lpr1;->U1:Lrp1;

    .line 400
    .line 401
    if-eqz p0, :cond_17

    .line 402
    .line 403
    iget-boolean p1, p0, Lhf5;->c0:Z

    .line 404
    .line 405
    if-eqz p1, :cond_17

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lhf5;->f(Z)V

    .line 408
    .line 409
    .line 410
    :cond_17
    iget-object p0, p2, Lpr1;->S1:Lhf5;

    .line 411
    .line 412
    if-eqz p0, :cond_18

    .line 413
    .line 414
    iget-boolean p1, p0, Lhf5;->c0:Z

    .line 415
    .line 416
    if-eqz p1, :cond_18

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lhf5;->f(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_18
    new-instance p0, Ldm1;

    .line 423
    .line 424
    const/16 p1, 0x8

    .line 425
    .line 426
    invoke-direct {p0, p2, p1}, Ldm1;-><init>(Lpr1;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 430
    .line 431
    .line 432
    new-instance p0, Ldm1;

    .line 433
    .line 434
    invoke-direct {p0, p2, p1}, Ldm1;-><init>(Lpr1;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {p0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 438
    .line 439
    .line 440
    :goto_8
    iget-object p0, p2, Lpr1;->T1:Lhf5;

    .line 441
    .line 442
    if-eqz p0, :cond_19

    .line 443
    .line 444
    invoke-virtual {p0, v1}, Lhf5;->f(Z)V

    .line 445
    .line 446
    .line 447
    :cond_19
    iget-object p0, p2, Lpr1;->e0:Ljo1;

    .line 448
    .line 449
    if-eqz p0, :cond_1a

    .line 450
    .line 451
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0()V

    .line 452
    .line 453
    .line 454
    :cond_1a
    iget-object p0, p2, Lpr1;->Gd:Llsa;

    .line 455
    .line 456
    if-eqz p0, :cond_1b

    .line 457
    .line 458
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 459
    .line 460
    .line 461
    :cond_1b
    iget-object p0, p2, Lpr1;->ad:Lyr1;

    .line 462
    .line 463
    if-eqz p0, :cond_1f

    .line 464
    .line 465
    iget p1, p0, Lyr1;->b:I

    .line 466
    .line 467
    if-lez p1, :cond_1f

    .line 468
    .line 469
    iget-object p1, p0, Lyr1;->a:Lun1;

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    move p2, v0

    .line 476
    :goto_9
    if-ge p2, p1, :cond_1e

    .line 477
    .line 478
    iget-object p3, p0, Lyr1;->a:Lun1;

    .line 479
    .line 480
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object p3

    .line 484
    instance-of v1, p3, Lg92;

    .line 485
    .line 486
    if-eqz v1, :cond_1c

    .line 487
    .line 488
    check-cast p3, Lg92;

    .line 489
    .line 490
    invoke-virtual {p3}, Lg92;->getMessageObject()Lh27;

    .line 491
    .line 492
    .line 493
    move-result-object p3

    .line 494
    invoke-virtual {p0, p3}, Lyr1;->a(Lh27;)Z

    .line 495
    .line 496
    .line 497
    move-result p3

    .line 498
    goto :goto_a

    .line 499
    :cond_1c
    instance-of v1, p3, Lhi1;

    .line 500
    .line 501
    if-eqz v1, :cond_1d

    .line 502
    .line 503
    check-cast p3, Lhi1;

    .line 504
    .line 505
    invoke-virtual {p3}, Lhi1;->getMessageObject()Lh27;

    .line 506
    .line 507
    .line 508
    move-result-object p3

    .line 509
    invoke-virtual {p0, p3}, Lyr1;->a(Lh27;)Z

    .line 510
    .line 511
    .line 512
    move-result p3

    .line 513
    goto :goto_a

    .line 514
    :cond_1d
    move p3, v0

    .line 515
    :goto_a
    if-nez p3, :cond_1f

    .line 516
    .line 517
    add-int/lit8 p2, p2, 0x1

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_1e
    const-wide/16 p1, 0x0

    .line 521
    .line 522
    invoke-virtual {p0, v0, p1, p2}, Lyr1;->b(IJ)Z

    .line 523
    .line 524
    .line 525
    :cond_1f
    return-void
.end method
