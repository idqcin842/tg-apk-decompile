.class public final Lhy8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile g:[Lhy8;

.field public static final h:[Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Lhy8;

    .line 3
    .line 4
    sput-object v1, Lhy8;->g:[Lhy8;

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sput-object v1, Lhy8;->h:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Lhy8;->h:[Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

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
    iput-object v0, p0, Lhy8;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhy8;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhy8;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput p1, p0, Lhy8;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public static f(I)Lhy8;
    .locals 3

    .line 1
    sget-object v0, Lhy8;->g:[Lhy8;

    .line 2
    .line 3
    aget-object v0, v0, p0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lhy8;->h:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lhy8;->g:[Lhy8;

    .line 13
    .line 14
    aget-object v0, v0, p0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lhy8;->g:[Lhy8;

    .line 19
    .line 20
    new-instance v2, Lhy8;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lhy8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, p0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "hello"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "away"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhy8;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lgy8;

    .line 18
    .line 19
    iget-object v5, v4, Lgy8;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lhy8;->a:I

    .line 35
    .line 36
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget p1, Lzk7;->G1:I

    .line 41
    .line 42
    new-array v0, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhy8;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lhy8;->i(Ljava/lang/Runnable;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(J)Lgy8;
    .locals 5

    .line 1
    iget-object p0, p0, Lhy8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lgy8;

    .line 17
    .line 18
    iget v3, v2, Lgy8;->a:I

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    cmp-long v3, v3, p1

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lgy8;
    .locals 4

    .line 1
    iget-object p0, p0, Lhy8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lgy8;

    .line 17
    .line 18
    iget-object v3, v2, Lgy8;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lhy8;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lhy8;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lgy8;

    .line 20
    .line 21
    iget-object v3, v3, Lgy8;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Lhy8;->g(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lgy8;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Lhy8;->i(Ljava/lang/Runnable;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/Runnable;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lhy8;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    iget-boolean v0, v1, Lhy8;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, Lhy8;->e:Z

    .line 13
    .line 14
    iget v2, v1, Lhy8;->a:I

    .line 15
    .line 16
    move v3, v2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Le7c;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v7, v2, Lsb7;->a:Lhk3;

    .line 32
    .line 33
    new-instance v0, Lk67;

    .line 34
    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lk67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;->hash:J

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move v7, v6

    .line 57
    :goto_0
    iget-object v8, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ge v7, v9, :cond_a

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lgy8;

    .line 70
    .line 71
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;->hash:J

    .line 72
    .line 73
    iget v11, v8, Lgy8;->a:I

    .line 74
    .line 75
    int-to-long v11, v11

    .line 76
    invoke-static {v9, v10, v11, v12}, Lho6;->r(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iput-wide v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;->hash:J

    .line 81
    .line 82
    iget-object v11, v8, Lgy8;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v11, :cond_1

    .line 85
    .line 86
    move-wide v11, v4

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_1
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/16 v12, 0x10

    .line 94
    .line 95
    invoke-virtual {v11, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_9

    .line 104
    .line 105
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/16 v15, 0x2b

    .line 110
    .line 111
    if-ne v14, v15, :cond_2

    .line 112
    .line 113
    if-le v13, v0, :cond_2

    .line 114
    .line 115
    move v14, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v14, v6

    .line 118
    :goto_1
    move-wide v15, v4

    .line 119
    :goto_2
    if-ge v14, v13, :cond_6

    .line 120
    .line 121
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0, v12}, Ljava/lang/Character;->digit(CI)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v6, -0x1

    .line 130
    if-eq v0, v6, :cond_5

    .line 131
    .line 132
    cmp-long v6, v15, v4

    .line 133
    .line 134
    if-ltz v6, :cond_4

    .line 135
    .line 136
    const-wide v17, 0xfffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmp-long v6, v15, v17

    .line 142
    .line 143
    if-gtz v6, :cond_4

    .line 144
    .line 145
    if-nez v6, :cond_3

    .line 146
    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    if-gt v0, v6, :cond_4

    .line 150
    .line 151
    :cond_3
    const/4 v6, 0x4

    .line 152
    shl-long/2addr v15, v6

    .line 153
    move v6, v13

    .line 154
    int-to-long v12, v0

    .line 155
    add-long/2addr v15, v12

    .line 156
    add-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    move v13, v6

    .line 159
    const/16 v12, 0x10

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 163
    .line 164
    const-string v1, "Too large for unsigned long: "

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_6
    move-wide v11, v15

    .line 189
    :goto_3
    invoke-static {v9, v10, v11, v12}, Lho6;->r(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    iput-wide v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;->hash:J

    .line 194
    .line 195
    iget-object v0, v8, Lgy8;->e:Lw07;

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    move-wide v11, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {v0}, Lw07;->f1()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v11, v0

    .line 206
    :goto_4
    invoke-static {v9, v10, v11, v12}, Lho6;->r(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    iput-wide v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;->hash:J

    .line 211
    .line 212
    iget-object v0, v8, Lgy8;->e:Lw07;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 221
    .line 222
    const v8, 0x8000

    .line 223
    .line 224
    .line 225
    and-int/2addr v6, v8

    .line 226
    if-eqz v6, :cond_8

    .line 227
    .line 228
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 229
    .line 230
    int-to-long v11, v0

    .line 231
    invoke-static {v9, v10, v11, v12}, Lho6;->r(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;->hash:J

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    invoke-static {v9, v10, v4, v5}, Lho6;->r(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    iput-wide v8, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplies;->hash:J

    .line 243
    .line 244
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    const/4 v6, 0x0

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 251
    .line 252
    const-string v1, "empty string"

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_a
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v3, Ltx4;

    .line 263
    .line 264
    const/16 v4, 0x19

    .line 265
    .line 266
    invoke-direct {v3, v1, v4}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 270
    .line 271
    .line 272
    :cond_b
    return-void
.end method

.method public final j(Lorg/telegram/tgnet/TLRPC$Update;Ljava/lang/String;I)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 7
    .line 8
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    new-instance v2, Lax5;

    .line 11
    .line 12
    const/16 v7, 0x19

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-object v5, p2

    .line 16
    move v6, p3

    .line 17
    invoke-direct/range {v2 .. v7}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lhy8;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    move-object v3, p0

    .line 25
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplies;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Ley8;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-direct {p0, v3, p1, p2}, Ley8;-><init>(Lhy8;Lorg/telegram/tgnet/TLRPC$Update;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0}, Lhy8;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewQuickReply;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    new-instance p0, Ley8;

    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-direct {p0, v3, p1, p2}, Ley8;-><init>(Lhy8;Lorg/telegram/tgnet/TLRPC$Update;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Lhy8;->b(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReply;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    new-instance p0, Ley8;

    .line 59
    .line 60
    invoke-direct {p0, v3, p1, p2}, Ley8;-><init>(Lhy8;Lorg/telegram/tgnet/TLRPC$Update;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Lhy8;->b(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance p0, Ley8;

    .line 72
    .line 73
    invoke-direct {p0, v3, p1, v1}, Ley8;-><init>(Lhy8;Lorg/telegram/tgnet/TLRPC$Update;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p0}, Lhy8;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    return p2
.end method

.method public final k(ILjava/lang/String;)V
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lhy8;->c(J)Lgy8;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p2, v0, Lgy8;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editQuickReplyShortcut;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_editQuickReplyShortcut;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editQuickReplyShortcut;->shortcut_id:I

    .line 17
    .line 18
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editQuickReplyShortcut;->shortcut:Ljava/lang/String;

    .line 19
    .line 20
    iget p1, p0, Lhy8;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v1, Lic2;

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-direct {v1, v2}, Lic2;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lhy8;->l()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    new-array p1, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    sget p2, Lzk7;->G1:I

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget v0, p0, Lhy8;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lsb7;->a:Lhk3;

    .line 8
    .line 9
    new-instance v2, Lgr8;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v3}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
