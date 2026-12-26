.class public final Lgz7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private a:Landroid/graphics/Path;

.field public b:F

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgz7;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lgz7;->b:F

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgz7;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;F)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ldz7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ldz7;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    mul-float/2addr p2, v1

    .line 16
    iput p2, v0, Ldz7;->b:F

    .line 17
    .line 18
    const-string p2, " "

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    move v1, p2

    .line 26
    :goto_0
    array-length v2, p1

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    aget-object v2, p1, v1

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x43

    .line 36
    .line 37
    const/high16 v4, -0x3e200000    # -28.0f

    .line 38
    .line 39
    const/high16 v5, -0x3e300000    # -26.0f

    .line 40
    .line 41
    const v6, 0x3e960419    # 0.293f

    .line 42
    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x4c

    .line 47
    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    const/16 v3, 0x4d

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    new-instance v2, Lfz7;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v1, 0x1

    .line 60
    .line 61
    aget-object v3, p1, v3

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-float/2addr v3, v5

    .line 68
    mul-float/2addr v3, v6

    .line 69
    iput v3, v2, Lfz7;->a:F

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    aget-object v3, p1, v1

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-float/2addr v3, v4

    .line 80
    mul-float/2addr v3, v6

    .line 81
    iput v3, v2, Lfz7;->b:F

    .line 82
    .line 83
    iget-object v3, v0, Ldz7;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    new-instance v2, Lez7;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v1, 0x1

    .line 95
    .line 96
    aget-object v3, p1, v3

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-float/2addr v3, v5

    .line 103
    mul-float/2addr v3, v6

    .line 104
    iput v3, v2, Lez7;->a:F

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    aget-object v3, p1, v1

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-float/2addr v3, v4

    .line 115
    mul-float/2addr v3, v6

    .line 116
    iput v3, v2, Lez7;->b:F

    .line 117
    .line 118
    iget-object v3, v0, Ldz7;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    new-instance v2, Lcz7;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v1, 0x1

    .line 130
    .line 131
    aget-object v3, p1, v3

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-float/2addr v3, v5

    .line 138
    mul-float/2addr v3, v6

    .line 139
    iput v3, v2, Lcz7;->c:F

    .line 140
    .line 141
    add-int/lit8 v3, v1, 0x2

    .line 142
    .line 143
    aget-object v3, p1, v3

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-float/2addr v3, v4

    .line 150
    mul-float/2addr v3, v6

    .line 151
    iput v3, v2, Lcz7;->d:F

    .line 152
    .line 153
    add-int/lit8 v3, v1, 0x3

    .line 154
    .line 155
    aget-object v3, p1, v3

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-float/2addr v3, v5

    .line 162
    mul-float/2addr v3, v6

    .line 163
    iput v3, v2, Lcz7;->e:F

    .line 164
    .line 165
    add-int/lit8 v3, v1, 0x4

    .line 166
    .line 167
    aget-object v3, p1, v3

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-float/2addr v3, v4

    .line 174
    mul-float/2addr v3, v6

    .line 175
    iput v3, v2, Lcz7;->f:F

    .line 176
    .line 177
    add-int/lit8 v3, v1, 0x5

    .line 178
    .line 179
    aget-object v3, p1, v3

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    add-float/2addr v3, v5

    .line 186
    mul-float/2addr v3, v6

    .line 187
    iput v3, v2, Lcz7;->a:F

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x6

    .line 190
    .line 191
    aget-object v3, p1, v1

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    add-float/2addr v3, v4

    .line 198
    mul-float/2addr v3, v6

    .line 199
    iput v3, v2, Lcz7;->b:F

    .line 200
    .line 201
    iget-object v3, v0, Ldz7;->a:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_3
    iget-object p0, p0, Lgz7;->c:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception p0

    .line 217
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lgz7;->b:F

    .line 6
    .line 7
    cmpl-float v2, v2, v1

    .line 8
    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    iput v1, v0, Lgz7;->b:F

    .line 12
    .line 13
    iget-object v2, v0, Lgz7;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v6, v4

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-ge v6, v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Ldz7;

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    iget v10, v8, Ldz7;->b:F

    .line 34
    .line 35
    iget v11, v9, Ldz7;->b:F

    .line 36
    .line 37
    cmpg-float v10, v10, v11

    .line 38
    .line 39
    if-gez v10, :cond_1

    .line 40
    .line 41
    :cond_0
    iget v11, v9, Ldz7;->b:F

    .line 42
    .line 43
    cmpg-float v10, v11, v1

    .line 44
    .line 45
    if-gtz v10, :cond_1

    .line 46
    .line 47
    move-object v8, v9

    .line 48
    :cond_1
    if-eqz v7, :cond_2

    .line 49
    .line 50
    iget v10, v7, Ldz7;->b:F

    .line 51
    .line 52
    cmpl-float v10, v10, v11

    .line 53
    .line 54
    if-lez v10, :cond_3

    .line 55
    .line 56
    :cond_2
    cmpl-float v10, v11, v1

    .line 57
    .line 58
    if-ltz v10, :cond_3

    .line 59
    .line 60
    move-object v7, v9

    .line 61
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-ne v7, v8, :cond_5

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :cond_5
    if-eqz v8, :cond_6

    .line 68
    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    move-object v7, v8

    .line 72
    const/4 v8, 0x0

    .line 73
    :cond_6
    if-eqz v7, :cond_12

    .line 74
    .line 75
    iget-object v2, v7, Ldz7;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v8, :cond_7

    .line 78
    .line 79
    iget-object v3, v8, Ldz7;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ne v3, v6, :cond_12

    .line 90
    .line 91
    :cond_7
    iget-object v3, v0, Lgz7;->a:Landroid/graphics/Path;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_1
    if-ge v4, v3, :cond_11

    .line 101
    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    iget-object v6, v8, Ldz7;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    const/4 v6, 0x0

    .line 112
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-ne v10, v11, :cond_12

    .line 127
    .line 128
    :cond_9
    if-eqz v8, :cond_a

    .line 129
    .line 130
    iget v10, v8, Ldz7;->b:F

    .line 131
    .line 132
    sub-float v11, v1, v10

    .line 133
    .line 134
    iget v12, v7, Ldz7;->b:F

    .line 135
    .line 136
    sub-float/2addr v12, v10

    .line 137
    div-float/2addr v11, v12

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 140
    .line 141
    :goto_3
    instance-of v10, v9, Lfz7;

    .line 142
    .line 143
    if-eqz v10, :cond_c

    .line 144
    .line 145
    check-cast v9, Lfz7;

    .line 146
    .line 147
    check-cast v6, Lfz7;

    .line 148
    .line 149
    iget-object v10, v0, Lgz7;->a:Landroid/graphics/Path;

    .line 150
    .line 151
    if-eqz v6, :cond_b

    .line 152
    .line 153
    iget v12, v6, Lfz7;->a:F

    .line 154
    .line 155
    iget v13, v9, Lfz7;->a:F

    .line 156
    .line 157
    sub-float/2addr v13, v12

    .line 158
    mul-float/2addr v13, v11

    .line 159
    add-float/2addr v13, v12

    .line 160
    invoke-static {v13}, Lnl;->O(F)F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    iget v6, v6, Lfz7;->b:F

    .line 165
    .line 166
    iget v9, v9, Lfz7;->b:F

    .line 167
    .line 168
    sub-float/2addr v9, v6

    .line 169
    mul-float/2addr v9, v11

    .line 170
    add-float/2addr v9, v6

    .line 171
    invoke-static {v9}, Lnl;->O(F)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v10, v12, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_b
    iget v6, v9, Lfz7;->a:F

    .line 181
    .line 182
    invoke-static {v6}, Lnl;->O(F)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iget v9, v9, Lfz7;->b:F

    .line 187
    .line 188
    invoke-static {v9}, Lnl;->O(F)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v10, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_c
    instance-of v10, v9, Lez7;

    .line 198
    .line 199
    if-eqz v10, :cond_e

    .line 200
    .line 201
    check-cast v9, Lez7;

    .line 202
    .line 203
    check-cast v6, Lez7;

    .line 204
    .line 205
    iget-object v10, v0, Lgz7;->a:Landroid/graphics/Path;

    .line 206
    .line 207
    if-eqz v6, :cond_d

    .line 208
    .line 209
    iget v12, v6, Lez7;->a:F

    .line 210
    .line 211
    iget v13, v9, Lez7;->a:F

    .line 212
    .line 213
    sub-float/2addr v13, v12

    .line 214
    mul-float/2addr v13, v11

    .line 215
    add-float/2addr v13, v12

    .line 216
    invoke-static {v13}, Lnl;->O(F)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget v6, v6, Lez7;->b:F

    .line 221
    .line 222
    iget v9, v9, Lez7;->b:F

    .line 223
    .line 224
    sub-float/2addr v9, v6

    .line 225
    mul-float/2addr v9, v11

    .line 226
    add-float/2addr v9, v6

    .line 227
    invoke-static {v9}, Lnl;->O(F)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v10, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_d
    iget v6, v9, Lez7;->a:F

    .line 237
    .line 238
    invoke-static {v6}, Lnl;->O(F)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iget v9, v9, Lez7;->b:F

    .line 243
    .line 244
    invoke-static {v9}, Lnl;->O(F)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-virtual {v10, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :cond_e
    instance-of v10, v9, Lcz7;

    .line 254
    .line 255
    if-eqz v10, :cond_10

    .line 256
    .line 257
    check-cast v9, Lcz7;

    .line 258
    .line 259
    check-cast v6, Lcz7;

    .line 260
    .line 261
    iget-object v12, v0, Lgz7;->a:Landroid/graphics/Path;

    .line 262
    .line 263
    if-eqz v6, :cond_f

    .line 264
    .line 265
    iget v10, v6, Lcz7;->c:F

    .line 266
    .line 267
    iget v13, v9, Lcz7;->c:F

    .line 268
    .line 269
    sub-float/2addr v13, v10

    .line 270
    mul-float/2addr v13, v11

    .line 271
    add-float/2addr v13, v10

    .line 272
    invoke-static {v13}, Lnl;->O(F)F

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    iget v10, v6, Lcz7;->d:F

    .line 277
    .line 278
    iget v14, v9, Lcz7;->d:F

    .line 279
    .line 280
    sub-float/2addr v14, v10

    .line 281
    mul-float/2addr v14, v11

    .line 282
    add-float/2addr v14, v10

    .line 283
    invoke-static {v14}, Lnl;->O(F)F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    iget v10, v6, Lcz7;->e:F

    .line 288
    .line 289
    iget v15, v9, Lcz7;->e:F

    .line 290
    .line 291
    sub-float/2addr v15, v10

    .line 292
    mul-float/2addr v15, v11

    .line 293
    add-float/2addr v15, v10

    .line 294
    invoke-static {v15}, Lnl;->O(F)F

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    iget v10, v6, Lcz7;->f:F

    .line 299
    .line 300
    iget v5, v9, Lcz7;->f:F

    .line 301
    .line 302
    sub-float/2addr v5, v10

    .line 303
    mul-float/2addr v5, v11

    .line 304
    add-float/2addr v5, v10

    .line 305
    invoke-static {v5}, Lnl;->O(F)F

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    iget v5, v6, Lcz7;->a:F

    .line 310
    .line 311
    iget v10, v9, Lcz7;->a:F

    .line 312
    .line 313
    sub-float/2addr v10, v5

    .line 314
    mul-float/2addr v10, v11

    .line 315
    add-float/2addr v10, v5

    .line 316
    invoke-static {v10}, Lnl;->O(F)F

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    iget v5, v6, Lcz7;->b:F

    .line 321
    .line 322
    iget v6, v9, Lcz7;->b:F

    .line 323
    .line 324
    sub-float/2addr v6, v5

    .line 325
    mul-float/2addr v6, v11

    .line 326
    add-float/2addr v6, v5

    .line 327
    invoke-static {v6}, Lnl;->O(F)F

    .line 328
    .line 329
    .line 330
    move-result v18

    .line 331
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_f
    iget v5, v9, Lcz7;->c:F

    .line 336
    .line 337
    invoke-static {v5}, Lnl;->O(F)F

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    iget v5, v9, Lcz7;->d:F

    .line 342
    .line 343
    invoke-static {v5}, Lnl;->O(F)F

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    iget v5, v9, Lcz7;->e:F

    .line 348
    .line 349
    invoke-static {v5}, Lnl;->O(F)F

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    iget v5, v9, Lcz7;->f:F

    .line 354
    .line 355
    invoke-static {v5}, Lnl;->O(F)F

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    iget v5, v9, Lcz7;->a:F

    .line 360
    .line 361
    invoke-static {v5}, Lnl;->O(F)F

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    iget v5, v9, Lcz7;->b:F

    .line 366
    .line 367
    invoke-static {v5}, Lnl;->O(F)F

    .line 368
    .line 369
    .line 370
    move-result v18

    .line 371
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 372
    .line 373
    .line 374
    :cond_10
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_11
    iget-object v1, v0, Lgz7;->a:Landroid/graphics/Path;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_12
    return-void

    .line 385
    :cond_13
    :goto_5
    iget-object v0, v0, Lgz7;->a:Landroid/graphics/Path;

    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method
