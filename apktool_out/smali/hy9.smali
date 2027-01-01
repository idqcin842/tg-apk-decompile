.class public final Lhy9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:[Lsle;

.field public final d:Lds4;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lhy9;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhy9;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Lsle;

    .line 16
    .line 17
    iput-object p1, p0, Lhy9;->c:[Lsle;

    .line 18
    .line 19
    new-instance p1, Lds4;

    .line 20
    .line 21
    new-instance p2, Lt99;

    .line 22
    .line 23
    const/16 v0, 0x19

    .line 24
    .line 25
    invoke-direct {p2, p0, v0}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lds4;-><init>(La99;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhy9;->d:Lds4;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhy9;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-array p1, p1, [Lsle;

    .line 44
    .line 45
    iput-object p1, p0, Lhy9;->c:[Lsle;

    .line 46
    .line 47
    new-instance p1, Lds4;

    .line 48
    .line 49
    new-instance p2, Lg8e;

    .line 50
    .line 51
    const/16 v0, 0xe

    .line 52
    .line 53
    invoke-direct {p2, p0, v0}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Lds4;-><init>(La99;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lhy9;->d:Lds4;

    .line 60
    .line 61
    const/4 p0, 0x3

    .line 62
    invoke-virtual {p1, p0}, Lds4;->z(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(JLzx7;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lzx7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lzx7;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Lzx7;->m()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p3}, Lzx7;->A()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1b2

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    const v0, 0x47413934

    .line 26
    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne v2, v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lhy9;->d:Lds4;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lds4;->a(JLzx7;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b(La54;Lfqe;)V
    .locals 16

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
    iget-byte v3, v0, Lhy9;->a:B

    .line 8
    .line 9
    const-string v4, "video/mp2t"

    .line 10
    .line 11
    const-string v5, "Invalid closed caption MIME type provided: %s"

    .line 12
    .line 13
    const-string v6, "application/cea-708"

    .line 14
    .line 15
    const-string v7, "application/cea-608"

    .line 16
    .line 17
    iget-object v8, v0, Lhy9;->b:Ljava/util/List;

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    iget-object v0, v0, Lhy9;->c:[Lsle;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    array-length v12, v0

    .line 28
    if-ge v3, v12, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lfqe;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lfqe;->b()V

    .line 34
    .line 35
    .line 36
    iget v12, v2, Lfqe;->d:I

    .line 37
    .line 38
    invoke-interface {v1, v12, v9}, La54;->V0(II)Lsle;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Lnl4;

    .line 47
    .line 48
    iget-object v14, v13, Lnl4;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-nez v15, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-nez v15, :cond_0

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v15, v11

    .line 65
    :goto_1
    invoke-static {v15, v5, v14}, Lfhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v15, Lml4;

    .line 69
    .line 70
    invoke-direct {v15}, Lml4;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lfqe;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lfqe;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v10, v15, Lml4;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iput-object v10, v15, Lml4;->r:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v14}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iput-object v10, v15, Lml4;->s:Ljava/lang/String;

    .line 91
    .line 92
    iget v10, v13, Lnl4;->e:I

    .line 93
    .line 94
    iput v10, v15, Lml4;->e:I

    .line 95
    .line 96
    iget-object v10, v13, Lnl4;->d:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v10, v15, Lml4;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget v10, v13, Lnl4;->T:I

    .line 101
    .line 102
    iput v10, v15, Lml4;->S:I

    .line 103
    .line 104
    iget-object v10, v13, Lnl4;->w:Ljava/util/List;

    .line 105
    .line 106
    iput-object v10, v15, Lml4;->v:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v15, v12}, Llbb;->u(Lml4;Lsle;)V

    .line 109
    .line 110
    .line 111
    aput-object v12, v0, v3

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-void

    .line 117
    :pswitch_0
    const/4 v3, 0x0

    .line 118
    :goto_2
    array-length v10, v0

    .line 119
    if-ge v3, v10, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Lfqe;->a()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lfqe;->b()V

    .line 125
    .line 126
    .line 127
    iget v10, v2, Lfqe;->d:I

    .line 128
    .line 129
    invoke-interface {v1, v10, v9}, La54;->V0(II)Lsle;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Lnl4;

    .line 138
    .line 139
    iget-object v13, v12, Lnl4;->t:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-nez v14, :cond_2

    .line 146
    .line 147
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_2

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    move v14, v11

    .line 156
    :goto_3
    invoke-static {v14, v5, v13}, Lfhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v14, v12, Lnl4;->a:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v14, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2}, Lfqe;->b()V

    .line 164
    .line 165
    .line 166
    iget-object v14, v2, Lfqe;->e:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    new-instance v15, Lml4;

    .line 169
    .line 170
    invoke-direct {v15}, Lml4;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v14, v15, Lml4;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v4}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iput-object v14, v15, Lml4;->r:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v13}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    iput-object v13, v15, Lml4;->s:Ljava/lang/String;

    .line 186
    .line 187
    iget v13, v12, Lnl4;->e:I

    .line 188
    .line 189
    iput v13, v15, Lml4;->e:I

    .line 190
    .line 191
    iget-object v13, v12, Lnl4;->d:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v13, v15, Lml4;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget v13, v12, Lnl4;->T:I

    .line 196
    .line 197
    iput v13, v15, Lml4;->S:I

    .line 198
    .line 199
    iget-object v12, v12, Lnl4;->w:Ljava/util/List;

    .line 200
    .line 201
    iput-object v12, v15, Lml4;->v:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v15, v10}, Llbb;->u(Lml4;Lsle;)V

    .line 204
    .line 205
    .line 206
    aput-object v10, v0, v3

    .line 207
    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
