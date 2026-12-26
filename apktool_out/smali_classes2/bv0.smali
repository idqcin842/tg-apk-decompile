.class public final Lbv0;
.super Lp24;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic o:B

.field public final p:Landroid/graphics/Rect;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfv0;Lfv0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbv0;->o:B

    .line 3
    .line 4
    iput-object p1, p0, Lbv0;->q:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lp24;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbv0;->p:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lz29;Lz29;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbv0;->o:B

    .line 17
    iput-object p1, p0, Lbv0;->q:Landroid/view/View;

    .line 18
    invoke-direct {p0, p2}, Lp24;-><init>(Landroid/view/View;)V

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lbv0;->p:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final g(FF)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lbv0;->o:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lbv0;->q:Landroid/view/View;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lz29;

    .line 10
    .line 11
    iget v0, p0, Lz29;->l0:F

    .line 12
    .line 13
    sub-float v0, p1, v0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v2, 0x41f00000    # 30.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    cmpg-float v0, v0, v3

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lz29;->k0:F

    .line 31
    .line 32
    sub-float v0, p2, v0

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    cmpg-float v0, v0, v3

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lz29;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-boolean v0, p0, Lz29;->v0:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, p0, Lz29;->m0:F

    .line 60
    .line 61
    sub-float v0, p1, v0

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v2}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    cmpg-float v0, v0, v3

    .line 73
    .line 74
    if-gtz v0, :cond_1

    .line 75
    .line 76
    iget v0, p0, Lz29;->k0:F

    .line 77
    .line 78
    sub-float v0, p2, v0

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    cmpg-float v0, v0, v2

    .line 90
    .line 91
    if-gtz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Lz29;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    iget-boolean v0, p0, Lz29;->v0:Z

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget v0, p0, Lz29;->j0:F

    .line 106
    .line 107
    sub-float/2addr p1, v0

    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/high16 v0, 0x42700000    # 60.0f

    .line 113
    .line 114
    invoke-static {v0}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    cmpg-float p1, p1, v2

    .line 120
    .line 121
    if-gtz p1, :cond_2

    .line 122
    .line 123
    iget p0, p0, Lz29;->k0:F

    .line 124
    .line 125
    sub-float/2addr p2, p0

    .line 126
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {v0}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-float p1, p1

    .line 135
    cmpg-float p0, p0, p1

    .line 136
    .line 137
    if-lez p0, :cond_3

    .line 138
    .line 139
    :cond_2
    const/high16 v1, -0x80000000

    .line 140
    .line 141
    :cond_3
    :goto_0
    return v1

    .line 142
    :pswitch_0
    check-cast p0, Lfv0;

    .line 143
    .line 144
    iget-object v0, p0, Lfv0;->S:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget v2, p0, Lfv0;->W:F

    .line 147
    .line 148
    const/high16 v3, 0x3f000000    # 0.5f

    .line 149
    .line 150
    cmpg-float v2, v2, v3

    .line 151
    .line 152
    if-ltz v2, :cond_8

    .line 153
    .line 154
    iget-object p0, p0, Lfv0;->j0:Ltc0;

    .line 155
    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    float-to-int v2, p1

    .line 163
    float-to-int v3, p2

    .line 164
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_9

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    sub-int/2addr p0, v1

    .line 175
    :goto_1
    if-ltz p0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lev0;

    .line 182
    .line 183
    iget v2, v1, Lev0;->i:F

    .line 184
    .line 185
    iget-object v3, v1, Lev0;->a:Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const v4, 0x3ecccccd    # 0.4f

    .line 192
    .line 193
    .line 194
    cmpl-float v2, v2, v4

    .line 195
    .line 196
    if-gez v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_6

    .line 203
    .line 204
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    iget-object v0, v1, Lev0;->d:Luu0;

    .line 208
    .line 209
    iget-object v0, v0, Luu0;->l:Ltc0;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    sub-float/2addr p1, v1

    .line 224
    float-to-int p1, p1

    .line 225
    iget v1, v3, Landroid/graphics/RectF;->top:F

    .line 226
    .line 227
    sub-float/2addr p2, v1

    .line 228
    const/high16 v1, 0x41c00000    # 24.0f

    .line 229
    .line 230
    invoke-static {v1}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-float v1, v1

    .line 235
    sub-float/2addr p2, v1

    .line 236
    float-to-int p2, p2

    .line 237
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_7

    .line 242
    .line 243
    add-int/lit16 v1, p0, 0x7d0

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    add-int/lit16 v1, p0, 0x3e8

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    const/4 v1, -0x1

    .line 250
    :cond_9
    :goto_2
    return v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lbv0;->o:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lbv0;->q:Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lz29;

    .line 11
    .line 12
    invoke-virtual {p0}, Lz29;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lz29;->v0:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lz29;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean p0, p0, Lz29;->v0:Z

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lfv0;

    .line 56
    .line 57
    iget-object v0, p0, Lfv0;->S:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget v3, p0, Lfv0;->W:F

    .line 60
    .line 61
    const/high16 v4, 0x3f000000    # 0.5f

    .line 62
    .line 63
    cmpg-float v3, v3, v4

    .line 64
    .line 65
    if-ltz v3, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lfv0;->j0:Ltc0;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ge v2, p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lev0;

    .line 99
    .line 100
    iget v1, p0, Lev0;->i:F

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const v3, 0x3ecccccd    # 0.4f

    .line 107
    .line 108
    .line 109
    cmpl-float v1, v1, v3

    .line 110
    .line 111
    if-gez v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lev0;->a:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    add-int/lit16 v1, v2, 0x3e8

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lev0;->d:Luu0;

    .line 131
    .line 132
    iget-object p0, p0, Luu0;->l:Ltc0;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_3

    .line 143
    .line 144
    add-int/lit16 p0, v2, 0x7d0

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(II)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lbv0;->o:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lbv0;->q:Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lz29;

    .line 13
    .line 14
    iget-object v0, v2, Lz29;->a:Ly29;

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    iget-boolean v0, v2, Lz29;->v0:Z

    .line 19
    .line 20
    if-nez v0, :cond_7

    .line 21
    .line 22
    if-ne p2, v1, :cond_7

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    if-eq p1, v4, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    if-ne p1, p0, :cond_7

    .line 30
    .line 31
    invoke-virtual {v2}, Lz29;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_7

    .line 36
    .line 37
    const/high16 p0, 0x43340000    # 180.0f

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lz29;->d(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v2, Lz29;->a:Ly29;

    .line 43
    .line 44
    check-cast p0, Lg7b;

    .line 45
    .line 46
    invoke-virtual {p0}, Lg7b;->b()V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    move v3, v4

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Lz29;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p0, v2, Lz29;->a:Ly29;

    .line 59
    .line 60
    check-cast p0, Lg7b;

    .line 61
    .line 62
    invoke-virtual {p0}, Lg7b;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-boolean p1, v2, Lz29;->s0:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iput-boolean v3, v2, Lz29;->s0:Z

    .line 71
    .line 72
    iput-boolean v3, v2, Lz29;->A0:Z

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    iput-wide p0, v2, Lz29;->w0:J

    .line 79
    .line 80
    iput-boolean v4, v2, Lz29;->v0:Z

    .line 81
    .line 82
    iget-object p0, v2, Lz29;->a:Ly29;

    .line 83
    .line 84
    check-cast p0, Lg7b;

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lg7b;->e(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-boolean p1, v2, Lz29;->p0:Z

    .line 94
    .line 95
    iget-object p2, v2, Lz29;->a:Ly29;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    check-cast p2, Lg7b;

    .line 100
    .line 101
    iget-object p1, p2, Lg7b;->a:Lg8b;

    .line 102
    .line 103
    invoke-virtual {p1}, Lg8b;->Z()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    const-wide/16 p1, 0x0

    .line 110
    .line 111
    iput-wide p1, v2, Lz29;->S:J

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    iput-wide p1, v2, Lz29;->R:J

    .line 118
    .line 119
    iput-boolean v3, v2, Lz29;->B0:Z

    .line 120
    .line 121
    iget-object p1, v2, Lz29;->a:Ly29;

    .line 122
    .line 123
    new-instance p2, Li19;

    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    invoke-direct {p2, p0, v0}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lg7b;

    .line 130
    .line 131
    invoke-virtual {p1, p2, v3}, Lg7b;->f(Ljava/lang/Runnable;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    check-cast p2, Lg7b;

    .line 136
    .line 137
    invoke-virtual {p2}, Lg7b;->d()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-virtual {v2}, Lz29;->b()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    iget-boolean p0, v2, Lz29;->s0:Z

    .line 148
    .line 149
    if-eqz p0, :cond_6

    .line 150
    .line 151
    iget-boolean p0, v2, Lz29;->B0:Z

    .line 152
    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    iput-boolean v3, v2, Lz29;->A0:Z

    .line 156
    .line 157
    iget-object p0, v2, Lz29;->H0:Lsm;

    .line 158
    .line 159
    const/high16 p1, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-virtual {p0, v4, p1}, Lsm;->e(ZF)F

    .line 162
    .line 163
    .line 164
    iget-object p0, v2, Lz29;->a:Ly29;

    .line 165
    .line 166
    check-cast p0, Lg7b;

    .line 167
    .line 168
    iget-object p0, p0, Lg7b;->a:Lg8b;

    .line 169
    .line 170
    iget-object p0, p0, Lg8b;->U0:Ltc5;

    .line 171
    .line 172
    const p1, 0x7f0fd5be

    .line 173
    .line 174
    .line 175
    const/4 p2, 0x0

    .line 176
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Ltc5;->a:Lsn;

    .line 181
    .line 182
    invoke-virtual {p2, p1, v4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    iget-object p0, v2, Lz29;->a:Ly29;

    .line 194
    .line 195
    check-cast p0, Lg7b;

    .line 196
    .line 197
    invoke-virtual {p0}, Lg7b;->c()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    :goto_1
    return v3

    .line 203
    :pswitch_0
    check-cast v2, Lfv0;

    .line 204
    .line 205
    iget-object v0, v2, Lfv0;->S:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-ne p2, v1, :cond_d

    .line 208
    .line 209
    if-ne p1, v4, :cond_a

    .line 210
    .line 211
    iget-object p0, v2, Lfv0;->a:Lxu0;

    .line 212
    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0}, Lxu0;->f()V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {v2, v3}, Lfv0;->a(Z)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_2
    move v3, v4

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    const/16 p2, 0x7d0

    .line 224
    .line 225
    if-lt p1, p2, :cond_b

    .line 226
    .line 227
    sub-int/2addr p1, p2

    .line 228
    move p2, v4

    .line 229
    goto :goto_3

    .line 230
    :cond_b
    const/16 p2, 0x3e8

    .line 231
    .line 232
    if-lt p1, p2, :cond_d

    .line 233
    .line 234
    sub-int/2addr p1, p2

    .line 235
    move p2, v3

    .line 236
    :goto_3
    if-ltz p1, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-ge p1, v1, :cond_d

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lev0;

    .line 249
    .line 250
    iget-object v0, v2, Lfv0;->a:Lxu0;

    .line 251
    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    iget-object p2, p1, Lev0;->c:Lwu0;

    .line 257
    .line 258
    new-instance v1, Ly0;

    .line 259
    .line 260
    const/16 v2, 0x9

    .line 261
    .line 262
    invoke-direct {v1, p0, p1, v2}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p2, v1}, Lxu0;->g(Lwu0;Lv8c;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_c
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Lfv0;->a(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object p0, v2, Lfv0;->a:Lxu0;

    .line 278
    .line 279
    iget-object p1, p1, Lev0;->c:Lwu0;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lxu0;->e(Lwu0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_d
    :goto_4
    return v3

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(ILt4;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lbv0;->o:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "android.widget.Button"

    .line 6
    .line 7
    iget-object v3, p0, Lbv0;->q:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lbv0;->p:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p2, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 18
    .line 19
    check-cast v3, Lz29;

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Lt4;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x41b00000    # 22.0f

    .line 25
    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    if-eq p1, v5, :cond_3

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-eq p1, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lt4;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v1, v3, Lz29;->m0:F

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    sub-float v2, v1, p1

    .line 55
    .line 56
    float-to-int v2, v2

    .line 57
    iget v7, v3, Lz29;->k0:F

    .line 58
    .line 59
    sub-float v8, v7, p1

    .line 60
    .line 61
    float-to-int v8, v8

    .line 62
    add-float/2addr v1, p1

    .line 63
    float-to-int v1, v1

    .line 64
    add-float/2addr v7, p1

    .line 65
    float-to-int p1, v7

    .line 66
    invoke-virtual {p0, v2, v8, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    const p0, 0x7f0ffefb

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p0, v3, Lz29;->v0:Z

    .line 83
    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Lz29;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    :cond_1
    move v5, v6

    .line 93
    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_b

    .line 97
    .line 98
    sget-object p0, Lq4;->e:Lq4;

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lt4;->b(Lq4;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_3
    const/high16 p1, 0x42200000    # 40.0f

    .line 106
    .line 107
    invoke-static {p1}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget v1, v3, Lz29;->j0:F

    .line 112
    .line 113
    int-to-float p1, p1

    .line 114
    sub-float v2, v1, p1

    .line 115
    .line 116
    float-to-int v2, v2

    .line 117
    iget v6, v3, Lz29;->k0:F

    .line 118
    .line 119
    sub-float v7, v6, p1

    .line 120
    .line 121
    float-to-int v7, v7

    .line 122
    add-float/2addr v1, p1

    .line 123
    float-to-int v1, v1

    .line 124
    add-float/2addr v6, p1

    .line 125
    float-to-int p1, v6

    .line 126
    invoke-virtual {p0, v2, v7, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lz29;->b()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    const p0, 0x7f0fda21

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-boolean p0, v3, Lz29;->s0:Z

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    const p0, 0x7f0ffefd

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-boolean p0, v3, Lz29;->p0:Z

    .line 159
    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    const p0, 0x7f0fff01

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_0

    .line 170
    :cond_6
    const p0, 0x7f0ffef6

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_0
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean p0, v3, Lz29;->v0:Z

    .line 181
    .line 182
    xor-int/2addr p0, v5

    .line 183
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    iget-boolean p0, v3, Lz29;->v0:Z

    .line 187
    .line 188
    if-nez p0, :cond_b

    .line 189
    .line 190
    sget-object p0, Lq4;->e:Lq4;

    .line 191
    .line 192
    invoke-virtual {p2, p0}, Lt4;->b(Lq4;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-static {v2}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget v1, v3, Lz29;->l0:F

    .line 201
    .line 202
    int-to-float p1, p1

    .line 203
    sub-float v2, v1, p1

    .line 204
    .line 205
    float-to-int v2, v2

    .line 206
    iget v7, v3, Lz29;->k0:F

    .line 207
    .line 208
    sub-float v8, v7, p1

    .line 209
    .line 210
    float-to-int v8, v8

    .line 211
    add-float/2addr v1, p1

    .line 212
    float-to-int v1, v1

    .line 213
    add-float/2addr v7, p1

    .line 214
    float-to-int p1, v7

    .line 215
    invoke-virtual {p0, v2, v8, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 219
    .line 220
    .line 221
    iget-boolean p0, v3, Lz29;->s0:Z

    .line 222
    .line 223
    if-eqz p0, :cond_8

    .line 224
    .line 225
    iget-boolean p0, v3, Lz29;->B0:Z

    .line 226
    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    const p0, 0x7f0fff59

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    goto :goto_1

    .line 237
    :cond_8
    const p0, 0x7f0fff9c

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_1
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean p0, v3, Lz29;->v0:Z

    .line 248
    .line 249
    if-nez p0, :cond_9

    .line 250
    .line 251
    invoke-virtual {v3}, Lz29;->b()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_a

    .line 256
    .line 257
    :cond_9
    move v5, v6

    .line 258
    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 259
    .line 260
    .line 261
    if-eqz v5, :cond_b

    .line 262
    .line 263
    sget-object p0, Lq4;->e:Lq4;

    .line 264
    .line 265
    invoke-virtual {p2, p0}, Lt4;->b(Lq4;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    :goto_2
    return-void

    .line 269
    :pswitch_0
    check-cast v3, Lfv0;

    .line 270
    .line 271
    iget-object v0, v3, Lfv0;->S:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p2, v2}, Lt4;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lq4;->e:Lq4;

    .line 277
    .line 278
    invoke-virtual {p2, v2}, Lt4;->b(Lq4;)V

    .line 279
    .line 280
    .line 281
    if-ne p1, v5, :cond_d

    .line 282
    .line 283
    iget-object p1, v3, Lfv0;->j0:Ltc0;

    .line 284
    .line 285
    if-eqz p1, :cond_c

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_c
    invoke-virtual {p0, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 299
    .line 300
    .line 301
    :goto_3
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 302
    .line 303
    .line 304
    const p0, 0x7f0ff87d

    .line 305
    .line 306
    .line 307
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_d
    const/16 v2, 0x7d0

    .line 317
    .line 318
    if-lt p1, v2, :cond_e

    .line 319
    .line 320
    sub-int/2addr p1, v2

    .line 321
    move v2, v5

    .line 322
    goto :goto_4

    .line 323
    :cond_e
    const/16 v2, 0x3e8

    .line 324
    .line 325
    if-lt p1, v2, :cond_14

    .line 326
    .line 327
    sub-int/2addr p1, v2

    .line 328
    move v2, v6

    .line 329
    :goto_4
    if-ltz p1, :cond_13

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-ge p1, v3, :cond_13

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lev0;

    .line 342
    .line 343
    iget-object v0, p1, Lev0;->c:Lwu0;

    .line 344
    .line 345
    iget-object v3, p1, Lev0;->a:Landroid/graphics/RectF;

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    invoke-virtual {v0}, Lwu0;->b()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    iget-object v0, p1, Lev0;->c:Lwu0;

    .line 356
    .line 357
    invoke-virtual {v0}, Lwu0;->b()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :cond_f
    const-string v0, ", "

    .line 362
    .line 363
    if-eqz v2, :cond_11

    .line 364
    .line 365
    iget-object p1, p1, Lev0;->d:Luu0;

    .line 366
    .line 367
    iget-object p1, p1, Luu0;->l:Ltc0;

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 374
    .line 375
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 376
    .line 377
    int-to-float v5, v5

    .line 378
    add-float/2addr v2, v5

    .line 379
    float-to-int v2, v2

    .line 380
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 381
    .line 382
    const/high16 v6, 0x41c00000    # 24.0f

    .line 383
    .line 384
    invoke-static {v6}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    int-to-float v7, v7

    .line 389
    add-float/2addr v5, v7

    .line 390
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 391
    .line 392
    int-to-float v7, v7

    .line 393
    add-float/2addr v5, v7

    .line 394
    float-to-int v5, v5

    .line 395
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 396
    .line 397
    iget v8, p1, Landroid/graphics/Rect;->right:I

    .line 398
    .line 399
    int-to-float v8, v8

    .line 400
    add-float/2addr v7, v8

    .line 401
    float-to-int v7, v7

    .line 402
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 403
    .line 404
    invoke-static {v6}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    int-to-float v6, v6

    .line 409
    add-float/2addr v3, v6

    .line 410
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 411
    .line 412
    int-to-float p1, p1

    .line 413
    add-float/2addr v3, p1

    .line 414
    float-to-int p1, v3

    .line 415
    invoke-virtual {p0, v2, v5, v7, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    const p1, 0x7f0ff43f

    .line 426
    .line 427
    .line 428
    if-eqz p0, :cond_10

    .line 429
    .line 430
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    goto :goto_5

    .line 435
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {p0, v0, v1}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :goto_5
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_11
    iget p1, v3, Landroid/graphics/RectF;->left:F

    .line 453
    .line 454
    float-to-int p1, p1

    .line 455
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 456
    .line 457
    float-to-int v2, v2

    .line 458
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 459
    .line 460
    float-to-int v5, v5

    .line 461
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 462
    .line 463
    float-to-int v3, v3

    .line 464
    invoke-virtual {p0, p1, v2, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    const p1, 0x7f0fe2a4

    .line 475
    .line 476
    .line 477
    if-eqz p0, :cond_12

    .line 478
    .line 479
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    goto :goto_6

    .line 484
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {p0, v0, v1}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    :goto_6
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_13
    invoke-virtual {p0, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_14
    invoke-virtual {p0, v6, v6, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2, v6}, Lt4;->p(Z)V

    .line 518
    .line 519
    .line 520
    :goto_7
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
