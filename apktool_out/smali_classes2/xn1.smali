.class public final Lxn1;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:Z

.field public final c:I

.field public final synthetic d:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn1;->d:Lvr1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lxn1;->a:F

    .line 8
    .line 9
    const/high16 p1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lxn1;->c:I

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
    iget-object p0, p0, Lxn1;->d:Lvr1;

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lvr1;->E2:Lg92;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lvr1;->F2:I

    .line 19
    .line 20
    iget v4, p0, Lvr1;->G2:I

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-virtual {p0, p2, v5, v3, v4}, Lvr1;->rc(Lg92;III)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lvr1;->E2:Lg92;

    .line 27
    .line 28
    :cond_0
    iput-boolean v1, p0, Lvr1;->y3:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lvr1;->z3:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lvr1;->A3:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lvr1;->B3:Z

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lvr1;->E7(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lvr1;->F7(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lgba;->o()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget p2, Lvr1;->Md:I

    .line 49
    .line 50
    invoke-static {}, Lzk7;->e()Lzk7;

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
    sget p1, Lzk7;->l1:I

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget p2, Lzk7;->n1:I

    .line 68
    .line 69
    new-array v0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lvr1;->A0:Lrn1;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lvr1;->w9:Lkq1;

    .line 80
    .line 81
    invoke-virtual {p1}, Lvib;->U()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lvr1;->Id(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Lvr1;->Ra:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v3, p0, Lvr1;->N1:Lxc5;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-boolean v4, v3, Lxc5;->W:Z

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lxc5;->f(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v3, p0, Lvr1;->l3:Ltn;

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
    invoke-virtual {p0}, Lvr1;->X7()Z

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
    invoke-static {v3}, Lnl;->v1(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Lvr1;->Ya()V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    if-ne p2, v3, :cond_5

    .line 133
    .line 134
    iput-boolean v2, p0, Lvr1;->R4:Z

    .line 135
    .line 136
    iput-boolean v2, p0, Lvr1;->A3:Z

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    if-ne p2, v2, :cond_6

    .line 140
    .line 141
    iput-object v0, p0, Lvr1;->E2:Lg92;

    .line 142
    .line 143
    iput-boolean v2, p0, Lvr1;->R4:Z

    .line 144
    .line 145
    iput-boolean v2, p0, Lvr1;->y3:Z

    .line 146
    .line 147
    iput-boolean v2, p0, Lvr1;->z3:Z

    .line 148
    .line 149
    iput-boolean v2, p0, Lvr1;->B3:Z

    .line 150
    .line 151
    iput-boolean v2, p0, Lvr1;->A3:Z

    .line 152
    .line 153
    :cond_6
    :goto_0
    invoke-static {}, Lgba;->o()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_7

    .line 158
    .line 159
    sget p2, Lvr1;->Md:I

    .line 160
    .line 161
    invoke-static {}, Lzk7;->e()Lzk7;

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
    sget p1, Lzk7;->k1:I

    .line 170
    .line 171
    invoke-virtual {p2, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget p2, Lzk7;->m1:I

    .line 179
    .line 180
    new-array v0, v1, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {p1, p2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lvr1;->xa:Lhb2;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1}, Lhb2;->d()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    iget-object p0, p0, Lvr1;->xa:Lhb2;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lhb2;->setHiddenByScroll(Z)V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    .line 1
    iget-object p2, p0, Lxn1;->d:Lvr1;

    .line 2
    .line 3
    iget-object v0, p2, Lvr1;->A0:Lrn1;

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
    iput-boolean v2, p0, Lxn1;->b:Z

    .line 16
    .line 17
    iget-object v2, p2, Lvr1;->C0:Lun1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lc16;->K0()I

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
    iget-boolean v5, p2, Lvr1;->Ra:Z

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
    if-ne v5, v1, :cond_8

    .line 43
    .line 44
    :cond_2
    iget v5, p2, Lvr1;->b5:I

    .line 45
    .line 46
    if-eqz v5, :cond_8

    .line 47
    .line 48
    iget-boolean v5, p0, Lxn1;->b:Z

    .line 49
    .line 50
    if-eqz v5, :cond_7

    .line 51
    .line 52
    iget-boolean v5, p2, Lvr1;->c5:Z

    .line 53
    .line 54
    if-nez v5, :cond_7

    .line 55
    .line 56
    iget-object v5, p2, Lvr1;->A0:Lrn1;

    .line 57
    .line 58
    iget-boolean v5, v5, Lh49;->W1:Z

    .line 59
    .line 60
    if-nez v5, :cond_8

    .line 61
    .line 62
    if-eq v2, v4, :cond_8

    .line 63
    .line 64
    iget-object v5, p2, Lvr1;->C0:Lun1;

    .line 65
    .line 66
    invoke-virtual {v5}, Lc16;->M0()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move-object v6, v3

    .line 71
    :goto_1
    if-lt v5, v2, :cond_6

    .line 72
    .line 73
    iget-object v7, p2, Lvr1;->C0:Lun1;

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Lu49;->m(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    instance-of v8, v7, Lg92;

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    check-cast v7, Lg92;

    .line 84
    .line 85
    invoke-virtual {v7}, Lg92;->getMessageObject()Lw07;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    instance-of v8, v7, Lai1;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    check-cast v7, Lai1;

    .line 95
    .line 96
    invoke-virtual {v7}, Lai1;->getMessageObject()Lw07;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget v7, p2, Lvr1;->b5:I

    .line 103
    .line 104
    invoke-virtual {v6}, Lw07;->f1()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ne v7, v8, :cond_5

    .line 109
    .line 110
    move v5, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move v5, v0

    .line 116
    :goto_3
    if-nez v5, :cond_8

    .line 117
    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    invoke-virtual {v6}, Lw07;->f1()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget v6, p2, Lvr1;->b5:I

    .line 125
    .line 126
    if-ge v5, v6, :cond_8

    .line 127
    .line 128
    iput v0, p2, Lvr1;->b5:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iput v0, p2, Lvr1;->b5:I

    .line 132
    .line 133
    :cond_8
    :goto_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p1, v1, :cond_9

    .line 138
    .line 139
    iput-boolean v0, p2, Lvr1;->c5:Z

    .line 140
    .line 141
    iget-boolean p1, p2, Lvr1;->R4:Z

    .line 142
    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    if-eqz p3, :cond_9

    .line 146
    .line 147
    iput-boolean v1, p2, Lvr1;->R4:Z

    .line 148
    .line 149
    :cond_9
    const p1, 0x7fffffff

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_b

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lvr1;->G7(Z)V

    .line 155
    .line 156
    .line 157
    iget-boolean v5, p2, Lvr1;->y3:Z

    .line 158
    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    iget-boolean v5, p2, Lvr1;->u3:Z

    .line 162
    .line 163
    if-nez v5, :cond_b

    .line 164
    .line 165
    iget v5, p2, Lvr1;->e8:I

    .line 166
    .line 167
    if-eq v5, p1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2}, Lvr1;->db()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lvr1;->Id(Z)V

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-virtual {p2, v1}, Lvr1;->ic(Z)V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {p2}, Lvr1;->R7()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_d

    .line 183
    .line 184
    if-eqz p3, :cond_d

    .line 185
    .line 186
    iget-boolean v5, p2, Lvr1;->z3:Z

    .line 187
    .line 188
    if-eqz v5, :cond_d

    .line 189
    .line 190
    iget-boolean v5, p2, Lvr1;->u3:Z

    .line 191
    .line 192
    if-nez v5, :cond_d

    .line 193
    .line 194
    iget v5, p2, Lvr1;->e8:I

    .line 195
    .line 196
    if-eq v5, p1, :cond_c

    .line 197
    .line 198
    invoke-virtual {p2}, Lvr1;->db()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Lvr1;->Id(Z)V

    .line 202
    .line 203
    .line 204
    :cond_c
    invoke-virtual {p2, v1}, Lvr1;->jc(Z)V

    .line 205
    .line 206
    .line 207
    :cond_d
    invoke-virtual {p2, v1}, Lvr1;->m5(Z)V

    .line 208
    .line 209
    .line 210
    if-eq v2, v4, :cond_12

    .line 211
    .line 212
    iget-object p1, p2, Lvr1;->D0:Leq1;

    .line 213
    .line 214
    invoke-virtual {p1}, Leq1;->b()I

    .line 215
    .line 216
    .line 217
    if-nez v2, :cond_e

    .line 218
    .line 219
    iget-object p1, p2, Lvr1;->W6:[Z

    .line 220
    .line 221
    aget-boolean p1, p1, v0

    .line 222
    .line 223
    if-eqz p1, :cond_e

    .line 224
    .line 225
    if-ltz p3, :cond_12

    .line 226
    .line 227
    iput-boolean v0, p2, Lvr1;->F9:Z

    .line 228
    .line 229
    invoke-virtual {p2}, Lvr1;->fd()V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_e
    iget-object p1, p2, Lvr1;->y1:Lpw1;

    .line 234
    .line 235
    iget-object p1, p1, Lpw1;->e:[Lot6;

    .line 236
    .line 237
    array-length v2, p1

    .line 238
    if-ge v1, v2, :cond_f

    .line 239
    .line 240
    aget-object v3, p1, v1

    .line 241
    .line 242
    :cond_f
    if-eqz v3, :cond_10

    .line 243
    .line 244
    iget-object p1, v3, Lot6;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Ljj0;

    .line 247
    .line 248
    iget-boolean p1, p1, Ljj0;->f:Z

    .line 249
    .line 250
    if-eqz p1, :cond_10

    .line 251
    .line 252
    move p1, v1

    .line 253
    goto :goto_5

    .line 254
    :cond_10
    move p1, v0

    .line 255
    :goto_5
    const/4 v2, 0x0

    .line 256
    iget v3, p0, Lxn1;->c:I

    .line 257
    .line 258
    if-lez p3, :cond_11

    .line 259
    .line 260
    if-nez p1, :cond_12

    .line 261
    .line 262
    iget p1, p0, Lxn1;->a:F

    .line 263
    .line 264
    int-to-float v4, p3

    .line 265
    add-float/2addr p1, v4

    .line 266
    iput p1, p0, Lxn1;->a:F

    .line 267
    .line 268
    int-to-float v3, v3

    .line 269
    cmpl-float p1, p1, v3

    .line 270
    .line 271
    if-lez p1, :cond_12

    .line 272
    .line 273
    iput v2, p0, Lxn1;->a:F

    .line 274
    .line 275
    iput-boolean v1, p2, Lvr1;->F9:Z

    .line 276
    .line 277
    invoke-virtual {p2}, Lvr1;->fd()V

    .line 278
    .line 279
    .line 280
    iput-boolean v1, p2, Lvr1;->z1:Z

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_11
    iget-boolean v4, p2, Lvr1;->z1:Z

    .line 284
    .line 285
    if-eqz v4, :cond_12

    .line 286
    .line 287
    if-eqz p1, :cond_12

    .line 288
    .line 289
    iget p1, p0, Lxn1;->a:F

    .line 290
    .line 291
    int-to-float v4, p3

    .line 292
    add-float/2addr p1, v4

    .line 293
    iput p1, p0, Lxn1;->a:F

    .line 294
    .line 295
    neg-int v3, v3

    .line 296
    int-to-float v3, v3

    .line 297
    cmpg-float p1, p1, v3

    .line 298
    .line 299
    if-gez p1, :cond_12

    .line 300
    .line 301
    iput-boolean v0, p2, Lvr1;->F9:Z

    .line 302
    .line 303
    invoke-virtual {p2}, Lvr1;->fd()V

    .line 304
    .line 305
    .line 306
    iput v2, p0, Lxn1;->a:F

    .line 307
    .line 308
    :cond_12
    :goto_6
    invoke-virtual {p2}, Lvr1;->P7()V

    .line 309
    .line 310
    .line 311
    iget-object p0, p2, Lvr1;->w9:Lkq1;

    .line 312
    .line 313
    invoke-virtual {p0}, Lvib;->F()V

    .line 314
    .line 315
    .line 316
    iget-object p0, p2, Lvr1;->Wa:Lto1;

    .line 317
    .line 318
    iget-object p0, p0, Lbr3;->G:Ljava/util/ArrayList;

    .line 319
    .line 320
    move p1, v0

    .line 321
    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-ge p1, v2, :cond_14

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lar3;

    .line 332
    .line 333
    iget-boolean v2, v2, Lar3;->c:Z

    .line 334
    .line 335
    if-nez v2, :cond_13

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lar3;

    .line 342
    .line 343
    iget v3, v2, Lar3;->b:F

    .line 344
    .line 345
    int-to-float v4, p3

    .line 346
    sub-float/2addr v3, v4

    .line 347
    iput v3, v2, Lar3;->b:F

    .line 348
    .line 349
    :cond_13
    add-int/lit8 p1, p1, 0x1

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_14
    sget-object p0, Lx19;->B:Lx19;

    .line 353
    .line 354
    if-eqz p0, :cond_15

    .line 355
    .line 356
    iget p1, p0, Lx19;->r:F

    .line 357
    .line 358
    int-to-float v2, p3

    .line 359
    sub-float/2addr p1, v2

    .line 360
    iput p1, p0, Lx19;->r:F

    .line 361
    .line 362
    if-eqz p3, :cond_15

    .line 363
    .line 364
    iput-boolean v1, p0, Lx19;->u:Z

    .line 365
    .line 366
    :cond_15
    invoke-virtual {p2, v0}, Lvr1;->u5(Z)V

    .line 367
    .line 368
    .line 369
    iget-object p0, p2, Lvr1;->M1:Lxc5;

    .line 370
    .line 371
    const-wide/16 v2, 0x7d0

    .line 372
    .line 373
    if-eqz p0, :cond_17

    .line 374
    .line 375
    iget-boolean p1, p0, Lxc5;->W:Z

    .line 376
    .line 377
    if-eqz p1, :cond_16

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Lxc5;->f(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_16
    iget-boolean p0, p2, Lvr1;->Tc:Z

    .line 384
    .line 385
    if-nez p0, :cond_17

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide p0

    .line 391
    iput-wide p0, p2, Lvr1;->Sc:J

    .line 392
    .line 393
    new-instance p0, Lxl1;

    .line 394
    .line 395
    const/4 p1, 0x6

    .line 396
    invoke-direct {p0, p2, p1}, Lxl1;-><init>(Lvr1;B)V

    .line 397
    .line 398
    .line 399
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    new-instance p0, Lxl1;

    .line 403
    .line 404
    invoke-direct {p0, p2, p1}, Lxl1;-><init>(Lvr1;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {p0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 408
    .line 409
    .line 410
    :cond_17
    :goto_8
    iget-object p0, p2, Lvr1;->Q1:Ltp1;

    .line 411
    .line 412
    if-eqz p0, :cond_18

    .line 413
    .line 414
    iget-boolean p1, p0, Lxc5;->W:Z

    .line 415
    .line 416
    if-eqz p1, :cond_18

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lxc5;->f(Z)V

    .line 419
    .line 420
    .line 421
    :cond_18
    iget-object p0, p2, Lvr1;->O1:Lxc5;

    .line 422
    .line 423
    if-eqz p0, :cond_19

    .line 424
    .line 425
    iget-boolean p1, p0, Lxc5;->W:Z

    .line 426
    .line 427
    if-eqz p1, :cond_19

    .line 428
    .line 429
    invoke-virtual {p0, v1}, Lxc5;->f(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_19
    new-instance p0, Lxl1;

    .line 434
    .line 435
    const/4 p1, 0x7

    .line 436
    invoke-direct {p0, p2, p1}, Lxl1;-><init>(Lvr1;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    new-instance p0, Lxl1;

    .line 443
    .line 444
    invoke-direct {p0, p2, p1}, Lxl1;-><init>(Lvr1;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {p0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 448
    .line 449
    .line 450
    :goto_9
    iget-object p0, p2, Lvr1;->P1:Lxc5;

    .line 451
    .line 452
    if-eqz p0, :cond_1a

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lxc5;->f(Z)V

    .line 455
    .line 456
    .line 457
    :cond_1a
    iget-object p0, p2, Lvr1;->a0:Lio1;

    .line 458
    .line 459
    if-eqz p0, :cond_1b

    .line 460
    .line 461
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->L0()V

    .line 462
    .line 463
    .line 464
    :cond_1b
    iget-object p0, p2, Lvr1;->ud:Ltra;

    .line 465
    .line 466
    if-eqz p0, :cond_1c

    .line 467
    .line 468
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 469
    .line 470
    .line 471
    :cond_1c
    iget-object p0, p2, Lvr1;->Oc:Les1;

    .line 472
    .line 473
    if-eqz p0, :cond_20

    .line 474
    .line 475
    iget p1, p0, Les1;->b:I

    .line 476
    .line 477
    if-lez p1, :cond_20

    .line 478
    .line 479
    iget-object p1, p0, Les1;->a:Lrn1;

    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    move p2, v0

    .line 486
    :goto_a
    if-ge p2, p1, :cond_1f

    .line 487
    .line 488
    iget-object p3, p0, Les1;->a:Lrn1;

    .line 489
    .line 490
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p3

    .line 494
    instance-of v1, p3, Lg92;

    .line 495
    .line 496
    if-eqz v1, :cond_1d

    .line 497
    .line 498
    check-cast p3, Lg92;

    .line 499
    .line 500
    invoke-virtual {p3}, Lg92;->getMessageObject()Lw07;

    .line 501
    .line 502
    .line 503
    move-result-object p3

    .line 504
    invoke-virtual {p0, p3}, Les1;->a(Lw07;)Z

    .line 505
    .line 506
    .line 507
    move-result p3

    .line 508
    goto :goto_b

    .line 509
    :cond_1d
    instance-of v1, p3, Lai1;

    .line 510
    .line 511
    if-eqz v1, :cond_1e

    .line 512
    .line 513
    check-cast p3, Lai1;

    .line 514
    .line 515
    invoke-virtual {p3}, Lai1;->getMessageObject()Lw07;

    .line 516
    .line 517
    .line 518
    move-result-object p3

    .line 519
    invoke-virtual {p0, p3}, Les1;->a(Lw07;)Z

    .line 520
    .line 521
    .line 522
    move-result p3

    .line 523
    goto :goto_b

    .line 524
    :cond_1e
    move p3, v0

    .line 525
    :goto_b
    if-nez p3, :cond_20

    .line 526
    .line 527
    add-int/lit8 p2, p2, 0x1

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_1f
    const-wide/16 p1, 0x0

    .line 531
    .line 532
    invoke-virtual {p0, v0, p1, p2}, Les1;->b(IJ)Z

    .line 533
    .line 534
    .line 535
    :cond_20
    return-void
.end method
