.class public final Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lic4;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lh5;

.field public final j:Lvo6;

.field public final k:Lht8;

.field public final l:Ljava/util/List;

.field public final m:Lbl5;


# direct methods
.method public constructor <init>(JJJZJJJJLht8;Lh5;Lvo6;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls13;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ls13;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Ls13;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Ls13;->d:Z

    .line 11
    .line 12
    iput-wide p8, p0, Ls13;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Ls13;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Ls13;->g:J

    .line 17
    .line 18
    iput-wide p14, p0, Ls13;->h:J

    .line 19
    .line 20
    move-object/from16 p1, p16

    .line 21
    .line 22
    iput-object p1, p0, Ls13;->k:Lht8;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Ls13;->i:Lh5;

    .line 27
    .line 28
    move-object/from16 p1, p18

    .line 29
    .line 30
    iput-object p1, p0, Ls13;->j:Lvo6;

    .line 31
    .line 32
    move-object/from16 p1, p19

    .line 33
    .line 34
    iput-object p1, p0, Ls13;->l:Ljava/util/List;

    .line 35
    .line 36
    if-nez p20, :cond_0

    .line 37
    .line 38
    sget-object p1, Lbl5;->b:Lzk5;

    .line 39
    .line 40
    sget-object p1, Ln69;->e:Ln69;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static/range {p20 .. p20}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    iput-object p1, p0, Ls13;->m:Lbl5;

    .line 48
    .line 49
    if-eqz p20, :cond_1

    .line 50
    .line 51
    invoke-interface/range {p20 .. p20}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-static/range {p20 .. p20}, Lgle;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, La86;

    .line 62
    .line 63
    iget-object p0, p0, La86;->a:Landroid/net/Uri;

    .line 64
    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lg9b;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-direct {v2, v3, v3, v3}, Lg9b;-><init>(III)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    iget-object v6, v0, Ls13;->l:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-ge v5, v6, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lg9b;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v6, v6, Lg9b;->a:I

    .line 53
    .line 54
    if-eq v6, v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ls13;->c(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    cmp-long v6, v9, v7

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    add-long/2addr v3, v9

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0, v5}, Ls13;->b(I)Lk48;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v9, v6, Lk48;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lg9b;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v10, v7, Lg9b;->a:I

    .line 83
    .line 84
    new-instance v15, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget v8, v7, Lg9b;->b:I

    .line 90
    .line 91
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lea;

    .line 96
    .line 97
    iget-object v12, v11, Lea;->c:Ljava/util/List;

    .line 98
    .line 99
    new-instance v13, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget v7, v7, Lg9b;->c:I

    .line 105
    .line 106
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lv89;

    .line 111
    .line 112
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lg9b;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v14, v7, Lg9b;->a:I

    .line 125
    .line 126
    move-wide/from16 v24, v3

    .line 127
    .line 128
    if-ne v14, v10, :cond_1

    .line 129
    .line 130
    iget v3, v7, Lg9b;->b:I

    .line 131
    .line 132
    if-ne v3, v8, :cond_1

    .line 133
    .line 134
    move-wide/from16 v3, v24

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    new-instance v16, Lea;

    .line 138
    .line 139
    iget-wide v3, v11, Lea;->a:J

    .line 140
    .line 141
    iget v8, v11, Lea;->b:I

    .line 142
    .line 143
    iget-object v12, v11, Lea;->d:Ljava/util/List;

    .line 144
    .line 145
    move-wide/from16 v17, v3

    .line 146
    .line 147
    iget-object v3, v11, Lea;->e:Ljava/util/List;

    .line 148
    .line 149
    iget-object v4, v11, Lea;->f:Ljava/util/List;

    .line 150
    .line 151
    move-object/from16 v22, v3

    .line 152
    .line 153
    move-object/from16 v23, v4

    .line 154
    .line 155
    move/from16 v19, v8

    .line 156
    .line 157
    move-object/from16 v21, v12

    .line 158
    .line 159
    move-object/from16 v20, v13

    .line 160
    .line 161
    invoke-direct/range {v16 .. v23}, Lea;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    if-eq v14, v10, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Lk48;

    .line 175
    .line 176
    iget-object v12, v6, Lk48;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-wide v3, v6, Lk48;->b:J

    .line 179
    .line 180
    sub-long v13, v3, v24

    .line 181
    .line 182
    iget-object v3, v6, Lk48;->d:Ljava/util/List;

    .line 183
    .line 184
    move-object/from16 v16, v3

    .line 185
    .line 186
    invoke-direct/range {v11 .. v16}, Lk48;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-wide/from16 v3, v24

    .line 193
    .line 194
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    move-wide/from16 v3, v24

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move-wide/from16 v24, v3

    .line 202
    .line 203
    iget-wide v3, v0, Ls13;->b:J

    .line 204
    .line 205
    cmp-long v1, v3, v7

    .line 206
    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    sub-long v7, v3, v24

    .line 210
    .line 211
    :cond_5
    new-instance v4, Ls13;

    .line 212
    .line 213
    iget-object v1, v0, Ls13;->j:Lvo6;

    .line 214
    .line 215
    iget-object v3, v0, Ls13;->m:Lbl5;

    .line 216
    .line 217
    iget-wide v5, v0, Ls13;->a:J

    .line 218
    .line 219
    iget-wide v9, v0, Ls13;->c:J

    .line 220
    .line 221
    iget-boolean v11, v0, Ls13;->d:Z

    .line 222
    .line 223
    iget-wide v12, v0, Ls13;->e:J

    .line 224
    .line 225
    iget-wide v14, v0, Ls13;->f:J

    .line 226
    .line 227
    move-object/from16 v22, v1

    .line 228
    .line 229
    move-object/from16 v23, v2

    .line 230
    .line 231
    iget-wide v1, v0, Ls13;->g:J

    .line 232
    .line 233
    move-wide/from16 v16, v1

    .line 234
    .line 235
    iget-wide v1, v0, Ls13;->h:J

    .line 236
    .line 237
    move-wide/from16 v18, v1

    .line 238
    .line 239
    iget-object v1, v0, Ls13;->k:Lht8;

    .line 240
    .line 241
    iget-object v0, v0, Ls13;->i:Lh5;

    .line 242
    .line 243
    move-object/from16 v21, v0

    .line 244
    .line 245
    move-object/from16 v20, v1

    .line 246
    .line 247
    move-object/from16 v24, v3

    .line 248
    .line 249
    invoke-direct/range {v4 .. v24}, Ls13;-><init>(JJJZJJJJLht8;Lh5;Lvo6;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    return-object v4
.end method

.method public final b(I)Lk48;
    .locals 0

    .line 1
    iget-object p0, p0, Ls13;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk48;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Ls13;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    iget-wide v1, p0, Ls13;->b:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk48;

    .line 28
    .line 29
    iget-wide p0, p0, Lk48;->b:J

    .line 30
    .line 31
    :goto_0
    sub-long/2addr v1, p0

    .line 32
    return-wide v1

    .line 33
    :cond_1
    add-int/lit8 p0, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lk48;

    .line 40
    .line 41
    iget-wide v1, p0, Lk48;->b:J

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lk48;

    .line 48
    .line 49
    iget-wide p0, p0, Lk48;->b:J

    .line 50
    .line 51
    goto :goto_0
.end method

.method public final d(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls13;->c(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lm8c;->T(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
