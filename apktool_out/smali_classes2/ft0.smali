.class public final Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwd8;


# static fields
.field public static e:Lft0;


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lft0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lft0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget v1, Lw7e;->A6:I

    .line 19
    .line 20
    sget v2, Lw7e;->o8:I

    .line 21
    .line 22
    sget v3, Lw7e;->A8:I

    .line 23
    .line 24
    sget v4, Lw7e;->y8:I

    .line 25
    .line 26
    sget v5, Lw7e;->z8:I

    .line 27
    .line 28
    sget v6, Lw7e;->C5:I

    .line 29
    .line 30
    sget v7, Lw7e;->rj:I

    .line 31
    .line 32
    filled-new-array/range {v1 .. v7}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lft0;->d:Ljava/io/Serializable;

    .line 37
    .line 38
    return-void
.end method

.method public static a(JLga2;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p2, Lga2;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lv85;->r5:Lv85;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lv85;->S3:Le75;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v2, Loa5;->b:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v3, v2, Loa5;->e:Lha2;

    .line 22
    .line 23
    :cond_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {p2, v3, p0, p1}, Lft0;->c(Lga2;Lha2;J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lha2;

    .line 46
    .line 47
    if-eq v4, v3, :cond_2

    .line 48
    .line 49
    invoke-static {p2, v4, p0, p1}, Lft0;->c(Lga2;Lha2;J)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object v1
.end method

.method public static c(Lga2;Lha2;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lga2;->z:Lha2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lha2;->a:Lupb;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, v0, Lupb;->self:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lupb;->peer:Lu6c;

    .line 14
    .line 15
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p2, v0, p2

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lga2;->d:Ljg6;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p1, Lha2;->b:Z

    .line 32
    .line 33
    iget-object p1, p1, Lha2;->a:Lupb;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p2, p1, Lupb;->presentation:Lvpb;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p1, Lupb;->video:Lvpb;

    .line 41
    .line 42
    :goto_0
    if-eqz p2, :cond_2

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p0, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p0, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static d()V
    .locals 5

    .line 1
    sget-object v0, Lft0;->e:Lft0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lft0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzd8;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lzd8;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Laa5;->i0:Laa5;

    .line 18
    .line 19
    sget-object v1, Lft0;->e:Lft0;

    .line 20
    .line 21
    iget-object v1, v1, Lft0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzd8;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, v0, Laa5;->r:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_1
    iget-byte v0, v1, Lzd8;->c:B

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq v0, v3, :cond_3

    .line 43
    .line 44
    iput-boolean v4, v1, Lzd8;->g:Z

    .line 45
    .line 46
    iput-boolean v2, v1, Lzd8;->h:Z

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    iput-byte v4, v1, Lzd8;->d:B

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput-byte v4, v1, Lzd8;->c:B

    .line 55
    .line 56
    :goto_1
    iget-object v0, v1, Lzd8;->b:Lm83;

    .line 57
    .line 58
    invoke-virtual {v0}, Lm83;->d()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public static f()V
    .locals 11

    .line 1
    invoke-static {}, Lkp9;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_9

    .line 20
    .line 21
    sget-object v0, Lft0;->e:Lft0;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lft0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput v2, v0, Lft0;->a:F

    .line 33
    .line 34
    sput-object v0, Lft0;->e:Lft0;

    .line 35
    .line 36
    :cond_0
    iget-object v0, v0, Lft0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lzd8;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lzd8;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    sget-object v0, Lft0;->e:Lft0;

    .line 49
    .line 50
    invoke-static {}, Lm83;->c()Lm83;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lft0;->e:Lft0;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lm83;->h(Lwd8;)Lzd8;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Lft0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lft0;->d()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v0, Lft0;->e:Lft0;

    .line 66
    .line 67
    iget-object v3, v0, Lft0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lga5;

    .line 70
    .line 71
    if-nez v3, :cond_8

    .line 72
    .line 73
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v1, v4, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 84
    .line 85
    :cond_3
    if-eqz v3, :cond_8

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4, v1}, Lft0;->a(JLga2;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-array v4, v3, [F

    .line 107
    .line 108
    new-array v5, v3, [F

    .line 109
    .line 110
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v6, v7, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lha2;

    .line 130
    .line 131
    iget v8, v7, Lha2;->c:F

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    cmpl-float v10, v8, v9

    .line 135
    .line 136
    if-gtz v10, :cond_4

    .line 137
    .line 138
    move v8, v9

    .line 139
    :cond_4
    aput v8, v4, v6

    .line 140
    .line 141
    iget-boolean v8, v7, Lha2;->b:Z

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    const/high16 v9, 0x40000000    # 2.0f

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move v9, v2

    .line 149
    :goto_1
    aput v9, v5, v6

    .line 150
    .line 151
    iget-object v7, v7, Lha2;->a:Lupb;

    .line 152
    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    iget-object v7, v7, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object v7, v7, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v7, 0x3a

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    aget v7, v4, v6

    .line 169
    .line 170
    const/high16 v8, 0x42c80000    # 100.0f

    .line 171
    .line 172
    mul-float/2addr v7, v8

    .line 173
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 v7, 0x3b

    .line 181
    .line 182
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v0, Lft0;->d:Ljava/io/Serializable;

    .line 193
    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    iput-object v1, v0, Lft0;->d:Ljava/io/Serializable;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const v6, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    const v7, 0x40166666    # 2.35f

    .line 210
    .line 211
    .line 212
    invoke-static/range {v4 .. v9}, Lefh;->a([F[FFF[IF)Lze7;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget v1, v1, Lze7;->a:F

    .line 217
    .line 218
    iput v1, v0, Lft0;->a:F

    .line 219
    .line 220
    :cond_8
    sget-object v0, Lft0;->e:Lft0;

    .line 221
    .line 222
    iget-object v0, v0, Lft0;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lzd8;

    .line 225
    .line 226
    invoke-virtual {v0}, Lzd8;->e()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    sget-object v0, Lft0;->e:Lft0;

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    sput-object v1, Lft0;->e:Lft0;

    .line 235
    .line 236
    iget-object v2, v0, Lft0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lzd8;

    .line 239
    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    iput-object v1, v0, Lft0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v2}, Lzd8;->h()V

    .line 245
    .line 246
    .line 247
    :cond_a
    return-void
.end method


# virtual methods
.method public final D0(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p2, p0}, Lrgg;->a(ILjava/util/ArrayList;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lga5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lga5;-><init>(Lft0;Lorg/telegram/ui/LaunchActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final G(Landroid/view/View;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lga5;

    .line 3
    .line 4
    invoke-virtual {v0}, Lga5;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lft0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lga5;

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lft0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final G0(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final O0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    sget-object p0, Lv85;->r5:Lv85;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lv85;->s5:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final R(Lae8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final T0(I)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lrgg;->b(IZ)V

    .line 3
    .line 4
    .line 5
    new-instance p0, Lmk3;

    .line 6
    .line 7
    const/16 p1, 0xe

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lmk3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x12c

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lft0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lga5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lga5;->n:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lft0;->a:F

    .line 11
    .line 12
    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final Z(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lft0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lft0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p0, p0, Lft0;->a:F

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Ljk2;->f(FII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lga2;->k()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    iget-object p0, v0, Lga2;->b:Lrpb;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-boolean p0, p0, Lrpb;->rtmp_stream:Z

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d0()Lrf8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lorg/telegram/ui/ActionBar/a;F)V
    .locals 4

    .line 1
    iput p2, p0, Lft0;->a:F

    .line 2
    .line 3
    sget p2, Lw7e;->A6:I

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lft0;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lft0;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3ee66666    # 0.45f

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setSubtitleColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lft0;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lft0;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v2, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget p2, Lw7e;->o8:I

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lft0;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/util/SparseIntArray;ILs7e;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lft0;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    :goto_0
    array-length p2, p0

    .line 9
    if-ge v0, p2, :cond_5

    .line 10
    .line 11
    aget p2, p0, v0

    .line 12
    .line 13
    invoke-static {p2, p3}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2}, Ljk2;->h(I)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 28
    .line 29
    cmpg-double v1, v1, v3

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 v1, -0x1000000

    .line 36
    .line 37
    :goto_1
    const/16 v2, 0x3c

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    array-length v3, p0

    .line 44
    if-ge v0, v3, :cond_5

    .line 45
    .line 46
    aget v3, p0, v0

    .line 47
    .line 48
    sget v4, Lw7e;->A8:I

    .line 49
    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    sget v4, Lw7e;->y8:I

    .line 53
    .line 54
    if-eq v3, v4, :cond_4

    .line 55
    .line 56
    sget v4, Lw7e;->z8:I

    .line 57
    .line 58
    if-eq v3, v4, :cond_4

    .line 59
    .line 60
    sget v4, Lw7e;->C5:I

    .line 61
    .line 62
    if-eq v3, v4, :cond_4

    .line 63
    .line 64
    sget v5, Lw7e;->rj:I

    .line 65
    .line 66
    if-ne v3, v5, :cond_2

    .line 67
    .line 68
    const/high16 v4, 0x3f000000    # 0.5f

    .line 69
    .line 70
    invoke-static {v4, p2, v1}, Ljk2;->f(FII)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    sget v5, Lw7e;->o8:I

    .line 79
    .line 80
    if-eq v3, v5, :cond_3

    .line 81
    .line 82
    if-eq v3, v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {v3, p3}, Lw7e;->u0(ILs7e;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lft0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object p0, Lv85;->r5:Lv85;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p0, Lmk3;

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lmk3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lrgg;->a:Z

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Lga5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lga5;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lft0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lga5;

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iget v1, v1, Lga5;->n:F

    .line 17
    .line 18
    iput v1, p0, Lft0;->a:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lft0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lv85;->r5:Lv85;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lv85;->j1()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Laa5;->k(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public final r(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_0
    sput-boolean v2, Lrgg;->a:Z

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lga5;

    .line 20
    .line 21
    iput-object v0, p0, Lft0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v0, Lv85;->r5:Lv85;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lv85;->i1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lft0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lga5;

    .line 51
    .line 52
    iget-boolean v0, p0, Lga5;->w:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iput-boolean v1, p0, Lga5;->w:Z

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, p0, Lga5;->x:J

    .line 63
    .line 64
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lrgg;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, Lga5;->K:J

    .line 72
    .line 73
    iget-object v0, p0, Lga5;->f:La71;

    .line 74
    .line 75
    invoke-virtual {v0}, La71;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lga5;->i(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lga5;->M:Lco3;

    .line 82
    .line 83
    const-wide/16 v0, 0xfa

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Laa5;->k(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w0()I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public final x(ZFLux9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x0()Lvm9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
