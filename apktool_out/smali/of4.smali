.class public final Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lrf0;

.field public final b:Lvf0;

.field public c:Lsf0;

.field public final d:I


# direct methods
.method public constructor <init>(Ltf0;Lvf0;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lof4;->b:Lvf0;

    .line 5
    .line 6
    iput p13, p0, Lof4;->d:I

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    new-instance p1, Lrf0;

    .line 10
    .line 11
    invoke-direct/range {p1 .. p12}, Lrf0;-><init>(Ltf0;JJJJJ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lof4;->a:Lrf0;

    .line 15
    .line 16
    return-void
.end method

.method public static b(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p0, 0x1

    .line 8
    .line 9
    aget-byte v1, p1, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p0, 0x2

    .line 17
    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p0, p0, 0x3

    .line 26
    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static c(Ls63;JLsy0;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Ls63;->d:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iput-wide p1, p3, Lsy0;->a:J

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Ls63;Lsy0;)I
    .locals 28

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
    :goto_0
    iget-object v3, v0, Lof4;->c:Lsf0;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v4, v3, Lsf0;->f:J

    .line 13
    .line 14
    iget-wide v6, v3, Lsf0;->g:J

    .line 15
    .line 16
    iget-wide v8, v3, Lsf0;->h:J

    .line 17
    .line 18
    sub-long/2addr v6, v4

    .line 19
    iget v10, v0, Lof4;->d:I

    .line 20
    .line 21
    int-to-long v10, v10

    .line 22
    cmp-long v6, v6, v10

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v10, v0, Lof4;->b:Lvf0;

    .line 26
    .line 27
    if-gtz v6, :cond_0

    .line 28
    .line 29
    iput-object v7, v0, Lof4;->c:Lsf0;

    .line 30
    .line 31
    invoke-interface {v10}, Lvf0;->l()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4, v5, v2}, Lof4;->c(Ls63;JLsy0;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    iget-wide v4, v1, Ls63;->d:J

    .line 40
    .line 41
    sub-long v4, v8, v4

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    cmp-long v6, v4, v11

    .line 46
    .line 47
    const-wide/32 v13, 0x40000

    .line 48
    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    if-ltz v6, :cond_1

    .line 52
    .line 53
    cmp-long v6, v4, v13

    .line 54
    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    long-to-int v4, v4

    .line 58
    invoke-virtual {v1, v4, v15}, Ls63;->j(IZ)Z

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v15

    .line 64
    :goto_1
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-static {v1, v8, v9, v2}, Lof4;->c(Ls63;JLsy0;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_2
    iput v15, v1, Ls63;->f:I

    .line 72
    .line 73
    iget-wide v4, v3, Lsf0;->b:J

    .line 74
    .line 75
    invoke-interface {v10, v1, v4, v5}, Lvf0;->h(Ls63;J)Luf0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v5, v4, Luf0;->a:I

    .line 80
    .line 81
    move-wide/from16 v16, v11

    .line 82
    .line 83
    iget-wide v11, v4, Luf0;->b:J

    .line 84
    .line 85
    move-wide/from16 v18, v13

    .line 86
    .line 87
    iget-wide v13, v4, Luf0;->c:J

    .line 88
    .line 89
    const/4 v4, -0x3

    .line 90
    if-eq v5, v4, :cond_7

    .line 91
    .line 92
    const/4 v4, -0x2

    .line 93
    if-eq v5, v4, :cond_6

    .line 94
    .line 95
    const/4 v4, -0x1

    .line 96
    if-eq v5, v4, :cond_5

    .line 97
    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    iget-wide v3, v1, Ls63;->d:J

    .line 101
    .line 102
    sub-long v3, v13, v3

    .line 103
    .line 104
    cmp-long v5, v3, v16

    .line 105
    .line 106
    if-ltz v5, :cond_3

    .line 107
    .line 108
    cmp-long v5, v3, v18

    .line 109
    .line 110
    if-gtz v5, :cond_3

    .line 111
    .line 112
    long-to-int v3, v3

    .line 113
    invoke-virtual {v1, v3, v15}, Ls63;->j(IZ)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    iput-object v7, v0, Lof4;->c:Lsf0;

    .line 117
    .line 118
    invoke-interface {v10}, Lvf0;->l()V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v13, v14, v2}, Lof4;->c(Ls63;JLsy0;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    return v0

    .line 126
    :cond_4
    const-string v0, "Invalid case"

    .line 127
    .line 128
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v15

    .line 132
    :cond_5
    iput-wide v11, v3, Lsf0;->e:J

    .line 133
    .line 134
    iput-wide v13, v3, Lsf0;->g:J

    .line 135
    .line 136
    iget-wide v4, v3, Lsf0;->b:J

    .line 137
    .line 138
    iget-wide v6, v3, Lsf0;->d:J

    .line 139
    .line 140
    iget-wide v8, v3, Lsf0;->f:J

    .line 141
    .line 142
    move-wide/from16 v16, v4

    .line 143
    .line 144
    iget-wide v4, v3, Lsf0;->c:J

    .line 145
    .line 146
    move-wide/from16 v26, v4

    .line 147
    .line 148
    move-wide/from16 v18, v6

    .line 149
    .line 150
    move-wide/from16 v22, v8

    .line 151
    .line 152
    move-wide/from16 v20, v11

    .line 153
    .line 154
    move-wide/from16 v24, v13

    .line 155
    .line 156
    invoke-static/range {v16 .. v27}, Lsf0;->a(JJJJJJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iput-wide v4, v3, Lsf0;->h:J

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    move-wide v4, v11

    .line 165
    move-wide v6, v13

    .line 166
    iput-wide v4, v3, Lsf0;->d:J

    .line 167
    .line 168
    iput-wide v6, v3, Lsf0;->f:J

    .line 169
    .line 170
    iget-wide v8, v3, Lsf0;->b:J

    .line 171
    .line 172
    iget-wide v10, v3, Lsf0;->e:J

    .line 173
    .line 174
    iget-wide v12, v3, Lsf0;->g:J

    .line 175
    .line 176
    iget-wide v14, v3, Lsf0;->c:J

    .line 177
    .line 178
    move-wide/from16 v18, v4

    .line 179
    .line 180
    move-wide/from16 v22, v6

    .line 181
    .line 182
    move-wide/from16 v16, v8

    .line 183
    .line 184
    move-wide/from16 v20, v10

    .line 185
    .line 186
    move-wide/from16 v24, v12

    .line 187
    .line 188
    move-wide/from16 v26, v14

    .line 189
    .line 190
    invoke-static/range {v16 .. v27}, Lsf0;->a(JJJJJJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    iput-wide v4, v3, Lsf0;->h:J

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_7
    iput-object v7, v0, Lof4;->c:Lsf0;

    .line 199
    .line 200
    invoke-interface {v10}, Lvf0;->l()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v8, v9, v2}, Lof4;->c(Ls63;JLsy0;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0
.end method

.method public final d(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lof4;->c:Lsf0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lsf0;->a:J

    .line 10
    .line 11
    cmp-long v1, v4, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lsf0;

    .line 17
    .line 18
    iget-object v4, v0, Lof4;->a:Lrf0;

    .line 19
    .line 20
    iget-object v5, v4, Lrf0;->a:Ltf0;

    .line 21
    .line 22
    invoke-interface {v5, v2, v3}, Ltf0;->o(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    move-wide v8, v5

    .line 27
    iget-wide v6, v4, Lrf0;->c:J

    .line 28
    .line 29
    move-wide v10, v8

    .line 30
    iget-wide v8, v4, Lrf0;->d:J

    .line 31
    .line 32
    move-wide v12, v10

    .line 33
    iget-wide v10, v4, Lrf0;->e:J

    .line 34
    .line 35
    iget-wide v4, v4, Lrf0;->f:J

    .line 36
    .line 37
    move-wide v14, v12

    .line 38
    move-wide v12, v4

    .line 39
    move-wide v4, v14

    .line 40
    invoke-direct/range {v1 .. v13}, Lsf0;-><init>(JJJJJJ)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lof4;->c:Lsf0;

    .line 44
    .line 45
    return-void
.end method
