.class public final Lt87;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public final g:[I

.field public final h:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lt87;->a:I

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lt87;->g:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lt87;->h:[I

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lt87;
    .locals 7

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 8
    .line 9
    new-instance v0, Lt87;

    .line 10
    .line 11
    invoke-direct {v0}, Lt87;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Lt87;->c:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lt87;->d:Z

    .line 19
    .line 20
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->edge_color:I

    .line 21
    .line 22
    const/high16 v3, -0x1000000

    .line 23
    .line 24
    or-int/2addr v2, v3

    .line 25
    iget-object v4, v0, Lt87;->g:[I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput v2, v4, v5

    .line 29
    .line 30
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->center_color:I

    .line 31
    .line 32
    or-int/2addr v6, v3

    .line 33
    aput v6, v4, v1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aput v2, v4, v1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput v6, v4, v1

    .line 40
    .line 41
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->text_color:I

    .line 42
    .line 43
    or-int/2addr v1, v3

    .line 44
    const/4 v2, 0x4

    .line 45
    aput v1, v4, v2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    aput v1, v4, v2

    .line 49
    .line 50
    iget-object v1, v0, Lt87;->h:[I

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-static {v4, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->pattern_color:I

    .line 57
    .line 58
    or-int/2addr p0, v3

    .line 59
    iput p0, v0, Lt87;->a:I

    .line 60
    .line 61
    return-object v0
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;)Lt87;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lt87;

    .line 6
    .line 7
    invoke-direct {v0}, Lt87;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->color_id:I

    .line 11
    .line 12
    iput v1, v0, Lt87;->c:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->hidden:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lt87;->d:Z

    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->flags:I

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->channel_min_level:I

    .line 25
    .line 26
    iput v2, v0, Lt87;->e:I

    .line 27
    .line 28
    :cond_1
    and-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->group_min_level:I

    .line 33
    .line 34
    iput v1, v0, Lt87;->f:I

    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->colors:Lorg/telegram/tgnet/TLRPC$help_PeerColorSet;

    .line 37
    .line 38
    invoke-static {v1}, Lt87;->p(Lorg/telegram/tgnet/TLRPC$help_PeerColorSet;)[I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lt87;->g:[I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->dark_colors:Lorg/telegram/tgnet/TLRPC$help_PeerColorSet;

    .line 50
    .line 51
    invoke-static {p0}, Lt87;->p(Lorg/telegram/tgnet/TLRPC$help_PeerColorSet;)[I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object v1, v0, Lt87;->h:[I

    .line 56
    .line 57
    invoke-static {p0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static p(Lorg/telegram/tgnet/TLRPC$help_PeerColorSet;)[I
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    aput v2, v1, v4

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    aput v2, v1, v4

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    aput v2, v1, v4

    .line 21
    .line 22
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorSet;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorSet;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorSet;->colors:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    instance-of v4, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorProfileSet;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorProfileSet;

    .line 36
    .line 37
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorProfileSet;->palette_colors:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorProfileSet;->bg_colors:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorProfileSet;->story_colors:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v7, v2

    .line 51
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ge v7, v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move v4, v2

    .line 76
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ge v4, v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz p0, :cond_3

    .line 99
    .line 100
    move v4, v2

    .line 101
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object p0, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const/4 p0, 0x0

    .line 126
    :goto_3
    if-eqz p0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/high16 v4, -0x1000000

    .line 133
    .line 134
    if-lez v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v3, v4

    .line 147
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ge v2, v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    or-int/2addr v3, v4

    .line 171
    aput v3, v1, v2

    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    return-object v1
.end method


# virtual methods
.method public final c(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lt87;->o(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt87;->j(Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lt87;->h(Z)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lt87;->o(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt87;->h:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x3

    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lt87;->h(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final e(ILckb;)I
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-gt p1, v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lt87;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lt87;->c:I

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lgkb;->r8:[I

    .line 18
    .line 19
    aget p0, p0, v0

    .line 20
    .line 21
    invoke-static {p0, p2}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Lckb;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p2, Lgkb;->I:Lfkb;

    .line 34
    .line 35
    invoke-virtual {p2}, Lfkb;->o()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lt87;->h:[I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p0, p0, Lt87;->g:[I

    .line 45
    .line 46
    :goto_1
    aget p0, p0, p1

    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt87;->h:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    aget p0, p0, v0

    .line 16
    .line 17
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt87;->h:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    aget p0, p0, v0

    .line 16
    .line 17
    return p0
.end method

.method public final h(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lt87;->h:[I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x1

    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt87;->h:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x2

    .line 15
    aget p0, p0, v0

    .line 16
    .line 17
    return p0
.end method

.method public final j(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lt87;->h:[I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x2

    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt87;->h:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x4

    .line 15
    aget p0, p0, v0

    .line 16
    .line 17
    return p0
.end method

.method public final l(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lt87;->f:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    iget p0, p0, Lt87;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lt87;->o(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lt87;->h:[I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lt87;->g:[I

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x4

    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lt87;->j(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final n(Z)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lt87;->o(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt87;->g:[I

    .line 6
    .line 7
    iget-object p0, p0, Lt87;->h:[I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    :cond_0
    const/4 p0, 0x5

    .line 15
    aget p0, v1, p0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    :cond_2
    const/4 p0, 0x3

    .line 22
    aget p0, v1, p0

    .line 23
    .line 24
    return p0
.end method

.method public final o(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt87;->g:[I

    .line 2
    .line 3
    iget-object p0, p0, Lt87;->h:[I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x5

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    aget p1, v0, p0

    .line 18
    .line 19
    if-eq v1, p1, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :cond_2
    return p0
.end method
