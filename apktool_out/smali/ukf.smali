.class public final Lukf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lvvg;

.field public b:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvvg;

    .line 5
    .line 6
    invoke-direct {v0}, Lvvg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lukf;->a:Lvvg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lrkf;
    .locals 12

    .line 1
    iget-short v3, p0, Lukf;->b:S

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "The given URI is null."

    .line 5
    .line 6
    if-eqz p1, :cond_12

    .line 7
    .line 8
    const-string v2, "The given timeout value is negative."

    .line 9
    .line 10
    if-ltz v3, :cond_11

    .line 11
    .line 12
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_10

    .line 17
    .line 18
    if-ltz v3, :cond_f

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v2, Lde7;->a:Ljava/security/SecureRandom;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v5, "^(.*@)?([^:]+)(:\\d+)?$"

    .line 44
    .line 45
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v0

    .line 67
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :cond_1
    :goto_1
    move-object v7, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const-string v5, "^\\w+://([^@/]*@)?([^:/]+)(:\\d+)?(/.*)?$"

    .line 78
    .line 79
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v7, v0

    .line 101
    :goto_2
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz v1, :cond_e

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_e

    .line 120
    .line 121
    const-string v4, "wss"

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v9, 0x1

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    const-string v4, "https"

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    const-string v4, "ws"

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    const-string v4, "http"

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    const-string p0, "Bad scheme: "

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_4
    const/4 v1, 0x0

    .line 165
    move v10, v1

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v10, v9

    .line 168
    :goto_3
    if-eqz v7, :cond_d

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_d

    .line 175
    .line 176
    const-string v0, "/"

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    :goto_4
    move-object v11, v2

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move-object v11, v0

    .line 200
    :goto_5
    if-ltz v8, :cond_8

    .line 201
    .line 202
    move v0, v8

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    if-eqz v10, :cond_9

    .line 205
    .line 206
    const/16 v0, 0x1bb

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    const/16 v0, 0x50

    .line 210
    .line 211
    :goto_6
    iget-object p0, p0, Lukf;->a:Lvvg;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    if-eqz v10, :cond_a

    .line 217
    .line 218
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_7
    move-object v1, p0

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_7

    .line 229
    :goto_8
    new-instance v2, Loa;

    .line 230
    .line 231
    invoke-direct {v2, v7, v0}, Loa;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lvka;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-direct/range {v0 .. v5}, Lvka;-><init>(Ljavax/net/SocketFactory;Loa;ILuhh;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 239
    .line 240
    .line 241
    iput v9, v0, Lvka;->d:I

    .line 242
    .line 243
    const/16 p0, 0xfa

    .line 244
    .line 245
    iput-short p0, v0, Lvka;->e:S

    .line 246
    .line 247
    iput-boolean v9, v0, Lvka;->f:Z

    .line 248
    .line 249
    if-ltz v8, :cond_b

    .line 250
    .line 251
    new-instance p0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, ":"

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    :cond_b
    if-eqz p1, :cond_c

    .line 269
    .line 270
    const-string p0, "?"

    .line 271
    .line 272
    invoke-static {v11, p0, p1}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    :cond_c
    move-object v8, v11

    .line 277
    new-instance v4, Lrkf;

    .line 278
    .line 279
    move-object v9, v0

    .line 280
    move v5, v10

    .line 281
    invoke-direct/range {v4 .. v9}, Lrkf;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvka;)V

    .line 282
    .line 283
    .line 284
    return-object v4

    .line 285
    :cond_d
    const-string p0, "The host part is empty."

    .line 286
    .line 287
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_e
    const-string p0, "The scheme part is empty."

    .line 292
    .line 293
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_f
    invoke-static {v2}, Lkp5;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_10
    invoke-static {v1}, Lkp5;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_11
    invoke-static {v2}, Lkp5;->j(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_12
    invoke-static {v1}, Lkp5;->j(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method
