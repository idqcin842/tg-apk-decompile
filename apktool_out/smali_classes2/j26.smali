.class public final Lj26;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lorg/telegram/ui/LaunchActivity;

.field public final b:I

.field public final c:Ljx0;

.field public final d:Z

.field public e:Lsd;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Lt37;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-z0-9_]{1,32}$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj26;->k:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;ILjx0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lj26;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iput p2, p0, Lj26;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lj26;->c:Ljx0;

    .line 12
    .line 13
    iput-boolean p4, p0, Lj26;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public static d()La01;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, La01;->Y()La01;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "back"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "none"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sparse-switch v1, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :sswitch_0
    const-string v0, "content"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_1
    const-string v0, "javascript"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_2
    const-string v1, "https"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_3
    const-string v1, "http"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :sswitch_4
    const-string v0, "file"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_5
    const-string v0, "data"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_6
    const-string v0, "tc"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_7
    const-string v0, "intent"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    :catch_0
    :cond_0
    :goto_1
    const/4 p0, 0x0

    .line 136
    return p0

    .line 137
    :cond_1
    :goto_2
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x468ec964 -> :sswitch_7
        0xe6f -> :sswitch_6
        0x2eefaa -> :sswitch_5
        0x2ff57c -> :sswitch_4
        0x310888 -> :sswitch_3
        0x5f008eb -> :sswitch_2
        0xb43d96d -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_8

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0xe73

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v5, :cond_6

    .line 28
    .line 29
    const p0, 0x310888    # 4.503E-39f

    .line 30
    .line 31
    .line 32
    if-eq v4, p0, :cond_0

    .line 33
    .line 34
    const p0, 0x5f008eb

    .line 35
    .line 36
    .line 37
    if-ne v4, p0, :cond_8

    .line 38
    .line 39
    const-string p0, "https"

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_8

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "http"

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_8

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->B1:Ljava/util/regex/Pattern;

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const-string v3, "telegram.me"

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    const-string v3, "t.me"

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    const-string v3, "telegram.dog"

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_1

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    const-string v3, "s"

    .line 120
    .line 121
    if-lez v2, :cond_2

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-lez v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v4, 0x3

    .line 149
    if-lt v2, v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-le v2, v6, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    sparse-switch v2, :sswitch_data_0

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :sswitch_0
    const-string v2, "confirmphone"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :sswitch_1
    const-string v2, "contact"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :sswitch_2
    const-string v2, "addstickers"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :sswitch_3
    const-string v2, "setlanguage"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :sswitch_4
    const-string v2, "share"

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :sswitch_5
    const-string v2, "login"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :sswitch_6
    const-string v2, "boost"

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :sswitch_7
    const-string v2, "msg"

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_4

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :sswitch_8
    const-string v2, "c"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :sswitch_9
    const-string v2, "addlist"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_4

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :sswitch_a
    const-string v2, "addtheme"

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_4

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :sswitch_b
    const-string v2, "addemoji"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_4

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :sswitch_c
    const-string v2, "folder"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_4

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :sswitch_d
    const-string v2, "joinchat"

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_8

    .line 322
    .line 323
    :cond_4
    :goto_1
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_8

    .line 334
    .line 335
    const-string v1, "^\\d+$"

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_8

    .line 342
    .line 343
    return v6

    .line 344
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-ne p0, v6, :cond_8

    .line 349
    .line 350
    const-string p0, "startapp"

    .line 351
    .line 352
    invoke-virtual {v1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    goto :goto_2

    .line 361
    :cond_6
    const-string v3, "tg"

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_8

    .line 368
    .line 369
    const-string v2, "tg:resolve"

    .line 370
    .line 371
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_7

    .line 376
    .line 377
    const-string v2, "tg://resolve"

    .line 378
    .line 379
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_8

    .line 384
    .line 385
    :cond_7
    const-string p0, "appname"

    .line 386
    .line 387
    invoke-virtual {v1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 395
    :goto_2
    xor-int/2addr p0, v6

    .line 396
    return p0

    .line 397
    :cond_8
    :goto_3
    return v0

    .line 398
    :catch_0
    move-exception p0

    .line 399
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    return v0

    .line 403
    :sswitch_data_0
    .sparse-switch
        -0x5386347e -> :sswitch_d
        -0x4ba2e392 -> :sswitch_c
        -0x4957bbbb -> :sswitch_b
        -0x4886c638 -> :sswitch_a
        -0x446b0f41 -> :sswitch_9
        0x63 -> :sswitch_8
        0x1a781 -> :sswitch_7
        0x59923a3 -> :sswitch_6
        0x625ef69 -> :sswitch_5
        0x6854fdf -> :sswitch_4
        0x128acdba -> :sswitch_3
        0x1d5f6677 -> :sswitch_2
        0x38b72420 -> :sswitch_1
        0x7dec8eae -> :sswitch_0
    .end sparse-switch
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/16 v2, 0x3c0

    .line 13
    .line 14
    if-gt v1, v2, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    aget-byte p0, v0, v2

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0xc0

    .line 20
    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    if-ne p0, v1, :cond_2

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static s(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->isOpaque()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "://"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj26;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->E1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-boolean v0, Lgba;->w:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-boolean v0, Lgba;->B:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget v0, Le7c;->t0:I

    .line 32
    .line 33
    iget p0, p0, Lj26;->b:I

    .line 34
    .line 35
    if-ne v0, p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj26;->j:Z

    .line 3
    .line 4
    iget-object v1, p0, Lj26;->i:Lt37;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lj26;->h:I

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lj26;->b:I

    .line 16
    .line 17
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lj26;->h:I

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lj26;->h:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj26;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj26;->e:Lsd;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lj26;->c:Ljx0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljx0;->b()V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lj26;->g:Z

    .line 22
    .line 23
    return-void
.end method

.method public final e()Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Le7c;
    .locals 0

    .line 1
    iget p0, p0, Lj26;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Landroid/net/Uri;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v4, "link manager handle "

    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "tonsite"

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 39
    .line 40
    invoke-static {v0, v1, v5, v5}, Lkx0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    const-string v4, "http"

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v6, 0x16

    .line 51
    .line 52
    const-string v8, "addstyle"

    .line 53
    .line 54
    const-string v9, "invoice"

    .line 55
    .line 56
    const-string v10, "startapp"

    .line 57
    .line 58
    const-string v11, "botinvite"

    .line 59
    .line 60
    const-string v12, "name"

    .line 61
    .line 62
    const-string v13, "newbot"

    .line 63
    .line 64
    const-string v14, "sendgrams"

    .line 65
    .line 66
    const-string v15, "oauth"

    .line 67
    .line 68
    if-nez v4, :cond_26

    .line 69
    .line 70
    const-string v4, "https"

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_26

    .line 77
    .line 78
    const-string v4, "tg"

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1c

    .line 85
    .line 86
    iget-object v3, v0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v4, "(?i)^tg:(//)?sendgrams&"

    .line 93
    .line 94
    const-string v7, "tg://sendgrams?"

    .line 95
    .line 96
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lj26;->s(Landroid/net/Uri;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-nez v16, :cond_1

    .line 128
    .line 129
    invoke-virtual {v7, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    :cond_2
    move/from16 v17, v2

    .line 139
    .line 140
    goto/16 :goto_e

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-le v2, v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    const/4 v2, 0x0

    .line 162
    :goto_0
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lj26;->l(Landroid/net/Uri;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    return v0

    .line 173
    :cond_5
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    move/from16 v18, v5

    .line 178
    .line 179
    const-string v5, "username"

    .line 180
    .line 181
    if-eqz v13, :cond_6

    .line 182
    .line 183
    const-string v2, "manager"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v2, v3, v1}, Lj26;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v18

    .line 201
    :cond_6
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_37

    .line 216
    .line 217
    invoke-virtual {v0}, Lj26;->o()V

    .line 218
    .line 219
    .line 220
    iget v2, v0, Lj26;->b:I

    .line 221
    .line 222
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ld97;->a2()Lq7c;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Llf3;

    .line 231
    .line 232
    invoke-direct {v3, v0, v6}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-virtual {v2, v1, v0, v3}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 237
    .line 238
    .line 239
    return v18

    .line 240
    :cond_7
    const-string v5, "resolve"

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_39

    .line 253
    .line 254
    new-instance v3, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_8

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    const/4 v4, 0x0

    .line 275
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_1e

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const-string v2, "domain"

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lj26;->l(Landroid/net/Uri;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    return v0

    .line 305
    :cond_9
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_39

    .line 310
    .line 311
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_39

    .line 316
    .line 317
    invoke-virtual {v0, v1, v3}, Lj26;->k(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    return v0

    .line 322
    :cond_a
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const-string v6, "slug"

    .line 327
    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lj26;->i(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    return v0

    .line 339
    :cond_b
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_c

    .line 344
    .line 345
    const-string v2, "token"

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v0, v1, v2}, Lj26;->k(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    return v0

    .line 356
    :cond_c
    const-string v5, "settings"

    .line 357
    .line 358
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    move/from16 v2, v18

    .line 369
    .line 370
    invoke-virtual {v7, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lj26;->m(Ljava/util/List;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    return v0

    .line 379
    :cond_d
    const-string v5, "chats"

    .line 380
    .line 381
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    const-string v7, "search"

    .line 386
    .line 387
    if-eqz v5, :cond_e

    .line 388
    .line 389
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    const-string v5, "edit"

    .line 393
    .line 394
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    const-string v5, "emoji-status"

    .line 398
    .line 399
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    :cond_e
    const-string v5, "new"

    .line 403
    .line 404
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_13

    .line 409
    .line 410
    const-string v1, "group"

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_f

    .line 417
    .line 418
    new-instance v1, Le95;

    .line 419
    .line 420
    new-instance v2, Landroid/os/Bundle;

    .line 421
    .line 422
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v2}, Le95;-><init>(Landroid/os/Bundle;)V

    .line 426
    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-virtual {v0, v1, v4}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 430
    .line 431
    .line 432
    const/16 v18, 0x1

    .line 433
    .line 434
    return v18

    .line 435
    :cond_f
    const/16 v18, 0x1

    .line 436
    .line 437
    const-string v1, "contact"

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    new-instance v0, Loh7;

    .line 446
    .line 447
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v0, v1, v3}, Loh7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Loh7;->show()V

    .line 455
    .line 456
    .line 457
    return v18

    .line 458
    :cond_10
    const-string v1, "channel"

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-boolean v2, Lcy0;->a:Z

    .line 471
    .line 472
    const-string v2, "channel_intro"

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_11

    .line 480
    .line 481
    const-string v1, "step"

    .line 482
    .line 483
    invoke-static {v4, v1}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Lhf1;

    .line 488
    .line 489
    invoke-direct {v2, v1}, Lhf1;-><init>(Landroid/os/Bundle;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2, v4}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 493
    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    return v3

    .line 497
    :cond_11
    const/4 v3, 0x1

    .line 498
    new-instance v5, Lu8;

    .line 499
    .line 500
    invoke-direct {v5, v4}, Lu8;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v5, v4}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 515
    .line 516
    .line 517
    return v3

    .line 518
    :cond_12
    const/4 v3, 0x1

    .line 519
    const/4 v4, 0x0

    .line 520
    const-string v1, "destroyAfterSelect"

    .line 521
    .line 522
    invoke-static {v1, v3}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v2, Lorg/telegram/ui/ContactsActivity;

    .line 527
    .line 528
    invoke-direct {v2, v1}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v2, v4}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 532
    .line 533
    .line 534
    return v3

    .line 535
    :cond_13
    const-string v9, "post"

    .line 536
    .line 537
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-eqz v9, :cond_19

    .line 542
    .line 543
    const-string v1, "video"

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    const-string v4, "live"

    .line 550
    .line 551
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_14

    .line 556
    .line 557
    const/4 v1, -0x1

    .line 558
    :cond_14
    iget v0, v0, Lj26;->b:I

    .line 559
    .line 560
    invoke-static {v3, v0}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget v2, v0, Lg8b;->P1:I

    .line 565
    .line 566
    if-ne v2, v1, :cond_15

    .line 567
    .line 568
    const/4 v9, 0x1

    .line 569
    :goto_2
    const/4 v1, 0x0

    .line 570
    goto :goto_4

    .line 571
    :cond_15
    iput v1, v0, Lg8b;->P1:I

    .line 572
    .line 573
    iget-object v2, v0, Lg8b;->R0:Ld7b;

    .line 574
    .line 575
    if-eqz v2, :cond_16

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Lk5b;->a(I)V

    .line 578
    .line 579
    .line 580
    :cond_16
    const/4 v9, 0x1

    .line 581
    if-ne v1, v9, :cond_17

    .line 582
    .line 583
    move v1, v9

    .line 584
    goto :goto_3

    .line 585
    :cond_17
    const/4 v1, 0x0

    .line 586
    :goto_3
    invoke-virtual {v0, v1, v9}, Lg8b;->i0(ZZ)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lg8b;->J0:Loi2;

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    if-eqz v1, :cond_18

    .line 593
    .line 594
    invoke-virtual {v1, v4, v9}, Loi2;->a(ZZ)V

    .line 595
    .line 596
    .line 597
    :cond_18
    invoke-virtual {v0, v4}, Lg8b;->m0(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_2

    .line 601
    :goto_4
    invoke-virtual {v0, v1}, Lg8b;->R(La8b;)V

    .line 602
    .line 603
    .line 604
    return v9

    .line 605
    :cond_19
    const/4 v9, 0x1

    .line 606
    const-string v10, "contacts"

    .line 607
    .line 608
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    if-eqz v10, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_1a

    .line 619
    .line 620
    new-instance v0, Loh7;

    .line 621
    .line 622
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1, v3}, Loh7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Loh7;->show()V

    .line 630
    .line 631
    .line 632
    return v9

    .line 633
    :cond_1a
    new-instance v1, Landroid/os/Bundle;

    .line 634
    .line 635
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string v3, "needPhonebook"

    .line 639
    .line 640
    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 641
    .line 642
    .line 643
    const-string v3, "needFinishFragment"

    .line 644
    .line 645
    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lorg/telegram/ui/ContactsActivity;

    .line 649
    .line 650
    invoke-direct {v3, v1}, Lorg/telegram/ui/ContactsActivity;-><init>(Landroid/os/Bundle;)V

    .line 651
    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-virtual {v0, v3, v4}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    const-string v1, "sort"

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    const-string v1, "invite"

    .line 666
    .line 667
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_33

    .line 672
    .line 673
    const-string v1, "phonebookRow"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lj26;->x(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/16 v18, 0x1

    .line 679
    .line 680
    return v18

    .line 681
    :cond_1b
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_39

    .line 686
    .line 687
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v0, v1}, Lj26;->h(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    return v0

    .line 696
    :cond_1c
    const-string v2, "ton"

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_25

    .line 703
    .line 704
    iget v2, v0, Lj26;->b:I

    .line 705
    .line 706
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 711
    .line 712
    iget-object v2, v2, Lqr;->x0:Lfp2;

    .line 713
    .line 714
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 715
    .line 716
    if-eqz v2, :cond_39

    .line 717
    .line 718
    invoke-static {v1}, Lj26;->s(Landroid/net/Uri;)Landroid/net/Uri;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-eqz v2, :cond_39

    .line 727
    .line 728
    new-instance v3, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_1d

    .line 742
    .line 743
    const/4 v4, 0x0

    .line 744
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_5

    .line 748
    :cond_1d
    const/4 v4, 0x0

    .line 749
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_1f

    .line 754
    .line 755
    :cond_1e
    move/from16 v17, v4

    .line 756
    .line 757
    goto/16 :goto_e

    .line 758
    .line 759
    :cond_1f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/4 v9, 0x1

    .line 770
    if-le v4, v9, :cond_20

    .line 771
    .line 772
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    check-cast v4, Ljava/lang/String;

    .line 777
    .line 778
    goto :goto_6

    .line 779
    :cond_20
    const/4 v4, 0x0

    .line 780
    :goto_6
    const-string v5, "transfer"

    .line 781
    .line 782
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_24

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    const/4 v3, 0x2

    .line 793
    if-ne v2, v3, :cond_33

    .line 794
    .line 795
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_33

    .line 800
    .line 801
    :try_start_0
    const-string v2, "amount"

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 815
    goto :goto_7

    .line 816
    :catchall_0
    const/4 v7, 0x0

    .line 817
    :goto_7
    const-string v2, "text"

    .line 818
    .line 819
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_21

    .line 828
    .line 829
    const-string v2, "comment"

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    :cond_21
    invoke-static {v2}, Lj26;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const-string v3, "encrypted"

    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-virtual {v1, v3, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    :try_start_1
    new-instance v3, Lnqc;

    .line 847
    .line 848
    invoke-direct {v3, v4}, Lnqc;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    if-eqz v7, :cond_22

    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    const-wide/16 v8, 0x0

    .line 858
    .line 859
    cmp-long v4, v4, v8

    .line 860
    .line 861
    if-lez v4, :cond_22

    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 864
    .line 865
    .line 866
    move-result-wide v4

    .line 867
    iput-wide v4, v3, Lnqc;->s:J

    .line 868
    .line 869
    :cond_22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-nez v4, :cond_23

    .line 874
    .line 875
    iput-object v2, v3, Lnqc;->h0:Ljava/lang/String;

    .line 876
    .line 877
    iput-boolean v1, v3, Lnqc;->i0:Z

    .line 878
    .line 879
    :cond_23
    const/4 v9, 0x1

    .line 880
    iput-boolean v9, v3, Lnqc;->g0:Z

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-virtual {v0, v3, v4}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 884
    .line 885
    .line 886
    const/4 v2, 0x1

    .line 887
    goto :goto_8

    .line 888
    :catchall_1
    move-exception v0

    .line 889
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 890
    .line 891
    .line 892
    :cond_24
    const/4 v2, 0x0

    .line 893
    :goto_8
    return v2

    .line 894
    :cond_25
    const-string v2, "tc"

    .line 895
    .line 896
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_39

    .line 901
    .line 902
    invoke-virtual/range {p0 .. p1}, Lj26;->n(Landroid/net/Uri;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    return v0

    .line 907
    :cond_26
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-eqz v2, :cond_39

    .line 912
    .line 913
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->B1:Ljava/util/regex/Pattern;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    const-string v5, "telegram.me"

    .line 928
    .line 929
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-nez v5, :cond_27

    .line 934
    .line 935
    const-string v5, "t.me"

    .line 936
    .line 937
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-nez v5, :cond_27

    .line 942
    .line 943
    const-string v5, "telegram.dog"

    .line 944
    .line 945
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-nez v2, :cond_27

    .line 950
    .line 951
    if-eqz v4, :cond_39

    .line 952
    .line 953
    :cond_27
    if-eqz v4, :cond_2a

    .line 954
    .line 955
    new-instance v2, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string v4, "https://t.me/"

    .line 958
    .line 959
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const/4 v4, 0x1

    .line 963
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    const-string v4, ""

    .line 979
    .line 980
    if-eqz v3, :cond_28

    .line 981
    .line 982
    move-object v3, v4

    .line 983
    goto :goto_9

    .line 984
    :cond_28
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-nez v3, :cond_29

    .line 1000
    .line 1001
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    const-string v4, "?"

    .line 1004
    .line 1005
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    :cond_29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    :cond_2a
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    if-eqz v2, :cond_39

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    const/4 v4, 0x1

    .line 1041
    if-le v3, v4, :cond_39

    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    if-eqz v3, :cond_39

    .line 1052
    .line 1053
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-nez v5, :cond_39

    .line 1058
    .line 1059
    const/4 v5, 0x0

    .line 1060
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-le v5, v4, :cond_2b

    .line 1071
    .line 1072
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    move-object v4, v5

    .line 1077
    check-cast v4, Ljava/lang/String;

    .line 1078
    .line 1079
    goto :goto_a

    .line 1080
    :cond_2b
    const/4 v4, 0x0

    .line 1081
    :goto_a
    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-eqz v5, :cond_2c

    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Lj26;->l(Landroid/net/Uri;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    return v0

    .line 1092
    :cond_2c
    const-string v5, "getpremium"

    .line 1093
    .line 1094
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-eqz v5, :cond_2e

    .line 1099
    .line 1100
    const-string v2, "ref"

    .line 1101
    .line 1102
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    if-eqz v1, :cond_2d

    .line 1107
    .line 1108
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    sget-object v2, Lj26;->k:Ljava/util/regex/Pattern;

    .line 1115
    .line 1116
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_2d

    .line 1125
    .line 1126
    const-string v2, "tme_getpremium_"

    .line 1127
    .line 1128
    invoke-static {v2, v1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    goto :goto_b

    .line 1133
    :cond_2d
    const-string v1, "tme_getpremium"

    .line 1134
    .line 1135
    :goto_b
    new-instance v2, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 1136
    .line 1137
    const/4 v4, 0x0

    .line 1138
    invoke-direct {v2, v4, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v2, v4}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v5, 0x1

    .line 1145
    return v5

    .line 1146
    :cond_2e
    const/4 v5, 0x1

    .line 1147
    const-string v14, "$"

    .line 1148
    .line 1149
    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v14

    .line 1153
    if-eqz v14, :cond_2f

    .line 1154
    .line 1155
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-virtual {v0, v1}, Lj26;->i(Ljava/lang/String;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    return v0

    .line 1164
    :cond_2f
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_30

    .line 1169
    .line 1170
    invoke-virtual {v0, v4}, Lj26;->i(Ljava/lang/String;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    return v0

    .line 1175
    :cond_30
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_31

    .line 1180
    .line 1181
    invoke-virtual {v0, v4}, Lj26;->h(Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    return v0

    .line 1186
    :cond_31
    invoke-virtual {v15, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_32

    .line 1191
    .line 1192
    invoke-virtual {v1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-virtual {v0, v1, v2}, Lj26;->k(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    return v0

    .line 1201
    :cond_32
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_36

    .line 1206
    .line 1207
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    const/4 v5, 0x2

    .line 1212
    if-ge v2, v5, :cond_34

    .line 1213
    .line 1214
    :cond_33
    const/16 v18, 0x1

    .line 1215
    .line 1216
    goto :goto_d

    .line 1217
    :cond_34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    const/4 v6, 0x3

    .line 1222
    if-lt v2, v6, :cond_35

    .line 1223
    .line 1224
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    move-object v7, v2

    .line 1229
    check-cast v7, Ljava/lang/String;

    .line 1230
    .line 1231
    goto :goto_c

    .line 1232
    :cond_35
    const/4 v7, 0x0

    .line 1233
    :goto_c
    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v0, v4, v7, v1}, Lj26;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v18, 0x1

    .line 1241
    .line 1242
    return v18

    .line 1243
    :cond_36
    const/4 v5, 0x2

    .line 1244
    const/16 v18, 0x1

    .line 1245
    .line 1246
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_39

    .line 1251
    .line 1252
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-lt v1, v5, :cond_37

    .line 1257
    .line 1258
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_38

    .line 1263
    .line 1264
    :cond_37
    :goto_d
    return v18

    .line 1265
    :cond_38
    invoke-virtual {v0}, Lj26;->o()V

    .line 1266
    .line 1267
    .line 1268
    iget v1, v0, Lj26;->b:I

    .line 1269
    .line 1270
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1}, Ld97;->a2()Lq7c;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    new-instance v2, Llf3;

    .line 1279
    .line 1280
    invoke-direct {v2, v0, v6}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v0, 0x0

    .line 1284
    invoke-virtual {v1, v4, v0, v2}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 1285
    .line 1286
    .line 1287
    return v18

    .line 1288
    :cond_39
    const/16 v17, 0x0

    .line 1289
    .line 1290
    :goto_e
    return v17
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_aicompose$getTone;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_aicompose$getTone;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSlug;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSlug;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_aicompose$inputAiComposeToneSlug;->slug:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_aicompose$getTone;->tone:Lorg/telegram/tgnet/tl/TL_aicompose$InputAiComposeTone;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj26;->o()V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lj26;->b:I

    .line 27
    .line 28
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Loc;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Loc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lsp4;

    .line 39
    .line 40
    const/16 v3, 0xe

    .line 41
    .line 42
    invoke-direct {v2, p0, v3}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj26;->o()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 25
    .line 26
    iget v2, p0, Lj26;->b:I

    .line 27
    .line 28
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ly25;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v3, p0, v1, p1, v4}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lj26;->h:I

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;

    .line 2
    .line 3
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->bot_managed:Z

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 20
    .line 21
    iput-object p3, v4, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_name:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget p3, v4, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 30
    .line 31
    or-int/lit8 p3, p3, 0x4

    .line 32
    .line 33
    iput p3, v4, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->flags:I

    .line 34
    .line 35
    iput-object p2, v4, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;->suggested_username:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lj26;->o()V

    .line 50
    .line 51
    .line 52
    new-array v3, v0, [Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/4 p3, 0x0

    .line 56
    aput-object p3, v3, p2

    .line 57
    .line 58
    new-instance v0, Lv25;

    .line 59
    .line 60
    const/16 v5, 0xb

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iget p0, v1, Lj26;->b:I

    .line 67
    .line 68
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ld97;->a2()Lq7c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Ltt;

    .line 77
    .line 78
    const/16 v2, 0x1a

    .line 79
    .line 80
    invoke-direct {p2, v1, v3, v0, v2}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p3, p2}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final k(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj26;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lj26;->o()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 19
    .line 20
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x4

    .line 26
    .line 27
    iput v2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->flags:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    .line 34
    .line 35
    iget p1, p0, Lj26;->b:I

    .line 36
    .line 37
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Loc;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Loc;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbc2;

    .line 47
    .line 48
    const/16 v3, 0x1a

    .line 49
    .line 50
    invoke-direct {v0, p0, p2, v3}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public final l(Landroid/net/Uri;)Z
    .locals 11

    .line 1
    iget v0, p0, Lj26;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->x0:Lfp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-string v0, "startapp"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v2, "tonconnect-"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0xb

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "--"

    .line 40
    .line 41
    const-string v3, "%"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "__"

    .line 48
    .line 49
    const-string v3, "="

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "&"

    .line 56
    .line 57
    const-string v3, "-"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "%5F"

    .line 64
    .line 65
    const-string v4, "_"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "%2D"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "%2E"

    .line 78
    .line 79
    const-string v3, "."

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "tc://connect?"

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 v0, 0x0

    .line 105
    :goto_0
    const/4 v2, 0x1

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lj26;->n(Landroid/net/Uri;)Z

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_2
    const-string v0, "to"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, "amount"

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "text"

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    const-string v4, "comment"

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_3
    invoke-static {v4}, Lj26;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-string v4, "encrypted"

    .line 147
    .line 148
    invoke-virtual {p1, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    const-string p1, "[0-9]+(?:\\.[0-9]+)?"

    .line 161
    .line 162
    invoke-virtual {v3, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    :try_start_0
    new-instance p1, Ljava/math/BigDecimal;

    .line 169
    .line 170
    invoke-direct {p1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v3, 0x9

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :goto_1
    move-wide v7, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const-wide/16 v3, 0x0

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    new-instance p1, Lcnc;

    .line 195
    .line 196
    invoke-direct {p1}, Lcnc;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, v1}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 200
    .line 201
    .line 202
    return v2

    .line 203
    :cond_5
    const-string p1, "@"

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    const-string v3, "[a-zA-Z0-9_]{1,32}"

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_6

    .line 218
    .line 219
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    new-instance p1, Lnqc;

    .line 226
    .line 227
    invoke-direct {p1, v0}, Lnqc;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-wide v7, p1, Lnqc;->s:J

    .line 231
    .line 232
    iput-object v9, p1, Lnqc;->h0:Ljava/lang/String;

    .line 233
    .line 234
    iput-boolean v10, p1, Lnqc;->i0:Z

    .line 235
    .line 236
    iput-boolean v2, p1, Lnqc;->g0:Z

    .line 237
    .line 238
    invoke-virtual {p0, p1, v1}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 239
    .line 240
    .line 241
    return v2

    .line 242
    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    :catch_0
    :cond_8
    return v2

    .line 259
    :cond_9
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 260
    .line 261
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0}, Lj26;->o()V

    .line 267
    .line 268
    .line 269
    iget v0, p0, Lj26;->b:I

    .line 270
    .line 271
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v5, Lj47;

    .line 276
    .line 277
    move-object v6, p0

    .line 278
    invoke-direct/range {v5 .. v10}, Lj47;-><init>(Lj26;JLjava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    iput p0, v6, Lj26;->h:I

    .line 286
    .line 287
    return v2
.end method

.method public final m(Ljava/util/List;)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    new-instance v0, Lg8a;

    .line 17
    .line 18
    invoke-direct {v0}, Lg8a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 22
    .line 23
    .line 24
    return v6

    .line 25
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-le v4, v6, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x2

    .line 50
    if-le v7, v8, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v7, 0x0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v10, 0x3

    .line 65
    if-le v9, v10, :cond_4

    .line 66
    .line 67
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v9, 0x0

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v12, 0x4

    .line 80
    if-le v11, v12, :cond_5

    .line 81
    .line 82
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/4 v0, 0x0

    .line 90
    :goto_3
    const-string v11, "theme"

    .line 91
    .line 92
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_df

    .line 97
    .line 98
    const-string v13, "themes"

    .line 99
    .line 100
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-nez v14, :cond_df

    .line 105
    .line 106
    const-string v14, "devices"

    .line 107
    .line 108
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const-string v15, "terminateAllSessionsRow"

    .line 113
    .line 114
    if-eqz v14, :cond_8

    .line 115
    .line 116
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-string v2, "link-desktop"

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->q0()V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "terminate-sessions"

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1, v15}, Lj26;->x(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    const-string v0, "auto-terminate"

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_d6

    .line 153
    .line 154
    const-string v0, "ttlRow"

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v6

    .line 160
    :cond_8
    const-string v14, "folders"

    .line 161
    .line 162
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    const-string v12, "create"

    .line 167
    .line 168
    if-eqz v14, :cond_a

    .line 169
    .line 170
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 171
    .line 172
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lorg/telegram/ui/FiltersSetupActivity;

    .line 176
    .line 177
    invoke-direct {v2}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    new-instance v2, Le26;

    .line 190
    .line 191
    invoke-direct {v2, v1, v0, v6}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v7, 0x12c

    .line 195
    .line 196
    invoke-static {v2, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 197
    .line 198
    .line 199
    :cond_9
    const-string v0, "show-tags"

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d6

    .line 206
    .line 207
    const-string v0, "showTagsRow"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v6

    .line 213
    :cond_a
    const-string v14, "change_number"

    .line 214
    .line 215
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_b

    .line 220
    .line 221
    new-instance v0, Lu8;

    .line 222
    .line 223
    invoke-direct {v0, v10}, Lu8;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0, v6}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 227
    .line 228
    .line 229
    return v6

    .line 230
    :cond_b
    const-string v14, "language"

    .line 231
    .line 232
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_e

    .line 237
    .line 238
    const-string v0, "do-not-translate"

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    new-instance v0, Lfb9;

    .line 247
    .line 248
    invoke-direct {v0}, Lfb9;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 252
    .line 253
    .line 254
    return v6

    .line 255
    :cond_c
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 256
    .line 257
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "show-button"

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    const-string v0, "manualTranslationPosition"

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    const-string v0, "translate-chats"

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_d6

    .line 283
    .line 284
    const-string v0, "autoTranslationPosition"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return v6

    .line 290
    :cond_e
    const-string v14, "auto_delete"

    .line 291
    .line 292
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_f

    .line 297
    .line 298
    new-instance v0, Lp60;

    .line 299
    .line 300
    invoke-direct {v0}, Lp60;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 304
    .line 305
    .line 306
    return v6

    .line 307
    :cond_f
    const-string v14, "phone_privacy"

    .line 308
    .line 309
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    const/4 v5, 0x6

    .line 314
    if-eqz v14, :cond_10

    .line 315
    .line 316
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 317
    .line 318
    invoke-direct {v0, v5}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 322
    .line 323
    .line 324
    return v6

    .line 325
    :cond_10
    const-string v14, "premium_sms"

    .line 326
    .line 327
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_12

    .line 332
    .line 333
    sget-object v14, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 334
    .line 335
    if-eqz v14, :cond_12

    .line 336
    .line 337
    sget v14, Le7c;->t0:I

    .line 338
    .line 339
    invoke-static {v14}, Lap9;->e(I)Lap9;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    iget v14, v14, Lap9;->d:I

    .line 344
    .line 345
    if-ne v14, v10, :cond_11

    .line 346
    .line 347
    new-instance v14, Lkp9;

    .line 348
    .line 349
    invoke-direct {v14}, Lkp9;-><init>()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_11
    const/4 v14, 0x0

    .line 354
    :goto_4
    if-eqz v14, :cond_12

    .line 355
    .line 356
    invoke-virtual {v1, v14}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 357
    .line 358
    .line 359
    return v6

    .line 360
    :cond_12
    const-string v14, "login_email"

    .line 361
    .line 362
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    const/16 v5, 0xa

    .line 367
    .line 368
    iget v10, v1, Lj26;->b:I

    .line 369
    .line 370
    if-eqz v14, :cond_13

    .line 371
    .line 372
    invoke-virtual {v1}, Lj26;->o()V

    .line 373
    .line 374
    .line 375
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 380
    .line 381
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v3, Ltx4;

    .line 385
    .line 386
    const/4 v4, 0x7

    .line 387
    invoke-direct {v3, v1, v4}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iput v0, v1, Lj26;->h:I

    .line 395
    .line 396
    return v6

    .line 397
    :cond_13
    const-string v14, "chats"

    .line 398
    .line 399
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    const-string v5, "search"

    .line 404
    .line 405
    if-eqz v17, :cond_17

    .line 406
    .line 407
    invoke-virtual {v1}, Lj26;->e()Ljh5;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    invoke-interface/range {v17 .. v17}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v19

    .line 419
    add-int/lit8 v19, v19, -0x1

    .line 420
    .line 421
    move/from16 v2, v19

    .line 422
    .line 423
    :goto_5
    move/from16 v19, v6

    .line 424
    .line 425
    if-ltz v2, :cond_16

    .line 426
    .line 427
    invoke-interface/range {v17 .. v17}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    instance-of v6, v6, Lff6;

    .line 436
    .line 437
    if-eqz v6, :cond_14

    .line 438
    .line 439
    invoke-interface/range {v17 .. v17}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lff6;

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_14
    if-lez v2, :cond_15

    .line 451
    .line 452
    move-object/from16 v6, v17

    .line 453
    .line 454
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 455
    .line 456
    invoke-virtual {v6, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z(I)V

    .line 457
    .line 458
    .line 459
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    move/from16 v6, v19

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_16
    const/4 v2, 0x0

    .line 465
    :goto_6
    if-eqz v2, :cond_18

    .line 466
    .line 467
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_18

    .line 472
    .line 473
    iget-object v0, v2, Llec;->c:Lkec;

    .line 474
    .line 475
    invoke-virtual {v0, v8}, Lzec;->E(I)Z

    .line 476
    .line 477
    .line 478
    return v19

    .line 479
    :cond_17
    move/from16 v19, v6

    .line 480
    .line 481
    :cond_18
    const-string v2, "saved-messages"

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_19

    .line 488
    .line 489
    invoke-virtual {v1}, Lj26;->f()Le7c;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Le7c;->e()J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 502
    .line 503
    .line 504
    return v19

    .line 505
    :cond_19
    const-string v2, "calls"

    .line 506
    .line 507
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_1b

    .line 512
    .line 513
    const-string v0, "start-call"

    .line 514
    .line 515
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_1a

    .line 520
    .line 521
    const-string v0, "isCall"

    .line 522
    .line 523
    move/from16 v6, v19

    .line 524
    .line 525
    invoke-static {v0, v6}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v2, Lg26;

    .line 530
    .line 531
    invoke-direct {v2, v1, v0}, Lg26;-><init>(Lj26;Landroid/os/Bundle;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 535
    .line 536
    .line 537
    return v6

    .line 538
    :cond_1a
    move/from16 v6, v19

    .line 539
    .line 540
    new-instance v0, Lh61;

    .line 541
    .line 542
    invoke-direct {v0}, Lh61;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 546
    .line 547
    .line 548
    return v6

    .line 549
    :cond_1b
    const-string v6, "qr-code"

    .line 550
    .line 551
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    const-string v8, "user_id"

    .line 556
    .line 557
    if-eqz v6, :cond_1e

    .line 558
    .line 559
    const-string v0, "scan"

    .line 560
    .line 561
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1c

    .line 566
    .line 567
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_1c

    .line 572
    .line 573
    invoke-static {v0}, Lex8;->d0(Lorg/telegram/ui/ActionBar/e;)V

    .line 574
    .line 575
    .line 576
    return v19

    .line 577
    :cond_1c
    const-string v0, "share"

    .line 578
    .line 579
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1d

    .line 584
    .line 585
    new-instance v0, Landroid/os/Bundle;

    .line 586
    .line 587
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Lj26;->f()Le7c;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Le7c;->e()J

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lh26;

    .line 602
    .line 603
    invoke-direct {v2, v0}, Lex8;-><init>(Landroid/os/Bundle;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 607
    .line 608
    .line 609
    const/16 v19, 0x1

    .line 610
    .line 611
    return v19

    .line 612
    :cond_1d
    const/16 v19, 0x1

    .line 613
    .line 614
    new-instance v0, Landroid/os/Bundle;

    .line 615
    .line 616
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Lj26;->f()Le7c;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Le7c;->e()J

    .line 624
    .line 625
    .line 626
    move-result-wide v2

    .line 627
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lex8;

    .line 631
    .line 632
    invoke-direct {v2, v0}, Lex8;-><init>(Landroid/os/Bundle;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 636
    .line 637
    .line 638
    return v19

    .line 639
    :cond_1e
    const-string v6, "chat"

    .line 640
    .line 641
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    move-object/from16 v20, v0

    .line 646
    .line 647
    const-string v0, "clear-cache"

    .line 648
    .line 649
    if-eqz v6, :cond_27

    .line 650
    .line 651
    const-string v6, "browser"

    .line 652
    .line 653
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_27

    .line 658
    .line 659
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_1f

    .line 664
    .line 665
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 672
    .line 673
    .line 674
    const-string v0, "browserRow"

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/16 v19, 0x1

    .line 680
    .line 681
    return v19

    .line 682
    :cond_1f
    new-instance v2, Lfuc;

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    invoke-direct {v2, v3}, Lfuc;-><init>(Lht;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 689
    .line 690
    .line 691
    const-string v2, "enable-browser"

    .line 692
    .line 693
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_20

    .line 698
    .line 699
    const-string v2, "enableRow"

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_20
    const-string v2, "clear-cookies"

    .line 705
    .line 706
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_21

    .line 711
    .line 712
    const-string v2, "clearCookiesRow"

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :cond_21
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_22

    .line 722
    .line 723
    const-string v0, "clearCacheRow"

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_22
    const-string v0, "history"

    .line 729
    .line 730
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_23

    .line 735
    .line 736
    const-string v0, "historyRow"

    .line 737
    .line 738
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_23
    const-string v0, "clear-history"

    .line 742
    .line 743
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_24

    .line 748
    .line 749
    const-string v0, "clearHistoryRow"

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_24
    const-string v0, "never-open"

    .line 755
    .line 756
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_25

    .line 761
    .line 762
    const-string v0, "neverOpenRow"

    .line 763
    .line 764
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_25
    const-string v0, "clear-list"

    .line 768
    .line 769
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_26

    .line 774
    .line 775
    const-string v0, "clearListRow"

    .line 776
    .line 777
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_26
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_ce

    .line 785
    .line 786
    const-string v0, "searchRow"

    .line 787
    .line 788
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const/16 v19, 0x1

    .line 792
    .line 793
    return v19

    .line 794
    :cond_27
    const-string v5, "edit"

    .line 795
    .line 796
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    move/from16 v21, v6

    .line 801
    .line 802
    const-string v6, "birthdayRow"

    .line 803
    .line 804
    move-object/from16 v22, v7

    .line 805
    .line 806
    const-string v7, "bioRow"

    .line 807
    .line 808
    move/from16 v23, v10

    .line 809
    .line 810
    const-string v10, "bio"

    .line 811
    .line 812
    move-object/from16 v24, v12

    .line 813
    .line 814
    const-string v12, "birthday"

    .line 815
    .line 816
    if-eqz v21, :cond_30

    .line 817
    .line 818
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 819
    .line 820
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 824
    .line 825
    .line 826
    const-string v0, "first-name"

    .line 827
    .line 828
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_28

    .line 833
    .line 834
    const-string v0, "firstNameRow"

    .line 835
    .line 836
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :cond_28
    const-string v0, "last-name"

    .line 840
    .line 841
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_29

    .line 846
    .line 847
    const-string v0, "lastNameRow"

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :cond_29
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_2a

    .line 857
    .line 858
    invoke-virtual {v1, v7}, Lj26;->x(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :cond_2a
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_2b

    .line 866
    .line 867
    invoke-virtual {v1, v6}, Lj26;->x(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_2b
    const-string v0, "change-number"

    .line 871
    .line 872
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_2c

    .line 877
    .line 878
    const-string v0, "numberRow"

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :cond_2c
    const-string v0, "username"

    .line 884
    .line 885
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_2d

    .line 890
    .line 891
    const-string v0, "usernameRow"

    .line 892
    .line 893
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :cond_2d
    const-string v0, "channel"

    .line 897
    .line 898
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_2e

    .line 903
    .line 904
    const-string v0, "channelRow"

    .line 905
    .line 906
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    :cond_2e
    const-string v0, "add-account"

    .line 910
    .line 911
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_2f

    .line 916
    .line 917
    const-string v0, "addAccountRow"

    .line 918
    .line 919
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_2f
    const-string v0, "log-out"

    .line 923
    .line 924
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_c3

    .line 929
    .line 930
    const-string v0, "logoutRow"

    .line 931
    .line 932
    invoke-virtual {v1, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    const/16 v19, 0x1

    .line 936
    .line 937
    return v19

    .line 938
    :cond_30
    move-object/from16 v21, v11

    .line 939
    .line 940
    const/16 v19, 0x1

    .line 941
    .line 942
    const-string v11, "my-profile"

    .line 943
    .line 944
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    move/from16 v25, v11

    .line 949
    .line 950
    const-string v11, "gifts"

    .line 951
    .line 952
    if-eqz v25, :cond_35

    .line 953
    .line 954
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_31

    .line 959
    .line 960
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 961
    .line 962
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 966
    .line 967
    .line 968
    return v19

    .line 969
    :cond_31
    new-instance v0, Landroid/os/Bundle;

    .line 970
    .line 971
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Lj26;->f()Le7c;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v2}, Le7c;->e()J

    .line 979
    .line 980
    .line 981
    move-result-wide v2

    .line 982
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 983
    .line 984
    .line 985
    const-string v2, "my_profile"

    .line 986
    .line 987
    move/from16 v6, v19

    .line 988
    .line 989
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_32

    .line 997
    .line 998
    const-string v2, "open_gifts"

    .line 999
    .line 1000
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1001
    .line 1002
    .line 1003
    :cond_32
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 1004
    .line 1005
    invoke-direct {v2, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_33

    .line 1013
    .line 1014
    new-instance v0, Ld26;

    .line 1015
    .line 1016
    const/4 v3, 0x2

    .line 1017
    invoke-direct {v0, v2, v3}, Ld26;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_33
    const-string v0, "posts"

    .line 1024
    .line 1025
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_34

    .line 1030
    .line 1031
    new-instance v0, Ld26;

    .line 1032
    .line 1033
    const/4 v3, 0x3

    .line 1034
    invoke-direct {v0, v2, v3}, Ld26;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_34
    invoke-virtual {v1, v2}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v19, 0x1

    .line 1044
    .line 1045
    return v19

    .line 1046
    :cond_35
    const-string v5, "notifications"

    .line 1047
    .line 1048
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    const-string v8, "storiesRow"

    .line 1053
    .line 1054
    const-string v1, "reset"

    .line 1055
    .line 1056
    move/from16 v25, v5

    .line 1057
    .line 1058
    const-string v5, "stories"

    .line 1059
    .line 1060
    move-object/from16 v26, v13

    .line 1061
    .line 1062
    const-string v13, "channels"

    .line 1063
    .line 1064
    move-object/from16 v27, v14

    .line 1065
    .line 1066
    const-string v14, "groups"

    .line 1067
    .line 1068
    if-eqz v25, :cond_4c

    .line 1069
    .line 1070
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    const-string v2, "reactions"

    .line 1075
    .line 1076
    const-string v3, "private-chats"

    .line 1077
    .line 1078
    if-nez v0, :cond_3b

    .line 1079
    .line 1080
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-nez v0, :cond_36

    .line 1085
    .line 1086
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_36

    .line 1091
    .line 1092
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_36

    .line 1097
    .line 1098
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-nez v0, :cond_36

    .line 1103
    .line 1104
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_3b

    .line 1109
    .line 1110
    :cond_36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_37

    .line 1115
    .line 1116
    const/4 v3, 0x1

    .line 1117
    goto :goto_7

    .line 1118
    :cond_37
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-nez v0, :cond_3a

    .line 1123
    .line 1124
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_38

    .line 1129
    .line 1130
    const/4 v3, 0x2

    .line 1131
    goto :goto_7

    .line 1132
    :cond_38
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_39

    .line 1137
    .line 1138
    const/4 v3, 0x3

    .line 1139
    goto :goto_7

    .line 1140
    :cond_39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_3a

    .line 1145
    .line 1146
    const/4 v3, 0x4

    .line 1147
    goto :goto_7

    .line 1148
    :cond_3a
    const/4 v3, 0x0

    .line 1149
    :goto_7
    new-instance v2, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1150
    .line 1151
    invoke-direct {v2}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {p0 .. p0}, Lj26;->o()V

    .line 1155
    .line 1156
    .line 1157
    new-instance v0, Lls2;

    .line 1158
    .line 1159
    const/4 v5, 0x2

    .line 1160
    move-object/from16 v1, p0

    .line 1161
    .line 1162
    move-object/from16 v4, v22

    .line 1163
    .line 1164
    invoke-direct/range {v0 .. v5}, Lls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->F0(Lls2;)V

    .line 1168
    .line 1169
    .line 1170
    const/16 v19, 0x1

    .line 1171
    .line 1172
    return v19

    .line 1173
    :cond_3b
    move-object/from16 v0, p0

    .line 1174
    .line 1175
    new-instance v6, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1176
    .line 1177
    invoke-direct {v6}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v6}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1181
    .line 1182
    .line 1183
    const-string v6, "accounts"

    .line 1184
    .line 1185
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-eqz v6, :cond_3c

    .line 1190
    .line 1191
    const-string v6, "accountsAllRow"

    .line 1192
    .line 1193
    invoke-virtual {v0, v6}, Lj26;->x(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_3c
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-eqz v3, :cond_3d

    .line 1201
    .line 1202
    const-string v3, "privateRow"

    .line 1203
    .line 1204
    invoke-virtual {v0, v3}, Lj26;->x(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_3d
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_3e

    .line 1212
    .line 1213
    const-string v3, "groupRow"

    .line 1214
    .line 1215
    invoke-virtual {v0, v3}, Lj26;->x(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_3e
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_3f

    .line 1223
    .line 1224
    const-string v3, "channelsRow"

    .line 1225
    .line 1226
    invoke-virtual {v0, v3}, Lj26;->x(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_3f
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_40

    .line 1234
    .line 1235
    invoke-virtual {v0, v8}, Lj26;->x(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    if-eqz v2, :cond_41

    .line 1243
    .line 1244
    const-string v2, "reactionsRow"

    .line 1245
    .line 1246
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_41
    const-string v2, "in-app-sounds"

    .line 1250
    .line 1251
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    if-eqz v2, :cond_42

    .line 1256
    .line 1257
    const-string v2, "inappSoundRow"

    .line 1258
    .line 1259
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_42
    const-string v2, "in-app-vibrate"

    .line 1263
    .line 1264
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_43

    .line 1269
    .line 1270
    const-string v2, "inappVibrateRow"

    .line 1271
    .line 1272
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_43
    const-string v2, "in-app-preview"

    .line 1276
    .line 1277
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-eqz v2, :cond_44

    .line 1282
    .line 1283
    const-string v2, "inappPreviewRow"

    .line 1284
    .line 1285
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_44
    const-string v2, "in-chat-sounds"

    .line 1289
    .line 1290
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-eqz v2, :cond_45

    .line 1295
    .line 1296
    const-string v2, "inchatSoundRow"

    .line 1297
    .line 1298
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_45
    const-string v2, "in-app-popup"

    .line 1302
    .line 1303
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_46

    .line 1308
    .line 1309
    const-string v2, "inappPriorityRow"

    .line 1310
    .line 1311
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_46
    const-string v2, "show-badge-icon"

    .line 1315
    .line 1316
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_47

    .line 1321
    .line 1322
    const-string v2, "badgeNumberShowRow"

    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_47
    const-string v2, "include-muted-chats"

    .line 1328
    .line 1329
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_48

    .line 1334
    .line 1335
    const-string v2, "badgeNumberMutedRow"

    .line 1336
    .line 1337
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_48
    const-string v2, "count-unread-messages"

    .line 1341
    .line 1342
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-eqz v2, :cond_49

    .line 1347
    .line 1348
    const-string v2, "badgeNumberMessagesRow"

    .line 1349
    .line 1350
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_49
    const-string v2, "new-contacts"

    .line 1354
    .line 1355
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    if-eqz v2, :cond_4a

    .line 1360
    .line 1361
    const-string v2, "contactJoinedRow"

    .line 1362
    .line 1363
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_4a
    const-string v2, "pinned-messages"

    .line 1367
    .line 1368
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_4b

    .line 1373
    .line 1374
    const-string v2, "pinnedMessageRow"

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_4b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-eqz v1, :cond_ce

    .line 1384
    .line 1385
    const-string v1, "resetNotificationsRow"

    .line 1386
    .line 1387
    invoke-virtual {v0, v1}, Lj26;->x(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    const/16 v19, 0x1

    .line 1391
    .line 1392
    return v19

    .line 1393
    :cond_4c
    move-object/from16 v28, v8

    .line 1394
    .line 1395
    move-object/from16 v25, v14

    .line 1396
    .line 1397
    move-object/from16 v14, v22

    .line 1398
    .line 1399
    move-object/from16 v22, v13

    .line 1400
    .line 1401
    move-object/from16 v13, p0

    .line 1402
    .line 1403
    const-string v8, "privacy"

    .line 1404
    .line 1405
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    move/from16 v29, v8

    .line 1410
    .line 1411
    if-eqz v29, :cond_8c

    .line 1412
    .line 1413
    const-string v0, "data-settings"

    .line 1414
    .line 1415
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-eqz v1, :cond_4d

    .line 1420
    .line 1421
    const-string v1, "delete-cloud-drafts"

    .line 1422
    .line 1423
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-eqz v1, :cond_4d

    .line 1428
    .line 1429
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 1430
    .line 1431
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1435
    .line 1436
    .line 1437
    const-string v0, "clearDraftsRow"

    .line 1438
    .line 1439
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    const/4 v1, 0x1

    .line 1443
    return v1

    .line 1444
    :cond_4d
    const/4 v1, 0x1

    .line 1445
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    const-string v5, "blocked"

    .line 1450
    .line 1451
    if-nez v3, :cond_4e

    .line 1452
    .line 1453
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_4e

    .line 1458
    .line 1459
    new-instance v0, Lnl8;

    .line 1460
    .line 1461
    invoke-direct {v0}, Lnl8;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1465
    .line 1466
    .line 1467
    return v1

    .line 1468
    :cond_4e
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    const-string v8, "active-websites"

    .line 1473
    .line 1474
    if-nez v3, :cond_50

    .line 1475
    .line 1476
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_50

    .line 1481
    .line 1482
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 1483
    .line 1484
    invoke-direct {v0, v1}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1488
    .line 1489
    .line 1490
    const-string v0, "disconnect-all"

    .line 1491
    .line 1492
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_4f

    .line 1497
    .line 1498
    invoke-virtual {v13, v15}, Lj26;->x(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    return v1

    .line 1502
    :cond_4f
    move v6, v1

    .line 1503
    goto/16 :goto_c

    .line 1504
    .line 1505
    :cond_50
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    const-string v3, "passcode"

    .line 1510
    .line 1511
    if-nez v1, :cond_52

    .line 1512
    .line 1513
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    if-eqz v1, :cond_52

    .line 1518
    .line 1519
    new-instance v0, Lb26;

    .line 1520
    .line 1521
    const/4 v2, 0x0

    .line 1522
    invoke-direct {v0, v13, v14, v2}, Lb26;-><init>(Lj26;Ljava/lang/String;B)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->n0()Lorg/telegram/ui/ActionBar/e;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v13, v1}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1530
    .line 1531
    .line 1532
    instance-of v2, v1, Lu8;

    .line 1533
    .line 1534
    if-eqz v2, :cond_51

    .line 1535
    .line 1536
    check-cast v1, Lu8;

    .line 1537
    .line 1538
    iput-object v0, v1, Lu8;->E:Lb26;

    .line 1539
    .line 1540
    const/16 v19, 0x1

    .line 1541
    .line 1542
    return v19

    .line 1543
    :cond_51
    const/16 v19, 0x1

    .line 1544
    .line 1545
    instance-of v2, v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1546
    .line 1547
    if-eqz v2, :cond_ce

    .line 1548
    .line 1549
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1550
    .line 1551
    iput-object v0, v1, Lorg/telegram/ui/PasscodeActivity;->V:Lb26;

    .line 1552
    .line 1553
    return v19

    .line 1554
    :cond_52
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    const-string v15, "2sv"

    .line 1559
    .line 1560
    if-nez v1, :cond_53

    .line 1561
    .line 1562
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-eqz v1, :cond_53

    .line 1567
    .line 1568
    invoke-virtual {v13}, Lj26;->o()V

    .line 1569
    .line 1570
    .line 1571
    invoke-static/range {v23 .. v23}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 1576
    .line 1577
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    new-instance v2, Lur3;

    .line 1581
    .line 1582
    const/16 v3, 0x10

    .line 1583
    .line 1584
    invoke-direct {v2, v13, v14, v3}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1585
    .line 1586
    .line 1587
    const/16 v3, 0xa

    .line 1588
    .line 1589
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    iput v0, v13, Lj26;->h:I

    .line 1594
    .line 1595
    const/16 v19, 0x1

    .line 1596
    .line 1597
    return v19

    .line 1598
    :cond_53
    const/16 v18, 0xa

    .line 1599
    .line 1600
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    move/from16 v16, v1

    .line 1605
    .line 1606
    const-string v1, "passkey"

    .line 1607
    .line 1608
    if-nez v16, :cond_54

    .line 1609
    .line 1610
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v16

    .line 1614
    if-eqz v16, :cond_54

    .line 1615
    .line 1616
    move-object/from16 v16, v0

    .line 1617
    .line 1618
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1619
    .line 1620
    move-object/from16 v30, v6

    .line 1621
    .line 1622
    const/16 v6, 0x1c

    .line 1623
    .line 1624
    if-lt v0, v6, :cond_55

    .line 1625
    .line 1626
    invoke-virtual {v13}, Lj26;->o()V

    .line 1627
    .line 1628
    .line 1629
    invoke-static/range {v23 .. v23}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;

    .line 1634
    .line 1635
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPasskeys;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    new-instance v2, Loc;

    .line 1639
    .line 1640
    const/4 v3, 0x0

    .line 1641
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v4, Lc26;

    .line 1645
    .line 1646
    invoke-direct {v4, v13, v14, v3}, Lc26;-><init>(Lj26;Ljava/lang/String;B)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    iput v0, v13, Lj26;->h:I

    .line 1654
    .line 1655
    const/16 v19, 0x1

    .line 1656
    .line 1657
    return v19

    .line 1658
    :cond_54
    move-object/from16 v16, v0

    .line 1659
    .line 1660
    move-object/from16 v30, v6

    .line 1661
    .line 1662
    :cond_55
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    const-string v6, "auto-delete"

    .line 1667
    .line 1668
    if-nez v0, :cond_56

    .line 1669
    .line 1670
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_56

    .line 1675
    .line 1676
    invoke-virtual {v13}, Lj26;->f()Le7c;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    iget v0, v0, Le7c;->q0:I

    .line 1681
    .line 1682
    if-ltz v0, :cond_56

    .line 1683
    .line 1684
    new-instance v0, Lp60;

    .line 1685
    .line 1686
    invoke-direct {v0}, Lp60;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1690
    .line 1691
    .line 1692
    const/16 v19, 0x1

    .line 1693
    .line 1694
    return v19

    .line 1695
    :cond_56
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    move/from16 v20, v0

    .line 1700
    .line 1701
    const-string v0, "invites"

    .line 1702
    .line 1703
    move-object/from16 v31, v7

    .line 1704
    .line 1705
    const-string v7, "voice"

    .line 1706
    .line 1707
    move-object/from16 v21, v6

    .line 1708
    .line 1709
    const-string v6, "forwards"

    .line 1710
    .line 1711
    move-object/from16 v22, v1

    .line 1712
    .line 1713
    const-string v1, "saved-music"

    .line 1714
    .line 1715
    move-object/from16 v24, v15

    .line 1716
    .line 1717
    const-string v15, "phone-number"

    .line 1718
    .line 1719
    move-object/from16 v25, v3

    .line 1720
    .line 1721
    const-string v3, "profile-photos"

    .line 1722
    .line 1723
    move-object/from16 v26, v8

    .line 1724
    .line 1725
    const-string v8, "last-seen"

    .line 1726
    .line 1727
    move-object/from16 v27, v5

    .line 1728
    .line 1729
    const-string v5, "messages"

    .line 1730
    .line 1731
    if-nez v20, :cond_70

    .line 1732
    .line 1733
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v20

    .line 1737
    if-nez v20, :cond_57

    .line 1738
    .line 1739
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v20

    .line 1743
    if-nez v20, :cond_57

    .line 1744
    .line 1745
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v20

    .line 1749
    if-nez v20, :cond_57

    .line 1750
    .line 1751
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v20

    .line 1755
    if-nez v20, :cond_57

    .line 1756
    .line 1757
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v20

    .line 1761
    if-nez v20, :cond_57

    .line 1762
    .line 1763
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v20

    .line 1767
    if-nez v20, :cond_57

    .line 1768
    .line 1769
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v20

    .line 1773
    if-nez v20, :cond_57

    .line 1774
    .line 1775
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v20

    .line 1779
    if-nez v20, :cond_57

    .line 1780
    .line 1781
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v20

    .line 1785
    if-nez v20, :cond_57

    .line 1786
    .line 1787
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v20

    .line 1791
    if-nez v20, :cond_57

    .line 1792
    .line 1793
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v20

    .line 1797
    if-nez v20, :cond_57

    .line 1798
    .line 1799
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v20

    .line 1803
    if-eqz v20, :cond_70

    .line 1804
    .line 1805
    :cond_57
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v15

    .line 1809
    if-eqz v15, :cond_58

    .line 1810
    .line 1811
    const/4 v2, 0x6

    .line 1812
    goto/16 :goto_8

    .line 1813
    .line 1814
    :cond_58
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v15

    .line 1818
    if-nez v15, :cond_63

    .line 1819
    .line 1820
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v15

    .line 1824
    if-eqz v15, :cond_59

    .line 1825
    .line 1826
    const/4 v2, 0x4

    .line 1827
    goto :goto_8

    .line 1828
    :cond_59
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v10

    .line 1832
    if-eqz v10, :cond_5a

    .line 1833
    .line 1834
    const/16 v2, 0x9

    .line 1835
    .line 1836
    goto :goto_8

    .line 1837
    :cond_5a
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v10

    .line 1841
    if-eqz v10, :cond_5b

    .line 1842
    .line 1843
    const/16 v2, 0xc

    .line 1844
    .line 1845
    goto :goto_8

    .line 1846
    :cond_5b
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v10

    .line 1850
    if-eqz v10, :cond_5c

    .line 1851
    .line 1852
    const/16 v2, 0xb

    .line 1853
    .line 1854
    goto :goto_8

    .line 1855
    :cond_5c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    if-eqz v1, :cond_5d

    .line 1860
    .line 1861
    const/16 v2, 0xe

    .line 1862
    .line 1863
    goto :goto_8

    .line 1864
    :cond_5d
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-eqz v1, :cond_5e

    .line 1869
    .line 1870
    const/4 v2, 0x5

    .line 1871
    goto :goto_8

    .line 1872
    :cond_5e
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-eqz v1, :cond_60

    .line 1877
    .line 1878
    const-string v0, "p2p"

    .line 1879
    .line 1880
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    if-eqz v0, :cond_5f

    .line 1885
    .line 1886
    const/4 v2, 0x3

    .line 1887
    goto :goto_8

    .line 1888
    :cond_5f
    const/4 v2, 0x2

    .line 1889
    goto :goto_8

    .line 1890
    :cond_60
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    if-eqz v1, :cond_61

    .line 1895
    .line 1896
    const/16 v2, 0x8

    .line 1897
    .line 1898
    goto :goto_8

    .line 1899
    :cond_61
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-eqz v1, :cond_62

    .line 1904
    .line 1905
    move/from16 v2, v18

    .line 1906
    .line 1907
    goto :goto_8

    .line 1908
    :cond_62
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    if-eqz v0, :cond_63

    .line 1913
    .line 1914
    const/4 v2, 0x1

    .line 1915
    goto :goto_8

    .line 1916
    :cond_63
    const/4 v2, 0x0

    .line 1917
    :goto_8
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 1918
    .line 1919
    invoke-direct {v0, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(I)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_64

    .line 1930
    .line 1931
    const-string v0, "add"

    .line 1932
    .line 1933
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v0

    .line 1937
    if-eqz v0, :cond_64

    .line 1938
    .line 1939
    const-string v0, "setBirthdayRow"

    .line 1940
    .line 1941
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_64
    const-string v0, "always-share"

    .line 1945
    .line 1946
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    if-nez v1, :cond_65

    .line 1951
    .line 1952
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-nez v0, :cond_65

    .line 1957
    .line 1958
    const-string v0, "always"

    .line 1959
    .line 1960
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    if-nez v1, :cond_65

    .line 1965
    .line 1966
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-eqz v0, :cond_66

    .line 1971
    .line 1972
    :cond_65
    const-string v0, "everybodyRow"

    .line 1973
    .line 1974
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_66
    const-string v0, "never-share"

    .line 1978
    .line 1979
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v1

    .line 1983
    if-nez v1, :cond_67

    .line 1984
    .line 1985
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    if-nez v0, :cond_67

    .line 1990
    .line 1991
    const-string v0, "never"

    .line 1992
    .line 1993
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    if-nez v0, :cond_67

    .line 1998
    .line 1999
    const-string v0, "never"

    .line 2000
    .line 2001
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    if-eqz v0, :cond_68

    .line 2006
    .line 2007
    :cond_67
    const-string v0, "nobodyRow"

    .line 2008
    .line 2009
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    :cond_68
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    if-eqz v0, :cond_69

    .line 2017
    .line 2018
    const-string v0, "show-icon"

    .line 2019
    .line 2020
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v0

    .line 2024
    if-eqz v0, :cond_69

    .line 2025
    .line 2026
    const-string v0, "showGiftIconRow"

    .line 2027
    .line 2028
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    :cond_69
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    if-eqz v0, :cond_6a

    .line 2036
    .line 2037
    const-string v0, "accepted-types"

    .line 2038
    .line 2039
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    if-eqz v0, :cond_6a

    .line 2044
    .line 2045
    const-string v0, "giftTypesHeaderRow"

    .line 2046
    .line 2047
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    :cond_6a
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    if-eqz v0, :cond_6b

    .line 2055
    .line 2056
    const-string v0, "set-price"

    .line 2057
    .line 2058
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    if-eqz v0, :cond_6b

    .line 2063
    .line 2064
    const-string v0, "priceRow"

    .line 2065
    .line 2066
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_6b
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-eqz v0, :cond_6c

    .line 2074
    .line 2075
    const-string v0, "remove-fee"

    .line 2076
    .line 2077
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    if-eqz v0, :cond_6c

    .line 2082
    .line 2083
    const-string v0, "alwaysShareRow"

    .line 2084
    .line 2085
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    :cond_6c
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v0

    .line 2092
    if-eqz v0, :cond_6d

    .line 2093
    .line 2094
    const-string v0, "hide-read-time"

    .line 2095
    .line 2096
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v0

    .line 2100
    if-eqz v0, :cond_6d

    .line 2101
    .line 2102
    const-string v0, "readRow"

    .line 2103
    .line 2104
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_6d
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    if-eqz v0, :cond_ce

    .line 2112
    .line 2113
    const-string v0, "set-public"

    .line 2114
    .line 2115
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v0

    .line 2119
    if-eqz v0, :cond_6e

    .line 2120
    .line 2121
    const-string v0, "photoForRestRow"

    .line 2122
    .line 2123
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    :cond_6e
    const-string v0, "update-public"

    .line 2127
    .line 2128
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-eqz v0, :cond_6f

    .line 2133
    .line 2134
    const-string v0, "photoForRestRow"

    .line 2135
    .line 2136
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    :cond_6f
    const-string v0, "remove-public"

    .line 2140
    .line 2141
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-eqz v0, :cond_ce

    .line 2146
    .line 2147
    const-string v0, "currentPhotoForRestRow"

    .line 2148
    .line 2149
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    const/16 v19, 0x1

    .line 2153
    .line 2154
    return v19

    .line 2155
    :cond_70
    invoke-static/range {v23 .. v23}, Ld97;->s1(I)Ld97;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v9

    .line 2159
    iget-object v9, v9, Ld97;->n4:Lqr;

    .line 2160
    .line 2161
    iget-object v9, v9, Lqr;->W0:Lfp2;

    .line 2162
    .line 2163
    invoke-virtual {v9}, Lfp2;->f()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v9

    .line 2167
    if-nez v9, :cond_71

    .line 2168
    .line 2169
    const-string v9, "archive-and-mute"

    .line 2170
    .line 2171
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v9

    .line 2175
    if-nez v9, :cond_ce

    .line 2176
    .line 2177
    :cond_71
    new-instance v9, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2178
    .line 2179
    invoke-direct {v9}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v13, v9}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v9, v27

    .line 2186
    .line 2187
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v9

    .line 2191
    if-eqz v9, :cond_72

    .line 2192
    .line 2193
    const-string v9, "blockedRow"

    .line 2194
    .line 2195
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    :cond_72
    move-object/from16 v9, v26

    .line 2199
    .line 2200
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v9

    .line 2204
    if-eqz v9, :cond_73

    .line 2205
    .line 2206
    const-string v9, "webSessionsRow"

    .line 2207
    .line 2208
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2209
    .line 2210
    .line 2211
    :cond_73
    move-object/from16 v9, v25

    .line 2212
    .line 2213
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v9

    .line 2217
    if-eqz v9, :cond_74

    .line 2218
    .line 2219
    const-string v9, "passcodeRow"

    .line 2220
    .line 2221
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    :cond_74
    move-object/from16 v9, v24

    .line 2225
    .line 2226
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v9

    .line 2230
    if-eqz v9, :cond_75

    .line 2231
    .line 2232
    const-string v9, "passwordRow"

    .line 2233
    .line 2234
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    :cond_75
    move-object/from16 v9, v22

    .line 2238
    .line 2239
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v9

    .line 2243
    if-eqz v9, :cond_76

    .line 2244
    .line 2245
    const-string v9, "passkeysRow"

    .line 2246
    .line 2247
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    :cond_76
    move-object/from16 v9, v21

    .line 2251
    .line 2252
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v9

    .line 2256
    if-eqz v9, :cond_77

    .line 2257
    .line 2258
    const-string v9, "autoDeleteMesages"

    .line 2259
    .line 2260
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    :cond_77
    const-string v9, "login-email"

    .line 2264
    .line 2265
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v9

    .line 2269
    if-eqz v9, :cond_78

    .line 2270
    .line 2271
    const-string v9, "emailLoginRow"

    .line 2272
    .line 2273
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    :cond_78
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v9

    .line 2280
    if-eqz v9, :cond_79

    .line 2281
    .line 2282
    const-string v9, "phoneNumberRow"

    .line 2283
    .line 2284
    invoke-virtual {v13, v9}, Lj26;->x(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    :cond_79
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v8

    .line 2291
    if-eqz v8, :cond_7a

    .line 2292
    .line 2293
    const-string v8, "lastSeenRow"

    .line 2294
    .line 2295
    invoke-virtual {v13, v8}, Lj26;->x(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    :cond_7a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v3

    .line 2302
    if-eqz v3, :cond_7b

    .line 2303
    .line 2304
    const-string v3, "profilePhotoRow"

    .line 2305
    .line 2306
    invoke-virtual {v13, v3}, Lj26;->x(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_7b
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v3

    .line 2313
    if-eqz v3, :cond_7c

    .line 2314
    .line 2315
    move-object/from16 v3, v31

    .line 2316
    .line 2317
    invoke-virtual {v13, v3}, Lj26;->x(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    :cond_7c
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v3

    .line 2324
    if-eqz v3, :cond_7d

    .line 2325
    .line 2326
    const-string v3, "giftsRow"

    .line 2327
    .line 2328
    invoke-virtual {v13, v3}, Lj26;->x(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    :cond_7d
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v3

    .line 2335
    if-eqz v3, :cond_7e

    .line 2336
    .line 2337
    move-object/from16 v3, v30

    .line 2338
    .line 2339
    invoke-virtual {v13, v3}, Lj26;->x(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    :cond_7e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    if-eqz v1, :cond_7f

    .line 2347
    .line 2348
    const-string v1, "musicRow"

    .line 2349
    .line 2350
    invoke-virtual {v13, v1}, Lj26;->x(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    :cond_7f
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v1

    .line 2357
    if-eqz v1, :cond_80

    .line 2358
    .line 2359
    const-string v1, "forwardsRow"

    .line 2360
    .line 2361
    invoke-virtual {v13, v1}, Lj26;->x(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    :cond_80
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v1

    .line 2368
    if-eqz v1, :cond_81

    .line 2369
    .line 2370
    const-string v1, "callsRow"

    .line 2371
    .line 2372
    invoke-virtual {v13, v1}, Lj26;->x(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    :cond_81
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v1

    .line 2379
    if-eqz v1, :cond_82

    .line 2380
    .line 2381
    const-string v1, "voicesRow"

    .line 2382
    .line 2383
    invoke-virtual {v13, v1}, Lj26;->x(Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_82
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v1

    .line 2390
    if-eqz v1, :cond_83

    .line 2391
    .line 2392
    const-string v1, "noncontactsRow"

    .line 2393
    .line 2394
    invoke-virtual {v13, v1}, Lj26;->x(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    :cond_83
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v0

    .line 2401
    if-eqz v0, :cond_84

    .line 2402
    .line 2403
    const-string v0, "groupsRow"

    .line 2404
    .line 2405
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    :cond_84
    const-string v0, "self-destruct"

    .line 2409
    .line 2410
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    if-eqz v0, :cond_85

    .line 2415
    .line 2416
    const-string v0, "deleteAccountRow"

    .line 2417
    .line 2418
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    :cond_85
    const-string v0, "archive-and-mute"

    .line 2422
    .line 2423
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v0

    .line 2427
    if-eqz v0, :cond_86

    .line 2428
    .line 2429
    const-string v0, "newChatsRow"

    .line 2430
    .line 2431
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    :cond_86
    move-object/from16 v0, v16

    .line 2435
    .line 2436
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    if-eqz v0, :cond_ce

    .line 2441
    .line 2442
    const-string v0, "sync-contacts"

    .line 2443
    .line 2444
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v0

    .line 2448
    if-eqz v0, :cond_87

    .line 2449
    .line 2450
    const-string v0, "contactsSyncRow"

    .line 2451
    .line 2452
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    :cond_87
    const-string v0, "delete-synced"

    .line 2456
    .line 2457
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v0

    .line 2461
    if-eqz v0, :cond_88

    .line 2462
    .line 2463
    const-string v0, "contactsDeleteRow"

    .line 2464
    .line 2465
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    :cond_88
    const-string v0, "suggest-contacts"

    .line 2469
    .line 2470
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v0

    .line 2474
    if-eqz v0, :cond_89

    .line 2475
    .line 2476
    const-string v0, "contactsSuggestRow"

    .line 2477
    .line 2478
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    :cond_89
    const-string v0, "clear-payment-info"

    .line 2482
    .line 2483
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v0

    .line 2487
    if-eqz v0, :cond_8a

    .line 2488
    .line 2489
    const-string v0, "paymentsClearRow"

    .line 2490
    .line 2491
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    :cond_8a
    const-string v0, "link-previews"

    .line 2495
    .line 2496
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v0

    .line 2500
    if-eqz v0, :cond_8b

    .line 2501
    .line 2502
    const-string v0, "secretWebpageRow"

    .line 2503
    .line 2504
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    :cond_8b
    const-string v0, "map-provider"

    .line 2508
    .line 2509
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    if-eqz v0, :cond_ce

    .line 2514
    .line 2515
    const-string v0, "secretMapRow"

    .line 2516
    .line 2517
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    const/16 v19, 0x1

    .line 2521
    .line 2522
    return v19

    .line 2523
    :cond_8c
    const-string v2, "data"

    .line 2524
    .line 2525
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v2

    .line 2529
    if-eqz v2, :cond_ab

    .line 2530
    .line 2531
    const-string v2, "storage"

    .line 2532
    .line 2533
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v2

    .line 2537
    if-eqz v2, :cond_8d

    .line 2538
    .line 2539
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2540
    .line 2541
    .line 2542
    new-instance v0, Lx31;

    .line 2543
    .line 2544
    invoke-direct {v0}, Lx31;-><init>()V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2548
    .line 2549
    .line 2550
    const/16 v19, 0x1

    .line 2551
    .line 2552
    return v19

    .line 2553
    :cond_8d
    const-string v0, "usage"

    .line 2554
    .line 2555
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v0

    .line 2559
    const-string v2, "roaming"

    .line 2560
    .line 2561
    const-string v3, "wifi"

    .line 2562
    .line 2563
    const-string v6, "mobile"

    .line 2564
    .line 2565
    if-eqz v0, :cond_91

    .line 2566
    .line 2567
    new-instance v0, Lq43;

    .line 2568
    .line 2569
    invoke-direct {v0}, Lq43;-><init>()V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v4

    .line 2579
    if-eqz v4, :cond_8e

    .line 2580
    .line 2581
    iget-object v4, v0, Lq43;->b:Lyec;

    .line 2582
    .line 2583
    const/4 v6, 0x1

    .line 2584
    invoke-virtual {v4, v6, v6}, Lyec;->e(II)V

    .line 2585
    .line 2586
    .line 2587
    :cond_8e
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v3

    .line 2591
    if-eqz v3, :cond_8f

    .line 2592
    .line 2593
    iget-object v3, v0, Lq43;->b:Lyec;

    .line 2594
    .line 2595
    const/4 v7, 0x2

    .line 2596
    invoke-virtual {v3, v7, v7}, Lyec;->e(II)V

    .line 2597
    .line 2598
    .line 2599
    :cond_8f
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v2

    .line 2603
    if-eqz v2, :cond_90

    .line 2604
    .line 2605
    iget-object v2, v0, Lq43;->b:Lyec;

    .line 2606
    .line 2607
    const/4 v3, 0x3

    .line 2608
    invoke-virtual {v2, v3, v3}, Lyec;->e(II)V

    .line 2609
    .line 2610
    .line 2611
    :cond_90
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2612
    .line 2613
    .line 2614
    move-result v1

    .line 2615
    if-eqz v1, :cond_ce

    .line 2616
    .line 2617
    invoke-virtual {v0}, Lq43;->x0()V

    .line 2618
    .line 2619
    .line 2620
    const/16 v19, 0x1

    .line 2621
    .line 2622
    return v19

    .line 2623
    :cond_91
    const/4 v7, 0x2

    .line 2624
    const-string v0, "auto-download"

    .line 2625
    .line 2626
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v0

    .line 2630
    if-eqz v0, :cond_9a

    .line 2631
    .line 2632
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v0

    .line 2636
    if-nez v0, :cond_92

    .line 2637
    .line 2638
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    if-nez v0, :cond_92

    .line 2643
    .line 2644
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v0

    .line 2648
    if-nez v0, :cond_92

    .line 2649
    .line 2650
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v0

    .line 2654
    if-eqz v0, :cond_9a

    .line 2655
    .line 2656
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 2657
    .line 2658
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2662
    .line 2663
    .line 2664
    const-string v0, "resetDownloadRow"

    .line 2665
    .line 2666
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    const/16 v19, 0x1

    .line 2670
    .line 2671
    return v19

    .line 2672
    :cond_92
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2673
    .line 2674
    .line 2675
    move-result v0

    .line 2676
    if-nez v0, :cond_94

    .line 2677
    .line 2678
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v0

    .line 2682
    if-eqz v0, :cond_93

    .line 2683
    .line 2684
    const/4 v2, 0x1

    .line 2685
    goto :goto_9

    .line 2686
    :cond_93
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v0

    .line 2690
    if-eqz v0, :cond_94

    .line 2691
    .line 2692
    move v2, v7

    .line 2693
    goto :goto_9

    .line 2694
    :cond_94
    const/4 v2, 0x0

    .line 2695
    :goto_9
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 2696
    .line 2697
    invoke-direct {v0, v2}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2701
    .line 2702
    .line 2703
    const-string v0, "enable"

    .line 2704
    .line 2705
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v0

    .line 2709
    if-eqz v0, :cond_95

    .line 2710
    .line 2711
    const-string v0, "autoDownloadRow"

    .line 2712
    .line 2713
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    :cond_95
    const-string v0, "usage"

    .line 2717
    .line 2718
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v0

    .line 2722
    if-eqz v0, :cond_96

    .line 2723
    .line 2724
    const-string v0, "usageProgressRow"

    .line 2725
    .line 2726
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    :cond_96
    const-string v0, "photos"

    .line 2730
    .line 2731
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v0

    .line 2735
    if-eqz v0, :cond_97

    .line 2736
    .line 2737
    const-string v0, "photosRow"

    .line 2738
    .line 2739
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    :cond_97
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2743
    .line 2744
    .line 2745
    move-result v0

    .line 2746
    if-eqz v0, :cond_98

    .line 2747
    .line 2748
    move-object/from16 v0, v28

    .line 2749
    .line 2750
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    :cond_98
    const-string v0, "videos"

    .line 2754
    .line 2755
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v0

    .line 2759
    if-eqz v0, :cond_99

    .line 2760
    .line 2761
    const-string v0, "videosRow"

    .line 2762
    .line 2763
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    :cond_99
    const-string v0, "files"

    .line 2767
    .line 2768
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v0

    .line 2772
    if-eqz v0, :cond_ce

    .line 2773
    .line 2774
    const-string v0, "filesRow"

    .line 2775
    .line 2776
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    const/16 v19, 0x1

    .line 2780
    .line 2781
    return v19

    .line 2782
    :cond_9a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v0

    .line 2786
    if-nez v0, :cond_9f

    .line 2787
    .line 2788
    const-string v0, "save-to-photos"

    .line 2789
    .line 2790
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2791
    .line 2792
    .line 2793
    move-result v0

    .line 2794
    if-eqz v0, :cond_9f

    .line 2795
    .line 2796
    move-object/from16 v0, v25

    .line 2797
    .line 2798
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v0

    .line 2802
    if-eqz v0, :cond_9b

    .line 2803
    .line 2804
    move v8, v7

    .line 2805
    goto :goto_a

    .line 2806
    :cond_9b
    move-object/from16 v1, v22

    .line 2807
    .line 2808
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v0

    .line 2812
    if-eqz v0, :cond_9c

    .line 2813
    .line 2814
    const/4 v8, 0x4

    .line 2815
    goto :goto_a

    .line 2816
    :cond_9c
    const/4 v8, 0x1

    .line 2817
    :goto_a
    const-string v0, "type"

    .line 2818
    .line 2819
    invoke-static {v8, v0}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    new-instance v1, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2824
    .line 2825
    invoke-direct {v1, v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;-><init>(Landroid/os/Bundle;)V

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual {v13, v1}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2829
    .line 2830
    .line 2831
    const-string v0, "max-video-size"

    .line 2832
    .line 2833
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v0

    .line 2837
    if-eqz v0, :cond_9d

    .line 2838
    .line 2839
    const-string v0, "maxVideoSizeRow"

    .line 2840
    .line 2841
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    :cond_9d
    const-string v0, "add-exception"

    .line 2845
    .line 2846
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2847
    .line 2848
    .line 2849
    move-result v0

    .line 2850
    if-eqz v0, :cond_9e

    .line 2851
    .line 2852
    const-string v0, "addExceptionRow"

    .line 2853
    .line 2854
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    :cond_9e
    const-string v0, "delete-all"

    .line 2858
    .line 2859
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v0

    .line 2863
    if-eqz v0, :cond_ce

    .line 2864
    .line 2865
    const-string v0, "deleteAllExceptionsRow"

    .line 2866
    .line 2867
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2868
    .line 2869
    .line 2870
    const/16 v19, 0x1

    .line 2871
    .line 2872
    return v19

    .line 2873
    :cond_9f
    move-object/from16 v1, v22

    .line 2874
    .line 2875
    move-object/from16 v0, v25

    .line 2876
    .line 2877
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v2

    .line 2881
    if-nez v2, :cond_a1

    .line 2882
    .line 2883
    const-string v2, "proxy"

    .line 2884
    .line 2885
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2886
    .line 2887
    .line 2888
    move-result v2

    .line 2889
    if-eqz v2, :cond_a1

    .line 2890
    .line 2891
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 2892
    .line 2893
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2897
    .line 2898
    .line 2899
    const-string v0, "use-proxy"

    .line 2900
    .line 2901
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v0

    .line 2905
    if-eqz v0, :cond_a0

    .line 2906
    .line 2907
    const-string v0, "useProxyRow"

    .line 2908
    .line 2909
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    :cond_a0
    const-string v0, "add-proxy"

    .line 2913
    .line 2914
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2915
    .line 2916
    .line 2917
    move-result v0

    .line 2918
    if-eqz v0, :cond_ce

    .line 2919
    .line 2920
    const-string v0, "proxyAddRow"

    .line 2921
    .line 2922
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    const/16 v19, 0x1

    .line 2926
    .line 2927
    return v19

    .line 2928
    :cond_a1
    const-string v2, "pause-music"

    .line 2929
    .line 2930
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2931
    .line 2932
    .line 2933
    move-result v2

    .line 2934
    if-eqz v2, :cond_a2

    .line 2935
    .line 2936
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2937
    .line 2938
    const/4 v2, 0x0

    .line 2939
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2943
    .line 2944
    .line 2945
    const-string v0, "pauseOnMediaRow"

    .line 2946
    .line 2947
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2948
    .line 2949
    .line 2950
    const/16 v19, 0x1

    .line 2951
    .line 2952
    return v19

    .line 2953
    :cond_a2
    const/4 v2, 0x0

    .line 2954
    const/16 v19, 0x1

    .line 2955
    .line 2956
    const-string v3, "pause-music-on-record"

    .line 2957
    .line 2958
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2959
    .line 2960
    .line 2961
    move-result v3

    .line 2962
    if-eqz v3, :cond_a3

    .line 2963
    .line 2964
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2965
    .line 2966
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2970
    .line 2971
    .line 2972
    const-string v0, "pauseOnRecordRow"

    .line 2973
    .line 2974
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2975
    .line 2976
    .line 2977
    return v19

    .line 2978
    :cond_a3
    const-string v3, "raise-to-listen"

    .line 2979
    .line 2980
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2981
    .line 2982
    .line 2983
    move-result v3

    .line 2984
    if-eqz v3, :cond_a4

    .line 2985
    .line 2986
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2987
    .line 2988
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 2992
    .line 2993
    .line 2994
    const-string v0, "raiseToListenRow"

    .line 2995
    .line 2996
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    return v19

    .line 3000
    :cond_a4
    const-string v3, "raise-to-speak"

    .line 3001
    .line 3002
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3003
    .line 3004
    .line 3005
    move-result v3

    .line 3006
    if-eqz v3, :cond_a5

    .line 3007
    .line 3008
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3009
    .line 3010
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3014
    .line 3015
    .line 3016
    const-string v0, "raiseToSpeakRow"

    .line 3017
    .line 3018
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3019
    .line 3020
    .line 3021
    return v19

    .line 3022
    :cond_a5
    const-string v3, "show-18-contnet"

    .line 3023
    .line 3024
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v3

    .line 3028
    if-eqz v3, :cond_a6

    .line 3029
    .line 3030
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3031
    .line 3032
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3036
    .line 3037
    .line 3038
    const-string v0, "sensitiveContentRow"

    .line 3039
    .line 3040
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    return v19

    .line 3044
    :cond_a6
    new-instance v2, Lorg/telegram/ui/DataSettingsActivity;

    .line 3045
    .line 3046
    invoke-direct {v2}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v13, v2}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3050
    .line 3051
    .line 3052
    const-string v2, "save-to-photos"

    .line 3053
    .line 3054
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3055
    .line 3056
    .line 3057
    move-result v2

    .line 3058
    if-eqz v2, :cond_a9

    .line 3059
    .line 3060
    move-object/from16 v2, v27

    .line 3061
    .line 3062
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3063
    .line 3064
    .line 3065
    move-result v2

    .line 3066
    if-eqz v2, :cond_a7

    .line 3067
    .line 3068
    const-string v2, "saveToGalleryPeerRow"

    .line 3069
    .line 3070
    invoke-virtual {v13, v2}, Lj26;->x(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    :cond_a7
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3074
    .line 3075
    .line 3076
    move-result v0

    .line 3077
    if-eqz v0, :cond_a8

    .line 3078
    .line 3079
    const-string v0, "saveToGalleryGroupsRow"

    .line 3080
    .line 3081
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3082
    .line 3083
    .line 3084
    :cond_a8
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v0

    .line 3088
    if-eqz v0, :cond_a9

    .line 3089
    .line 3090
    const-string v0, "saveToGalleryChannelsRow"

    .line 3091
    .line 3092
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    :cond_a9
    const-string v0, "use-less-data"

    .line 3096
    .line 3097
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3098
    .line 3099
    .line 3100
    move-result v0

    .line 3101
    if-eqz v0, :cond_aa

    .line 3102
    .line 3103
    const-string v0, "useLessDataForCallsRow"

    .line 3104
    .line 3105
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    :cond_aa
    const-string v0, "proxy"

    .line 3109
    .line 3110
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3111
    .line 3112
    .line 3113
    move-result v0

    .line 3114
    if-eqz v0, :cond_ce

    .line 3115
    .line 3116
    const-string v0, "proxyRow"

    .line 3117
    .line 3118
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3119
    .line 3120
    .line 3121
    const/16 v19, 0x1

    .line 3122
    .line 3123
    return v19

    .line 3124
    :cond_ab
    const-string v0, "appearance"

    .line 3125
    .line 3126
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3127
    .line 3128
    .line 3129
    move-result v0

    .line 3130
    const-string v1, "emoji"

    .line 3131
    .line 3132
    if-eqz v0, :cond_c5

    .line 3133
    .line 3134
    move-object/from16 v0, v26

    .line 3135
    .line 3136
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3137
    .line 3138
    .line 3139
    move-result v0

    .line 3140
    if-nez v0, :cond_c4

    .line 3141
    .line 3142
    move-object/from16 v0, v21

    .line 3143
    .line 3144
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3145
    .line 3146
    .line 3147
    move-result v0

    .line 3148
    if-nez v0, :cond_c4

    .line 3149
    .line 3150
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3151
    .line 3152
    .line 3153
    move-result v0

    .line 3154
    if-nez v0, :cond_ae

    .line 3155
    .line 3156
    const-string v0, "wallpaper"

    .line 3157
    .line 3158
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3159
    .line 3160
    .line 3161
    move-result v0

    .line 3162
    if-nez v0, :cond_ac

    .line 3163
    .line 3164
    const-string v0, "wallpapers"

    .line 3165
    .line 3166
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3167
    .line 3168
    .line 3169
    move-result v0

    .line 3170
    if-eqz v0, :cond_ae

    .line 3171
    .line 3172
    :cond_ac
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 3173
    .line 3174
    const/4 v2, 0x0

    .line 3175
    invoke-direct {v0, v2}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3179
    .line 3180
    .line 3181
    const-string v0, "set"

    .line 3182
    .line 3183
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3184
    .line 3185
    .line 3186
    move-result v0

    .line 3187
    if-nez v0, :cond_ad

    .line 3188
    .line 3189
    const-string v0, "choose-photo"

    .line 3190
    .line 3191
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3192
    .line 3193
    .line 3194
    move-result v0

    .line 3195
    if-eqz v0, :cond_ce

    .line 3196
    .line 3197
    :cond_ad
    const-string v0, "uploadImageRow"

    .line 3198
    .line 3199
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3200
    .line 3201
    .line 3202
    const/16 v19, 0x1

    .line 3203
    .line 3204
    return v19

    .line 3205
    :cond_ae
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3206
    .line 3207
    .line 3208
    move-result v0

    .line 3209
    if-nez v0, :cond_b0

    .line 3210
    .line 3211
    const-string v0, "your-color"

    .line 3212
    .line 3213
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3214
    .line 3215
    .line 3216
    move-result v0

    .line 3217
    if-nez v0, :cond_af

    .line 3218
    .line 3219
    const-string v0, "color"

    .line 3220
    .line 3221
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3222
    .line 3223
    .line 3224
    move-result v0

    .line 3225
    if-eqz v0, :cond_b0

    .line 3226
    .line 3227
    :cond_af
    new-instance v0, Ly18;

    .line 3228
    .line 3229
    invoke-direct {v0}, Ly18;-><init>()V

    .line 3230
    .line 3231
    .line 3232
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3233
    .line 3234
    .line 3235
    const/16 v19, 0x1

    .line 3236
    .line 3237
    return v19

    .line 3238
    :cond_b0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v0

    .line 3242
    if-nez v0, :cond_b8

    .line 3243
    .line 3244
    const-string v0, "stickers-and-emoji"

    .line 3245
    .line 3246
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3247
    .line 3248
    .line 3249
    move-result v0

    .line 3250
    if-eqz v0, :cond_b8

    .line 3251
    .line 3252
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3253
    .line 3254
    .line 3255
    move-result v0

    .line 3256
    const-string v2, "archived"

    .line 3257
    .line 3258
    if-nez v0, :cond_b1

    .line 3259
    .line 3260
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3261
    .line 3262
    .line 3263
    move-result v0

    .line 3264
    if-eqz v0, :cond_b1

    .line 3265
    .line 3266
    new-instance v0, Lvs;

    .line 3267
    .line 3268
    const/4 v2, 0x0

    .line 3269
    invoke-direct {v0, v2}, Lvs;-><init>(I)V

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3273
    .line 3274
    .line 3275
    const/16 v19, 0x1

    .line 3276
    .line 3277
    return v19

    .line 3278
    :cond_b1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3279
    .line 3280
    .line 3281
    move-result v0

    .line 3282
    if-eqz v0, :cond_b3

    .line 3283
    .line 3284
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3285
    .line 3286
    .line 3287
    move-result v0

    .line 3288
    if-nez v0, :cond_b3

    .line 3289
    .line 3290
    const-string v0, "large"

    .line 3291
    .line 3292
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3293
    .line 3294
    .line 3295
    move-result v0

    .line 3296
    if-nez v0, :cond_b3

    .line 3297
    .line 3298
    const-string v0, "dynamic-order"

    .line 3299
    .line 3300
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v0

    .line 3304
    if-nez v0, :cond_b3

    .line 3305
    .line 3306
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3307
    .line 3308
    .line 3309
    move-result v0

    .line 3310
    if-nez v0, :cond_b2

    .line 3311
    .line 3312
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3313
    .line 3314
    .line 3315
    move-result v0

    .line 3316
    if-eqz v0, :cond_b2

    .line 3317
    .line 3318
    new-instance v0, Lvs;

    .line 3319
    .line 3320
    const/4 v1, 0x5

    .line 3321
    invoke-direct {v0, v1}, Lvs;-><init>(I)V

    .line 3322
    .line 3323
    .line 3324
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3325
    .line 3326
    .line 3327
    const/16 v19, 0x1

    .line 3328
    .line 3329
    return v19

    .line 3330
    :cond_b2
    const/4 v1, 0x5

    .line 3331
    const/16 v19, 0x1

    .line 3332
    .line 3333
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3334
    .line 3335
    const/4 v3, 0x0

    .line 3336
    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 3337
    .line 3338
    .line 3339
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3340
    .line 3341
    .line 3342
    const-string v0, "suggest"

    .line 3343
    .line 3344
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3345
    .line 3346
    .line 3347
    move-result v0

    .line 3348
    if-eqz v0, :cond_ce

    .line 3349
    .line 3350
    const-string v0, "suggestRow"

    .line 3351
    .line 3352
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3353
    .line 3354
    .line 3355
    return v19

    .line 3356
    :cond_b3
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3357
    .line 3358
    const/4 v3, 0x0

    .line 3359
    const/4 v4, 0x0

    .line 3360
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 3361
    .line 3362
    .line 3363
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3364
    .line 3365
    .line 3366
    const-string v0, "trending"

    .line 3367
    .line 3368
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3369
    .line 3370
    .line 3371
    move-result v0

    .line 3372
    if-eqz v0, :cond_b4

    .line 3373
    .line 3374
    const-string v0, "featuredRow"

    .line 3375
    .line 3376
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    :cond_b4
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3380
    .line 3381
    .line 3382
    move-result v0

    .line 3383
    if-eqz v0, :cond_b5

    .line 3384
    .line 3385
    const-string v0, "archivedRow"

    .line 3386
    .line 3387
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3388
    .line 3389
    .line 3390
    :cond_b5
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3391
    .line 3392
    .line 3393
    move-result v0

    .line 3394
    if-eqz v0, :cond_b6

    .line 3395
    .line 3396
    const-string v0, "large"

    .line 3397
    .line 3398
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3399
    .line 3400
    .line 3401
    move-result v0

    .line 3402
    if-eqz v0, :cond_b6

    .line 3403
    .line 3404
    const-string v0, "largeEmojiRow"

    .line 3405
    .line 3406
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3407
    .line 3408
    .line 3409
    const/16 v19, 0x1

    .line 3410
    .line 3411
    return v19

    .line 3412
    :cond_b6
    const/16 v19, 0x1

    .line 3413
    .line 3414
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3415
    .line 3416
    .line 3417
    move-result v0

    .line 3418
    if-eqz v0, :cond_b7

    .line 3419
    .line 3420
    const-string v0, "dynamic-order"

    .line 3421
    .line 3422
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3423
    .line 3424
    .line 3425
    move-result v0

    .line 3426
    if-eqz v0, :cond_b7

    .line 3427
    .line 3428
    const-string v0, "dynamicPackOrder"

    .line 3429
    .line 3430
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    return v19

    .line 3434
    :cond_b7
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3435
    .line 3436
    .line 3437
    move-result v0

    .line 3438
    if-eqz v0, :cond_ce

    .line 3439
    .line 3440
    const-string v0, "emojiPacksRow"

    .line 3441
    .line 3442
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3443
    .line 3444
    .line 3445
    return v19

    .line 3446
    :cond_b8
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3447
    .line 3448
    const/4 v2, 0x0

    .line 3449
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3450
    .line 3451
    .line 3452
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3453
    .line 3454
    .line 3455
    const-string v0, "wallpaper"

    .line 3456
    .line 3457
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3458
    .line 3459
    .line 3460
    move-result v0

    .line 3461
    if-nez v0, :cond_b9

    .line 3462
    .line 3463
    const-string v0, "wallpapers"

    .line 3464
    .line 3465
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3466
    .line 3467
    .line 3468
    move-result v0

    .line 3469
    if-eqz v0, :cond_ba

    .line 3470
    .line 3471
    :cond_b9
    const-string v0, "backgroundRow"

    .line 3472
    .line 3473
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3474
    .line 3475
    .line 3476
    :cond_ba
    const-string v0, "your-color"

    .line 3477
    .line 3478
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3479
    .line 3480
    .line 3481
    move-result v0

    .line 3482
    if-nez v0, :cond_bb

    .line 3483
    .line 3484
    const-string v0, "color"

    .line 3485
    .line 3486
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3487
    .line 3488
    .line 3489
    move-result v0

    .line 3490
    if-eqz v0, :cond_bc

    .line 3491
    .line 3492
    :cond_bb
    const-string v0, "changeUserColor"

    .line 3493
    .line 3494
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3495
    .line 3496
    .line 3497
    :cond_bc
    const-string v0, "auto-night-mode"

    .line 3498
    .line 3499
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3500
    .line 3501
    .line 3502
    move-result v0

    .line 3503
    if-eqz v0, :cond_bd

    .line 3504
    .line 3505
    const-string v0, "nightThemeRow"

    .line 3506
    .line 3507
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    :cond_bd
    const-string v0, "text-size"

    .line 3511
    .line 3512
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3513
    .line 3514
    .line 3515
    move-result v0

    .line 3516
    if-eqz v0, :cond_be

    .line 3517
    .line 3518
    const-string v0, "textSizeRow"

    .line 3519
    .line 3520
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3521
    .line 3522
    .line 3523
    :cond_be
    const-string v0, "message-corners"

    .line 3524
    .line 3525
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3526
    .line 3527
    .line 3528
    move-result v0

    .line 3529
    if-eqz v0, :cond_bf

    .line 3530
    .line 3531
    const-string v0, "bubbleRadiusRow"

    .line 3532
    .line 3533
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3534
    .line 3535
    .line 3536
    :cond_bf
    const-string v0, "animations"

    .line 3537
    .line 3538
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3539
    .line 3540
    .line 3541
    move-result v0

    .line 3542
    if-eqz v0, :cond_c0

    .line 3543
    .line 3544
    const-string v0, "liteModeRow"

    .line 3545
    .line 3546
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3547
    .line 3548
    .line 3549
    :cond_c0
    const-string v0, "stickers-and-emoji"

    .line 3550
    .line 3551
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3552
    .line 3553
    .line 3554
    move-result v0

    .line 3555
    if-eqz v0, :cond_c1

    .line 3556
    .line 3557
    const-string v0, "stickersRow"

    .line 3558
    .line 3559
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3560
    .line 3561
    .line 3562
    :cond_c1
    const-string v0, "app-icon"

    .line 3563
    .line 3564
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3565
    .line 3566
    .line 3567
    move-result v0

    .line 3568
    if-eqz v0, :cond_c2

    .line 3569
    .line 3570
    const-string v0, "appIconSelectorRow"

    .line 3571
    .line 3572
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3573
    .line 3574
    .line 3575
    :cond_c2
    const-string v0, "tap-for-next-media"

    .line 3576
    .line 3577
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3578
    .line 3579
    .line 3580
    move-result v0

    .line 3581
    if-eqz v0, :cond_c3

    .line 3582
    .line 3583
    const-string v0, "nextMediaTapRow"

    .line 3584
    .line 3585
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3586
    .line 3587
    .line 3588
    const/16 v19, 0x1

    .line 3589
    .line 3590
    return v19

    .line 3591
    :cond_c3
    const/16 v19, 0x1

    .line 3592
    .line 3593
    move/from16 v6, v19

    .line 3594
    .line 3595
    goto/16 :goto_c

    .line 3596
    .line 3597
    :cond_c4
    const/16 v19, 0x1

    .line 3598
    .line 3599
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3600
    .line 3601
    const/4 v3, 0x3

    .line 3602
    invoke-direct {v0, v3}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3603
    .line 3604
    .line 3605
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3606
    .line 3607
    .line 3608
    move-object/from16 v0, v24

    .line 3609
    .line 3610
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3611
    .line 3612
    .line 3613
    move-result v0

    .line 3614
    if-eqz v0, :cond_ce

    .line 3615
    .line 3616
    const-string v0, "createNewThemeRow"

    .line 3617
    .line 3618
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3619
    .line 3620
    .line 3621
    return v19

    .line 3622
    :cond_c5
    const-string v0, "power-saving"

    .line 3623
    .line 3624
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3625
    .line 3626
    .line 3627
    move-result v0

    .line 3628
    if-eqz v0, :cond_cf

    .line 3629
    .line 3630
    new-instance v0, Lt46;

    .line 3631
    .line 3632
    invoke-direct {v0}, Lt46;-><init>()V

    .line 3633
    .line 3634
    .line 3635
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3636
    .line 3637
    .line 3638
    const-string v2, "videos"

    .line 3639
    .line 3640
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3641
    .line 3642
    .line 3643
    move-result v2

    .line 3644
    if-eqz v2, :cond_c6

    .line 3645
    .line 3646
    const/16 v2, 0x400

    .line 3647
    .line 3648
    invoke-virtual {v0, v2}, Lt46;->a0(I)V

    .line 3649
    .line 3650
    .line 3651
    :cond_c6
    const-string v2, "gifs"

    .line 3652
    .line 3653
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3654
    .line 3655
    .line 3656
    move-result v2

    .line 3657
    if-eqz v2, :cond_c7

    .line 3658
    .line 3659
    const/16 v2, 0x800

    .line 3660
    .line 3661
    invoke-virtual {v0, v2}, Lt46;->a0(I)V

    .line 3662
    .line 3663
    .line 3664
    :cond_c7
    const-string v2, "stickers"

    .line 3665
    .line 3666
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3667
    .line 3668
    .line 3669
    move-result v2

    .line 3670
    if-eqz v2, :cond_c8

    .line 3671
    .line 3672
    const/4 v3, 0x3

    .line 3673
    invoke-virtual {v0, v3}, Lt46;->a0(I)V

    .line 3674
    .line 3675
    .line 3676
    :cond_c8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3677
    .line 3678
    .line 3679
    move-result v1

    .line 3680
    if-eqz v1, :cond_c9

    .line 3681
    .line 3682
    const/16 v1, 0x701c

    .line 3683
    .line 3684
    invoke-virtual {v0, v1}, Lt46;->a0(I)V

    .line 3685
    .line 3686
    .line 3687
    :cond_c9
    const-string v1, "effects"

    .line 3688
    .line 3689
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3690
    .line 3691
    .line 3692
    move-result v1

    .line 3693
    if-eqz v1, :cond_ca

    .line 3694
    .line 3695
    const v1, 0x581e0

    .line 3696
    .line 3697
    .line 3698
    invoke-virtual {v0, v1}, Lt46;->a0(I)V

    .line 3699
    .line 3700
    .line 3701
    :cond_ca
    const-string v1, "call-animations"

    .line 3702
    .line 3703
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3704
    .line 3705
    .line 3706
    move-result v1

    .line 3707
    if-eqz v1, :cond_cb

    .line 3708
    .line 3709
    const/16 v1, 0x200

    .line 3710
    .line 3711
    invoke-virtual {v0, v1}, Lt46;->a0(I)V

    .line 3712
    .line 3713
    .line 3714
    :cond_cb
    const-string v1, "particles"

    .line 3715
    .line 3716
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3717
    .line 3718
    .line 3719
    move-result v1

    .line 3720
    if-eqz v1, :cond_cc

    .line 3721
    .line 3722
    const/high16 v1, 0x20000

    .line 3723
    .line 3724
    invoke-virtual {v0, v1}, Lt46;->a0(I)V

    .line 3725
    .line 3726
    .line 3727
    :cond_cc
    const-string v1, "transitions"

    .line 3728
    .line 3729
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3730
    .line 3731
    .line 3732
    move-result v1

    .line 3733
    if-eqz v1, :cond_ce

    .line 3734
    .line 3735
    const/4 v2, 0x0

    .line 3736
    :goto_b
    iget-object v1, v0, Lt46;->s:Ljava/util/ArrayList;

    .line 3737
    .line 3738
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3739
    .line 3740
    .line 3741
    move-result v3

    .line 3742
    if-ge v2, v3, :cond_ce

    .line 3743
    .line 3744
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3745
    .line 3746
    .line 3747
    move-result-object v1

    .line 3748
    check-cast v1, Ln46;

    .line 3749
    .line 3750
    iget-boolean v1, v1, Ln46;->f:Z

    .line 3751
    .line 3752
    const/4 v6, 0x1

    .line 3753
    if-ne v1, v6, :cond_cd

    .line 3754
    .line 3755
    new-instance v1, Lgh;

    .line 3756
    .line 3757
    const/16 v3, 0xb

    .line 3758
    .line 3759
    invoke-direct {v1, v0, v2, v3}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 3760
    .line 3761
    .line 3762
    iget-object v0, v0, Lt46;->b:Lh49;

    .line 3763
    .line 3764
    invoke-virtual {v0, v1}, Lh49;->j1(Ls39;)V

    .line 3765
    .line 3766
    .line 3767
    return v6

    .line 3768
    :cond_cd
    add-int/lit8 v2, v2, 0x1

    .line 3769
    .line 3770
    goto :goto_b

    .line 3771
    :cond_ce
    const/4 v6, 0x1

    .line 3772
    goto/16 :goto_c

    .line 3773
    .line 3774
    :cond_cf
    const-string v0, "stars"

    .line 3775
    .line 3776
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3777
    .line 3778
    .line 3779
    move-result v0

    .line 3780
    iget-object v1, v13, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 3781
    .line 3782
    if-eqz v0, :cond_d4

    .line 3783
    .line 3784
    const-string v0, "top-up"

    .line 3785
    .line 3786
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3787
    .line 3788
    .line 3789
    move-result v0

    .line 3790
    if-eqz v0, :cond_d0

    .line 3791
    .line 3792
    new-instance v0, Ljva;

    .line 3793
    .line 3794
    const/4 v3, 0x0

    .line 3795
    invoke-direct {v0, v1, v3}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 3796
    .line 3797
    .line 3798
    invoke-virtual {v0}, Ljva;->show()V

    .line 3799
    .line 3800
    .line 3801
    const/4 v6, 0x1

    .line 3802
    return v6

    .line 3803
    :cond_d0
    const/4 v6, 0x1

    .line 3804
    const-string v0, "stats"

    .line 3805
    .line 3806
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3807
    .line 3808
    .line 3809
    move-result v0

    .line 3810
    if-eqz v0, :cond_d1

    .line 3811
    .line 3812
    new-instance v0, Lyp0;

    .line 3813
    .line 3814
    invoke-virtual {v13}, Lj26;->f()Le7c;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v1

    .line 3818
    invoke-virtual {v1}, Le7c;->e()J

    .line 3819
    .line 3820
    .line 3821
    move-result-wide v1

    .line 3822
    const/4 v3, 0x0

    .line 3823
    invoke-direct {v0, v3, v1, v2}, Lyp0;-><init>(IJ)V

    .line 3824
    .line 3825
    .line 3826
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3827
    .line 3828
    .line 3829
    return v6

    .line 3830
    :cond_d1
    const-string v0, "gift"

    .line 3831
    .line 3832
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3833
    .line 3834
    .line 3835
    move-result v0

    .line 3836
    if-eqz v0, :cond_d2

    .line 3837
    .line 3838
    invoke-static/range {v23 .. v23}, Lpta;->t(I)Lpta;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v0

    .line 3842
    invoke-virtual {v0}, Lpta;->r()Ljava/util/ArrayList;

    .line 3843
    .line 3844
    .line 3845
    invoke-static/range {v23 .. v23}, Lwg0;->a(I)Lwg0;

    .line 3846
    .line 3847
    .line 3848
    move-result-object v0

    .line 3849
    invoke-virtual {v0}, Lwg0;->b()Lug0;

    .line 3850
    .line 3851
    .line 3852
    move-result-object v0

    .line 3853
    invoke-static {v0}, Lct4;->b1(Lug0;)V

    .line 3854
    .line 3855
    .line 3856
    return v6

    .line 3857
    :cond_d2
    const-string v0, "earn"

    .line 3858
    .line 3859
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3860
    .line 3861
    .line 3862
    move-result v0

    .line 3863
    if-eqz v0, :cond_d3

    .line 3864
    .line 3865
    new-instance v0, Lod1;

    .line 3866
    .line 3867
    invoke-virtual {v13}, Lj26;->f()Le7c;

    .line 3868
    .line 3869
    .line 3870
    move-result-object v1

    .line 3871
    invoke-virtual {v1}, Le7c;->e()J

    .line 3872
    .line 3873
    .line 3874
    move-result-wide v1

    .line 3875
    invoke-direct {v0, v1, v2}, Lod1;-><init>(J)V

    .line 3876
    .line 3877
    .line 3878
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3879
    .line 3880
    .line 3881
    return v6

    .line 3882
    :cond_d3
    new-instance v0, Luva;

    .line 3883
    .line 3884
    invoke-direct {v0}, Luva;-><init>()V

    .line 3885
    .line 3886
    .line 3887
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3888
    .line 3889
    .line 3890
    return v6

    .line 3891
    :cond_d4
    const/4 v6, 0x1

    .line 3892
    const-string v0, "premium"

    .line 3893
    .line 3894
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3895
    .line 3896
    .line 3897
    move-result v0

    .line 3898
    if-eqz v0, :cond_d5

    .line 3899
    .line 3900
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3901
    .line 3902
    invoke-direct {v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>()V

    .line 3903
    .line 3904
    .line 3905
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3906
    .line 3907
    .line 3908
    return v6

    .line 3909
    :cond_d5
    const-string v0, "business"

    .line 3910
    .line 3911
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3912
    .line 3913
    .line 3914
    move-result v0

    .line 3915
    if-eqz v0, :cond_d7

    .line 3916
    .line 3917
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3918
    .line 3919
    const-string v1, "link"

    .line 3920
    .line 3921
    invoke-direct {v0, v6, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 3922
    .line 3923
    .line 3924
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3925
    .line 3926
    .line 3927
    const-string v0, "do-not-hide-ads"

    .line 3928
    .line 3929
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3930
    .line 3931
    .line 3932
    move-result v0

    .line 3933
    if-eqz v0, :cond_d6

    .line 3934
    .line 3935
    const-string v0, "showAdsRow"

    .line 3936
    .line 3937
    invoke-virtual {v13, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 3938
    .line 3939
    .line 3940
    :cond_d6
    :goto_c
    return v6

    .line 3941
    :cond_d7
    const-string v0, "ton"

    .line 3942
    .line 3943
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3944
    .line 3945
    .line 3946
    move-result v0

    .line 3947
    if-eqz v0, :cond_d8

    .line 3948
    .line 3949
    new-instance v0, Lbeb;

    .line 3950
    .line 3951
    invoke-direct {v0}, Lbeb;-><init>()V

    .line 3952
    .line 3953
    .line 3954
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 3955
    .line 3956
    .line 3957
    return v6

    .line 3958
    :cond_d8
    const-string v0, "send-gift"

    .line 3959
    .line 3960
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3961
    .line 3962
    .line 3963
    move-result v0

    .line 3964
    if-eqz v0, :cond_da

    .line 3965
    .line 3966
    const-string v0, "self"

    .line 3967
    .line 3968
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3969
    .line 3970
    .line 3971
    move-result v0

    .line 3972
    if-eqz v0, :cond_d9

    .line 3973
    .line 3974
    new-instance v1, Lzt4;

    .line 3975
    .line 3976
    invoke-virtual {v13}, Lj26;->f()Le7c;

    .line 3977
    .line 3978
    .line 3979
    move-result-object v0

    .line 3980
    invoke-virtual {v0}, Le7c;->e()J

    .line 3981
    .line 3982
    .line 3983
    move-result-wide v4

    .line 3984
    const/4 v6, 0x0

    .line 3985
    const/4 v7, 0x0

    .line 3986
    iget-object v2, v13, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 3987
    .line 3988
    iget v3, v13, Lj26;->b:I

    .line 3989
    .line 3990
    invoke-direct/range {v1 .. v7}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 3991
    .line 3992
    .line 3993
    invoke-virtual {v1}, Lzt4;->show()V

    .line 3994
    .line 3995
    .line 3996
    const/16 v19, 0x1

    .line 3997
    .line 3998
    return v19

    .line 3999
    :cond_d9
    const/16 v19, 0x1

    .line 4000
    .line 4001
    invoke-static/range {v23 .. v23}, Lwg0;->a(I)Lwg0;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v0

    .line 4005
    invoke-virtual {v0}, Lwg0;->b()Lug0;

    .line 4006
    .line 4007
    .line 4008
    move-result-object v0

    .line 4009
    const/4 v2, 0x0

    .line 4010
    invoke-static {v2, v0}, Lct4;->a1(ZLug0;)Lct4;

    .line 4011
    .line 4012
    .line 4013
    return v19

    .line 4014
    :cond_da
    const-string v0, "ask-question"

    .line 4015
    .line 4016
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4017
    .line 4018
    .line 4019
    move-result v0

    .line 4020
    if-nez v0, :cond_de

    .line 4021
    .line 4022
    const-string v0, "ask-a-question"

    .line 4023
    .line 4024
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4025
    .line 4026
    .line 4027
    move-result v0

    .line 4028
    if-nez v0, :cond_de

    .line 4029
    .line 4030
    const-string v0, "faq"

    .line 4031
    .line 4032
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4033
    .line 4034
    .line 4035
    move-result v0

    .line 4036
    if-eqz v0, :cond_db

    .line 4037
    .line 4038
    const v0, 0x7f0fd418

    .line 4039
    .line 4040
    .line 4041
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v0

    .line 4045
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 4046
    .line 4047
    .line 4048
    const/16 v19, 0x1

    .line 4049
    .line 4050
    return v19

    .line 4051
    :cond_db
    const/16 v19, 0x1

    .line 4052
    .line 4053
    const-string v0, "features"

    .line 4054
    .line 4055
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4056
    .line 4057
    .line 4058
    move-result v0

    .line 4059
    if-eqz v0, :cond_dc

    .line 4060
    .line 4061
    const v0, 0x7f0fd416

    .line 4062
    .line 4063
    .line 4064
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4065
    .line 4066
    .line 4067
    move-result-object v0

    .line 4068
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 4069
    .line 4070
    .line 4071
    return v19

    .line 4072
    :cond_dc
    const-string v0, "privacy-policy"

    .line 4073
    .line 4074
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4075
    .line 4076
    .line 4077
    move-result v0

    .line 4078
    if-eqz v0, :cond_dd

    .line 4079
    .line 4080
    const v0, 0x7f0fde9a

    .line 4081
    .line 4082
    .line 4083
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4084
    .line 4085
    .line 4086
    move-result-object v0

    .line 4087
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 4088
    .line 4089
    .line 4090
    return v19

    .line 4091
    :cond_dd
    new-instance v0, Lg8a;

    .line 4092
    .line 4093
    invoke-direct {v0}, Lg8a;-><init>()V

    .line 4094
    .line 4095
    .line 4096
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 4097
    .line 4098
    .line 4099
    return v19

    .line 4100
    :cond_de
    const/16 v19, 0x1

    .line 4101
    .line 4102
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v0

    .line 4106
    const/4 v3, 0x0

    .line 4107
    invoke-static {v0, v3}, Ltj;->R(Lorg/telegram/ui/ActionBar/e;Lckb;)Lsd;

    .line 4108
    .line 4109
    .line 4110
    move-result-object v0

    .line 4111
    invoke-virtual {v0}, Lsd;->show()V

    .line 4112
    .line 4113
    .line 4114
    return v19

    .line 4115
    :cond_df
    move-object v13, v1

    .line 4116
    move/from16 v19, v6

    .line 4117
    .line 4118
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 4119
    .line 4120
    const/4 v2, 0x0

    .line 4121
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 4122
    .line 4123
    .line 4124
    invoke-virtual {v13, v0}, Lj26;->t(Lorg/telegram/ui/ActionBar/e;)V

    .line 4125
    .line 4126
    .line 4127
    return v19
.end method

.method public final n(Landroid/net/Uri;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lj26;->s(Landroid/net/Uri;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "connect"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    :cond_1
    :try_start_0
    const-string v0, "2"

    .line 51
    .line 52
    const-string v2, "v"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string v0, "id"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v0, "r"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v0, "trace_id"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v0, "e"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v0, "ret"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-static {p1}, Lj26;->p(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    :cond_2
    const-string p1, "back"

    .line 103
    .line 104
    :cond_3
    move-object v10, p1

    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lj26;->o()V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-virtual {p0, v5, v1, v8, v10}, Lj26;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return p1

    .line 127
    :cond_4
    return v1

    .line 128
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {p1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "manifestUrl"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    invoke-virtual {p0}, Lj26;->o()V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lj26;->b:I

    .line 143
    .line 144
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v2, Lq42;

    .line 149
    .line 150
    const/4 v11, 0x4

    .line 151
    move-object v3, p0

    .line 152
    invoke-direct/range {v2 .. v11}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return v1

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return v1
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj26;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lj26;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lj26;->c:Ljx0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lj26;->e:Lsd;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lsd;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lj26;->e:Lsd;

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lap0;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lj26;->e:Lsd;

    .line 39
    .line 40
    const-wide/16 v1, 0x12c

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lsd;->t(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Lf26;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lf26;-><init>(Lj26;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Ljx0;->b:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljx0;->d()V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lj26;->f:Z

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final t(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u(Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lnl;->R1()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lj26;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;->dapp_client_id:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lj26;->b:I

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Loc;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ls05;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    move-object v6, p1

    .line 42
    move v9, p2

    .line 43
    move-object v7, p3

    .line 44
    move-object v8, p4

    .line 45
    invoke-direct/range {v4 .. v9}, Ls05;-><init>(Lj26;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v5, Lj26;->h:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object v5, p0

    .line 56
    invoke-virtual {v5}, Lj26;->c()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "none"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "back"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-boolean p0, p0, Lj26;->d:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v0, p0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    invoke-static {v0, p1, p0}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj26;->a:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lnl;->h3(Ljh5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
