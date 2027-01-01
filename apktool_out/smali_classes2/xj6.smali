.class public final Lxj6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static i:Z = true


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxj6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lexe;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxj6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lexe;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxj6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/high16 v0, -0x80000000

    .line 22
    .line 23
    iput v0, p0, Lxj6;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 26
    iput-byte p1, p0, Lxj6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Ly9b;->e:Ly9b;

    .line 2
    .line 3
    sget-boolean v1, Lxj6;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lxj6;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ld28;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Ld28;

    .line 17
    .line 18
    invoke-direct {v1}, Ld28;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array v5, v3, [Ljava/lang/String;

    .line 22
    .line 23
    new-instance v6, Ljava/lang/ref/SoftReference;

    .line 24
    .line 25
    invoke-direct {v6, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v6, v1, Ld28;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, p0, Lxj6;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    sput-boolean v2, Lxj6;->i:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v1, Ld28;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move-object v1, v4

    .line 52
    :goto_1
    if-nez v1, :cond_b

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v5, p0, Lxj6;->b:I

    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    if-eq v5, v6, :cond_a

    .line 63
    .line 64
    iget-boolean v4, v0, Ly9b;->c:Z

    .line 65
    .line 66
    const-string v6, " "

    .line 67
    .line 68
    const-string v7, ""

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget-boolean v4, v0, Ly9b;->b:Z

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v4, p0, Lxj6;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lxj6;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/Class;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-boolean v7, v0, Ly9b;->a:Z

    .line 109
    .line 110
    invoke-static {v5, v4, v7}, Ly9b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-boolean v4, v0, Ly9b;->b:Z

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v4, p0, Lxj6;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/Class;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lxj6;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ljava/lang/Class;

    .line 134
    .line 135
    iget-object v5, p0, Lxj6;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lxj6;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Ljava/lang/Class;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Lxj6;->d:Ljava/lang/Object;

    .line 153
    .line 154
    :cond_5
    iget-boolean v6, v0, Ly9b;->d:Z

    .line 155
    .line 156
    invoke-static {v5, v4, v6}, Ly9b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    const-string v4, "."

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lxj6;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lxj6;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lxj6;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, [Ljava/lang/Class;

    .line 185
    .line 186
    iget-boolean v5, v0, Ly9b;->b:Z

    .line 187
    .line 188
    if-nez v5, :cond_7

    .line 189
    .line 190
    array-length v0, v4

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    const-string v0, "()"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    const-string v0, "(..)"

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-string v5, "("

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    move v5, v2

    .line 211
    :goto_2
    array-length v6, v4

    .line 212
    if-ge v5, v6, :cond_9

    .line 213
    .line 214
    if-lez v5, :cond_8

    .line 215
    .line 216
    const-string v6, ", "

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    :cond_8
    aget-object v6, v4, v5

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-boolean v8, v0, Ly9b;->a:Z

    .line 228
    .line 229
    invoke-static {v7, v6, v8}, Ly9b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    const-string v0, ")"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    throw v4

    .line 250
    :cond_b
    :goto_4
    sget-boolean v0, Lxj6;->i:Z

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    iget-object p0, p0, Lxj6;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ld28;

    .line 257
    .line 258
    iget-object v0, p0, Ld28;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, [Ljava/lang/String;

    .line 267
    .line 268
    if-nez v0, :cond_c

    .line 269
    .line 270
    new-array v0, v3, [Ljava/lang/String;

    .line 271
    .line 272
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 273
    .line 274
    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v3, p0, Ld28;->b:Ljava/lang/Object;

    .line 278
    .line 279
    :cond_c
    aput-object v1, v0, v2

    .line 280
    .line 281
    :cond_d
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxj6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Ly9b;->e:Ly9b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxj6;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
