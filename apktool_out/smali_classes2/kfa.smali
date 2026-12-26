.class public Lkfa;
.super Lhfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public final synthetic G:Lnfa;

.field public final h:Z

.field public final n:I

.field public final r:Ljava/util/ArrayList;

.field public s:Li2b;

.field public final w:I

.field public final x:Lifa;

.field public y:Z


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;IZ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iput-object v0, v1, Lkfa;->G:Lnfa;

    .line 10
    .line 11
    invoke-direct/range {p0 .. p2}, Lhfa;-><init>(Lnfa;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v1, Lkfa;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v1, Lkfa;->E:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-boolean v2, v1, Lkfa;->h:Z

    .line 29
    .line 30
    iput v4, v1, Lkfa;->n:I

    .line 31
    .line 32
    iget-object v8, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    iget-wide v5, v0, Lnfa;->m1:J

    .line 35
    .line 36
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Lnfa;->getStoriesHashtag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v9, 0x0

    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Lnfa;->Z1:Li2b;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Ld2b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lnfa;->getStoriesHashtagUsername()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lnfa;->getStoriesHashtagUsername()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :cond_0
    invoke-virtual {v0}, Lnfa;->getStoriesHashtag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v2, v3, v9, v4}, Ld2b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lnfa;->Z1:Li2b;

    .line 79
    .line 80
    :cond_1
    move-object v9, v2

    .line 81
    iput-object v9, v1, Lkfa;->s:Li2b;

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Lnfa;->getStoriesArea()Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    iget-object v2, v0, Lnfa;->Z1:Li2b;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    new-instance v2, Ld2b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lnfa;->getStoriesArea()Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v2, v3, v4}, Ld2b;-><init>(ILorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lnfa;->Z1:Li2b;

    .line 105
    .line 106
    :cond_3
    move-object v9, v2

    .line 107
    iput-object v9, v1, Lkfa;->s:Li2b;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Lnfa;->w0()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v0}, Lnfa;->n0()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    :cond_6
    iput-object v9, v1, Lkfa;->s:Li2b;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_0
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    cmp-long v7, v5, v9

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    const/4 v10, 0x0

    .line 134
    if-lez v7, :cond_8

    .line 135
    .line 136
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v3, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    move v3, v9

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    move v3, v10

    .line 157
    :goto_1
    if-lez v4, :cond_9

    .line 158
    .line 159
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-wide v5, v0, Lnfa;->m1:J

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v7, 0x1

    .line 171
    invoke-virtual/range {v2 .. v7}, Lp2b;->z(IIJZ)Li2b;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iput-object v9, v1, Lkfa;->s:Li2b;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Ld97;->O1()Lp2b;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iget-wide v14, v0, Lnfa;->m1:J

    .line 187
    .line 188
    if-eqz v3, :cond_b

    .line 189
    .line 190
    const/4 v9, 0x4

    .line 191
    :cond_a
    move v12, v9

    .line 192
    goto :goto_2

    .line 193
    :cond_b
    if-nez v2, :cond_a

    .line 194
    .line 195
    move v12, v10

    .line 196
    :goto_2
    const/4 v13, -0x1

    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    invoke-virtual/range {v11 .. v16}, Lp2b;->z(IIJZ)Li2b;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    iput-object v9, v1, Lkfa;->s:Li2b;

    .line 204
    .line 205
    :goto_3
    if-eqz v9, :cond_c

    .line 206
    .line 207
    invoke-virtual {v9}, Li2b;->o()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, v1, Lkfa;->w:I

    .line 212
    .line 213
    new-instance v2, Lifa;

    .line 214
    .line 215
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ld97;->O1()Lp2b;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-wide v4, v0, Lnfa;->m1:J

    .line 224
    .line 225
    iget-object v0, v1, Lkfa;->s:Li2b;

    .line 226
    .line 227
    iget v0, v0, Li2b;->c:I

    .line 228
    .line 229
    move-wide/from16 v17, v4

    .line 230
    .line 231
    move v5, v0

    .line 232
    move-object v0, v2

    .line 233
    move-object v2, v3

    .line 234
    move-wide/from16 v3, v17

    .line 235
    .line 236
    invoke-direct/range {v0 .. v5}, Lifa;-><init>(Lkfa;Lp2b;JI)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v1, Lkfa;->x:Lifa;

    .line 240
    .line 241
    :cond_c
    invoke-virtual {v1}, Lkfa;->N()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public constructor <init>(Lnfa;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 245
    invoke-direct {p0, p1, p2, v0, p3}, Lkfa;-><init>(Lnfa;Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-ltz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 18
    .line 19
    iget-object p0, p0, Li2b;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lw07;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p0, p1, v0}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object v1
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkfa;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lkfa;->G:Lnfa;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lnfa;->r1(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final M(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkfa;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Lc2b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkfa;->G:Lnfa;

    .line 14
    .line 15
    iget-object p1, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lnfa;->m1:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-ltz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p1, v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 61
    .line 62
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lw07;

    .line 69
    .line 70
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 71
    .line 72
    iget v0, p0, Li2b;->f:I

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lw07;->f1()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Li2b;->m(I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_2
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final N()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lkfa;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lkfa;->G:Lnfa;

    .line 10
    .line 11
    iget-boolean v2, v1, Lnfa;->o1:Z

    .line 12
    .line 13
    iget-object v3, v1, Lnfa;->n0:[Liea;

    .line 14
    .line 15
    iget-object v4, v1, Lnfa;->p1:[I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v1, Lnfa;->n1:Z

    .line 21
    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Li2b;->g()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le v0, v5, :cond_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 31
    .line 32
    invoke-virtual {v0}, Li2b;->g()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1}, Lnfa;->w0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 45
    .line 46
    invoke-virtual {v0}, Li2b;->g()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-ge v0, v2, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 55
    .line 56
    invoke-virtual {p0}, Li2b;->g()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    aput p0, v4, v5

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    aget-object p0, v3, v6

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    aget-object v0, v3, v5

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Liea;->h:Lrca;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    iget-object p0, v0, Liea;->h:Lrca;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Lnfa;->E1(Z)V

    .line 81
    .line 82
    .line 83
    :cond_1
    aget p0, v4, v5

    .line 84
    .line 85
    if-ne p0, v5, :cond_2

    .line 86
    .line 87
    move v6, v5

    .line 88
    :cond_2
    iput-boolean v6, v1, Lnfa;->n1:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-boolean p0, v1, Lnfa;->n1:Z

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iput-boolean v6, v1, Lnfa;->n1:Z

    .line 96
    .line 97
    const/4 p0, 0x2

    .line 98
    sget v0, Lgba;->p1:I

    .line 99
    .line 100
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    aput p0, v4, v5

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    aget-object p0, v3, v6

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    aget-object v0, v3, v5

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object p0, p0, Liea;->h:Lrca;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    iget-object p0, v0, Liea;->h:Lrca;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lnfa;->E1(Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_0
    iput-boolean v5, v1, Lnfa;->o1:Z

    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public final O()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkfa;->G:Lnfa;

    .line 2
    .line 3
    iget-object v1, v0, Lnfa;->K:Ltda;

    .line 4
    .line 5
    iget-object v2, v0, Lnfa;->p1:[I

    .line 6
    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    aget p0, v2, p0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Lnfa;->C1(Lm49;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aget p0, v2, p0

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    iget p0, v0, Lnfa;->t1:I

    .line 25
    .line 26
    return p0
.end method

.method public final P()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkfa;->s:Li2b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lkfa;->s:Li2b;

    .line 12
    .line 13
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lkfa;->s:Li2b;

    .line 22
    .line 23
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lw07;

    .line 30
    .line 31
    invoke-virtual {v2}, Lw07;->f1()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lkfa;->O()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/2addr v1, v0

    .line 18
    mul-int/2addr v1, v0

    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Li2b;->p(IZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lkfa;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lkfa;->s:Li2b;

    .line 14
    .line 15
    invoke-virtual {v2}, Li2b;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lkfa;->G:Lnfa;

    .line 22
    .line 23
    invoke-virtual {v2}, Lnfa;->f0()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 30
    .line 31
    invoke-virtual {p0}, Li2b;->g()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/16 p0, 0x13

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkfa;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkfa;->G:Lnfa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnfa;->o0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lkfa;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lkfa;->s:Li2b;

    .line 19
    .line 20
    iget v2, v2, Li2b;->c:I

    .line 21
    .line 22
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ld97;->O1()Lp2b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-wide v3, v0, Lnfa;->m1:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lp2b;->E(J)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0}, Lm49;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lkfa;->N()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkfa;->s:Li2b;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v0, p1, Lj59;->f:I

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    if-ne v0, v1, :cond_8

    .line 10
    .line 11
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    instance-of v0, p1, Lrfa;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    check-cast p1, Lrfa;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lrfa;->e0:Z

    .line 21
    .line 22
    iget-object v1, p0, Lkfa;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge p2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lo2b;

    .line 38
    .line 39
    iput-boolean v2, p1, Lrfa;->g0:Z

    .line 40
    .line 41
    iget-object v1, p2, Lo2b;->L:Lw07;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-wide v3, p2, Lo2b;->a:J

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    ushr-long v5, v3, v5

    .line 55
    .line 56
    xor-long/2addr v3, v5

    .line 57
    long-to-int v3, v3

    .line 58
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 59
    .line 60
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 61
    .line 62
    iget-object v3, p2, Lo2b;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->attachPath:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Ljfa;

    .line 67
    .line 68
    iget-object v4, p0, Lkfa;->s:Li2b;

    .line 69
    .line 70
    iget v4, v4, Li2b;->c:I

    .line 71
    .line 72
    invoke-direct {v3, v4, v1}, Lw07;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p2, Lo2b;->L:Lw07;

    .line 76
    .line 77
    iput-object p2, v3, Lw07;->m:Lo2b;

    .line 78
    .line 79
    move-object v1, v3

    .line 80
    :cond_0
    invoke-virtual {p0}, Lkfa;->O()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, p0, v1, v2}, Lrfa;->k(ILw07;Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v0, p1, Lrfa;->e0:Z

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lrfa;->setReorder(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v2}, Lrfa;->i(ZZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-int/2addr p2, v1

    .line 101
    if-ltz p2, :cond_7

    .line 102
    .line 103
    iget-object v1, p0, Lkfa;->s:Li2b;

    .line 104
    .line 105
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ge p2, v1, :cond_7

    .line 112
    .line 113
    iget-object v1, p0, Lkfa;->s:Li2b;

    .line 114
    .line 115
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lw07;

    .line 122
    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lkfa;->s:Li2b;

    .line 126
    .line 127
    invoke-virtual {p2}, Lw07;->f1()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1, v3}, Li2b;->m(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    move v1, v0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move v1, v2

    .line 140
    :goto_0
    iput-boolean v1, p1, Lrfa;->g0:Z

    .line 141
    .line 142
    iget-object v1, p0, Lkfa;->G:Lnfa;

    .line 143
    .line 144
    invoke-virtual {v1}, Lnfa;->o0()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    iget-boolean v3, p1, Lrfa;->g0:Z

    .line 151
    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    move v3, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move v3, v0

    .line 157
    :goto_1
    invoke-virtual {p1, v3}, Lrfa;->setReorder(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lnfa;->u0()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput-boolean v3, p1, Lrfa;->h:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lkfa;->O()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {p1, v3, p2, v2}, Lrfa;->k(ILw07;Z)V

    .line 171
    .line 172
    .line 173
    iget-boolean v3, v1, Lnfa;->F1:Z

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    iget-object v3, v1, Lnfa;->c1:[Landroid/util/SparseArray;

    .line 180
    .line 181
    iget-object v4, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 182
    .line 183
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    iget-wide v6, v1, Lnfa;->m1:J

    .line 188
    .line 189
    cmp-long v1, v4, v6

    .line 190
    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    move v1, v2

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move v1, v0

    .line 196
    :goto_2
    aget-object v1, v3, v1

    .line 197
    .line 198
    invoke-virtual {p2}, Lw07;->f1()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-ltz p2, :cond_5

    .line 207
    .line 208
    move p2, v0

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move p2, v2

    .line 211
    :goto_3
    invoke-virtual {p1, p2, v0}, Lrfa;->i(ZZ)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-virtual {p1, v2, v2}, Lrfa;->i(ZZ)V

    .line 216
    .line 217
    .line 218
    :goto_4
    iget-boolean p0, p0, Lkfa;->y:Z

    .line 219
    .line 220
    invoke-virtual {p1, p0, v2}, Lrfa;->l(ZZ)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    iput-boolean v2, p1, Lrfa;->g0:Z

    .line 225
    .line 226
    const/4 p2, 0x0

    .line 227
    invoke-virtual {p0}, Lkfa;->O()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {p1, p0, p2, v2}, Lrfa;->k(ILw07;Z)V

    .line 232
    .line 233
    .line 234
    iput-boolean v0, p1, Lrfa;->e0:Z

    .line 235
    .line 236
    :cond_8
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lhfa;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    instance-of p2, p1, Lrfa;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lrfa;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Lrfa;->e0:Z

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method
