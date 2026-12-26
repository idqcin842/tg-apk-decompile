.class public final Lc87;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ls87;

.field public final synthetic f:Ld97;


# direct methods
.method public constructor <init>(Ld97;IIIJLs87;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc87;->f:Ld97;

    .line 5
    .line 6
    iput p2, p0, Lc87;->a:I

    .line 7
    .line 8
    iput-byte p3, p0, Lc87;->b:B

    .line 9
    .line 10
    iput p4, p0, Lc87;->c:I

    .line 11
    .line 12
    iput-wide p5, p0, Lc87;->d:J

    .line 13
    .line 14
    iput-object p7, p0, Lc87;->e:Ls87;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lzk7;->G:I

    .line 6
    .line 7
    iget-object v3, v0, Lc87;->e:Ls87;

    .line 8
    .line 9
    iget v4, v0, Lc87;->a:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lc87;->f:Ld97;

    .line 13
    .line 14
    sget v7, Lzk7;->F:I

    .line 15
    .line 16
    if-ne v1, v7, :cond_2

    .line 17
    .line 18
    aget-object v8, p3, v5

    .line 19
    .line 20
    check-cast v8, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-ne v8, v4, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object v1, p3, v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x2

    .line 38
    aget-object v4, p3, v4

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x3

    .line 47
    aget-object v5, p3, v5

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v8, 0x4

    .line 56
    aget-object v8, p3, v8

    .line 57
    .line 58
    check-cast v8, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v19

    .line 64
    iget-byte v12, v0, Lc87;->b:B

    .line 65
    .line 66
    div-int/lit8 v8, v12, 0x2

    .line 67
    .line 68
    if-ge v1, v8, :cond_1

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget v13, v0, Lc87;->c:I

    .line 75
    .line 76
    iget-wide v7, v0, Lc87;->d:J

    .line 77
    .line 78
    const/16 v32, 0x0

    .line 79
    .line 80
    const-wide/16 v33, 0x0

    .line 81
    .line 82
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    if-eqz v13, :cond_0

    .line 90
    .line 91
    iget v0, v0, Lc87;->a:I

    .line 92
    .line 93
    const/16 v18, 0x3

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const-wide/16 v21, 0x0

    .line 98
    .line 99
    const/16 v23, -0x1

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x1

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    move/from16 v17, v0

    .line 118
    .line 119
    invoke-virtual/range {v6 .. v34}, Ld97;->h3(JJZIIIZIIIIIJIIIIZIZZZLtob;J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    iget v0, v0, Lc87;->a:I

    .line 124
    .line 125
    const/16 v18, 0x2

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const-wide/16 v21, 0x0

    .line 130
    .line 131
    const/16 v23, -0x1

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x1

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v31, 0x0

    .line 148
    .line 149
    move/from16 v17, v0

    .line 150
    .line 151
    invoke-virtual/range {v6 .. v34}, Ld97;->h3(JJZIIIZIIIIIJIIIIZIZZZLtob;J)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v0, v7}, Lzk7;->n(Lvk7;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v0, v2}, Lzk7;->n(Lvk7;I)V

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-interface {v3, v4}, Ls87;->m(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    if-ne v1, v2, :cond_3

    .line 176
    .line 177
    aget-object v1, p3, v5

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ne v1, v4, :cond_3

    .line 186
    .line 187
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v0, v7}, Lzk7;->n(Lvk7;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v0, v2}, Lzk7;->n(Lvk7;I)V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    invoke-interface {v3}, Ls87;->a()V

    .line 204
    .line 205
    .line 206
    :cond_3
    return-void
.end method
