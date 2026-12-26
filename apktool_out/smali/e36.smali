.class public final Le36;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:La36;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lt34;

.field public final d:Ld36;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(La36;Landroid/view/animation/Interpolator;J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le36;->a:La36;

    .line 5
    .line 6
    new-instance v0, Ld36;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ld36;-><init>(Le36;La36;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Le36;->d:Ld36;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le36;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le36;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p1, p3, v0

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lt34;

    .line 36
    .line 37
    new-instance v2, Lbj4;

    .line 38
    .line 39
    const/16 p1, 0xa

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move-object v3, p2

    .line 46
    move-wide v4, p3

    .line 47
    invoke-direct/range {v0 .. v5}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;J)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Le36;->c:Lt34;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Le36;->c:Lt34;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final h(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Le36;->d:Ld36;

    .line 2
    .line 3
    iget-object v1, v0, Ld36;->b:Le9c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Le9c;->a(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Ld36;->d:Le9c;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Le9c;->a(F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    iget-object v2, v0, Ld36;->e:Le9c;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Le9c;->a(F)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    iget-object v2, v0, Ld36;->f:Le9c;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Le9c;->a(F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_2
    iget-object v2, v0, Ld36;->g:Le9c;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Le9c;->a(F)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v3

    .line 63
    :goto_3
    iget-object v2, v0, Ld36;->c:Le9c;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Le9c;->a(F)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    move v1, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v1, v3

    .line 76
    :goto_4
    iget-object v0, v0, Ld36;->a:La36;

    .line 77
    .line 78
    invoke-interface {v0, p1}, La36;->v(F)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    move v0, v4

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v0, v3

    .line 89
    :goto_5
    iget-object v1, p0, Le36;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    move v5, v4

    .line 96
    :goto_6
    if-ge v5, v2, :cond_c

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    check-cast v6, Lb36;

    .line 105
    .line 106
    iget-object v7, v6, Lb36;->c:Le9c;

    .line 107
    .line 108
    invoke-virtual {v7, p1}, Le9c;->a(F)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-object v8, v6, Lb36;->d:Le9c;

    .line 113
    .line 114
    invoke-virtual {v8, p1}, Le9c;->a(F)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_6

    .line 119
    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    move v7, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    move v7, v3

    .line 125
    :goto_7
    iget-object v8, v6, Lb36;->e:Lf9c;

    .line 126
    .line 127
    invoke-virtual {v8, p1}, Lf9c;->a(F)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_7

    .line 132
    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    move v7, v4

    .line 136
    goto :goto_8

    .line 137
    :cond_7
    move v7, v3

    .line 138
    :goto_8
    iget-object v8, v6, Lb36;->f:Le9c;

    .line 139
    .line 140
    invoke-virtual {v8, p1}, Le9c;->a(F)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_8

    .line 145
    .line 146
    if-nez v7, :cond_8

    .line 147
    .line 148
    move v7, v4

    .line 149
    goto :goto_9

    .line 150
    :cond_8
    move v7, v3

    .line 151
    :goto_9
    iget-object v6, v6, Lb36;->a:Ljava/lang/Object;

    .line 152
    .line 153
    instance-of v8, v6, Lf9c;

    .line 154
    .line 155
    if-eqz v8, :cond_a

    .line 156
    .line 157
    check-cast v6, Lf9c;

    .line 158
    .line 159
    invoke-virtual {v6, p1}, Lf9c;->a(F)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_9

    .line 164
    .line 165
    if-nez v7, :cond_9

    .line 166
    .line 167
    move v7, v4

    .line 168
    goto :goto_a

    .line 169
    :cond_9
    move v7, v3

    .line 170
    :cond_a
    :goto_a
    if-nez v7, :cond_b

    .line 171
    .line 172
    if-nez v0, :cond_b

    .line 173
    .line 174
    move v0, v4

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    move v0, v3

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    if-eqz v0, :cond_d

    .line 179
    .line 180
    iget-object v0, p0, Le36;->a:La36;

    .line 181
    .line 182
    invoke-interface {v0}, La36;->c0()V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x3f800000    # 1.0f

    .line 186
    .line 187
    cmpl-float p1, p1, v0

    .line 188
    .line 189
    if-nez p1, :cond_d

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Le36;->l(Z)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return-void
.end method

.method public final i(I)Lb36;
    .locals 0

    .line 1
    iget-object p0, p0, Le36;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb36;

    .line 8
    .line 9
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Le36;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le36;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    :goto_0
    if-ge v8, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    add-int/lit8 v8, v8, 0x1

    .line 21
    .line 22
    check-cast v9, Lb36;

    .line 23
    .line 24
    iget-object v10, v9, Lb36;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v11, v9, Lb36;->f:Le9c;

    .line 27
    .line 28
    iget-object v12, v9, Lb36;->e:Lf9c;

    .line 29
    .line 30
    instance-of v13, v10, Lc36;

    .line 31
    .line 32
    if-eqz v13, :cond_4

    .line 33
    .line 34
    check-cast v10, Lc36;

    .line 35
    .line 36
    iget v13, v9, Lb36;->b:I

    .line 37
    .line 38
    if-nez v13, :cond_0

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v13, 0x0

    .line 43
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    invoke-interface {v10, v13}, Lc36;->b(Z)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-interface {v10}, Lc36;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-interface {v10}, Lc36;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    add-int v15, v13, v14

    .line 59
    .line 60
    add-int v16, v13, v10

    .line 61
    .line 62
    add-int/2addr v15, v4

    .line 63
    add-int v3, v5, v16

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v9}, Lb36;->c()F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    cmpl-float v9, v9, v16

    .line 74
    .line 75
    if-lez v9, :cond_2

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    int-to-float v5, v5

    .line 79
    int-to-float v9, v15

    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    int-to-float v1, v3

    .line 83
    invoke-virtual {v12, v4, v5, v9, v1}, Lf9c;->b(FFFF)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v17, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Le36;->k()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v4, v5, v9, v1}, Lf9c;->e(FFFF)V

    .line 93
    .line 94
    .line 95
    :cond_1
    int-to-float v1, v13

    .line 96
    invoke-virtual {v11, v1}, Le9c;->b(F)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Le36;->k()V

    .line 103
    .line 104
    .line 105
    iput v1, v11, Le9c;->c:F

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object/from16 v16, v1

    .line 109
    .line 110
    int-to-float v1, v4

    .line 111
    int-to-float v4, v5

    .line 112
    int-to-float v5, v15

    .line 113
    int-to-float v9, v3

    .line 114
    invoke-virtual {v12, v1, v4, v5, v9}, Lf9c;->d(FFFF)V

    .line 115
    .line 116
    .line 117
    int-to-float v1, v13

    .line 118
    invoke-virtual {v11, v1}, Le9c;->d(F)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    move v5, v3

    .line 130
    move v4, v15

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object/from16 v16, v1

    .line 133
    .line 134
    :goto_3
    move-object/from16 v1, v16

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object v1, v0, Le36;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_4
    if-ge v3, v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    check-cast v8, Lb36;

    .line 155
    .line 156
    iget-object v8, v8, Lb36;->a:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x0

    .line 164
    :goto_5
    if-ge v3, v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    check-cast v8, Lb36;

    .line 173
    .line 174
    iget-object v8, v8, Lb36;->a:Ljava/lang/Object;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    iget-object v1, v0, Le36;->d:Ld36;

    .line 178
    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    iget-object v2, v1, Ld36;->f:Le9c;

    .line 182
    .line 183
    iget-object v3, v1, Ld36;->a:La36;

    .line 184
    .line 185
    iget-object v8, v1, Ld36;->e:Le9c;

    .line 186
    .line 187
    iget-object v9, v1, Ld36;->d:Le9c;

    .line 188
    .line 189
    iget-object v10, v1, Ld36;->g:Le9c;

    .line 190
    .line 191
    int-to-float v4, v4

    .line 192
    invoke-virtual {v2, v4}, Le9c;->b(F)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Le36;->k()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Ld36;->f:Le9c;

    .line 202
    .line 203
    iput v4, v1, Le9c;->c:F

    .line 204
    .line 205
    :cond_8
    int-to-float v1, v5

    .line 206
    invoke-virtual {v10, v1}, Le9c;->b(F)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0}, Le36;->k()V

    .line 213
    .line 214
    .line 215
    iput v1, v10, Le9c;->c:F

    .line 216
    .line 217
    :cond_9
    int-to-float v1, v6

    .line 218
    invoke-virtual {v9, v1}, Le9c;->b(F)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-virtual {v0}, Le36;->k()V

    .line 225
    .line 226
    .line 227
    iput v1, v9, Le9c;->c:F

    .line 228
    .line 229
    :cond_a
    int-to-float v1, v7

    .line 230
    invoke-virtual {v8, v1}, Le9c;->b(F)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0}, Le36;->k()V

    .line 237
    .line 238
    .line 239
    iput v1, v8, Le9c;->c:F

    .line 240
    .line 241
    :cond_b
    invoke-interface {v3}, La36;->q()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-virtual {v0}, Le36;->k()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, La36;->x()V

    .line 251
    .line 252
    .line 253
    :cond_c
    return-void

    .line 254
    :cond_d
    iget-object v0, v1, Ld36;->f:Le9c;

    .line 255
    .line 256
    int-to-float v2, v4

    .line 257
    invoke-virtual {v0, v2}, Le9c;->d(F)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Ld36;->g:Le9c;

    .line 261
    .line 262
    int-to-float v2, v5

    .line 263
    invoke-virtual {v0, v2}, Le9c;->d(F)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Ld36;->d:Le9c;

    .line 267
    .line 268
    int-to-float v2, v6

    .line 269
    invoke-virtual {v0, v2}, Le9c;->d(F)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Ld36;->e:Le9c;

    .line 273
    .line 274
    int-to-float v2, v7

    .line 275
    invoke-virtual {v0, v2}, Le9c;->d(F)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Ld36;->a:La36;

    .line 279
    .line 280
    invoke-interface {v0}, La36;->d()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le36;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le36;->f:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Le36;->c:Lt34;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lt34;->b()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Le36;->l(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v1, p0}, Lt34;->c(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Le36;->l(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final l(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Le36;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ltz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lb36;

    .line 17
    .line 18
    invoke-virtual {v4, p1}, Lb36;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lb36;->c()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    cmpl-float v5, v5, v6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    iget-boolean v5, v4, Lb36;->h:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v4, Lb36;->a:Ljava/lang/Object;

    .line 38
    .line 39
    instance-of v4, v3, Lia3;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    check-cast v3, Lia3;

    .line 44
    .line 45
    invoke-interface {v3}, Lia3;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    move v3, v2

    .line 49
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Le36;->d:Ld36;

    .line 58
    .line 59
    iget-object v0, p0, Ld36;->b:Le9c;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Le9c;->c(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ld36;->d:Le9c;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Le9c;->c(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ld36;->e:Le9c;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Le9c;->c(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ld36;->f:Le9c;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Le9c;->c(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ld36;->g:Le9c;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Le9c;->c(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ld36;->c:Le9c;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Le9c;->c(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Ld36;->a:La36;

    .line 90
    .line 91
    invoke-interface {p0, p1}, La36;->o(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m(Ljava/util/List;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le36;->c:Lt34;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Le36;->d:Ld36;

    .line 9
    .line 10
    iget-object v5, v0, Le36;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, v0, Le36;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-nez p2, :cond_6

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lt34;->b()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Le36;->l(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lt34;->c(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v7}, Le36;->l(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v2, v8

    .line 38
    :goto_1
    if-ltz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lb36;

    .line 45
    .line 46
    iget-object v3, v3, Lb36;->a:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of v9, v3, Lia3;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    check-cast v3, Lia3;

    .line 53
    .line 54
    invoke-interface {v3}, Lia3;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v2, v7

    .line 74
    :goto_2
    if-lez v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v9, Lb36;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-direct {v9, v10, v3, v8}, Lb36;-><init>(ILjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->trimToSize()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/ArrayList;->trimToSize()V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v4, v2, v7}, Ld36;->a(IZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Le36;->j(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Le36;->a:La36;

    .line 125
    .line 126
    invoke-interface {v0}, La36;->c0()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_a

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-ne v9, v10, :cond_7

    .line 147
    .line 148
    move v9, v7

    .line 149
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-ge v9, v10, :cond_9

    .line 154
    .line 155
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lb36;

    .line 160
    .line 161
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_8

    .line 170
    .line 171
    :cond_7
    move v9, v7

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move v9, v8

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    :goto_5
    if-nez v9, :cond_24

    .line 183
    .line 184
    invoke-virtual {v0}, Le36;->k()V

    .line 185
    .line 186
    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    .line 189
    if-eqz v1, :cond_1c

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_1c

    .line 196
    .line 197
    move v10, v7

    .line 198
    move v11, v10

    .line 199
    move v12, v11

    .line 200
    move v13, v12

    .line 201
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    const/4 v15, -0x1

    .line 206
    if-ge v10, v14, :cond_13

    .line 207
    .line 208
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lb36;

    .line 213
    .line 214
    iget-object v3, v14, Lb36;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v8, v14, Lb36;->d:Le9c;

    .line 217
    .line 218
    iget-object v7, v14, Lb36;->c:Le9c;

    .line 219
    .line 220
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v3, v15, :cond_e

    .line 225
    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    int-to-float v15, v3

    .line 229
    invoke-virtual {v7, v15}, Le9c;->b(F)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_b

    .line 234
    .line 235
    invoke-virtual {v0}, Le36;->k()V

    .line 236
    .line 237
    .line 238
    iput v15, v7, Le9c;->c:F

    .line 239
    .line 240
    :cond_b
    iget v7, v14, Lb36;->b:I

    .line 241
    .line 242
    if-eq v7, v3, :cond_d

    .line 243
    .line 244
    iput v3, v14, Lb36;->b:I

    .line 245
    .line 246
    if-nez v11, :cond_c

    .line 247
    .line 248
    iget-boolean v3, v14, Lb36;->h:Z

    .line 249
    .line 250
    if-eqz v3, :cond_c

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    goto :goto_7

    .line 254
    :cond_c
    const/4 v11, 0x1

    .line 255
    :goto_7
    const/4 v13, 0x1

    .line 256
    :cond_d
    invoke-virtual {v8, v9}, Le9c;->b(F)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_12

    .line 261
    .line 262
    invoke-virtual {v0}, Le36;->k()V

    .line 263
    .line 264
    .line 265
    iput v9, v8, Le9c;->c:F

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    iput-boolean v3, v14, Lb36;->h:Z

    .line 269
    .line 270
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    const/4 v7, 0x1

    .line 278
    invoke-virtual {v4, v3, v7}, Ld36;->a(IZ)V

    .line 279
    .line 280
    .line 281
    move v11, v7

    .line 282
    goto :goto_9

    .line 283
    :cond_e
    const/4 v3, 0x0

    .line 284
    const/4 v7, 0x1

    .line 285
    invoke-virtual {v8, v3}, Le9c;->b(F)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Le36;->k()V

    .line 292
    .line 293
    .line 294
    iput v3, v8, Le9c;->c:F

    .line 295
    .line 296
    iput-boolean v7, v14, Lb36;->h:Z

    .line 297
    .line 298
    if-eqz v11, :cond_f

    .line 299
    .line 300
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    goto :goto_8

    .line 305
    :cond_f
    invoke-static {v5, v14}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-ltz v3, :cond_10

    .line 310
    .line 311
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_10
    const/4 v3, 0x0

    .line 317
    :goto_8
    if-eqz v3, :cond_11

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    const/4 v7, 0x1

    .line 324
    invoke-virtual {v4, v3, v7}, Ld36;->a(IZ)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_11
    invoke-static {}, Lsw8;->e()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_12
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :cond_13
    if-eqz v11, :cond_14

    .line 337
    .line 338
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :cond_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-ge v12, v3, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    sub-int/2addr v7, v12

    .line 356
    add-int/2addr v7, v3

    .line 357
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v3, 0x0

    .line 365
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_1b

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-nez v7, :cond_15

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    :goto_b
    if-ge v11, v8, :cond_16

    .line 384
    .line 385
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    check-cast v12, Lb36;

    .line 392
    .line 393
    iget-object v12, v12, Lb36;->a:Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v12, :cond_17

    .line 396
    .line 397
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    :goto_c
    if-ge v11, v8, :cond_16

    .line 407
    .line 408
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    add-int/lit8 v11, v11, 0x1

    .line 413
    .line 414
    check-cast v12, Lb36;

    .line 415
    .line 416
    iget-object v12, v12, Lb36;->a:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-nez v12, :cond_17

    .line 423
    .line 424
    add-int/lit8 v10, v10, 0x1

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_16
    move v10, v15

    .line 428
    :cond_17
    if-ne v10, v15, :cond_1a

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eq v3, v8, :cond_18

    .line 435
    .line 436
    const/4 v13, 0x1

    .line 437
    :cond_18
    invoke-virtual {v0}, Le36;->k()V

    .line 438
    .line 439
    .line 440
    new-instance v8, Lb36;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-direct {v8, v3, v7, v10}, Lb36;-><init>(ILjava/lang/Object;Z)V

    .line 444
    .line 445
    .line 446
    iget-object v7, v8, Lb36;->d:Le9c;

    .line 447
    .line 448
    iput v9, v7, Le9c;->c:F

    .line 449
    .line 450
    iput-boolean v10, v8, Lb36;->h:Z

    .line 451
    .line 452
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-gez v7, :cond_19

    .line 460
    .line 461
    neg-int v7, v7

    .line 462
    const/4 v10, 0x1

    .line 463
    sub-int/2addr v7, v10

    .line 464
    invoke-virtual {v5, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-virtual {v4, v7, v10}, Ld36;->a(IZ)V

    .line 472
    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_19
    const-string v0, "Element already exists in list"

    .line 476
    .line 477
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_1a
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_1b
    move v3, v13

    .line 485
    const/4 v8, 0x1

    .line 486
    goto :goto_f

    .line 487
    :cond_1c
    iget-boolean v1, v0, Le36;->f:Z

    .line 488
    .line 489
    if-nez v1, :cond_1e

    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/4 v3, 0x0

    .line 496
    :cond_1d
    if-ge v3, v1, :cond_1e

    .line 497
    .line 498
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    add-int/lit8 v3, v3, 0x1

    .line 503
    .line 504
    check-cast v7, Lb36;

    .line 505
    .line 506
    iget-object v7, v7, Lb36;->d:Le9c;

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-virtual {v7, v8}, Le9c;->b(F)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v0}, Le36;->k()V

    .line 516
    .line 517
    .line 518
    :cond_1e
    iget-boolean v1, v0, Le36;->f:Z

    .line 519
    .line 520
    if-eqz v1, :cond_21

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    const/4 v3, 0x0

    .line 527
    :cond_1f
    :goto_e
    if-ge v3, v1, :cond_21

    .line 528
    .line 529
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    add-int/lit8 v3, v3, 0x1

    .line 534
    .line 535
    check-cast v7, Lb36;

    .line 536
    .line 537
    iget-object v8, v7, Lb36;->d:Le9c;

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-virtual {v8, v10}, Le9c;->b(F)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v0}, Le36;->k()V

    .line 547
    .line 548
    .line 549
    iget-object v8, v7, Lb36;->d:Le9c;

    .line 550
    .line 551
    iput v10, v8, Le9c;->c:F

    .line 552
    .line 553
    const/4 v8, 0x1

    .line 554
    iput-boolean v8, v7, Lb36;->h:Z

    .line 555
    .line 556
    invoke-static {v5, v7}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-ltz v7, :cond_20

    .line 561
    .line 562
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    :cond_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-virtual {v4, v7, v8}, Ld36;->a(IZ)V

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_21
    const/4 v8, 0x1

    .line 574
    const/4 v3, 0x0

    .line 575
    :goto_f
    if-eqz v3, :cond_22

    .line 576
    .line 577
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    :cond_22
    invoke-virtual {v0, v8}, Le36;->j(Z)V

    .line 581
    .line 582
    .line 583
    iget-boolean v1, v0, Le36;->f:Z

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    if-eqz v1, :cond_23

    .line 587
    .line 588
    iput-boolean v3, v0, Le36;->f:Z

    .line 589
    .line 590
    if-eqz v2, :cond_24

    .line 591
    .line 592
    invoke-virtual {v2, v9}, Lt34;->a(F)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_23
    if-nez v2, :cond_24

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    move v7, v3

    .line 603
    :goto_10
    if-ge v7, v0, :cond_24

    .line 604
    .line 605
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    add-int/lit8 v7, v7, 0x1

    .line 610
    .line 611
    check-cast v1, Lb36;

    .line 612
    .line 613
    iget-object v2, v1, Lb36;->d:Le9c;

    .line 614
    .line 615
    iget v3, v2, Le9c;->a:F

    .line 616
    .line 617
    iput v3, v2, Le9c;->b:F

    .line 618
    .line 619
    iget-object v1, v1, Lb36;->c:Le9c;

    .line 620
    .line 621
    iget v2, v1, Le9c;->a:F

    .line 622
    .line 623
    iput v2, v1, Le9c;->b:F

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_24
    return-void
.end method
