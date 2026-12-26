.class public final Lj87;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static q:I = 0xa


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public volatile e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public final j:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:I

.field public n:Z

.field public final o:I

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj87;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lj87;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lj87;->j:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lj87;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lj87;->l:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget v0, Lj87;->q:I

    .line 47
    .line 48
    add-int/lit8 v1, v0, 0x1

    .line 49
    .line 50
    sput v1, Lj87;->q:I

    .line 51
    .line 52
    iput v0, p0, Lj87;->o:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Li5;J)Z
    .locals 7

    .line 1
    iget v0, p1, Li5;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->T:Lzd6;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-wide v3, p2

    .line 24
    invoke-virtual/range {v1 .. v6}, Lj87;->b(Li5;JLorg/telegram/tgnet/TLRPC$Dialog;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final b(Li5;JLorg/telegram/tgnet/TLRPC$Dialog;Z)Z
    .locals 9

    .line 1
    iget p1, p1, Li5;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p3}, Ld97;->D2(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Lj87;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_b

    .line 25
    .line 26
    iget-object v0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v0, :cond_a

    .line 38
    .line 39
    iget v0, p4, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lj87;->g:I

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    if-nez v0, :cond_b

    .line 48
    .line 49
    :cond_0
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {p1}, Lvs2;->r(I)Lvs2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v4, p0, Lj87;->g:I

    .line 58
    .line 59
    and-int/lit8 v4, v4, 0x20

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-wide v4, p4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual/range {v3 .. v8}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget v4, p4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 75
    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    :cond_1
    if-nez p5, :cond_4

    .line 79
    .line 80
    iget p5, p0, Lj87;->g:I

    .line 81
    .line 82
    and-int/lit8 p5, p5, 0x40

    .line 83
    .line 84
    if-eqz p5, :cond_4

    .line 85
    .line 86
    instance-of p5, p4, Lorg/telegram/tgnet/TLRPC$TL_dialogCommunity;

    .line 87
    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3, p4}, Ld97;->V0(Lorg/telegram/tgnet/TLRPC$Dialog;)I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    if-nez p5, :cond_2

    .line 95
    .line 96
    iget-boolean p5, p4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 97
    .line 98
    if-nez p5, :cond_2

    .line 99
    .line 100
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 101
    .line 102
    if-nez p4, :cond_2

    .line 103
    .line 104
    move p4, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move p4, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v3, p4}, Ld97;->s2(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    xor-int/2addr p4, v2

    .line 113
    :goto_0
    if-nez p4, :cond_b

    .line 114
    .line 115
    :cond_4
    const-wide/16 p4, 0x0

    .line 116
    .line 117
    cmp-long p4, p2, p4

    .line 118
    .line 119
    if-lez p4, :cond_7

    .line 120
    .line 121
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    iget-boolean p4, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 132
    .line 133
    if-nez p4, :cond_6

    .line 134
    .line 135
    iget-boolean p4, p1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 136
    .line 137
    if-nez p4, :cond_5

    .line 138
    .line 139
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, p2, p3}, Lvs2;->x(J)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    iget p0, p0, Lj87;->g:I

    .line 150
    .line 151
    and-int/lit8 p0, p0, 0x2

    .line 152
    .line 153
    if-eqz p0, :cond_b

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget p0, p0, Lj87;->g:I

    .line 157
    .line 158
    and-int/2addr p0, v2

    .line 159
    if-eqz p0, :cond_b

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget p0, p0, Lj87;->g:I

    .line 163
    .line 164
    and-int/lit8 p0, p0, 0x10

    .line 165
    .line 166
    if-eqz p0, :cond_b

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    if-gez p4, :cond_b

    .line 170
    .line 171
    neg-long p2, p2

    .line 172
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v3, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    invoke-static {p2}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_8

    .line 187
    .line 188
    iget p0, p0, Lj87;->g:I

    .line 189
    .line 190
    sget p1, Ld97;->x5:I

    .line 191
    .line 192
    and-int/2addr p0, p1

    .line 193
    if-ne p0, p1, :cond_b

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    invoke-static {p1, p2}, Lha2;->X(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    invoke-static {p2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 209
    .line 210
    if-nez p1, :cond_9

    .line 211
    .line 212
    iget p0, p0, Lj87;->g:I

    .line 213
    .line 214
    and-int/lit8 p0, p0, 0x8

    .line 215
    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    iget p0, p0, Lj87;->g:I

    .line 220
    .line 221
    and-int/lit8 p0, p0, 0x4

    .line 222
    .line 223
    if-eqz p0, :cond_b

    .line 224
    .line 225
    :cond_a
    :goto_1
    return v2

    .line 226
    :cond_b
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lj87;->g:I

    .line 2
    .line 3
    sget v0, Ld97;->w5:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x200

    .line 6
    .line 7
    if-lez p0, :cond_0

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

.method public final d()Z
    .locals 0

    .line 1
    iget p0, p0, Lj87;->a:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj87;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lj87;->g:I

    .line 8
    .line 9
    sget v0, Ld97;->w5:I

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0x400

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
