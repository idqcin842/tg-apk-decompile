.class public abstract Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljwb;Ljava/util/ArrayList;ZI)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v3

    .line 9
    move v5, v2

    .line 10
    move v6, v5

    .line 11
    move v7, v6

    .line 12
    :cond_0
    :goto_0
    const/4 v8, 0x1

    .line 13
    if-ge v7, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    add-int/lit8 v7, v7, 0x1

    .line 20
    .line 21
    check-cast v9, Liwb;

    .line 22
    .line 23
    iget v10, v9, Liwb;->flags:I

    .line 24
    .line 25
    and-int/2addr v10, v8

    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    iget v8, v9, Liwb;->subscription_id:I

    .line 31
    .line 32
    if-ne v8, p3, :cond_1

    .line 33
    .line 34
    move-object v4, v9

    .line 35
    :cond_1
    iget-boolean v8, v9, Liwb;->number_readable:Z

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    :cond_2
    iget-boolean v8, v9, Liwb;->number_matches:Z

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    if-ne v9, v4, :cond_0

    .line 48
    .line 49
    :cond_3
    move-object v3, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    if-nez p2, :cond_8

    .line 52
    .line 53
    sget-object p2, Lsdc;->c:Lsdc;

    .line 54
    .line 55
    iput-object p2, p0, Ljwb;->status:Lsdc;

    .line 56
    .line 57
    if-lez p3, :cond_5

    .line 58
    .line 59
    move p2, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move p2, v2

    .line 62
    :goto_1
    if-eqz v4, :cond_6

    .line 63
    .line 64
    iget p1, v4, Liwb;->subscription_id:I

    .line 65
    .line 66
    iput p1, p0, Ljwb;->matched_subscription_id:I

    .line 67
    .line 68
    iget p1, p0, Ljwb;->flags:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    iput p1, p0, Ljwb;->flags:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    if-nez p2, :cond_10

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p2, v8, :cond_7

    .line 82
    .line 83
    if-ne v5, v8, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Liwb;

    .line 90
    .line 91
    iget p1, p1, Liwb;->subscription_id:I

    .line 92
    .line 93
    iput p1, p0, Ljwb;->matched_subscription_id:I

    .line 94
    .line 95
    iget p1, p0, Ljwb;->flags:I

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x2

    .line 98
    .line 99
    iput p1, p0, Ljwb;->flags:I

    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-le p1, v8, :cond_10

    .line 107
    .line 108
    iput-boolean v8, p0, Ljwb;->ambiguous:Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    if-eqz v3, :cond_9

    .line 112
    .line 113
    sget-object p1, Lsdc;->a:Lsdc;

    .line 114
    .line 115
    iput-object p1, p0, Ljwb;->status:Lsdc;

    .line 116
    .line 117
    iget p1, v3, Liwb;->subscription_id:I

    .line 118
    .line 119
    iput p1, p0, Ljwb;->matched_subscription_id:I

    .line 120
    .line 121
    iget p1, p0, Ljwb;->flags:I

    .line 122
    .line 123
    or-int/lit8 p1, p1, 0x2

    .line 124
    .line 125
    iput p1, p0, Ljwb;->flags:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-ne v6, p2, :cond_a

    .line 133
    .line 134
    sget-object p1, Lsdc;->d:Lsdc;

    .line 135
    .line 136
    iput-object p1, p0, Ljwb;->status:Lsdc;

    .line 137
    .line 138
    if-eqz v4, :cond_10

    .line 139
    .line 140
    iget p1, v4, Liwb;->subscription_id:I

    .line 141
    .line 142
    iput p1, p0, Ljwb;->matched_subscription_id:I

    .line 143
    .line 144
    iget p1, p0, Ljwb;->flags:I

    .line 145
    .line 146
    or-int/lit8 p1, p1, 0x2

    .line 147
    .line 148
    iput p1, p0, Ljwb;->flags:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    sget-object p2, Lsdc;->b:Lsdc;

    .line 152
    .line 153
    iput-object p2, p0, Ljwb;->status:Lsdc;

    .line 154
    .line 155
    if-eqz v4, :cond_b

    .line 156
    .line 157
    iget-boolean p2, v4, Liwb;->number_readable:Z

    .line 158
    .line 159
    if-nez p2, :cond_b

    .line 160
    .line 161
    iget p1, v4, Liwb;->subscription_id:I

    .line 162
    .line 163
    iput p1, p0, Ljwb;->matched_subscription_id:I

    .line 164
    .line 165
    iget p1, p0, Ljwb;->flags:I

    .line 166
    .line 167
    or-int/lit8 p1, p1, 0x2

    .line 168
    .line 169
    iput p1, p0, Ljwb;->flags:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    if-gtz p3, :cond_10

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    move p3, v2

    .line 179
    move v0, p3

    .line 180
    :cond_c
    :goto_2
    if-ge v0, p2, :cond_d

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    check-cast v3, Liwb;

    .line 189
    .line 190
    iget-boolean v4, v3, Liwb;->number_readable:Z

    .line 191
    .line 192
    if-nez v4, :cond_c

    .line 193
    .line 194
    add-int/lit8 p3, p3, 0x1

    .line 195
    .line 196
    move-object v1, v3

    .line 197
    goto :goto_2

    .line 198
    :cond_d
    if-ne p3, v8, :cond_e

    .line 199
    .line 200
    iget p1, v1, Liwb;->flags:I

    .line 201
    .line 202
    and-int/2addr p1, v8

    .line 203
    if-eqz p1, :cond_e

    .line 204
    .line 205
    iget p1, v1, Liwb;->subscription_id:I

    .line 206
    .line 207
    iput p1, p0, Ljwb;->matched_subscription_id:I

    .line 208
    .line 209
    iget p1, p0, Ljwb;->flags:I

    .line 210
    .line 211
    or-int/lit8 p1, p1, 0x2

    .line 212
    .line 213
    iput p1, p0, Ljwb;->flags:I

    .line 214
    .line 215
    return-void

    .line 216
    :cond_e
    if-le p3, v8, :cond_f

    .line 217
    .line 218
    move v2, v8

    .line 219
    :cond_f
    iput-boolean v2, p0, Ljwb;->ambiguous:Z

    .line 220
    .line 221
    :cond_10
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 6
    .line 7
    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    if-lt p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-virtual {v0, p0}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static c(Landroid/graphics/Canvas;Lyle;ILandroid/graphics/Paint;)V
    .locals 13

    .line 1
    sget-object v1, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 2
    .line 3
    shl-int/lit8 v2, p2, 0x3

    .line 4
    .line 5
    iget-object v0, p1, Lyle;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, [F

    .line 9
    .line 10
    iget-object v0, p1, Lyle;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, [F

    .line 14
    .line 15
    iget-object v0, p1, Lyle;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, [I

    .line 19
    .line 20
    iget-object p1, p1, Lyle;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v9, p1

    .line 23
    check-cast v9, [S

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    mul-int/lit8 v11, p2, 0x6

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move v6, v4

    .line 31
    move-object v0, p0

    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v12}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static d(Landroid/media/AudioManager;Lk10;Lkn5;Ljava/util/List;)Ln10;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lk10;->b()Landroid/media/AudioAttributes;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ln10;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/HashSet;

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    filled-new-array {v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcbh;->a([I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_3

    .line 45
    .line 46
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/media/AudioProfile;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getFormat()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljwe;->P(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    sget-object v4, Ln10;->h:Lon5;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lon5;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Set;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lcbh;->a([I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lcbh;->a([I)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {}, Lkn5;->p()Lin5;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/util/Map$Entry;

    .line 162
    .line 163
    new-instance v2, Lm10;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/Set;

    .line 180
    .line 181
    invoke-direct {v2, v3, v1}, Lm10;-><init>(ILjava/util/Set;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {p0}, Lin5;->g()Ls79;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {p1, p0, p2, p3}, Ln10;-><init>(Ls79;Lkn5;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method

.method public static e(Landroid/media/AudioManager;Lk10;)Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lk10;->b()Landroid/media/AudioAttributes;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public static f(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "RESULT_DATA"

    .line 2
    .line 3
    const-class v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getUniqueId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lr4;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static i(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isTextSelectable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 11
    .line 12
    return-object v0
.end method

.method public static k(ILandroid/content/Context;Ljava/lang/String;)La11;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljwb;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lr4;->l(Landroid/content/Context;)Lgwb;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v1, Ljwb;->env:Lgwb;

    .line 13
    .line 14
    invoke-static {v0}, Ls4;->o(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v0, Lsdc;->f:Lsdc;

    .line 24
    .line 25
    iput-object v0, v1, Ljwb;->status:Lsdc;

    .line 26
    .line 27
    iput v4, v1, Ljwb;->active_subscription_count:I

    .line 28
    .line 29
    iget v0, v1, Ljwb;->flags:I

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x10

    .line 32
    .line 33
    iput v0, v1, Ljwb;->flags:I

    .line 34
    .line 35
    new-instance v0, La11;

    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v4}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    :try_start_0
    const-string v6, "phone"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    new-instance v0, La11;

    .line 54
    .line 55
    invoke-direct {v0, v3, v2, v5}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v8, 0x1e

    .line 62
    .line 63
    if-lt v7, v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_0
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/16 v8, 0x8

    .line 79
    .line 80
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v0}, Lr4;->h(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const-string v9, "android.permission.READ_PHONE_STATE"

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 94
    if-nez v9, :cond_3

    .line 95
    .line 96
    move v9, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v9, v4

    .line 99
    :goto_1
    const-string v10, "telephony_subscription_service"

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Landroid/telephony/SubscriptionManager;

    .line 108
    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    invoke-virtual {v11}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    :cond_4
    move-object v11, v2

    .line 117
    :goto_2
    :try_start_2
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v13, 0x18

    .line 120
    .line 121
    if-lt v12, v13, :cond_5

    .line 122
    .line 123
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const/4 v12, -0x1

    .line 129
    :goto_3
    new-instance v15, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    move v2, v4

    .line 135
    move/from16 v16, v2

    .line 136
    .line 137
    move/from16 v17, v16

    .line 138
    .line 139
    move/from16 v18, v17

    .line 140
    .line 141
    :goto_4
    if-ge v2, v7, :cond_2a

    .line 142
    .line 143
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/4 v4, 0x5

    .line 146
    const/16 v14, 0x1a

    .line 147
    .line 148
    if-lt v3, v14, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6, v2}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    if-nez v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    :goto_5
    move/from16 v13, v19

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_7
    if-eqz v11, :cond_9

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v20

    .line 174
    if-eqz v20, :cond_9

    .line 175
    .line 176
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    check-cast v20, Landroid/telephony/SubscriptionInfo;

    .line 181
    .line 182
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-ne v13, v2, :cond_8

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const/16 v20, 0x0

    .line 190
    .line 191
    :goto_6
    if-eqz v20, :cond_a

    .line 192
    .line 193
    move v13, v4

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    const/4 v13, 0x0

    .line 196
    :goto_7
    if-nez v13, :cond_b

    .line 197
    .line 198
    if-nez v9, :cond_c

    .line 199
    .line 200
    add-int/lit8 v17, v17, 0x1

    .line 201
    .line 202
    :goto_8
    move/from16 v20, v2

    .line 203
    .line 204
    goto/16 :goto_18

    .line 205
    .line 206
    :cond_b
    :goto_9
    if-ne v13, v5, :cond_d

    .line 207
    .line 208
    :cond_c
    add-int/lit8 v18, v18, 0x1

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_d
    if-eq v13, v4, :cond_e

    .line 212
    .line 213
    add-int/lit8 v16, v16, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_e
    new-instance v4, Liwb;

    .line 217
    .line 218
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 219
    .line 220
    .line 221
    iput v2, v4, Liwb;->slot_index:I

    .line 222
    .line 223
    if-ge v3, v14, :cond_f

    .line 224
    .line 225
    if-nez v2, :cond_10

    .line 226
    .line 227
    :cond_f
    iput v13, v4, Liwb;->sim_state:I

    .line 228
    .line 229
    iget v13, v4, Liwb;->flags:I

    .line 230
    .line 231
    or-int/lit16 v13, v13, 0x80

    .line 232
    .line 233
    iput v13, v4, Liwb;->flags:I

    .line 234
    .line 235
    :cond_10
    if-eqz v11, :cond_11

    .line 236
    .line 237
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_11

    .line 246
    .line 247
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Landroid/telephony/SubscriptionInfo;

    .line 252
    .line 253
    move/from16 v19, v5

    .line 254
    .line 255
    invoke-virtual {v14}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eq v5, v2, :cond_12

    .line 260
    .line 261
    move/from16 v5, v19

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_11
    move/from16 v19, v5

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    :cond_12
    const/16 v5, 0x1d

    .line 268
    .line 269
    if-lt v3, v5, :cond_13

    .line 270
    .line 271
    invoke-static {v0, v2}, Ls4;->t(Landroid/content/Context;I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    goto :goto_b

    .line 276
    :cond_13
    const/4 v5, -0x1

    .line 277
    :goto_b
    if-gtz v5, :cond_14

    .line 278
    .line 279
    if-eqz v14, :cond_14

    .line 280
    .line 281
    invoke-virtual {v14}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    :cond_14
    if-lez v5, :cond_16

    .line 286
    .line 287
    iput v5, v4, Liwb;->subscription_id:I

    .line 288
    .line 289
    iget v13, v4, Liwb;->flags:I

    .line 290
    .line 291
    or-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    iput v13, v4, Liwb;->flags:I

    .line 294
    .line 295
    if-ne v5, v12, :cond_15

    .line 296
    .line 297
    move/from16 v13, v19

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_15
    const/4 v13, 0x0

    .line 301
    :goto_c
    iput-boolean v13, v4, Liwb;->data_default:Z

    .line 302
    .line 303
    :cond_16
    if-eqz v14, :cond_17

    .line 304
    .line 305
    const/16 v13, 0x1c

    .line 306
    .line 307
    if-lt v3, v13, :cond_17

    .line 308
    .line 309
    invoke-virtual {v14}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    iput-boolean v13, v4, Liwb;->embedded:Z

    .line 314
    .line 315
    :cond_17
    if-lez v5, :cond_18

    .line 316
    .line 317
    const/16 v13, 0x18

    .line 318
    .line 319
    if-lt v3, v13, :cond_18

    .line 320
    .line 321
    invoke-virtual {v6, v5}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 322
    .line 323
    .line 324
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 325
    goto :goto_d

    .line 326
    :cond_18
    move/from16 v3, v19

    .line 327
    .line 328
    if-ne v7, v3, :cond_19

    .line 329
    .line 330
    move-object v3, v6

    .line 331
    goto :goto_d

    .line 332
    :cond_19
    const/4 v3, 0x0

    .line 333
    :goto_d
    if-eqz v3, :cond_20

    .line 334
    .line 335
    :try_start_3
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    move-object/from16 v13, v20

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :catchall_1
    const/4 v13, 0x0

    .line 343
    :goto_e
    if-eqz v13, :cond_1a

    .line 344
    .line 345
    move/from16 v20, v2

    .line 346
    .line 347
    :try_start_4
    const-string v2, "[0-9]{5,6}"

    .line 348
    .line 349
    invoke-virtual {v13, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_1b

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_1a
    move/from16 v20, v2

    .line 357
    .line 358
    :cond_1b
    const/4 v13, 0x0

    .line 359
    :goto_f
    iput-object v13, v4, Liwb;->home_mcc_mnc:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 360
    .line 361
    :try_start_5
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 365
    goto :goto_10

    .line 366
    :catchall_2
    const/4 v2, 0x0

    .line 367
    :goto_10
    :try_start_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_1d

    .line 372
    .line 373
    move-object/from16 v21, v3

    .line 374
    .line 375
    :cond_1c
    const/4 v2, 0x0

    .line 376
    goto :goto_12

    .line 377
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-nez v13, :cond_1e

    .line 386
    .line 387
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 388
    .line 389
    invoke-virtual {v2, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    array-length v13, v13

    .line 394
    move-object/from16 v21, v3

    .line 395
    .line 396
    const/16 v3, 0x20

    .line 397
    .line 398
    if-le v13, v3, :cond_1f

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const/4 v13, -0x1

    .line 405
    invoke-virtual {v2, v3, v13}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    const/4 v13, 0x0

    .line 410
    invoke-virtual {v2, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v3, v21

    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_1e
    move-object/from16 v21, v3

    .line 418
    .line 419
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_1c

    .line 424
    .line 425
    :goto_12
    iput-object v2, v4, Liwb;->carrier:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_20
    move/from16 v20, v2

    .line 429
    .line 430
    move-object/from16 v21, v3

    .line 431
    .line 432
    :goto_13
    if-eqz v8, :cond_29

    .line 433
    .line 434
    if-lez v5, :cond_29

    .line 435
    .line 436
    :try_start_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 437
    .line 438
    const/16 v3, 0x21

    .line 439
    .line 440
    if-lt v2, v3, :cond_22

    .line 441
    .line 442
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    check-cast v13, Landroid/telephony/SubscriptionManager;

    .line 447
    .line 448
    if-eqz v13, :cond_21

    .line 449
    .line 450
    invoke-virtual {v13, v5}, Landroid/telephony/SubscriptionManager;->getPhoneNumber(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    goto :goto_14

    .line 455
    :cond_21
    const/4 v5, 0x0

    .line 456
    :goto_14
    invoke-static {v5}, Lr4;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_25

    .line 465
    .line 466
    :cond_22
    if-eqz v21, :cond_23

    .line 467
    .line 468
    invoke-virtual/range {v21 .. v21}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v5}, Lr4;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    if-eqz v13, :cond_25

    .line 481
    .line 482
    :cond_23
    if-eqz v14, :cond_24

    .line 483
    .line 484
    if-ge v2, v3, :cond_24

    .line 485
    .line 486
    invoke-virtual {v14}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2}, Lr4;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 498
    if-nez v3, :cond_24

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    goto :goto_15

    .line 502
    :catchall_3
    :cond_24
    const/4 v5, 0x0

    .line 503
    :cond_25
    :goto_15
    if-eqz v5, :cond_29

    .line 504
    .line 505
    const/4 v3, 0x1

    .line 506
    :try_start_8
    iput-boolean v3, v4, Liwb;->number_readable:Z

    .line 507
    .line 508
    invoke-static {v5}, Lr4;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static/range {p2 .. p2}, Lr4;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    const/4 v13, 0x7

    .line 521
    if-lt v5, v13, :cond_28

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-lt v5, v13, :cond_28

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-nez v5, :cond_27

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    if-ge v5, v13, :cond_26

    .line 544
    .line 545
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_28

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_26
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_28

    .line 557
    .line 558
    :cond_27
    :goto_16
    const/4 v2, 0x1

    .line 559
    goto :goto_17

    .line 560
    :cond_28
    const/4 v2, 0x0

    .line 561
    :goto_17
    iput-boolean v2, v4, Liwb;->number_matches:Z

    .line 562
    .line 563
    :cond_29
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :goto_18
    add-int/lit8 v2, v20, 0x1

    .line 567
    .line 568
    const/4 v5, 0x1

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_2a
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_2c

    .line 576
    .line 577
    if-gtz v16, :cond_2b

    .line 578
    .line 579
    if-gtz v17, :cond_2b

    .line 580
    .line 581
    if-eqz v18, :cond_2b

    .line 582
    .line 583
    sget-object v0, Lsdc;->e:Lsdc;

    .line 584
    .line 585
    iput-object v0, v1, Ljwb;->status:Lsdc;

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    iput v13, v1, Ljwb;->active_subscription_count:I

    .line 589
    .line 590
    iget v0, v1, Ljwb;->flags:I

    .line 591
    .line 592
    or-int/lit8 v0, v0, 0x10

    .line 593
    .line 594
    iput v0, v1, Ljwb;->flags:I

    .line 595
    .line 596
    new-instance v0, La11;

    .line 597
    .line 598
    const/16 v2, 0xc

    .line 599
    .line 600
    invoke-direct {v0, v2, v1, v13}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 601
    .line 602
    .line 603
    return-object v0

    .line 604
    :cond_2b
    new-instance v0, La11;

    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    const/16 v2, 0xc

    .line 608
    .line 609
    const/4 v3, 0x1

    .line 610
    invoke-direct {v0, v2, v1, v3}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :cond_2c
    iput-object v15, v1, Ljwb;->slots:Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    iput v0, v1, Ljwb;->active_subscription_count:I

    .line 621
    .line 622
    iget v0, v1, Ljwb;->flags:I

    .line 623
    .line 624
    or-int/lit8 v0, v0, 0x10

    .line 625
    .line 626
    iput v0, v1, Ljwb;->flags:I

    .line 627
    .line 628
    move/from16 v0, p0

    .line 629
    .line 630
    invoke-static {v1, v15, v8, v0}, Lr4;->a(Ljwb;Ljava/util/ArrayList;ZI)V

    .line 631
    .line 632
    .line 633
    new-instance v0, La11;

    .line 634
    .line 635
    const/16 v2, 0xc

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    invoke-direct {v0, v2, v1, v13}, La11;-><init>(BLjava/lang/Object;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :catchall_4
    move-exception v0

    .line 643
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    new-instance v0, La11;

    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    const/16 v2, 0xc

    .line 650
    .line 651
    const/4 v3, 0x1

    .line 652
    invoke-direct {v0, v2, v1, v3}, La11;-><init>(BLjava/lang/Object;Z)V

    .line 653
    .line 654
    .line 655
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Lgwb;
    .locals 6

    .line 1
    new-instance v0, Lgwb;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    const-string v4, "connectivity"

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v1

    .line 25
    :goto_0
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v4, v1

    .line 33
    :goto_1
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v2

    .line 51
    :goto_2
    iput-boolean v5, v0, Lgwb;->wifi:Z

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iput-boolean v5, v0, Lgwb;->cellular:Z

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput-boolean v4, v0, Lgwb;->vpn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :catchall_0
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "airplane_mode_on"

    .line 71
    .line 72
    invoke-static {v4, v5, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_4
    iput-boolean v2, v0, Lgwb;->airplane:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    :catchall_1
    :try_start_2
    const-string v2, "phone"

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    iget-boolean v2, v0, Lgwb;->airplane:Z

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput-boolean v2, v0, Lgwb;->roaming:Z

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    const-string v2, "[0-9]{5,6}"

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    :cond_5
    iput-object v1, v0, Lgwb;->network_mcc_mnc:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    :catchall_2
    :cond_6
    return-object v0
.end method

.method public static m(Lt5f;Ll5f;)Lzp;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lzp;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p1, v1}, Lzp;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, p1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static n(Landroid/content/pm/ShortcutInfo$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setExcludedFromSurfaces(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x30

    .line 18
    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v3, v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x39

    .line 28
    .line 29
    if-gt v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ge v1, p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ne p0, v4, :cond_3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static p(Lt5f;Lzp;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
