.class public final Lph6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    iput-byte v0, p0, Lph6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lg9c;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lph6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lg9c;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lph6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/high16 v0, -0x80000000

    .line 22
    .line 23
    iput v0, p0, Lph6;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 26
    iput-byte p1, p0, Lph6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lm9b;->e:Lm9b;

    .line 2
    .line 3
    sget-boolean v1, Lph6;->i:Z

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
    iget-object v1, p0, Lph6;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt49;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lt49;

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-direct {v1, v5, v2}, Lt49;-><init>(BZ)V

    .line 21
    .line 22
    .line 23
    new-array v5, v3, [Ljava/lang/String;

    .line 24
    .line 25
    new-instance v6, Ljava/lang/ref/SoftReference;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v6, v1, Lt49;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, p0, Lph6;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    sput-boolean v2, Lph6;->i:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v1, Lt49;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, [Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    aget-object v1, v1, v2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move-object v1, v4

    .line 54
    :goto_1
    if-nez v1, :cond_b

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v5, p0, Lph6;->b:I

    .line 62
    .line 63
    const/4 v6, -0x1

    .line 64
    if-eq v5, v6, :cond_a

    .line 65
    .line 66
    iget-boolean v4, v0, Lm9b;->c:Z

    .line 67
    .line 68
    const-string v6, " "

    .line 69
    .line 70
    const-string v7, ""

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    iget-boolean v4, v0, Lm9b;->b:Z

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object v4, p0, Lph6;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/lang/Class;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lph6;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-boolean v7, v0, Lm9b;->a:Z

    .line 111
    .line 112
    invoke-static {v5, v4, v7}, Lm9b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean v4, v0, Lm9b;->b:Z

    .line 120
    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v4, p0, Lph6;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Class;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lph6;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/lang/Class;

    .line 136
    .line 137
    iget-object v5, p0, Lph6;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lph6;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Class;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iput-object v5, p0, Lph6;->d:Ljava/lang/Object;

    .line 155
    .line 156
    :cond_5
    iget-boolean v6, v0, Lm9b;->d:Z

    .line 157
    .line 158
    invoke-static {v5, v4, v6}, Lm9b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    const-string v4, "."

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lph6;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lph6;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lph6;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, [Ljava/lang/Class;

    .line 187
    .line 188
    iget-boolean v5, v0, Lm9b;->b:Z

    .line 189
    .line 190
    if-nez v5, :cond_7

    .line 191
    .line 192
    array-length v0, v4

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    const-string v0, "()"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const-string v0, "(..)"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    const-string v5, "("

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    move v5, v2

    .line 213
    :goto_2
    array-length v6, v4

    .line 214
    if-ge v5, v6, :cond_9

    .line 215
    .line 216
    if-lez v5, :cond_8

    .line 217
    .line 218
    const-string v6, ", "

    .line 219
    .line 220
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    :cond_8
    aget-object v6, v4, v5

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-boolean v8, v0, Lm9b;->a:Z

    .line 230
    .line 231
    invoke-static {v7, v6, v8}, Lm9b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    const-string v0, ")"

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    throw v4

    .line 252
    :cond_b
    :goto_4
    sget-boolean v0, Lph6;->i:Z

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    iget-object p0, p0, Lph6;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lt49;

    .line 259
    .line 260
    iget-object v0, p0, Lt49;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, [Ljava/lang/String;

    .line 269
    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    new-array v0, v3, [Ljava/lang/String;

    .line 273
    .line 274
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 275
    .line 276
    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-object v3, p0, Lt49;->b:Ljava/lang/Object;

    .line 280
    .line 281
    :cond_c
    aput-object v1, v0, v2

    .line 282
    .line 283
    :cond_d
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lph6;->a:B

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
    sget-object v0, Lm9b;->e:Lm9b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lph6;->a()Ljava/lang/String;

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
