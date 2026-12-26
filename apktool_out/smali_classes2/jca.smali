.class public final Ljca;
.super Lio0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljca;->H:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lio0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lw07;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ljca;->H:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lnfa;->m1:J

    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move p0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    aget-object p0, v0, p0

    .line 23
    .line 24
    invoke-virtual {p1}, Lw07;->f1()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ltz p0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    return v2
.end method

.method public final e(Lw07;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ljca;->H:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->Q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    iget-object v4, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-wide v6, v0, Lnfa;->m1:J

    .line 17
    .line 18
    cmp-long v4, v4, v6

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    aget-object v6, v2, v4

    .line 27
    .line 28
    invoke-virtual {p1}, Lw07;->f1()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-gez v6, :cond_b

    .line 37
    .line 38
    aget-object v6, v2, v3

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aget-object v7, v2, v5

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/2addr v7, v6

    .line 51
    const/16 v6, 0x64

    .line 52
    .line 53
    if-ge v7, v6, :cond_b

    .line 54
    .line 55
    aget-object v4, v2, v4

    .line 56
    .line 57
    invoke-virtual {p1}, Lw07;->f1()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v4, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {p1, v4, v3}, Lw07;->s(Lorg/telegram/tgnet/TLRPC$Chat;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget p1, v0, Lnfa;->d1:I

    .line 72
    .line 73
    add-int/2addr p1, v5

    .line 74
    iput p1, v0, Lnfa;->d1:I

    .line 75
    .line 76
    :cond_1
    iget-boolean p1, v0, Lnfa;->F1:Z

    .line 77
    .line 78
    if-nez p1, :cond_a

    .line 79
    .line 80
    iget-object p1, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lnfa;->o0:Lr7;

    .line 94
    .line 95
    iget v4, v0, Lnfa;->d1:I

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    move v4, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v4, v6

    .line 104
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Lnfa;->x0:Lr7;

    .line 108
    .line 109
    const/16 v4, 0xd

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eq v7, v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eq v7, v4, :cond_3

    .line 124
    .line 125
    move v7, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v7, v6

    .line 128
    :goto_2
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p1, v0, Lnfa;->y0:Lr7;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, v0, Lnfa;->z0:Lr7;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object p1, v0, Lnfa;->w0:Lr7;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eq v7, v6, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eq v7, v4, :cond_7

    .line 160
    .line 161
    move v6, v3

    .line 162
    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    aget-object p1, v2, v3

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    aget-object v2, v2, v5

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-int/2addr v2, p1

    .line 178
    invoke-virtual {v0, v2, v3}, Lnfa;->n1(IZ)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    move v4, v3

    .line 192
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ge v4, v6, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Landroid/view/View;

    .line 203
    .line 204
    invoke-static {v6}, Lnl;->y(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x2

    .line 208
    new-array v7, v7, [F

    .line 209
    .line 210
    fill-array-data v7, :array_0

    .line 211
    .line 212
    .line 213
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 214
    .line 215
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    const-wide/16 v1, 0xfa

    .line 229
    .line 230
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 234
    .line 235
    .line 236
    iput-boolean v3, v0, Lnfa;->e1:Z

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Lnfa;->p1(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    aget-object p1, v2, v3

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    aget-object v1, v2, v5

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr v1, p1

    .line 255
    invoke-virtual {v0, v1, v5}, Lnfa;->n1(IZ)V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-virtual {p0}, Lio0;->j()V

    .line 259
    .line 260
    .line 261
    return v5

    .line 262
    :cond_b
    return v3

    .line 263
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Lw07;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ljca;->H:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->Q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    iget-object v4, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-wide v6, v0, Lnfa;->m1:J

    .line 17
    .line 18
    cmp-long v4, v4, v6

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    aget-object v6, v2, v4

    .line 27
    .line 28
    invoke-virtual {p1}, Lw07;->f1()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ltz v6, :cond_b

    .line 37
    .line 38
    aget-object v4, v2, v4

    .line 39
    .line 40
    invoke-virtual {p1}, Lw07;->f1()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {p1, v4, v3}, Lw07;->s(Lorg/telegram/tgnet/TLRPC$Chat;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget p1, v0, Lnfa;->d1:I

    .line 55
    .line 56
    sub-int/2addr p1, v5

    .line 57
    iput p1, v0, Lnfa;->d1:I

    .line 58
    .line 59
    :cond_1
    aget-object p1, v2, v3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_a

    .line 66
    .line 67
    aget-object p1, v2, v5

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_a

    .line 74
    .line 75
    iget-object p1, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    aget-object p1, v2, v3

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 91
    .line 92
    .line 93
    aget-object p1, v2, v5

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lnfa;->o0:Lr7;

    .line 99
    .line 100
    iget v2, v0, Lnfa;->d1:I

    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    move v2, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v2, v4

    .line 109
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lnfa;->x0:Lr7;

    .line 113
    .line 114
    const/16 v2, 0xd

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eq v6, v4, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eq v6, v2, :cond_3

    .line 129
    .line 130
    move v6, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v6, v4

    .line 133
    :goto_2
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p1, v0, Lnfa;->y0:Lr7;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p1, v0, Lnfa;->z0:Lr7;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object p1, v0, Lnfa;->w0:Lr7;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eq v6, v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Lnfa;->getClosestTab()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eq v6, v2, :cond_7

    .line 165
    .line 166
    move v4, v3

    .line 167
    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    move v4, v3

    .line 181
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ge v4, v6, :cond_9

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Landroid/view/View;

    .line 192
    .line 193
    invoke-static {v6}, Lnl;->y(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x2

    .line 197
    new-array v7, v7, [F

    .line 198
    .line 199
    fill-array-data v7, :array_0

    .line 200
    .line 201
    .line 202
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 203
    .line 204
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v1, 0xfa

    .line 218
    .line 219
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 223
    .line 224
    .line 225
    iput-boolean v3, v0, Lnfa;->e1:Z

    .line 226
    .line 227
    new-instance p1, Lrq9;

    .line 228
    .line 229
    const/16 v0, 0x1c

    .line 230
    .line 231
    invoke-direct {p1, p0, v0}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v0, 0x14

    .line 235
    .line 236
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    aget-object p1, v2, v3

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    aget-object v1, v2, v5

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int/2addr v1, p1

    .line 253
    invoke-virtual {v0, v1, v5}, Lnfa;->n1(IZ)V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-virtual {p0}, Lio0;->j()V

    .line 257
    .line 258
    .line 259
    return v5

    .line 260
    :cond_b
    return v3

    .line 261
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method public final getStartedTrackingX()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljca;->H:Lnfa;

    .line 2
    .line 3
    iget p0, p0, Lnfa;->C1:I

    .line 4
    .line 5
    return p0
.end method
