.class public final Lkg8;
.super Lc49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final r:Landroid/content/Context;

.field public final synthetic s:Log8;


# direct methods
.method public constructor <init>(Log8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg8;->s:Log8;

    .line 2
    .line 3
    invoke-direct {p0}, Lc49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkg8;->r:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    aput p0, p3, p0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    aput p0, p3, p1

    .line 6
    .line 7
    return-void
.end method

.method public final M(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget-object p0, p0, Lkg8;->s:Log8;

    .line 8
    .line 9
    iget-object p0, p0, Log8;->s1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lng8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lng8;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, v0

    .line 22
    iget-object v1, p0, Lng8;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, Lng8;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    add-int/2addr p1, v0

    .line 36
    return p1
.end method

.method public final O(II)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lkg8;->s:Log8;

    .line 2
    .line 3
    iget-object p0, p0, Log8;->s1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p0, 0x47919

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const p0, -0xe2a38

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    if-ltz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge p1, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sub-int/2addr p2, v0

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lng8;

    .line 42
    .line 43
    invoke-virtual {v1}, Lng8;->b()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge p2, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lng8;

    .line 54
    .line 55
    iget-object p0, p0, Lng8;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;

    .line 62
    .line 63
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 64
    .line 65
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-array p1, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    aput-object p0, p1, p2

    .line 77
    .line 78
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    const p0, -0x2c9ce

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final P(II)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    iget-object p0, p0, Lkg8;->s:Log8;

    .line 14
    .line 15
    iget-object p0, p0, Log8;->s1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lng8;

    .line 22
    .line 23
    invoke-virtual {p0}, Lng8;->b()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p2, p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x3

    .line 32
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkg8;->s:Log8;

    .line 2
    .line 3
    iget-object p0, p0, Log8;->s1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final T(ILandroid/view/View;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lkg8;->s:Log8;

    .line 2
    .line 3
    iget-object v1, v0, Log8;->o1:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 4
    .line 5
    iget-object v2, v0, Log8;->n1:Lw07;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljg8;

    .line 10
    .line 11
    iget-object v3, p0, Lkg8;->r:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p2, p0, v3}, Ljg8;-><init>(Lkg8;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v3, p2

    .line 17
    check-cast v3, Lmg8;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Log8;->s1:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lng8;

    .line 40
    .line 41
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :goto_0
    if-ge v5, p1, :cond_6

    .line 50
    .line 51
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 58
    .line 59
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 60
    .line 61
    iget-object v8, p0, Lng8;->d:[B

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    iget-object v7, v0, Log8;->r1:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Llg8;

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-boolean v1, v2, Lw07;->L2:Z

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    :goto_1
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    .line 97
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 98
    .line 99
    iget-object v1, v1, La1c;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ge v4, v1, :cond_3

    .line 106
    .line 107
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    .line 109
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 110
    .line 111
    iget-object v1, v1, La1c;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 118
    .line 119
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 120
    .line 121
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 122
    .line 123
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 136
    .line 137
    const-string p1, ""

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    move-object v4, p1

    .line 141
    move-object v5, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 146
    .line 147
    move-object v5, p1

    .line 148
    move-object v4, v1

    .line 149
    :goto_3
    iget-object p1, p0, Lng8;->d:[B

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Log8;->z0([B)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget v7, p0, Lng8;->a:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lng8;->a()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-virtual/range {v3 .. v9}, Lmg8;->a(Ljava/lang/String;Ljava/util/ArrayList;IIIZ)V

    .line 163
    .line 164
    .line 165
    const p1, 0x7f09014b

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    return-object p2
.end method

.method public final V(IILj59;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkg8;->s:Log8;

    .line 6
    .line 7
    iget-object p0, p0, Log8;->v1:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final W(IILj59;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lkg8;->s:Log8;

    .line 2
    .line 3
    iget-object p2, p0, Log8;->o1:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 4
    .line 5
    iget-object v0, p0, Log8;->s1:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Log8;->n1:Lw07;

    .line 8
    .line 9
    iget v2, p3, Lj59;->f:I

    .line 10
    .line 11
    iget-object p3, p3, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v2, p0, :cond_5

    .line 19
    .line 20
    check-cast p3, Lahb;

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lng8;

    .line 29
    .line 30
    iget p1, p0, Lng8;->a:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lng8;->b()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-int/2addr p1, p0

    .line 37
    new-array p0, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p2, "ShowVotes"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const p1, 0x7f08009a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1, p0, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    move-object v5, p3

    .line 53
    check-cast v5, Lmg8;

    .line 54
    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lng8;

    .line 62
    .line 63
    iget-object p3, p1, Lng8;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v0, p1, Lng8;->d:[B

    .line 66
    .line 67
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;

    .line 72
    .line 73
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    move v2, v4

    .line 80
    :goto_0
    if-ge v2, p3, :cond_5

    .line 81
    .line 82
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 89
    .line 90
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 91
    .line 92
    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    iget-object v6, p0, Log8;->r1:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Llg8;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    iget-object p2, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-boolean p3, v1, Lw07;->L2:Z

    .line 113
    .line 114
    if-eqz p3, :cond_2

    .line 115
    .line 116
    iget-object p3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    :goto_1
    iget-object p3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 127
    .line 128
    iget-object p3, p3, La1c;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-ge v4, p3, :cond_2

    .line 135
    .line 136
    iget-object p3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 139
    .line 140
    iget-object p3, p3, La1c;->b:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 147
    .line 148
    iget-object v2, p3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 149
    .line 150
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 151
    .line 152
    invoke-static {v2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    :goto_2
    if-nez p2, :cond_3

    .line 165
    .line 166
    const-string p2, ""

    .line 167
    .line 168
    const/4 p3, 0x0

    .line 169
    move-object v6, p2

    .line 170
    move-object v7, p3

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 175
    .line 176
    move-object v7, p2

    .line 177
    move-object v6, p3

    .line 178
    :goto_3
    invoke-virtual {p0, v0}, Log8;->z0([B)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    iget v9, p1, Lng8;->a:I

    .line 183
    .line 184
    invoke-virtual {p1}, Lng8;->a()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-virtual/range {v5 .. v11}, Lmg8;->a(Ljava/lang/String;Ljava/util/ArrayList;IIIZ)V

    .line 190
    .line 191
    .line 192
    const p0, 0x7f09014b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    iget-object p1, p0, Lkg8;->s:Log8;

    .line 2
    .line 3
    iget-object v0, p1, Log8;->t1:Lmm;

    .line 4
    .line 5
    iget-object v1, p0, Lkg8;->r:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p2, v2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lahb;

    .line 16
    .line 17
    const/16 p0, 0x17

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2}, Lahb;-><init>(ILandroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x41

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lahb;->setOffsetFromImage(I)V

    .line 25
    .line 26
    .line 27
    sget p0, Lgkb;->h5:I

    .line 28
    .line 29
    iget-object p1, p1, Llu0;->H0:Lckb;

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    sget p0, Lgkb;->N6:I

    .line 35
    .line 36
    sget p1, Lgkb;->q6:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lahb;->g(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljg8;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Ljg8;-><init>(Lkg8;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const p0, -0x8100

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v0, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 75
    .line 76
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;-><init>(Log8;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    new-instance p0, Lr39;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 14

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p1}, Lj59;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lc49;->S(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0}, Lc49;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 22
    .line 23
    check-cast p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;

    .line 24
    .line 25
    iget-object p0, p0, Lkg8;->s:Log8;

    .line 26
    .line 27
    iget-object v2, p0, Log8;->s1:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lng8;

    .line 34
    .line 35
    iget-object v2, v1, Lng8;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;

    .line 42
    .line 43
    iget p0, p0, Llu0;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 50
    .line 51
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {p0, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessagePeerVote;->date:I

    .line 60
    .line 61
    invoke-virtual {v1}, Lng8;->b()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    sub-int/2addr v3, v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-ne v0, v3, :cond_0

    .line 69
    .line 70
    iget-object v3, v1, Lng8;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    iget-boolean v1, v1, Lng8;->e:Z

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    move v1, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v1, v4

    .line 85
    :goto_0
    iget-object v3, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->a:Lqb0;

    .line 86
    .line 87
    iget-object v6, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->b:Loia;

    .line 88
    .line 89
    instance-of v7, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    move-object v7, p0

    .line 95
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 96
    .line 97
    iput-object v7, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 98
    .line 99
    iput-object v8, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    instance-of v7, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    move-object v7, p0

    .line 107
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 108
    .line 109
    iput-object v7, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    .line 111
    iput-object v8, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iput-object v8, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 115
    .line 116
    iput-object v8, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    .line 118
    :goto_1
    iget-object v7, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->d:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-static {}, Ls76;->D0()Ls76;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    int-to-long v10, v2

    .line 129
    const-wide/16 v12, 0x3e8

    .line 130
    .line 131
    mul-long/2addr v12, v10

    .line 132
    invoke-virtual {v9, v12, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->c:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-static {v10, v11, v4}, Ls76;->r(JZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iput-boolean v1, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->s:Z

    .line 149
    .line 150
    if-eqz p0, :cond_3

    .line 151
    .line 152
    move v4, v5

    .line 153
    :cond_3
    iput-boolean v4, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->x:Z

    .line 154
    .line 155
    iput v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->w:I

    .line 156
    .line 157
    const-string v0, ""

    .line 158
    .line 159
    if-nez p0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v6, v0, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v8}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    iget-object p0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->e:Le90;

    .line 169
    .line 170
    iget-object v1, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    iget-object v1, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    iget-object v1, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->r:Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-static {v6, v0, v5, v8, v5}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->r:Ljava/lang/CharSequence;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    iget-object v1, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->r:Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-static {v6, v0, v5, v8, v5}, Lpw;->h(Loia;Ljava/lang/String;Z[II)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->r:Ljava/lang/CharSequence;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    iput-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->r:Ljava/lang/CharSequence;

    .line 222
    .line 223
    :goto_3
    iget-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->r:Ljava/lang/CharSequence;

    .line 224
    .line 225
    invoke-virtual {v6, v0, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->f:Ljya;

    .line 229
    .line 230
    iget-object v1, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 231
    .line 232
    iget-object v2, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 233
    .line 234
    sget v4, Lgkb;->z9:I

    .line 235
    .line 236
    iget-object v7, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->F:Log8;

    .line 237
    .line 238
    sget-object v8, Log8;->H1:Lbn;

    .line 239
    .line 240
    iget-object v7, v7, Llu0;->H0:Lckb;

    .line 241
    .line 242
    invoke-static {v4, v7}, Lgkb;->w0(ILckb;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0, v1, v2, v4, v5}, Ljya;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;IZ)Lam;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v6, v0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 254
    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-virtual {v3, v0, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    iget-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    invoke-virtual {v3, v0, p0}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    invoke-virtual {v3, p0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    iget-object p0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->E:Ljava/util/ArrayList;

    .line 273
    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    new-array v2, v1, [F

    .line 280
    .line 281
    fill-array-data v2, :array_0

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    iget-object p0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->E:Ljava/util/ArrayList;

    .line 292
    .line 293
    new-array v2, v1, [F

    .line 294
    .line 295
    fill-array-data v2, :array_1

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object p0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->E:Ljava/util/ArrayList;

    .line 306
    .line 307
    sget-object v0, Log8;->H1:Lbn;

    .line 308
    .line 309
    new-array v1, v1, [F

    .line 310
    .line 311
    fill-array-data v1, :array_2

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_b
    iget-boolean p0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->x:Z

    .line 323
    .line 324
    if-nez p0, :cond_c

    .line 325
    .line 326
    const/4 p0, 0x0

    .line 327
    iput p0, p1, Lorg/telegram/ui/Components/PollVotesAlert$UserCell;->y:F

    .line 328
    .line 329
    :cond_c
    return-void

    .line 330
    nop

    .line 331
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
