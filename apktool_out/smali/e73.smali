.class public final Le73;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzh2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z


# direct methods
.method public constructor <init>(La11;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, La11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Le73;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-boolean p1, p1, La11;->b:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Le73;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lnl4;Ljava/lang/String;)Lf44;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpz3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnl4;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lzd7;->m(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p1, v1, v3, p0, v2}, Lpz3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xfa3

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Lf44;->c(Ljava/lang/Exception;ILpz3;)Lf44;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static c(Lnl4;Z)Lf44;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl4;->L:Loj2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Loj2;->h(Loj2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lpz3;

    .line 34
    .line 35
    invoke-virtual {p0}, Lnl4;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p0, v3, p1, v2}, Lpz3;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0xfa3

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lf44;->c(Ljava/lang/Exception;ILpz3;)Lf44;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static d(Lkn5;Lc73;)Lkn5;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_2

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Lc73;->a(Landroid/media/MediaCodecInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eq v5, v1, :cond_1

    .line 32
    .line 33
    if-ge v5, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-ne v5, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final b(Lnl4;Landroid/media/metrics/LogSessionId;)Ll63;
    .locals 12

    .line 1
    iget v0, p1, Lnl4;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x20000

    .line 11
    .line 12
    iput v0, p1, Lml4;->i:I

    .line 13
    .line 14
    new-instance v0, Lnl4;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lnl4;-><init>(Lml4;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iget-object v0, p1, Lnl4;->t:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-static {p1}, Lle;->d(Lnl4;)Landroid/media/MediaFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Lc04;->e(Ljava/lang/String;)Lkn5;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_7

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 44
    .line 45
    iget v5, p1, Lnl4;->P:I

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const v7, 0x7fffffff

    .line 65
    .line 66
    .line 67
    move v8, v1

    .line 68
    move v9, v7

    .line 69
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-ge v8, v10, :cond_4

    .line 74
    .line 75
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 80
    .line 81
    invoke-static {v10, v0, v5}, Lc04;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    sub-int/2addr v11, v5

    .line 86
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eq v11, v7, :cond_3

    .line 91
    .line 92
    if-ge v11, v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v9, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-ne v11, v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v6}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 119
    .line 120
    invoke-static {v1, v0, v5}, Lc04;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1}, Lnl4;->a()Lml4;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput v0, v3, Lml4;->O:I

    .line 129
    .line 130
    new-instance v0, Lnl4;

    .line 131
    .line 132
    invoke-direct {v0, v3}, Lnl4;-><init>(Lml4;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lye2;

    .line 136
    .line 137
    const/16 v5, 0x16

    .line 138
    .line 139
    invoke-direct {v3, v1, v0, v5}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    move-object v0, v3

    .line 143
    :goto_2
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object p1, v0, Lye2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v4, p1

    .line 148
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 149
    .line 150
    iget-object p1, v0, Lye2;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lnl4;

    .line 153
    .line 154
    invoke-static {p1}, Lle;->d(Lnl4;)Landroid/media/MediaFormat;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_5
    move-object v7, p1

    .line 159
    move-object v8, v2

    .line 160
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v0, 0x23

    .line 163
    .line 164
    if-lt p1, v0, :cond_6

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-static {v8, p2}, Lrz;->B(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    new-instance v5, Ll63;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    iget-object v6, p0, Le73;->a:Landroid/content/Context;

    .line 180
    .line 181
    invoke-direct/range {v5 .. v11}, Ll63;-><init>(Landroid/content/Context;Lnl4;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :cond_7
    const-string p0, "No audio media codec found"

    .line 186
    .line 187
    invoke-static {p1, p0}, Le73;->a(Lnl4;Ljava/lang/String;)Lf44;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    throw p0

    .line 192
    :cond_8
    invoke-static {p1, v1}, Le73;->c(Lnl4;Z)Lf44;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    sget-object p0, Ltye;->e:Ltye;

    .line 2
    .line 3
    invoke-virtual {p0, p0}, Ltye;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    xor-int/2addr p0, p0

    .line 3
    return p0
.end method

.method public final m(Lnl4;Landroid/media/metrics/LogSessionId;)Ll63;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lnl4;->F:F

    .line 8
    .line 9
    const/high16 v4, -0x40800000    # -1.0f

    .line 10
    .line 11
    cmpl-float v3, v3, v4

    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "joyeuse"

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lnl4;->a()Lml4;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v3, 0x41f00000    # 30.0f

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lml4;->a(F)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lnl4;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lnl4;-><init>(Lml4;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    :cond_1
    iget v3, v1, Lnl4;->B:I

    .line 47
    .line 48
    iget v5, v1, Lnl4;->A:I

    .line 49
    .line 50
    iget-object v6, v1, Lnl4;->t:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v1, Lnl4;->L:Loj2;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v6, :cond_22

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, -0x1

    .line 59
    if-eq v5, v10, :cond_2

    .line 60
    .line 61
    move v11, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v11, v9

    .line 64
    :goto_0
    invoke-static {v11}, Lfhh;->f(Z)V

    .line 65
    .line 66
    .line 67
    if-eq v3, v10, :cond_3

    .line 68
    .line 69
    move v11, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v11, v9

    .line 72
    :goto_1
    invoke-static {v11}, Lfhh;->f(Z)V

    .line 73
    .line 74
    .line 75
    iget v11, v1, Lnl4;->G:I

    .line 76
    .line 77
    if-nez v11, :cond_4

    .line 78
    .line 79
    move v11, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v11, v9

    .line 82
    :goto_2
    invoke-static {v11}, Lfhh;->f(Z)V

    .line 83
    .line 84
    .line 85
    iget v11, v1, Lnl4;->i:I

    .line 86
    .line 87
    invoke-static {v6}, Lc04;->e(Ljava/lang/String;)Lkn5;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-instance v13, Lb04;

    .line 92
    .line 93
    invoke-direct {v13, v6}, Lb04;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v14, Lot5;

    .line 100
    .line 101
    invoke-direct {v14, v12, v13}, Lot5;-><init>(Ljava/util/AbstractCollection;Lbj8;)V

    .line 102
    .line 103
    .line 104
    instance-of v13, v14, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    check-cast v14, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v14}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {v14}, Lot5;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lpt5;

    .line 120
    .line 121
    invoke-virtual {v13}, Lpt5;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-nez v14, :cond_6

    .line 126
    .line 127
    sget-object v13, Ls79;->e:Ls79;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v13}, Lpt5;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v13}, Lpt5;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-nez v15, :cond_7

    .line 139
    .line 140
    invoke-static {v14}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    new-instance v15, Lin5;

    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    invoke-direct {v15, v4}, Ldn5;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v14}, Ldn5;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-virtual {v13}, Lpt5;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-virtual {v13}, Lpt5;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v15, v4}, Ldn5;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {v15}, Lin5;->g()Ls79;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v13, v4

    .line 173
    :goto_4
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_9

    .line 178
    .line 179
    move-object v12, v13

    .line 180
    :cond_9
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/16 v13, 0x21

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    if-nez v4, :cond_c

    .line 188
    .line 189
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    if-lt v4, v13, :cond_a

    .line 192
    .line 193
    invoke-static {v7}, Loj2;->h(Loj2;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    new-instance v4, Ln62;

    .line 200
    .line 201
    const/16 v15, 0x15

    .line 202
    .line 203
    invoke-direct {v4, v6, v7, v15}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v4}, Le73;->d(Lkn5;Lc73;)Lkn5;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-static {v12}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-nez v12, :cond_c

    .line 220
    .line 221
    new-instance v12, Lb73;

    .line 222
    .line 223
    iget-boolean v15, v0, Le73;->b:Z

    .line 224
    .line 225
    invoke-direct {v12, v5, v3, v6, v15}, Lb73;-><init>(IILjava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v12}, Le73;->d(Lkn5;Lc73;)Lkn5;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_c

    .line 237
    .line 238
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Landroid/media/MediaCodecInfo;

    .line 243
    .line 244
    invoke-static {v12, v6, v5, v3}, Lc04;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1}, Lnl4;->a()Lml4;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    iput v5, v12, Lml4;->z:I

    .line 264
    .line 265
    iput v3, v12, Lml4;->A:I

    .line 266
    .line 267
    new-instance v15, Lnl4;

    .line 268
    .line 269
    invoke-direct {v15, v12}, Lnl4;-><init>(Lml4;)V

    .line 270
    .line 271
    .line 272
    const-string v12, "DefaultEncoderFactory"

    .line 273
    .line 274
    if-eq v11, v10, :cond_b

    .line 275
    .line 276
    const-string v3, "Using bitrate from requested Format"

    .line 277
    .line 278
    invoke-static {v12, v3}, Ly0g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    const-string v11, "Using Kush Gauge bitrate"

    .line 283
    .line 284
    invoke-static {v12, v11}, Ly0g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget v11, v1, Lnl4;->F:F

    .line 288
    .line 289
    mul-int/2addr v5, v3

    .line 290
    int-to-float v3, v5

    .line 291
    mul-float/2addr v3, v11

    .line 292
    float-to-double v11, v3

    .line 293
    const-wide v16, 0x3fb1eb851eb851ecL    # 0.07

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    mul-double v11, v11, v16

    .line 299
    .line 300
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 301
    .line 302
    mul-double v11, v11, v16

    .line 303
    .line 304
    double-to-int v11, v11

    .line 305
    :goto_6
    invoke-virtual {v15}, Lnl4;->a()Lml4;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v5, Lki;

    .line 310
    .line 311
    const/4 v12, 0x7

    .line 312
    invoke-direct {v5, v6, v11, v12}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v5}, Le73;->d(Lkn5;Lc73;)Lkn5;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_c

    .line 324
    .line 325
    new-instance v5, La73;

    .line 326
    .line 327
    invoke-direct {v5, v6, v9}, La73;-><init>(Ljava/lang/String;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v5}, Le73;->d(Lkn5;Lc73;)Lkn5;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_c

    .line 339
    .line 340
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 345
    .line 346
    invoke-virtual {v4, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v5, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iput v5, v3, Lml4;->i:I

    .line 376
    .line 377
    new-instance v14, Ld73;

    .line 378
    .line 379
    new-instance v6, Lnl4;

    .line 380
    .line 381
    invoke-direct {v6, v3}, Lnl4;-><init>(Lml4;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Ltye;

    .line 385
    .line 386
    invoke-direct {v3, v5, v10, v10, v10}, Ltye;-><init>(IIII)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v14, v4, v6, v3}, Ld73;-><init>(Landroid/media/MediaCodecInfo;Lnl4;Ltye;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    if-eqz v14, :cond_21

    .line 393
    .line 394
    iget-object v3, v14, Lye2;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 397
    .line 398
    iget-object v4, v14, Lye2;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Lnl4;

    .line 401
    .line 402
    iget-object v5, v14, Ld73;->h:Ltye;

    .line 403
    .line 404
    iget-object v6, v4, Lnl4;->t:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Lle;->d(Lnl4;)Landroid/media/MediaFormat;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    const-string v12, "bitrate-mode"

    .line 414
    .line 415
    invoke-virtual {v11, v12, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    iget v12, v4, Lnl4;->F:F

    .line 419
    .line 420
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    const-string v14, "frame-rate"

    .line 425
    .line 426
    invoke-virtual {v11, v14, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 430
    .line 431
    const-string v14, "profile"

    .line 432
    .line 433
    const/16 v15, 0x18

    .line 434
    .line 435
    if-lt v12, v15, :cond_d

    .line 436
    .line 437
    invoke-static {v7}, Loj2;->h(Loj2;)Z

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-eqz v16, :cond_d

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget v13, v7, Loj2;->c:I

    .line 447
    .line 448
    invoke-static {v13, v6}, Lc04;->d(ILjava/lang/String;)Ls79;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-virtual {v13, v9}, Ls79;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    check-cast v13, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    invoke-virtual {v11, v14, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    :cond_d
    const-string v13, "video/avc"

    .line 466
    .line 467
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    const/16 v8, 0x1d

    .line 472
    .line 473
    if-eqz v16, :cond_15

    .line 474
    .line 475
    const-string v15, "level"

    .line 476
    .line 477
    const/16 v10, 0x8

    .line 478
    .line 479
    if-lt v12, v8, :cond_f

    .line 480
    .line 481
    if-eqz v7, :cond_e

    .line 482
    .line 483
    iget v8, v7, Loj2;->c:I

    .line 484
    .line 485
    invoke-static {v8, v13}, Lc04;->d(ILjava/lang/String;)Ls79;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v17

    .line 493
    if-nez v17, :cond_e

    .line 494
    .line 495
    invoke-virtual {v8, v9}, Ls79;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    :cond_e
    invoke-static {v3, v13, v10}, Lc04;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    const/4 v9, -0x1

    .line 510
    if-eq v8, v9, :cond_15

    .line 511
    .line 512
    invoke-virtual {v11, v14, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-nez v9, :cond_15

    .line 520
    .line 521
    invoke-virtual {v11, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_f
    const/16 v8, 0x1a

    .line 526
    .line 527
    if-lt v12, v8, :cond_13

    .line 528
    .line 529
    const/16 v8, 0x1b

    .line 530
    .line 531
    if-ne v12, v8, :cond_11

    .line 532
    .line 533
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 534
    .line 535
    const-string v9, "ASUS_X00T_3"

    .line 536
    .line 537
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-nez v9, :cond_10

    .line 542
    .line 543
    const-string v9, "TC77"

    .line 544
    .line 545
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-eqz v8, :cond_11

    .line 550
    .line 551
    :cond_10
    const/16 v8, 0x18

    .line 552
    .line 553
    const/4 v9, 0x1

    .line 554
    goto :goto_7

    .line 555
    :cond_11
    invoke-static {v3, v13, v10}, Lc04;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    const/4 v9, -0x1

    .line 560
    if-eq v8, v9, :cond_15

    .line 561
    .line 562
    invoke-virtual {v11, v14, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_12

    .line 570
    .line 571
    invoke-virtual {v11, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    :cond_12
    const-string v8, "latency"

    .line 575
    .line 576
    const/4 v9, 0x1

    .line 577
    invoke-virtual {v11, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_13
    const/4 v9, 0x1

    .line 582
    const/16 v8, 0x18

    .line 583
    .line 584
    :goto_7
    if-lt v12, v8, :cond_15

    .line 585
    .line 586
    invoke-static {v3, v13, v9}, Lc04;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    const/4 v10, -0x1

    .line 591
    if-eq v8, v10, :cond_14

    .line 592
    .line 593
    move/from16 v21, v9

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_14
    const/16 v21, 0x0

    .line 597
    .line 598
    :goto_8
    invoke-static/range {v21 .. v21}, Lfhh;->q(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v14, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-nez v9, :cond_15

    .line 609
    .line 610
    invoke-virtual {v11, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    :cond_15
    :goto_9
    const-string v8, "color-format"

    .line 614
    .line 615
    const/16 v9, 0x1f

    .line 616
    .line 617
    if-lt v12, v9, :cond_17

    .line 618
    .line 619
    invoke-static {v7}, Loj2;->h(Loj2;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_17

    .line 624
    .line 625
    const/16 v7, 0x21

    .line 626
    .line 627
    if-lt v12, v7, :cond_16

    .line 628
    .line 629
    invoke-virtual {v3, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 634
    .line 635
    invoke-static {v6}, Lcbh;->a([I)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-static {v6}, Lkn5;->q(Ljava/util/Collection;)Lkn5;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    const v7, 0x7f00aaa2

    .line 644
    .line 645
    .line 646
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v6, v10}, Lkn5;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_16

    .line 655
    .line 656
    invoke-virtual {v11, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_16
    const-string v0, "Encoding HDR is not supported on this device."

    .line 661
    .line 662
    invoke-static {v1, v0}, Le73;->a(Lnl4;Ljava/lang/String;)Lf44;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    throw v0

    .line 667
    :cond_17
    const v1, 0x7f000789

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    :goto_a
    const-string v1, "i-frame-interval"

    .line 674
    .line 675
    const/16 v6, 0x19

    .line 676
    .line 677
    if-lt v12, v6, :cond_18

    .line 678
    .line 679
    const/high16 v7, 0x3f800000    # 1.0f

    .line 680
    .line 681
    invoke-virtual {v11, v1, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 682
    .line 683
    .line 684
    const/4 v7, 0x1

    .line 685
    goto :goto_b

    .line 686
    :cond_18
    const/4 v7, 0x1

    .line 687
    invoke-virtual {v11, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    :goto_b
    if-lt v12, v6, :cond_1c

    .line 691
    .line 692
    const-string v1, "priority"

    .line 693
    .line 694
    invoke-virtual {v11, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 695
    .line 696
    .line 697
    const-string v1, "operating-rate"

    .line 698
    .line 699
    const/16 v8, 0x1a

    .line 700
    .line 701
    if-ne v12, v8, :cond_19

    .line 702
    .line 703
    const/16 v6, 0x1e

    .line 704
    .line 705
    invoke-virtual {v11, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_19
    if-lt v12, v9, :cond_1b

    .line 710
    .line 711
    const/16 v6, 0x22

    .line 712
    .line 713
    if-gt v12, v6, :cond_1b

    .line 714
    .line 715
    sget-object v6, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 716
    .line 717
    const-string v7, "SM8550"

    .line 718
    .line 719
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-nez v7, :cond_1a

    .line 724
    .line 725
    const-string v7, "SM7450"

    .line 726
    .line 727
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-nez v7, :cond_1a

    .line 732
    .line 733
    const-string v7, "SM6450"

    .line 734
    .line 735
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-nez v7, :cond_1a

    .line 740
    .line 741
    const-string v7, "SC9863A"

    .line 742
    .line 743
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-nez v7, :cond_1a

    .line 748
    .line 749
    const-string v7, "T612"

    .line 750
    .line 751
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-nez v7, :cond_1a

    .line 756
    .line 757
    const-string v7, "T606"

    .line 758
    .line 759
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-nez v7, :cond_1a

    .line 764
    .line 765
    const-string v7, "T603"

    .line 766
    .line 767
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    if-eqz v6, :cond_1b

    .line 772
    .line 773
    :cond_1a
    const/16 v6, 0x3e8

    .line 774
    .line 775
    invoke-virtual {v11, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 776
    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_1b
    const v6, 0x7fffffff

    .line 780
    .line 781
    .line 782
    invoke-virtual {v11, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    :cond_1c
    :goto_c
    const/16 v1, 0x23

    .line 786
    .line 787
    if-lt v12, v1, :cond_1d

    .line 788
    .line 789
    const-string v1, "importance"

    .line 790
    .line 791
    const/16 v6, 0x7d0

    .line 792
    .line 793
    invoke-virtual {v11, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 794
    .line 795
    .line 796
    if-eqz v2, :cond_1d

    .line 797
    .line 798
    invoke-static {v11, v2}, Lrz;->B(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 799
    .line 800
    .line 801
    :cond_1d
    iget v1, v5, Ltye;->b:I

    .line 802
    .line 803
    const/16 v2, 0x1d

    .line 804
    .line 805
    if-lt v12, v2, :cond_1e

    .line 806
    .line 807
    const/4 v9, -0x1

    .line 808
    if-eq v1, v9, :cond_1e

    .line 809
    .line 810
    const-string v6, "max-bframes"

    .line 811
    .line 812
    invoke-virtual {v11, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 813
    .line 814
    .line 815
    :cond_1e
    iget v1, v5, Ltye;->c:I

    .line 816
    .line 817
    iget v5, v5, Ltye;->d:I

    .line 818
    .line 819
    if-lt v12, v2, :cond_20

    .line 820
    .line 821
    if-ltz v1, :cond_20

    .line 822
    .line 823
    const-string v2, "android.generic."

    .line 824
    .line 825
    if-lez v5, :cond_1f

    .line 826
    .line 827
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 828
    .line 829
    const-string v6, "+"

    .line 830
    .line 831
    invoke-static {v1, v5, v2, v6}, Lhx;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    goto :goto_d

    .line 836
    :cond_1f
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 837
    .line 838
    invoke-static {v1, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    :goto_d
    const-string v2, "ts-schema"

    .line 843
    .line 844
    invoke-virtual {v11, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    :cond_20
    new-instance v16, Ll63;

    .line 848
    .line 849
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v20

    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    iget-object v0, v0, Le73;->a:Landroid/content/Context;

    .line 858
    .line 859
    move-object/from16 v17, v0

    .line 860
    .line 861
    move-object/from16 v18, v4

    .line 862
    .line 863
    move-object/from16 v19, v11

    .line 864
    .line 865
    invoke-direct/range {v16 .. v22}, Ll63;-><init>(Landroid/content/Context;Lnl4;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 866
    .line 867
    .line 868
    return-object v16

    .line 869
    :cond_21
    const-string v0, "The requested video encoding format is not supported."

    .line 870
    .line 871
    invoke-static {v1, v0}, Le73;->a(Lnl4;Ljava/lang/String;)Lf44;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    throw v0

    .line 876
    :cond_22
    move v7, v8

    .line 877
    invoke-static {v1, v7}, Le73;->c(Lnl4;Z)Lf44;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    throw v0
.end method
