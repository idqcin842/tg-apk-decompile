.class public final Lakg;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/Object;

.field public final a:Lay7;

.field public final b:[Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:[I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/reflect/Field;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lakg;->p:I

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    iput v0, p0, Lakg;->q:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lakg;->r:I

    .line 15
    .line 16
    iput-object p1, p0, Lakg;->c:Ljava/lang/Class;

    .line 17
    .line 18
    new-instance p1, Lay7;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p1, p2, v1}, Lay7;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lakg;->a:Lay7;

    .line 25
    .line 26
    iput-object p3, p0, Lakg;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, Lay7;->b()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lakg;->d:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lay7;->b()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lakg;->e:I

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iput v0, p0, Lakg;->f:I

    .line 44
    .line 45
    iput v0, p0, Lakg;->g:I

    .line 46
    .line 47
    iput v0, p0, Lakg;->h:I

    .line 48
    .line 49
    iput v0, p0, Lakg;->i:I

    .line 50
    .line 51
    iput v0, p0, Lakg;->k:I

    .line 52
    .line 53
    iput v0, p0, Lakg;->j:I

    .line 54
    .line 55
    iput v0, p0, Lakg;->l:I

    .line 56
    .line 57
    iput-object p3, p0, Lakg;->m:[I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Lay7;->b()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lakg;->f:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lay7;->b()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Lay7;->b()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lakg;->g:I

    .line 75
    .line 76
    invoke-virtual {p1}, Lay7;->b()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lakg;->h:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lay7;->b()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lakg;->k:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lay7;->b()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lakg;->j:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lay7;->b()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Lakg;->i:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lay7;->b()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lakg;->l:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lay7;->b()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    new-array p3, p1, [I

    .line 113
    .line 114
    :cond_1
    iput-object p3, p0, Lakg;->m:[I

    .line 115
    .line 116
    shl-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    add-int/2addr p2, v0

    .line 119
    iput p2, p0, Lakg;->n:I

    .line 120
    .line 121
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, 0x28

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Field "

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " for "

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, " not found. Known fields are "

    .line 84
    .line 85
    invoke-static {v2, p0, v0}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lakg;->a:Lay7;

    .line 2
    .line 3
    iget v1, v0, Lay7;->b:I

    .line 4
    .line 5
    iget-object v2, v0, Lay7;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_c

    .line 12
    .line 13
    invoke-virtual {v0}, Lay7;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lakg;->s:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lay7;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lakg;->t:I

    .line 24
    .line 25
    and-int/lit16 v2, v1, 0xff

    .line 26
    .line 27
    iput v2, p0, Lakg;->u:I

    .line 28
    .line 29
    iget v3, p0, Lakg;->s:I

    .line 30
    .line 31
    iget v4, p0, Lakg;->p:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_0

    .line 34
    .line 35
    iput v3, p0, Lakg;->p:I

    .line 36
    .line 37
    :cond_0
    iget v4, p0, Lakg;->q:I

    .line 38
    .line 39
    if-le v3, v4, :cond_1

    .line 40
    .line 41
    iput v3, p0, Lakg;->q:I

    .line 42
    .line 43
    :cond_1
    sget-object v4, La8g;->s:La8g;

    .line 44
    .line 45
    iget-byte v5, v4, La8g;->a:B

    .line 46
    .line 47
    if-eq v2, v5, :cond_2

    .line 48
    .line 49
    sget-object v6, La8g;->e:La8g;

    .line 50
    .line 51
    iget-byte v6, v6, La8g;->a:B

    .line 52
    .line 53
    if-lt v2, v6, :cond_2

    .line 54
    .line 55
    sget-object v6, La8g;->r:La8g;

    .line 56
    .line 57
    iget-byte v6, v6, La8g;->a:B

    .line 58
    .line 59
    :cond_2
    iget v6, p0, Lakg;->r:I

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    add-int/2addr v6, v7

    .line 63
    iput v6, p0, Lakg;->r:I

    .line 64
    .line 65
    sget-object v6, Lalg;->a:Ljava/lang/Class;

    .line 66
    .line 67
    and-int/lit16 v1, v1, 0x400

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget v1, p0, Lakg;->o:I

    .line 72
    .line 73
    add-int/lit8 v6, v1, 0x1

    .line 74
    .line 75
    iput v6, p0, Lakg;->o:I

    .line 76
    .line 77
    iget-object v6, p0, Lakg;->m:[I

    .line 78
    .line 79
    aput v3, v6, v1

    .line 80
    .line 81
    :cond_3
    const/4 v1, 0x0

    .line 82
    iput-object v1, p0, Lakg;->y:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, p0, Lakg;->z:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v1, p0, Lakg;->A:Ljava/lang/Object;

    .line 87
    .line 88
    iget v1, p0, Lakg;->d:I

    .line 89
    .line 90
    if-le v2, v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lay7;->b()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lakg;->v:I

    .line 97
    .line 98
    iget v0, p0, Lakg;->u:I

    .line 99
    .line 100
    sget-object v2, La8g;->b:La8g;

    .line 101
    .line 102
    iget-byte v2, v2, La8g;->a:B

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x33

    .line 105
    .line 106
    if-eq v0, v2, :cond_a

    .line 107
    .line 108
    sget-object v2, La8g;->d:La8g;

    .line 109
    .line 110
    iget-byte v2, v2, La8g;->a:B

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x33

    .line 113
    .line 114
    if-eq v0, v2, :cond_a

    .line 115
    .line 116
    sget-object v2, La8g;->c:La8g;

    .line 117
    .line 118
    iget-byte v2, v2, La8g;->a:B

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x33

    .line 121
    .line 122
    if-ne v0, v2, :cond_6

    .line 123
    .line 124
    and-int/2addr v1, v7

    .line 125
    if-eq v1, v7, :cond_8

    .line 126
    .line 127
    return v7

    .line 128
    :cond_4
    invoke-virtual {p0}, Lakg;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p0, Lakg;->c:Ljava/lang/Class;

    .line 135
    .line 136
    invoke-static {v3, v2}, Lakg;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lakg;->x:Ljava/lang/reflect/Field;

    .line 141
    .line 142
    and-int/lit8 v2, v1, 0x1

    .line 143
    .line 144
    if-ne v2, v7, :cond_5

    .line 145
    .line 146
    iget v2, p0, Lakg;->u:I

    .line 147
    .line 148
    sget-object v3, La8g;->d:La8g;

    .line 149
    .line 150
    iget-byte v3, v3, La8g;->a:B

    .line 151
    .line 152
    if-gt v2, v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Lay7;->b()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lakg;->w:I

    .line 159
    .line 160
    :cond_5
    iget v0, p0, Lakg;->u:I

    .line 161
    .line 162
    sget-object v2, La8g;->b:La8g;

    .line 163
    .line 164
    iget-byte v2, v2, La8g;->a:B

    .line 165
    .line 166
    if-eq v0, v2, :cond_b

    .line 167
    .line 168
    sget-object v2, La8g;->d:La8g;

    .line 169
    .line 170
    iget-byte v2, v2, La8g;->a:B

    .line 171
    .line 172
    if-eq v0, v2, :cond_b

    .line 173
    .line 174
    sget-object v2, La8g;->f:La8g;

    .line 175
    .line 176
    iget-byte v2, v2, La8g;->a:B

    .line 177
    .line 178
    if-eq v0, v2, :cond_a

    .line 179
    .line 180
    sget-object v2, La8g;->r:La8g;

    .line 181
    .line 182
    iget-byte v2, v2, La8g;->a:B

    .line 183
    .line 184
    if-eq v0, v2, :cond_a

    .line 185
    .line 186
    sget-object v2, La8g;->c:La8g;

    .line 187
    .line 188
    iget-byte v2, v2, La8g;->a:B

    .line 189
    .line 190
    if-eq v0, v2, :cond_7

    .line 191
    .line 192
    sget-object v2, La8g;->h:La8g;

    .line 193
    .line 194
    iget-byte v2, v2, La8g;->a:B

    .line 195
    .line 196
    if-eq v0, v2, :cond_7

    .line 197
    .line 198
    sget-object v2, La8g;->n:La8g;

    .line 199
    .line 200
    iget-byte v2, v2, La8g;->a:B

    .line 201
    .line 202
    if-eq v0, v2, :cond_7

    .line 203
    .line 204
    iget-byte v1, v4, La8g;->a:B

    .line 205
    .line 206
    if-ne v0, v1, :cond_6

    .line 207
    .line 208
    invoke-virtual {p0}, Lakg;->c()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lakg;->A:Ljava/lang/Object;

    .line 213
    .line 214
    iget v0, p0, Lakg;->t:I

    .line 215
    .line 216
    and-int/lit16 v0, v0, 0x800

    .line 217
    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    :cond_6
    return v7

    .line 221
    :cond_7
    and-int/2addr v1, v7

    .line 222
    if-ne v1, v7, :cond_9

    .line 223
    .line 224
    :cond_8
    invoke-virtual {p0}, Lakg;->c()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lakg;->z:Ljava/lang/Object;

    .line 229
    .line 230
    :cond_9
    return v7

    .line 231
    :cond_a
    invoke-virtual {p0}, Lakg;->c()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lakg;->y:Ljava/lang/Object;

    .line 236
    .line 237
    return v7

    .line 238
    :cond_b
    iget-object v0, p0, Lakg;->x:Ljava/lang/reflect/Field;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lakg;->y:Ljava/lang/Object;

    .line 245
    .line 246
    return v7

    .line 247
    :cond_c
    const/4 p0, 0x0

    .line 248
    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lakg;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lakg;->n:I

    .line 6
    .line 7
    iget-object p0, p0, Lakg;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    return-object p0
.end method
