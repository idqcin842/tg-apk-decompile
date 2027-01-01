.class public final Lr46;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final l:Ljava/util/regex/Pattern;

.field public static m:Lvr5;


# instance fields
.field public final a:Lorg/telegram/ui/LaunchActivity;

.field public final b:I

.field public final c:Lay0;

.field public final d:Z

.field public e:Lve;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Lvr5;

.field public j:Lb57;

.field public k:Z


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
    sput-object v0, Lr46;->l:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;ILay0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lr46;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iput p2, p0, Lr46;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lr46;->c:Lay0;

    .line 12
    .line 13
    iput-boolean p4, p0, Lr46;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public static d()Lq01;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lq01;->Y()Lq01;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static q(Ljava/lang/String;)Z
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

.method public static r(Ljava/lang/String;)Z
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
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->H1:Ljava/util/regex/Pattern;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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

.method public static s(Ljava/lang/String;)Ljava/lang/String;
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

.method public static t(Landroid/net/Uri;)Landroid/net/Uri;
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
    iget-boolean v0, p0, Lr46;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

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
    sget-boolean v0, Lorg/telegram/ui/LaunchActivity;->K1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-boolean v0, Lgca;->v:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-boolean v0, Lgca;->A:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget v0, Lsue;->w0:I

    .line 32
    .line 33
    iget p0, p0, Lr46;->b:I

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
    iget-object v0, p0, Lr46;->i:Lvr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lr46;->m:Lvr5;

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lr46;->m:Lvr5;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lr46;->k:Z

    .line 14
    .line 15
    iget-object v1, p0, Lr46;->j:Lb57;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget v1, p0, Lr46;->h:I

    .line 23
    .line 24
    if-ltz v1, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lr46;->b:I

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lr46;->h:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lr46;->h:I

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr46;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lr46;->e:Lve;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lr46;->c:Lay0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lay0;->b()V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lr46;->g:Z

    .line 22
    .line 23
    return-void
.end method

.method public final e()Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lsue;
    .locals 0

    .line 1
    iget p0, p0, Lr46;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Lsue;->h(I)Lsue;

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
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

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
    iget-object v0, v0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 39
    .line 40
    invoke-static {v0, v1, v5, v5}, Lby0;->r(Landroid/content/Context;Landroid/net/Uri;ZZ)V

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
    const/16 v6, 0x18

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
    iget-object v3, v0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {v1}, Lr46;->t(Landroid/net/Uri;)Landroid/net/Uri;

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
    invoke-virtual {v0, v1}, Lr46;->l(Landroid/net/Uri;)Z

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
    invoke-virtual {v0, v2, v3, v1}, Lr46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v0}, Lr46;->p()V

    .line 218
    .line 219
    .line 220
    iget v2, v0, Lr46;->b:I

    .line 221
    .line 222
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lra7;->e2()Ldve;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lug3;

    .line 231
    .line 232
    invoke-direct {v3, v0, v6}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-virtual {v2, v1, v0, v3}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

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
    invoke-virtual {v0, v1}, Lr46;->l(Landroid/net/Uri;)Z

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
    invoke-virtual {v0, v1, v3}, Lr46;->k(Landroid/net/Uri;Ljava/lang/String;)Z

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
    invoke-virtual {v0, v1}, Lr46;->i(Ljava/lang/String;)Z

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
    invoke-virtual {v0, v1, v2}, Lr46;->k(Landroid/net/Uri;Ljava/lang/String;)Z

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
    invoke-virtual {v0, v1}, Lr46;->m(Ljava/util/List;)Z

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
    new-instance v1, Lsb5;

    .line 419
    .line 420
    new-instance v2, Landroid/os/Bundle;

    .line 421
    .line 422
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v2}, Lsb5;-><init>(Landroid/os/Bundle;)V

    .line 426
    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-virtual {v0, v1, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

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
    new-instance v0, Lkj7;

    .line 446
    .line 447
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v0, v1, v3}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lkj7;->show()V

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
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-boolean v2, Luy0;->a:Z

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
    invoke-static {v4, v1}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Lrf1;

    .line 488
    .line 489
    invoke-direct {v2, v1}, Lrf1;-><init>(Landroid/os/Bundle;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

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
    new-instance v5, Lt8;

    .line 499
    .line 500
    invoke-direct {v5, v4}, Lt8;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v5, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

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
    invoke-static {v1, v3}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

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
    invoke-virtual {v0, v2, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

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
    iget v0, v0, Lr46;->b:I

    .line 559
    .line 560
    invoke-static {v3, v0}, Lr8b;->D(Landroid/app/Activity;I)Lr8b;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget v2, v0, Lr8b;->S1:I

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
    iput v1, v0, Lr8b;->S1:I

    .line 572
    .line 573
    iget-object v2, v0, Lr8b;->U0:Ln7b;

    .line 574
    .line 575
    if-eqz v2, :cond_16

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Lz5b;->a(I)V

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
    invoke-virtual {v0, v1, v9}, Lr8b;->i0(ZZ)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lr8b;->M0:Lqi2;

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    if-eqz v1, :cond_18

    .line 593
    .line 594
    invoke-virtual {v1, v4, v9}, Lqi2;->a(ZZ)V

    .line 595
    .line 596
    .line 597
    :cond_18
    invoke-virtual {v0, v4}, Lr8b;->m0(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_2

    .line 601
    :goto_4
    invoke-virtual {v0, v1}, Lr8b;->R(Ll8b;)V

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
    new-instance v0, Lkj7;

    .line 621
    .line 622
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1, v3}, Lkj7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lkj7;->show()V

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
    invoke-virtual {v0, v3, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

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
    invoke-virtual {v0, v1}, Lr46;->y(Ljava/lang/String;)V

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
    invoke-virtual {v0, v1}, Lr46;->h(Ljava/lang/String;)Z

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
    iget v2, v0, Lr46;->b:I

    .line 705
    .line 706
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 711
    .line 712
    iget-object v2, v2, Lks;->C0:Lkp2;

    .line 713
    .line 714
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 715
    .line 716
    if-eqz v2, :cond_39

    .line 717
    .line 718
    invoke-static {v1}, Lr46;->t(Landroid/net/Uri;)Landroid/net/Uri;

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
    invoke-static {v2}, Lr46;->s(Ljava/lang/String;)Ljava/lang/String;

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
    new-instance v3, Lyff;

    .line 847
    .line 848
    invoke-direct {v3, v4}, Lyff;-><init>(Ljava/lang/String;)V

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
    iput-wide v4, v3, Lyff;->s:J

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
    iput-object v2, v3, Lyff;->k0:Ljava/lang/String;

    .line 876
    .line 877
    iput-boolean v1, v3, Lyff;->l0:Z

    .line 878
    .line 879
    :cond_23
    const/4 v9, 0x1

    .line 880
    iput-boolean v9, v3, Lyff;->j0:Z

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-virtual {v0, v3, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual/range {p0 .. p1}, Lr46;->o(Landroid/net/Uri;)Z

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
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->H1:Ljava/util/regex/Pattern;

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
    invoke-virtual {v0, v1}, Lr46;->l(Landroid/net/Uri;)Z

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
    sget-object v2, Lr46;->l:Ljava/util/regex/Pattern;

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
    invoke-static {v2, v1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0, v2, v4}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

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
    invoke-virtual {v0, v1}, Lr46;->i(Ljava/lang/String;)Z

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
    invoke-virtual {v0, v4}, Lr46;->i(Ljava/lang/String;)Z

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
    invoke-virtual {v0, v4}, Lr46;->h(Ljava/lang/String;)Z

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
    invoke-virtual {v0, v1, v2}, Lr46;->k(Landroid/net/Uri;Ljava/lang/String;)Z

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
    invoke-virtual {v0, v4, v7, v1}, Lr46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v0}, Lr46;->p()V

    .line 1266
    .line 1267
    .line 1268
    iget v1, v0, Lr46;->b:I

    .line 1269
    .line 1270
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1}, Lra7;->e2()Ldve;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    new-instance v2, Lug3;

    .line 1279
    .line 1280
    invoke-direct {v2, v0, v6}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v0, 0x0

    .line 1284
    invoke-virtual {v1, v4, v0, v2}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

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
    new-instance v0, Lxcd;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmqb;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lmqb;->slug:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lxcd;->tone:Liqb;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr46;->p()V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lr46;->b:I

    .line 27
    .line 28
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lhc;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ltr4;

    .line 39
    .line 40
    const/16 v3, 0xe

    .line 41
    .line 42
    invoke-direct {v2, p0, v3}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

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
    invoke-virtual {p0}, Lr46;->p()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkud;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Litb;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Litb;->slug:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lkud;->invoice:Lctb;

    .line 25
    .line 26
    iget v2, p0, Lr46;->b:I

    .line 27
    .line 28
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lt65;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v3, p0, v1, p1, v4}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lr46;->h:I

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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {p0}, Lr46;->p()V

    .line 50
    .line 51
    .line 52
    new-array v3, v0, [Lioc;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/4 p3, 0x0

    .line 56
    aput-object p3, v3, p2

    .line 57
    .line 58
    new-instance v0, Lu65;

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iget p0, v1, Lr46;->b:I

    .line 67
    .line 68
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lra7;->e2()Ldve;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Ld97;

    .line 77
    .line 78
    const/16 v2, 0x1b

    .line 79
    .line 80
    invoke-direct {p2, v1, v3, v0, v2}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p3, p2}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final k(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr46;->d:Z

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
    invoke-virtual {p0}, Lr46;->p()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcrd;

    .line 19
    .line 20
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p2, Lcrd;->flags:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x4

    .line 26
    .line 27
    iput v2, p2, Lcrd;->flags:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p2, Lcrd;->url:Ljava/lang/String;

    .line 34
    .line 35
    iget p1, p0, Lr46;->b:I

    .line 36
    .line 37
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lhc;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lhc;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcc2;

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    invoke-direct {v0, p0, p2, v3}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public final l(Landroid/net/Uri;)Z
    .locals 11

    .line 1
    iget v0, p0, Lr46;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->C0:Lkp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lkp2;->f:Z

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
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v0}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "stake"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lr46;->n()V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    const-string v0, "startapp"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v3, "tonconnect-"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0xb

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "--"

    .line 71
    .line 72
    const-string v4, "%"

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v3, "__"

    .line 79
    .line 80
    const-string v4, "="

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "&"

    .line 87
    .line 88
    const-string v4, "-"

    .line 89
    .line 90
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "%5F"

    .line 95
    .line 96
    const-string v5, "_"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v3, "%2D"

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v3, "%2E"

    .line 109
    .line 110
    const-string v4, "."

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v4, "tc://connect?"

    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 v0, 0x0

    .line 136
    :goto_0
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lr46;->o(Landroid/net/Uri;)Z

    .line 139
    .line 140
    .line 141
    return v2

    .line 142
    :cond_3
    const-string v0, "to"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v3, "amount"

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "text"

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    const-string v4, "comment"

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_4
    invoke-static {v4}, Lr46;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const-string v4, "encrypted"

    .line 177
    .line 178
    invoke-virtual {p1, v4, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    const-string p1, "[0-9]+(?:\\.[0-9]+)?"

    .line 191
    .line 192
    invoke-virtual {v3, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    :try_start_0
    new-instance p1, Ljava/math/BigDecimal;

    .line 199
    .line 200
    invoke-direct {p1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v3, 0x9

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    :goto_1
    move-wide v7, v3

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    new-instance p1, Lmcf;

    .line 225
    .line 226
    invoke-direct {p1}, Lmcf;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v1}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 230
    .line 231
    .line 232
    return v2

    .line 233
    :cond_6
    const-string p1, "@"

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_7

    .line 240
    .line 241
    const-string v3, "[a-zA-Z0-9_]{1,32}"

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_9

    .line 254
    .line 255
    new-instance p1, Lyff;

    .line 256
    .line 257
    invoke-direct {p1, v0}, Lyff;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-wide v7, p1, Lyff;->s:J

    .line 261
    .line 262
    iput-object v9, p1, Lyff;->k0:Ljava/lang/String;

    .line 263
    .line 264
    iput-boolean v10, p1, Lyff;->l0:Z

    .line 265
    .line 266
    iput-boolean v2, p1, Lyff;->j0:Z

    .line 267
    .line 268
    invoke-virtual {p0, p1, v1}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 269
    .line 270
    .line 271
    return v2

    .line 272
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_a

    .line 287
    .line 288
    :catch_0
    :cond_9
    return v2

    .line 289
    :cond_a
    new-instance p1, Lkid;

    .line 290
    .line 291
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v0, p1, Lkid;->username:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p0}, Lr46;->p()V

    .line 297
    .line 298
    .line 299
    iget v0, p0, Lr46;->b:I

    .line 300
    .line 301
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v5, Lv57;

    .line 306
    .line 307
    move-object v6, p0

    .line 308
    invoke-direct/range {v5 .. v10}, Lv57;-><init>(Lr46;JLjava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    iput p0, v6, Lr46;->h:I

    .line 316
    .line 317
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
    new-instance v0, Lg9a;

    .line 17
    .line 18
    invoke-direct {v0}, Lg9a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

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
    if-nez v13, :cond_de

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
    if-nez v14, :cond_de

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
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->y0()V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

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
    invoke-virtual {v1, v15}, Lr46;->y(Ljava/lang/String;)V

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
    if-eqz v0, :cond_d5

    .line 153
    .line 154
    const-string v0, "ttlRow"

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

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
    const-string v5, "create"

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
    invoke-virtual {v1, v2}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    new-instance v2, Lty5;

    .line 190
    .line 191
    const/16 v3, 0xd

    .line 192
    .line 193
    invoke-direct {v2, v1, v0, v3}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    const-wide/16 v7, 0x12c

    .line 197
    .line 198
    invoke-static {v2, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 199
    .line 200
    .line 201
    :cond_9
    const-string v0, "show-tags"

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d5

    .line 208
    .line 209
    const-string v0, "showTagsRow"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v6

    .line 215
    :cond_a
    const-string v14, "change_number"

    .line 216
    .line 217
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_b

    .line 222
    .line 223
    new-instance v0, Lt8;

    .line 224
    .line 225
    invoke-direct {v0, v10}, Lt8;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0, v6}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 229
    .line 230
    .line 231
    return v6

    .line 232
    :cond_b
    const-string v14, "language"

    .line 233
    .line 234
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_e

    .line 239
    .line 240
    const-string v0, "do-not-translate"

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    new-instance v0, Lec9;

    .line 249
    .line 250
    invoke-direct {v0}, Lec9;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 254
    .line 255
    .line 256
    return v6

    .line 257
    :cond_c
    new-instance v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 258
    .line 259
    invoke-direct {v0}, Lorg/telegram/ui/LanguageSelectActivity;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 263
    .line 264
    .line 265
    const-string v0, "show-button"

    .line 266
    .line 267
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    const-string v0, "manualTranslationPosition"

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    const-string v0, "translate-chats"

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d5

    .line 285
    .line 286
    const-string v0, "autoTranslationPosition"

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return v6

    .line 292
    :cond_e
    const-string v14, "auto_delete"

    .line 293
    .line 294
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-eqz v14, :cond_f

    .line 299
    .line 300
    new-instance v0, Lo70;

    .line 301
    .line 302
    invoke-direct {v0}, Lo70;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 306
    .line 307
    .line 308
    return v6

    .line 309
    :cond_f
    const-string v14, "phone_privacy"

    .line 310
    .line 311
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    const/4 v2, 0x6

    .line 316
    if-eqz v14, :cond_10

    .line 317
    .line 318
    new-instance v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 319
    .line 320
    invoke-direct {v0, v2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 324
    .line 325
    .line 326
    return v6

    .line 327
    :cond_10
    const-string v14, "premium_sms"

    .line 328
    .line 329
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_12

    .line 334
    .line 335
    sget-object v14, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 336
    .line 337
    if-eqz v14, :cond_12

    .line 338
    .line 339
    sget v14, Lsue;->w0:I

    .line 340
    .line 341
    invoke-static {v14}, Lfq9;->e(I)Lfq9;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    iget v14, v14, Lfq9;->d:I

    .line 346
    .line 347
    if-ne v14, v10, :cond_11

    .line 348
    .line 349
    new-instance v14, Loq9;

    .line 350
    .line 351
    invoke-direct {v14}, Loq9;-><init>()V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_11
    const/4 v14, 0x0

    .line 356
    :goto_4
    if-eqz v14, :cond_12

    .line 357
    .line 358
    invoke-virtual {v1, v14}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 359
    .line 360
    .line 361
    return v6

    .line 362
    :cond_12
    const-string v14, "login_email"

    .line 363
    .line 364
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    const/16 v2, 0xa

    .line 369
    .line 370
    iget v10, v1, Lr46;->b:I

    .line 371
    .line 372
    if-eqz v14, :cond_13

    .line 373
    .line 374
    invoke-virtual {v1}, Lr46;->p()V

    .line 375
    .line 376
    .line 377
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v3, Lq9d;

    .line 382
    .line 383
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v4, Lv75;

    .line 387
    .line 388
    invoke-direct {v4, v1, v12}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v3, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iput v0, v1, Lr46;->h:I

    .line 396
    .line 397
    return v6

    .line 398
    :cond_13
    const-string v14, "chats"

    .line 399
    .line 400
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v17

    .line 404
    const-string v12, "search"

    .line 405
    .line 406
    if-eqz v17, :cond_17

    .line 407
    .line 408
    invoke-virtual {v1}, Lr46;->e()Lrj5;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    invoke-interface/range {v17 .. v17}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v18

    .line 416
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v18

    .line 420
    add-int/lit8 v18, v18, -0x1

    .line 421
    .line 422
    move/from16 v2, v18

    .line 423
    .line 424
    :goto_5
    move/from16 v18, v6

    .line 425
    .line 426
    if-ltz v2, :cond_16

    .line 427
    .line 428
    invoke-interface/range {v17 .. v17}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    instance-of v6, v6, Lqh6;

    .line 437
    .line 438
    if-eqz v6, :cond_14

    .line 439
    .line 440
    invoke-interface/range {v17 .. v17}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lqh6;

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_14
    if-lez v2, :cond_15

    .line 452
    .line 453
    move-object/from16 v6, v17

    .line 454
    .line 455
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 456
    .line 457
    invoke-virtual {v6, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z(I)V

    .line 458
    .line 459
    .line 460
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    move/from16 v6, v18

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_16
    const/4 v2, 0x0

    .line 466
    :goto_6
    if-eqz v2, :cond_18

    .line 467
    .line 468
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_18

    .line 473
    .line 474
    iget-object v0, v2, Lu3f;->c:Ls3f;

    .line 475
    .line 476
    invoke-virtual {v0, v8}, Lh4f;->C(I)Z

    .line 477
    .line 478
    .line 479
    return v18

    .line 480
    :cond_17
    move/from16 v18, v6

    .line 481
    .line 482
    :cond_18
    const-string v2, "saved-messages"

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_19

    .line 489
    .line 490
    invoke-virtual {v1}, Lr46;->f()Lsue;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Lsue;->e()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 503
    .line 504
    .line 505
    return v18

    .line 506
    :cond_19
    const-string v2, "calls"

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_1b

    .line 513
    .line 514
    const-string v0, "start-call"

    .line 515
    .line 516
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1a

    .line 521
    .line 522
    const-string v0, "isCall"

    .line 523
    .line 524
    move/from16 v6, v18

    .line 525
    .line 526
    invoke-static {v0, v6}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    new-instance v2, Lp46;

    .line 531
    .line 532
    invoke-direct {v2, v1, v0}, Lp46;-><init>(Lr46;Landroid/os/Bundle;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v2}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 536
    .line 537
    .line 538
    return v6

    .line 539
    :cond_1a
    move/from16 v6, v18

    .line 540
    .line 541
    new-instance v0, Lv61;

    .line 542
    .line 543
    invoke-direct {v0}, Lv61;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 547
    .line 548
    .line 549
    return v6

    .line 550
    :cond_1b
    const-string v6, "qr-code"

    .line 551
    .line 552
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    const-string v8, "user_id"

    .line 557
    .line 558
    if-eqz v6, :cond_1e

    .line 559
    .line 560
    const-string v0, "scan"

    .line 561
    .line 562
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1c

    .line 567
    .line 568
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_1c

    .line 573
    .line 574
    invoke-static {v0}, Lry8;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 575
    .line 576
    .line 577
    return v18

    .line 578
    :cond_1c
    const-string v0, "share"

    .line 579
    .line 580
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance v0, Landroid/os/Bundle;

    .line 587
    .line 588
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Lr46;->f()Lsue;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Lsue;->e()J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 600
    .line 601
    .line 602
    new-instance v2, Lq46;

    .line 603
    .line 604
    invoke-direct {v2, v0}, Lry8;-><init>(Landroid/os/Bundle;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 608
    .line 609
    .line 610
    const/16 v18, 0x1

    .line 611
    .line 612
    return v18

    .line 613
    :cond_1d
    const/16 v18, 0x1

    .line 614
    .line 615
    new-instance v0, Landroid/os/Bundle;

    .line 616
    .line 617
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lr46;->f()Lsue;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Lsue;->e()J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 629
    .line 630
    .line 631
    new-instance v2, Lry8;

    .line 632
    .line 633
    invoke-direct {v2, v0}, Lry8;-><init>(Landroid/os/Bundle;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v2}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 637
    .line 638
    .line 639
    return v18

    .line 640
    :cond_1e
    const-string v6, "chat"

    .line 641
    .line 642
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    move-object/from16 v20, v0

    .line 647
    .line 648
    const-string v0, "clear-cache"

    .line 649
    .line 650
    if-eqz v6, :cond_27

    .line 651
    .line 652
    const-string v6, "browser"

    .line 653
    .line 654
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_27

    .line 659
    .line 660
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_1f

    .line 665
    .line 666
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 673
    .line 674
    .line 675
    const-string v0, "browserRow"

    .line 676
    .line 677
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const/16 v18, 0x1

    .line 681
    .line 682
    return v18

    .line 683
    :cond_1f
    new-instance v2, Lijf;

    .line 684
    .line 685
    const/4 v3, 0x0

    .line 686
    invoke-direct {v2, v3}, Lijf;-><init>(Lbu;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 690
    .line 691
    .line 692
    const-string v2, "enable-browser"

    .line 693
    .line 694
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_20

    .line 699
    .line 700
    const-string v2, "enableRow"

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :cond_20
    const-string v2, "clear-cookies"

    .line 706
    .line 707
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_21

    .line 712
    .line 713
    const-string v2, "clearCookiesRow"

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_21
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_22

    .line 723
    .line 724
    const-string v0, "clearCacheRow"

    .line 725
    .line 726
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :cond_22
    const-string v0, "history"

    .line 730
    .line 731
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_23

    .line 736
    .line 737
    const-string v0, "historyRow"

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_23
    const-string v0, "clear-history"

    .line 743
    .line 744
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_24

    .line 749
    .line 750
    const-string v0, "clearHistoryRow"

    .line 751
    .line 752
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_24
    const-string v0, "never-open"

    .line 756
    .line 757
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_25

    .line 762
    .line 763
    const-string v0, "neverOpenRow"

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_25
    const-string v0, "clear-list"

    .line 769
    .line 770
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_26

    .line 775
    .line 776
    const-string v0, "clearListRow"

    .line 777
    .line 778
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_26
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_cd

    .line 786
    .line 787
    const-string v0, "searchRow"

    .line 788
    .line 789
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const/16 v18, 0x1

    .line 793
    .line 794
    return v18

    .line 795
    :cond_27
    const-string v6, "edit"

    .line 796
    .line 797
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    move-object/from16 v21, v7

    .line 802
    .line 803
    const-string v7, "birthdayRow"

    .line 804
    .line 805
    move/from16 v22, v10

    .line 806
    .line 807
    const-string v10, "bioRow"

    .line 808
    .line 809
    move/from16 v23, v12

    .line 810
    .line 811
    const-string v12, "bio"

    .line 812
    .line 813
    move-object/from16 v24, v5

    .line 814
    .line 815
    const-string v5, "birthday"

    .line 816
    .line 817
    if-eqz v23, :cond_30

    .line 818
    .line 819
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 820
    .line 821
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 825
    .line 826
    .line 827
    const-string v0, "first-name"

    .line 828
    .line 829
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_28

    .line 834
    .line 835
    const-string v0, "firstNameRow"

    .line 836
    .line 837
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_28
    const-string v0, "last-name"

    .line 841
    .line 842
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_29

    .line 847
    .line 848
    const-string v0, "lastNameRow"

    .line 849
    .line 850
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_29
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_2a

    .line 858
    .line 859
    invoke-virtual {v1, v10}, Lr46;->y(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_2a
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_2b

    .line 867
    .line 868
    invoke-virtual {v1, v7}, Lr46;->y(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_2b
    const-string v0, "change-number"

    .line 872
    .line 873
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_2c

    .line 878
    .line 879
    const-string v0, "numberRow"

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :cond_2c
    const-string v0, "username"

    .line 885
    .line 886
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_2d

    .line 891
    .line 892
    const-string v0, "usernameRow"

    .line 893
    .line 894
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_2d
    const-string v0, "channel"

    .line 898
    .line 899
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_2e

    .line 904
    .line 905
    const-string v0, "channelRow"

    .line 906
    .line 907
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_2e
    const-string v0, "add-account"

    .line 911
    .line 912
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_2f

    .line 917
    .line 918
    const-string v0, "addAccountRow"

    .line 919
    .line 920
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    :cond_2f
    const-string v0, "log-out"

    .line 924
    .line 925
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_c2

    .line 930
    .line 931
    const-string v0, "logoutRow"

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const/16 v18, 0x1

    .line 937
    .line 938
    return v18

    .line 939
    :cond_30
    move-object/from16 v23, v11

    .line 940
    .line 941
    const/16 v18, 0x1

    .line 942
    .line 943
    const-string v11, "my-profile"

    .line 944
    .line 945
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    move/from16 v25, v11

    .line 950
    .line 951
    const-string v11, "gifts"

    .line 952
    .line 953
    if-eqz v25, :cond_35

    .line 954
    .line 955
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_31

    .line 960
    .line 961
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 962
    .line 963
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 967
    .line 968
    .line 969
    return v18

    .line 970
    :cond_31
    new-instance v0, Landroid/os/Bundle;

    .line 971
    .line 972
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Lr46;->f()Lsue;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v2}, Lsue;->e()J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 984
    .line 985
    .line 986
    const-string v2, "my_profile"

    .line 987
    .line 988
    move/from16 v6, v18

    .line 989
    .line 990
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_32

    .line 998
    .line 999
    const-string v2, "open_gifts"

    .line 1000
    .line 1001
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1002
    .line 1003
    .line 1004
    :cond_32
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 1005
    .line 1006
    invoke-direct {v2, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_33

    .line 1014
    .line 1015
    new-instance v0, Ln46;

    .line 1016
    .line 1017
    const/4 v3, 0x2

    .line 1018
    invoke-direct {v0, v2, v3}, Ln46;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_33
    const-string v0, "posts"

    .line 1025
    .line 1026
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_34

    .line 1031
    .line 1032
    new-instance v0, Ln46;

    .line 1033
    .line 1034
    const/4 v3, 0x3

    .line 1035
    invoke-direct {v0, v2, v3}, Ln46;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_34
    invoke-virtual {v1, v2}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v18, 0x1

    .line 1045
    .line 1046
    return v18

    .line 1047
    :cond_35
    const-string v6, "notifications"

    .line 1048
    .line 1049
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    const-string v8, "storiesRow"

    .line 1054
    .line 1055
    const-string v1, "reset"

    .line 1056
    .line 1057
    move/from16 v25, v6

    .line 1058
    .line 1059
    const-string v6, "stories"

    .line 1060
    .line 1061
    move-object/from16 v26, v13

    .line 1062
    .line 1063
    const-string v13, "channels"

    .line 1064
    .line 1065
    move-object/from16 v27, v14

    .line 1066
    .line 1067
    const-string v14, "groups"

    .line 1068
    .line 1069
    if-eqz v25, :cond_4c

    .line 1070
    .line 1071
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    const-string v2, "reactions"

    .line 1076
    .line 1077
    const-string v3, "private-chats"

    .line 1078
    .line 1079
    if-nez v0, :cond_3b

    .line 1080
    .line 1081
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_36

    .line 1086
    .line 1087
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_36

    .line 1092
    .line 1093
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-nez v0, :cond_36

    .line 1098
    .line 1099
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-nez v0, :cond_36

    .line 1104
    .line 1105
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_3b

    .line 1110
    .line 1111
    :cond_36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_37

    .line 1116
    .line 1117
    const/4 v3, 0x1

    .line 1118
    goto :goto_7

    .line 1119
    :cond_37
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-nez v0, :cond_3a

    .line 1124
    .line 1125
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_38

    .line 1130
    .line 1131
    const/4 v3, 0x2

    .line 1132
    goto :goto_7

    .line 1133
    :cond_38
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_39

    .line 1138
    .line 1139
    const/4 v3, 0x3

    .line 1140
    goto :goto_7

    .line 1141
    :cond_39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_3a

    .line 1146
    .line 1147
    const/4 v3, 0x4

    .line 1148
    goto :goto_7

    .line 1149
    :cond_3a
    const/4 v3, 0x0

    .line 1150
    :goto_7
    new-instance v2, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1151
    .line 1152
    invoke-direct {v2}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual/range {p0 .. p0}, Lr46;->p()V

    .line 1156
    .line 1157
    .line 1158
    new-instance v0, Lms2;

    .line 1159
    .line 1160
    const/4 v5, 0x2

    .line 1161
    move-object/from16 v1, p0

    .line 1162
    .line 1163
    move-object/from16 v4, v21

    .line 1164
    .line 1165
    invoke-direct/range {v0 .. v5}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->N0(Lms2;)V

    .line 1169
    .line 1170
    .line 1171
    const/16 v18, 0x1

    .line 1172
    .line 1173
    return v18

    .line 1174
    :cond_3b
    move-object/from16 v0, p0

    .line 1175
    .line 1176
    new-instance v5, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1177
    .line 1178
    invoke-direct {v5}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v5}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1182
    .line 1183
    .line 1184
    const-string v5, "accounts"

    .line 1185
    .line 1186
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_3c

    .line 1191
    .line 1192
    const-string v5, "accountsAllRow"

    .line 1193
    .line 1194
    invoke-virtual {v0, v5}, Lr46;->y(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_3c
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-eqz v3, :cond_3d

    .line 1202
    .line 1203
    const-string v3, "privateRow"

    .line 1204
    .line 1205
    invoke-virtual {v0, v3}, Lr46;->y(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_3d
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-eqz v3, :cond_3e

    .line 1213
    .line 1214
    const-string v3, "groupRow"

    .line 1215
    .line 1216
    invoke-virtual {v0, v3}, Lr46;->y(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_3e
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-eqz v3, :cond_3f

    .line 1224
    .line 1225
    const-string v3, "channelsRow"

    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Lr46;->y(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_3f
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_40

    .line 1235
    .line 1236
    invoke-virtual {v0, v8}, Lr46;->y(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    if-eqz v2, :cond_41

    .line 1244
    .line 1245
    const-string v2, "reactionsRow"

    .line 1246
    .line 1247
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_41
    const-string v2, "in-app-sounds"

    .line 1251
    .line 1252
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    if-eqz v2, :cond_42

    .line 1257
    .line 1258
    const-string v2, "inappSoundRow"

    .line 1259
    .line 1260
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_42
    const-string v2, "in-app-vibrate"

    .line 1264
    .line 1265
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_43

    .line 1270
    .line 1271
    const-string v2, "inappVibrateRow"

    .line 1272
    .line 1273
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_43
    const-string v2, "in-app-preview"

    .line 1277
    .line 1278
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_44

    .line 1283
    .line 1284
    const-string v2, "inappPreviewRow"

    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_44
    const-string v2, "in-chat-sounds"

    .line 1290
    .line 1291
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    if-eqz v2, :cond_45

    .line 1296
    .line 1297
    const-string v2, "inchatSoundRow"

    .line 1298
    .line 1299
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_45
    const-string v2, "in-app-popup"

    .line 1303
    .line 1304
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    if-eqz v2, :cond_46

    .line 1309
    .line 1310
    const-string v2, "inappPriorityRow"

    .line 1311
    .line 1312
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_46
    const-string v2, "show-badge-icon"

    .line 1316
    .line 1317
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-eqz v2, :cond_47

    .line 1322
    .line 1323
    const-string v2, "badgeNumberShowRow"

    .line 1324
    .line 1325
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_47
    const-string v2, "include-muted-chats"

    .line 1329
    .line 1330
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_48

    .line 1335
    .line 1336
    const-string v2, "badgeNumberMutedRow"

    .line 1337
    .line 1338
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_48
    const-string v2, "count-unread-messages"

    .line 1342
    .line 1343
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_49

    .line 1348
    .line 1349
    const-string v2, "badgeNumberMessagesRow"

    .line 1350
    .line 1351
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_49
    const-string v2, "new-contacts"

    .line 1355
    .line 1356
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_4a

    .line 1361
    .line 1362
    const-string v2, "contactJoinedRow"

    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_4a
    const-string v2, "pinned-messages"

    .line 1368
    .line 1369
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    if-eqz v2, :cond_4b

    .line 1374
    .line 1375
    const-string v2, "pinnedMessageRow"

    .line 1376
    .line 1377
    invoke-virtual {v0, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_4b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_cd

    .line 1385
    .line 1386
    const-string v1, "resetNotificationsRow"

    .line 1387
    .line 1388
    invoke-virtual {v0, v1}, Lr46;->y(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    const/16 v18, 0x1

    .line 1392
    .line 1393
    return v18

    .line 1394
    :cond_4c
    move-object/from16 v28, v8

    .line 1395
    .line 1396
    move-object/from16 v25, v14

    .line 1397
    .line 1398
    move-object/from16 v14, v21

    .line 1399
    .line 1400
    move-object/from16 v21, v13

    .line 1401
    .line 1402
    move-object/from16 v13, p0

    .line 1403
    .line 1404
    const-string v8, "privacy"

    .line 1405
    .line 1406
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v8

    .line 1410
    move/from16 v29, v8

    .line 1411
    .line 1412
    if-eqz v29, :cond_8b

    .line 1413
    .line 1414
    const-string v0, "data-settings"

    .line 1415
    .line 1416
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-eqz v1, :cond_4d

    .line 1421
    .line 1422
    const-string v1, "delete-cloud-drafts"

    .line 1423
    .line 1424
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-eqz v1, :cond_4d

    .line 1429
    .line 1430
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 1431
    .line 1432
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1436
    .line 1437
    .line 1438
    const-string v0, "clearDraftsRow"

    .line 1439
    .line 1440
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v6, 0x1

    .line 1444
    return v6

    .line 1445
    :cond_4d
    const/4 v6, 0x1

    .line 1446
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    const-string v3, "blocked"

    .line 1451
    .line 1452
    if-nez v1, :cond_4e

    .line 1453
    .line 1454
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-eqz v1, :cond_4e

    .line 1459
    .line 1460
    new-instance v0, Ldn8;

    .line 1461
    .line 1462
    invoke-direct {v0}, Ldn8;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1466
    .line 1467
    .line 1468
    return v6

    .line 1469
    :cond_4e
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    const-string v8, "active-websites"

    .line 1474
    .line 1475
    if-nez v1, :cond_4f

    .line 1476
    .line 1477
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-eqz v1, :cond_4f

    .line 1482
    .line 1483
    new-instance v0, Lorg/telegram/ui/SessionsActivity;

    .line 1484
    .line 1485
    invoke-direct {v0, v6}, Lorg/telegram/ui/SessionsActivity;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1489
    .line 1490
    .line 1491
    const-string v0, "disconnect-all"

    .line 1492
    .line 1493
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-eqz v0, :cond_d5

    .line 1498
    .line 1499
    invoke-virtual {v13, v15}, Lr46;->y(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    return v6

    .line 1503
    :cond_4f
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    const-string v6, "passcode"

    .line 1508
    .line 1509
    if-nez v1, :cond_51

    .line 1510
    .line 1511
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-eqz v1, :cond_51

    .line 1516
    .line 1517
    new-instance v0, Ll46;

    .line 1518
    .line 1519
    const/4 v2, 0x0

    .line 1520
    invoke-direct {v0, v13, v14, v2}, Ll46;-><init>(Lr46;Ljava/lang/String;B)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->v0()Lorg/telegram/ui/ActionBar/e;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v13, v1}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1528
    .line 1529
    .line 1530
    instance-of v2, v1, Lt8;

    .line 1531
    .line 1532
    if-eqz v2, :cond_50

    .line 1533
    .line 1534
    check-cast v1, Lt8;

    .line 1535
    .line 1536
    iput-object v0, v1, Lt8;->H:Ll46;

    .line 1537
    .line 1538
    const/16 v18, 0x1

    .line 1539
    .line 1540
    return v18

    .line 1541
    :cond_50
    const/16 v18, 0x1

    .line 1542
    .line 1543
    instance-of v2, v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1544
    .line 1545
    if-eqz v2, :cond_cd

    .line 1546
    .line 1547
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1548
    .line 1549
    iput-object v0, v1, Lorg/telegram/ui/PasscodeActivity;->Y:Ll46;

    .line 1550
    .line 1551
    return v18

    .line 1552
    :cond_51
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    const-string v15, "2sv"

    .line 1557
    .line 1558
    if-nez v1, :cond_52

    .line 1559
    .line 1560
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    if-eqz v1, :cond_52

    .line 1565
    .line 1566
    invoke-virtual {v13}, Lr46;->p()V

    .line 1567
    .line 1568
    .line 1569
    invoke-static/range {v22 .. v22}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    new-instance v1, Lq9d;

    .line 1574
    .line 1575
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    new-instance v2, Lnt3;

    .line 1579
    .line 1580
    const/16 v3, 0x11

    .line 1581
    .line 1582
    invoke-direct {v2, v13, v14, v3}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1583
    .line 1584
    .line 1585
    const/16 v3, 0xa

    .line 1586
    .line 1587
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    iput v0, v13, Lr46;->h:I

    .line 1592
    .line 1593
    const/16 v18, 0x1

    .line 1594
    .line 1595
    return v18

    .line 1596
    :cond_52
    const/16 v19, 0xa

    .line 1597
    .line 1598
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    move/from16 v16, v1

    .line 1603
    .line 1604
    const-string v1, "passkey"

    .line 1605
    .line 1606
    if-nez v16, :cond_53

    .line 1607
    .line 1608
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v16

    .line 1612
    if-eqz v16, :cond_53

    .line 1613
    .line 1614
    move-object/from16 v16, v0

    .line 1615
    .line 1616
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1617
    .line 1618
    move-object/from16 v30, v7

    .line 1619
    .line 1620
    const/16 v7, 0x1c

    .line 1621
    .line 1622
    if-lt v0, v7, :cond_54

    .line 1623
    .line 1624
    invoke-virtual {v13}, Lr46;->p()V

    .line 1625
    .line 1626
    .line 1627
    invoke-static/range {v22 .. v22}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    new-instance v1, Lb9d;

    .line 1632
    .line 1633
    const/16 v7, 0x8

    .line 1634
    .line 1635
    invoke-direct {v1, v7}, Lb9d;-><init>(B)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v2, Lhc;

    .line 1639
    .line 1640
    const/4 v3, 0x0

    .line 1641
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v4, Lm46;

    .line 1645
    .line 1646
    invoke-direct {v4, v13, v14, v3}, Lm46;-><init>(Lr46;Ljava/lang/String;B)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    iput v0, v13, Lr46;->h:I

    .line 1654
    .line 1655
    const/16 v18, 0x1

    .line 1656
    .line 1657
    return v18

    .line 1658
    :cond_53
    move-object/from16 v16, v0

    .line 1659
    .line 1660
    move-object/from16 v30, v7

    .line 1661
    .line 1662
    :cond_54
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    const-string v7, "auto-delete"

    .line 1667
    .line 1668
    if-nez v0, :cond_55

    .line 1669
    .line 1670
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    if-eqz v0, :cond_55

    .line 1675
    .line 1676
    invoke-virtual {v13}, Lr46;->f()Lsue;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    iget v0, v0, Lsue;->t0:I

    .line 1681
    .line 1682
    if-ltz v0, :cond_55

    .line 1683
    .line 1684
    new-instance v0, Lo70;

    .line 1685
    .line 1686
    invoke-direct {v0}, Lo70;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1690
    .line 1691
    .line 1692
    const/16 v18, 0x1

    .line 1693
    .line 1694
    return v18

    .line 1695
    :cond_55
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    move/from16 v21, v0

    .line 1700
    .line 1701
    const-string v0, "invites"

    .line 1702
    .line 1703
    move-object/from16 v31, v10

    .line 1704
    .line 1705
    const-string v10, "voice"

    .line 1706
    .line 1707
    move-object/from16 v23, v7

    .line 1708
    .line 1709
    const-string v7, "forwards"

    .line 1710
    .line 1711
    move-object/from16 v24, v1

    .line 1712
    .line 1713
    const-string v1, "saved-music"

    .line 1714
    .line 1715
    move-object/from16 v25, v15

    .line 1716
    .line 1717
    const-string v15, "phone-number"

    .line 1718
    .line 1719
    move-object/from16 v26, v6

    .line 1720
    .line 1721
    const-string v6, "profile-photos"

    .line 1722
    .line 1723
    move-object/from16 v27, v8

    .line 1724
    .line 1725
    const-string v8, "last-seen"

    .line 1726
    .line 1727
    move-object/from16 v28, v3

    .line 1728
    .line 1729
    const-string v3, "messages"

    .line 1730
    .line 1731
    if-nez v21, :cond_6f

    .line 1732
    .line 1733
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v21

    .line 1737
    if-nez v21, :cond_56

    .line 1738
    .line 1739
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v21

    .line 1743
    if-nez v21, :cond_56

    .line 1744
    .line 1745
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v21

    .line 1749
    if-nez v21, :cond_56

    .line 1750
    .line 1751
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v21

    .line 1755
    if-nez v21, :cond_56

    .line 1756
    .line 1757
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v21

    .line 1761
    if-nez v21, :cond_56

    .line 1762
    .line 1763
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v21

    .line 1767
    if-nez v21, :cond_56

    .line 1768
    .line 1769
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v21

    .line 1773
    if-nez v21, :cond_56

    .line 1774
    .line 1775
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v21

    .line 1779
    if-nez v21, :cond_56

    .line 1780
    .line 1781
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v21

    .line 1785
    if-nez v21, :cond_56

    .line 1786
    .line 1787
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v21

    .line 1791
    if-nez v21, :cond_56

    .line 1792
    .line 1793
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v21

    .line 1797
    if-nez v21, :cond_56

    .line 1798
    .line 1799
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v21

    .line 1803
    if-eqz v21, :cond_6f

    .line 1804
    .line 1805
    :cond_56
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v15

    .line 1809
    if-eqz v15, :cond_57

    .line 1810
    .line 1811
    const/4 v2, 0x6

    .line 1812
    goto/16 :goto_8

    .line 1813
    .line 1814
    :cond_57
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v15

    .line 1818
    if-nez v15, :cond_62

    .line 1819
    .line 1820
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v15

    .line 1824
    if-eqz v15, :cond_58

    .line 1825
    .line 1826
    const/4 v2, 0x4

    .line 1827
    goto :goto_8

    .line 1828
    :cond_58
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v12

    .line 1832
    if-eqz v12, :cond_59

    .line 1833
    .line 1834
    const/16 v2, 0x9

    .line 1835
    .line 1836
    goto :goto_8

    .line 1837
    :cond_59
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v12

    .line 1841
    if-eqz v12, :cond_5a

    .line 1842
    .line 1843
    const/16 v2, 0xc

    .line 1844
    .line 1845
    goto :goto_8

    .line 1846
    :cond_5a
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v12

    .line 1850
    if-eqz v12, :cond_5b

    .line 1851
    .line 1852
    const/16 v2, 0xb

    .line 1853
    .line 1854
    goto :goto_8

    .line 1855
    :cond_5b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    if-eqz v1, :cond_5c

    .line 1860
    .line 1861
    const/16 v2, 0xe

    .line 1862
    .line 1863
    goto :goto_8

    .line 1864
    :cond_5c
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-eqz v1, :cond_5d

    .line 1869
    .line 1870
    const/4 v2, 0x5

    .line 1871
    goto :goto_8

    .line 1872
    :cond_5d
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-eqz v1, :cond_5f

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
    if-eqz v0, :cond_5e

    .line 1885
    .line 1886
    const/4 v2, 0x3

    .line 1887
    goto :goto_8

    .line 1888
    :cond_5e
    const/4 v2, 0x2

    .line 1889
    goto :goto_8

    .line 1890
    :cond_5f
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    if-eqz v1, :cond_60

    .line 1895
    .line 1896
    const/16 v2, 0x8

    .line 1897
    .line 1898
    goto :goto_8

    .line 1899
    :cond_60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-eqz v1, :cond_61

    .line 1904
    .line 1905
    move/from16 v2, v19

    .line 1906
    .line 1907
    goto :goto_8

    .line 1908
    :cond_61
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    if-eqz v0, :cond_62

    .line 1913
    .line 1914
    const/4 v2, 0x1

    .line 1915
    goto :goto_8

    .line 1916
    :cond_62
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
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_63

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
    if-eqz v0, :cond_63

    .line 1938
    .line 1939
    const-string v0, "setBirthdayRow"

    .line 1940
    .line 1941
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_63
    const-string v0, "always-share"

    .line 1945
    .line 1946
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    if-nez v1, :cond_64

    .line 1951
    .line 1952
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-nez v0, :cond_64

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
    if-nez v1, :cond_64

    .line 1965
    .line 1966
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-eqz v0, :cond_65

    .line 1971
    .line 1972
    :cond_64
    const-string v0, "everybodyRow"

    .line 1973
    .line 1974
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_65
    const-string v0, "never-share"

    .line 1978
    .line 1979
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    if-nez v0, :cond_66

    .line 1984
    .line 1985
    const-string v0, "never-share"

    .line 1986
    .line 1987
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-nez v0, :cond_66

    .line 1992
    .line 1993
    const-string v0, "never"

    .line 1994
    .line 1995
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    if-nez v0, :cond_66

    .line 2000
    .line 2001
    const-string v0, "never"

    .line 2002
    .line 2003
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    if-eqz v0, :cond_67

    .line 2008
    .line 2009
    :cond_66
    const-string v0, "nobodyRow"

    .line 2010
    .line 2011
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    :cond_67
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    if-eqz v0, :cond_68

    .line 2019
    .line 2020
    const-string v0, "show-icon"

    .line 2021
    .line 2022
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_68

    .line 2027
    .line 2028
    const-string v0, "showGiftIconRow"

    .line 2029
    .line 2030
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    :cond_68
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-eqz v0, :cond_69

    .line 2038
    .line 2039
    const-string v0, "accepted-types"

    .line 2040
    .line 2041
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    if-eqz v0, :cond_69

    .line 2046
    .line 2047
    const-string v0, "giftTypesHeaderRow"

    .line 2048
    .line 2049
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    :cond_69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    if-eqz v0, :cond_6a

    .line 2057
    .line 2058
    const-string v0, "set-price"

    .line 2059
    .line 2060
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v0

    .line 2064
    if-eqz v0, :cond_6a

    .line 2065
    .line 2066
    const-string v0, "priceRow"

    .line 2067
    .line 2068
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    :cond_6a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_6b

    .line 2076
    .line 2077
    const-string v0, "remove-fee"

    .line 2078
    .line 2079
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v0

    .line 2083
    if-eqz v0, :cond_6b

    .line 2084
    .line 2085
    const-string v0, "alwaysShareRow"

    .line 2086
    .line 2087
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    :cond_6b
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    if-eqz v0, :cond_6c

    .line 2095
    .line 2096
    const-string v0, "hide-read-time"

    .line 2097
    .line 2098
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v0

    .line 2102
    if-eqz v0, :cond_6c

    .line 2103
    .line 2104
    const-string v0, "readRow"

    .line 2105
    .line 2106
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    :cond_6c
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v0

    .line 2113
    if-eqz v0, :cond_cd

    .line 2114
    .line 2115
    const-string v0, "set-public"

    .line 2116
    .line 2117
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-eqz v0, :cond_6d

    .line 2122
    .line 2123
    const-string v0, "photoForRestRow"

    .line 2124
    .line 2125
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    :cond_6d
    const-string v0, "update-public"

    .line 2129
    .line 2130
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-eqz v0, :cond_6e

    .line 2135
    .line 2136
    const-string v0, "photoForRestRow"

    .line 2137
    .line 2138
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    :cond_6e
    const-string v0, "remove-public"

    .line 2142
    .line 2143
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-eqz v0, :cond_cd

    .line 2148
    .line 2149
    const-string v0, "currentPhotoForRestRow"

    .line 2150
    .line 2151
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    const/16 v18, 0x1

    .line 2155
    .line 2156
    return v18

    .line 2157
    :cond_6f
    invoke-static/range {v22 .. v22}, Lra7;->w1(I)Lra7;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v9

    .line 2161
    iget-object v9, v9, Lra7;->r4:Lks;

    .line 2162
    .line 2163
    iget-object v9, v9, Lks;->c1:Lkp2;

    .line 2164
    .line 2165
    invoke-virtual {v9}, Lkp2;->f()Z

    .line 2166
    .line 2167
    .line 2168
    move-result v9

    .line 2169
    if-nez v9, :cond_70

    .line 2170
    .line 2171
    const-string v9, "archive-and-mute"

    .line 2172
    .line 2173
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v9

    .line 2177
    if-nez v9, :cond_cd

    .line 2178
    .line 2179
    :cond_70
    new-instance v9, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2180
    .line 2181
    invoke-direct {v9}, Lorg/telegram/ui/PrivacySettingsActivity;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v13, v9}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2185
    .line 2186
    .line 2187
    move-object/from16 v9, v28

    .line 2188
    .line 2189
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v9

    .line 2193
    if-eqz v9, :cond_71

    .line 2194
    .line 2195
    const-string v9, "blockedRow"

    .line 2196
    .line 2197
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    :cond_71
    move-object/from16 v9, v27

    .line 2201
    .line 2202
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v9

    .line 2206
    if-eqz v9, :cond_72

    .line 2207
    .line 2208
    const-string v9, "webSessionsRow"

    .line 2209
    .line 2210
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    :cond_72
    move-object/from16 v9, v26

    .line 2214
    .line 2215
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v9

    .line 2219
    if-eqz v9, :cond_73

    .line 2220
    .line 2221
    const-string v9, "passcodeRow"

    .line 2222
    .line 2223
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_73
    move-object/from16 v9, v25

    .line 2227
    .line 2228
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v9

    .line 2232
    if-eqz v9, :cond_74

    .line 2233
    .line 2234
    const-string v9, "passwordRow"

    .line 2235
    .line 2236
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    :cond_74
    move-object/from16 v9, v24

    .line 2240
    .line 2241
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v9

    .line 2245
    if-eqz v9, :cond_75

    .line 2246
    .line 2247
    const-string v9, "passkeysRow"

    .line 2248
    .line 2249
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_75
    move-object/from16 v9, v23

    .line 2253
    .line 2254
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v9

    .line 2258
    if-eqz v9, :cond_76

    .line 2259
    .line 2260
    const-string v9, "autoDeleteMesages"

    .line 2261
    .line 2262
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    :cond_76
    const-string v9, "login-email"

    .line 2266
    .line 2267
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v9

    .line 2271
    if-eqz v9, :cond_77

    .line 2272
    .line 2273
    const-string v9, "emailLoginRow"

    .line 2274
    .line 2275
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    :cond_77
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v9

    .line 2282
    if-eqz v9, :cond_78

    .line 2283
    .line 2284
    const-string v9, "phoneNumberRow"

    .line 2285
    .line 2286
    invoke-virtual {v13, v9}, Lr46;->y(Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    :cond_78
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v8

    .line 2293
    if-eqz v8, :cond_79

    .line 2294
    .line 2295
    const-string v8, "lastSeenRow"

    .line 2296
    .line 2297
    invoke-virtual {v13, v8}, Lr46;->y(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_79
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v6

    .line 2304
    if-eqz v6, :cond_7a

    .line 2305
    .line 2306
    const-string v6, "profilePhotoRow"

    .line 2307
    .line 2308
    invoke-virtual {v13, v6}, Lr46;->y(Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    :cond_7a
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v6

    .line 2315
    if-eqz v6, :cond_7b

    .line 2316
    .line 2317
    move-object/from16 v6, v31

    .line 2318
    .line 2319
    invoke-virtual {v13, v6}, Lr46;->y(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    :cond_7b
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v6

    .line 2326
    if-eqz v6, :cond_7c

    .line 2327
    .line 2328
    const-string v6, "giftsRow"

    .line 2329
    .line 2330
    invoke-virtual {v13, v6}, Lr46;->y(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    :cond_7c
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v5

    .line 2337
    if-eqz v5, :cond_7d

    .line 2338
    .line 2339
    move-object/from16 v5, v30

    .line 2340
    .line 2341
    invoke-virtual {v13, v5}, Lr46;->y(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    :cond_7d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v1

    .line 2348
    if-eqz v1, :cond_7e

    .line 2349
    .line 2350
    const-string v1, "musicRow"

    .line 2351
    .line 2352
    invoke-virtual {v13, v1}, Lr46;->y(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    :cond_7e
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v1

    .line 2359
    if-eqz v1, :cond_7f

    .line 2360
    .line 2361
    const-string v1, "forwardsRow"

    .line 2362
    .line 2363
    invoke-virtual {v13, v1}, Lr46;->y(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    :cond_7f
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v1

    .line 2370
    if-eqz v1, :cond_80

    .line 2371
    .line 2372
    const-string v1, "callsRow"

    .line 2373
    .line 2374
    invoke-virtual {v13, v1}, Lr46;->y(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    :cond_80
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v1

    .line 2381
    if-eqz v1, :cond_81

    .line 2382
    .line 2383
    const-string v1, "voicesRow"

    .line 2384
    .line 2385
    invoke-virtual {v13, v1}, Lr46;->y(Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    :cond_81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v1

    .line 2392
    if-eqz v1, :cond_82

    .line 2393
    .line 2394
    const-string v1, "noncontactsRow"

    .line 2395
    .line 2396
    invoke-virtual {v13, v1}, Lr46;->y(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    :cond_82
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v0

    .line 2403
    if-eqz v0, :cond_83

    .line 2404
    .line 2405
    const-string v0, "groupsRow"

    .line 2406
    .line 2407
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    :cond_83
    const-string v0, "self-destruct"

    .line 2411
    .line 2412
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    if-eqz v0, :cond_84

    .line 2417
    .line 2418
    const-string v0, "deleteAccountRow"

    .line 2419
    .line 2420
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    :cond_84
    const-string v0, "archive-and-mute"

    .line 2424
    .line 2425
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v0

    .line 2429
    if-eqz v0, :cond_85

    .line 2430
    .line 2431
    const-string v0, "newChatsRow"

    .line 2432
    .line 2433
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    :cond_85
    move-object/from16 v0, v16

    .line 2437
    .line 2438
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2439
    .line 2440
    .line 2441
    move-result v0

    .line 2442
    if-eqz v0, :cond_cd

    .line 2443
    .line 2444
    const-string v0, "sync-contacts"

    .line 2445
    .line 2446
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v0

    .line 2450
    if-eqz v0, :cond_86

    .line 2451
    .line 2452
    const-string v0, "contactsSyncRow"

    .line 2453
    .line 2454
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    :cond_86
    const-string v0, "delete-synced"

    .line 2458
    .line 2459
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v0

    .line 2463
    if-eqz v0, :cond_87

    .line 2464
    .line 2465
    const-string v0, "contactsDeleteRow"

    .line 2466
    .line 2467
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    :cond_87
    const-string v0, "suggest-contacts"

    .line 2471
    .line 2472
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    if-eqz v0, :cond_88

    .line 2477
    .line 2478
    const-string v0, "contactsSuggestRow"

    .line 2479
    .line 2480
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    :cond_88
    const-string v0, "clear-payment-info"

    .line 2484
    .line 2485
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v0

    .line 2489
    if-eqz v0, :cond_89

    .line 2490
    .line 2491
    const-string v0, "paymentsClearRow"

    .line 2492
    .line 2493
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    :cond_89
    const-string v0, "link-previews"

    .line 2497
    .line 2498
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    if-eqz v0, :cond_8a

    .line 2503
    .line 2504
    const-string v0, "secretWebpageRow"

    .line 2505
    .line 2506
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    :cond_8a
    const-string v0, "map-provider"

    .line 2510
    .line 2511
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v0

    .line 2515
    if-eqz v0, :cond_cd

    .line 2516
    .line 2517
    const-string v0, "secretMapRow"

    .line 2518
    .line 2519
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    const/16 v18, 0x1

    .line 2523
    .line 2524
    return v18

    .line 2525
    :cond_8b
    const-string v2, "data"

    .line 2526
    .line 2527
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v2

    .line 2531
    if-eqz v2, :cond_aa

    .line 2532
    .line 2533
    const-string v2, "storage"

    .line 2534
    .line 2535
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    if-eqz v2, :cond_8c

    .line 2540
    .line 2541
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2542
    .line 2543
    .line 2544
    new-instance v0, Lp41;

    .line 2545
    .line 2546
    invoke-direct {v0}, Lp41;-><init>()V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2550
    .line 2551
    .line 2552
    const/16 v18, 0x1

    .line 2553
    .line 2554
    return v18

    .line 2555
    :cond_8c
    const-string v0, "usage"

    .line 2556
    .line 2557
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v0

    .line 2561
    const-string v2, "roaming"

    .line 2562
    .line 2563
    const-string v3, "wifi"

    .line 2564
    .line 2565
    const-string v5, "mobile"

    .line 2566
    .line 2567
    if-eqz v0, :cond_90

    .line 2568
    .line 2569
    new-instance v0, Lr43;

    .line 2570
    .line 2571
    invoke-direct {v0}, Lr43;-><init>()V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v4

    .line 2581
    if-eqz v4, :cond_8d

    .line 2582
    .line 2583
    iget-object v4, v0, Lr43;->b:Lg4f;

    .line 2584
    .line 2585
    const/4 v6, 0x1

    .line 2586
    invoke-virtual {v4, v6, v6}, Lg4f;->f(II)V

    .line 2587
    .line 2588
    .line 2589
    :cond_8d
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2590
    .line 2591
    .line 2592
    move-result v3

    .line 2593
    if-eqz v3, :cond_8e

    .line 2594
    .line 2595
    iget-object v3, v0, Lr43;->b:Lg4f;

    .line 2596
    .line 2597
    const/4 v7, 0x2

    .line 2598
    invoke-virtual {v3, v7, v7}, Lg4f;->f(II)V

    .line 2599
    .line 2600
    .line 2601
    :cond_8e
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v2

    .line 2605
    if-eqz v2, :cond_8f

    .line 2606
    .line 2607
    iget-object v2, v0, Lr43;->b:Lg4f;

    .line 2608
    .line 2609
    const/4 v3, 0x3

    .line 2610
    invoke-virtual {v2, v3, v3}, Lg4f;->f(II)V

    .line 2611
    .line 2612
    .line 2613
    :cond_8f
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    if-eqz v1, :cond_cd

    .line 2618
    .line 2619
    invoke-virtual {v0}, Lr43;->F0()V

    .line 2620
    .line 2621
    .line 2622
    const/16 v18, 0x1

    .line 2623
    .line 2624
    return v18

    .line 2625
    :cond_90
    const/4 v7, 0x2

    .line 2626
    const-string v0, "auto-download"

    .line 2627
    .line 2628
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v0

    .line 2632
    if-eqz v0, :cond_99

    .line 2633
    .line 2634
    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v0

    .line 2638
    if-nez v0, :cond_91

    .line 2639
    .line 2640
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v0

    .line 2644
    if-nez v0, :cond_91

    .line 2645
    .line 2646
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v0

    .line 2650
    if-nez v0, :cond_91

    .line 2651
    .line 2652
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2653
    .line 2654
    .line 2655
    move-result v0

    .line 2656
    if-eqz v0, :cond_99

    .line 2657
    .line 2658
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 2659
    .line 2660
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2664
    .line 2665
    .line 2666
    const-string v0, "resetDownloadRow"

    .line 2667
    .line 2668
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    const/16 v18, 0x1

    .line 2672
    .line 2673
    return v18

    .line 2674
    :cond_91
    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v0

    .line 2678
    if-nez v0, :cond_93

    .line 2679
    .line 2680
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v0

    .line 2684
    if-eqz v0, :cond_92

    .line 2685
    .line 2686
    const/4 v2, 0x1

    .line 2687
    goto :goto_9

    .line 2688
    :cond_92
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2689
    .line 2690
    .line 2691
    move-result v0

    .line 2692
    if-eqz v0, :cond_93

    .line 2693
    .line 2694
    move v2, v7

    .line 2695
    goto :goto_9

    .line 2696
    :cond_93
    const/4 v2, 0x0

    .line 2697
    :goto_9
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 2698
    .line 2699
    invoke-direct {v0, v2}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2703
    .line 2704
    .line 2705
    const-string v0, "enable"

    .line 2706
    .line 2707
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2708
    .line 2709
    .line 2710
    move-result v0

    .line 2711
    if-eqz v0, :cond_94

    .line 2712
    .line 2713
    const-string v0, "autoDownloadRow"

    .line 2714
    .line 2715
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    :cond_94
    const-string v0, "usage"

    .line 2719
    .line 2720
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2721
    .line 2722
    .line 2723
    move-result v0

    .line 2724
    if-eqz v0, :cond_95

    .line 2725
    .line 2726
    const-string v0, "usageProgressRow"

    .line 2727
    .line 2728
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    :cond_95
    const-string v0, "photos"

    .line 2732
    .line 2733
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v0

    .line 2737
    if-eqz v0, :cond_96

    .line 2738
    .line 2739
    const-string v0, "photosRow"

    .line 2740
    .line 2741
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    :cond_96
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v0

    .line 2748
    if-eqz v0, :cond_97

    .line 2749
    .line 2750
    move-object/from16 v0, v28

    .line 2751
    .line 2752
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    :cond_97
    const-string v0, "videos"

    .line 2756
    .line 2757
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v0

    .line 2761
    if-eqz v0, :cond_98

    .line 2762
    .line 2763
    const-string v0, "videosRow"

    .line 2764
    .line 2765
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    :cond_98
    const-string v0, "files"

    .line 2769
    .line 2770
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v0

    .line 2774
    if-eqz v0, :cond_cd

    .line 2775
    .line 2776
    const-string v0, "filesRow"

    .line 2777
    .line 2778
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    const/16 v18, 0x1

    .line 2782
    .line 2783
    return v18

    .line 2784
    :cond_99
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    if-nez v0, :cond_9e

    .line 2789
    .line 2790
    const-string v0, "save-to-photos"

    .line 2791
    .line 2792
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v0

    .line 2796
    if-eqz v0, :cond_9e

    .line 2797
    .line 2798
    move-object/from16 v0, v25

    .line 2799
    .line 2800
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v0

    .line 2804
    if-eqz v0, :cond_9a

    .line 2805
    .line 2806
    move v8, v7

    .line 2807
    goto :goto_a

    .line 2808
    :cond_9a
    move-object/from16 v1, v21

    .line 2809
    .line 2810
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2811
    .line 2812
    .line 2813
    move-result v0

    .line 2814
    if-eqz v0, :cond_9b

    .line 2815
    .line 2816
    const/4 v8, 0x4

    .line 2817
    goto :goto_a

    .line 2818
    :cond_9b
    const/4 v8, 0x1

    .line 2819
    :goto_a
    const-string v0, "type"

    .line 2820
    .line 2821
    invoke-static {v8, v0}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    new-instance v1, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2826
    .line 2827
    invoke-direct {v1, v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;-><init>(Landroid/os/Bundle;)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v13, v1}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2831
    .line 2832
    .line 2833
    const-string v0, "max-video-size"

    .line 2834
    .line 2835
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2836
    .line 2837
    .line 2838
    move-result v0

    .line 2839
    if-eqz v0, :cond_9c

    .line 2840
    .line 2841
    const-string v0, "maxVideoSizeRow"

    .line 2842
    .line 2843
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    :cond_9c
    const-string v0, "add-exception"

    .line 2847
    .line 2848
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2849
    .line 2850
    .line 2851
    move-result v0

    .line 2852
    if-eqz v0, :cond_9d

    .line 2853
    .line 2854
    const-string v0, "addExceptionRow"

    .line 2855
    .line 2856
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    :cond_9d
    const-string v0, "delete-all"

    .line 2860
    .line 2861
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2862
    .line 2863
    .line 2864
    move-result v0

    .line 2865
    if-eqz v0, :cond_cd

    .line 2866
    .line 2867
    const-string v0, "deleteAllExceptionsRow"

    .line 2868
    .line 2869
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    const/16 v18, 0x1

    .line 2873
    .line 2874
    return v18

    .line 2875
    :cond_9e
    move-object/from16 v1, v21

    .line 2876
    .line 2877
    move-object/from16 v0, v25

    .line 2878
    .line 2879
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v2

    .line 2883
    if-nez v2, :cond_a0

    .line 2884
    .line 2885
    const-string v2, "proxy"

    .line 2886
    .line 2887
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v2

    .line 2891
    if-eqz v2, :cond_a0

    .line 2892
    .line 2893
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 2894
    .line 2895
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2899
    .line 2900
    .line 2901
    const-string v0, "use-proxy"

    .line 2902
    .line 2903
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v0

    .line 2907
    if-eqz v0, :cond_9f

    .line 2908
    .line 2909
    const-string v0, "useProxyRow"

    .line 2910
    .line 2911
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    :cond_9f
    const-string v0, "add-proxy"

    .line 2915
    .line 2916
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2917
    .line 2918
    .line 2919
    move-result v0

    .line 2920
    if-eqz v0, :cond_cd

    .line 2921
    .line 2922
    const-string v0, "proxyAddRow"

    .line 2923
    .line 2924
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2925
    .line 2926
    .line 2927
    const/16 v18, 0x1

    .line 2928
    .line 2929
    return v18

    .line 2930
    :cond_a0
    const-string v2, "pause-music"

    .line 2931
    .line 2932
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2933
    .line 2934
    .line 2935
    move-result v2

    .line 2936
    if-eqz v2, :cond_a1

    .line 2937
    .line 2938
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2939
    .line 2940
    const/4 v2, 0x0

    .line 2941
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2945
    .line 2946
    .line 2947
    const-string v0, "pauseOnMediaRow"

    .line 2948
    .line 2949
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    const/16 v18, 0x1

    .line 2953
    .line 2954
    return v18

    .line 2955
    :cond_a1
    const/4 v2, 0x0

    .line 2956
    const/16 v18, 0x1

    .line 2957
    .line 2958
    const-string v3, "pause-music-on-record"

    .line 2959
    .line 2960
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2961
    .line 2962
    .line 2963
    move-result v3

    .line 2964
    if-eqz v3, :cond_a2

    .line 2965
    .line 2966
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2967
    .line 2968
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2972
    .line 2973
    .line 2974
    const-string v0, "pauseOnRecordRow"

    .line 2975
    .line 2976
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    return v18

    .line 2980
    :cond_a2
    const-string v3, "raise-to-listen"

    .line 2981
    .line 2982
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v3

    .line 2986
    if-eqz v3, :cond_a3

    .line 2987
    .line 2988
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 2989
    .line 2990
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 2994
    .line 2995
    .line 2996
    const-string v0, "raiseToListenRow"

    .line 2997
    .line 2998
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 2999
    .line 3000
    .line 3001
    return v18

    .line 3002
    :cond_a3
    const-string v3, "raise-to-speak"

    .line 3003
    .line 3004
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3005
    .line 3006
    .line 3007
    move-result v3

    .line 3008
    if-eqz v3, :cond_a4

    .line 3009
    .line 3010
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3011
    .line 3012
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3013
    .line 3014
    .line 3015
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3016
    .line 3017
    .line 3018
    const-string v0, "raiseToSpeakRow"

    .line 3019
    .line 3020
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3021
    .line 3022
    .line 3023
    return v18

    .line 3024
    :cond_a4
    const-string v3, "show-18-contnet"

    .line 3025
    .line 3026
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3027
    .line 3028
    .line 3029
    move-result v3

    .line 3030
    if-eqz v3, :cond_a5

    .line 3031
    .line 3032
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3033
    .line 3034
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3038
    .line 3039
    .line 3040
    const-string v0, "sensitiveContentRow"

    .line 3041
    .line 3042
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    return v18

    .line 3046
    :cond_a5
    new-instance v2, Lorg/telegram/ui/DataSettingsActivity;

    .line 3047
    .line 3048
    invoke-direct {v2}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v13, v2}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3052
    .line 3053
    .line 3054
    const-string v2, "save-to-photos"

    .line 3055
    .line 3056
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3057
    .line 3058
    .line 3059
    move-result v2

    .line 3060
    if-eqz v2, :cond_a8

    .line 3061
    .line 3062
    move-object/from16 v2, v27

    .line 3063
    .line 3064
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3065
    .line 3066
    .line 3067
    move-result v2

    .line 3068
    if-eqz v2, :cond_a6

    .line 3069
    .line 3070
    const-string v2, "saveToGalleryPeerRow"

    .line 3071
    .line 3072
    invoke-virtual {v13, v2}, Lr46;->y(Ljava/lang/String;)V

    .line 3073
    .line 3074
    .line 3075
    :cond_a6
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3076
    .line 3077
    .line 3078
    move-result v0

    .line 3079
    if-eqz v0, :cond_a7

    .line 3080
    .line 3081
    const-string v0, "saveToGalleryGroupsRow"

    .line 3082
    .line 3083
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3084
    .line 3085
    .line 3086
    :cond_a7
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3087
    .line 3088
    .line 3089
    move-result v0

    .line 3090
    if-eqz v0, :cond_a8

    .line 3091
    .line 3092
    const-string v0, "saveToGalleryChannelsRow"

    .line 3093
    .line 3094
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3095
    .line 3096
    .line 3097
    :cond_a8
    const-string v0, "use-less-data"

    .line 3098
    .line 3099
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3100
    .line 3101
    .line 3102
    move-result v0

    .line 3103
    if-eqz v0, :cond_a9

    .line 3104
    .line 3105
    const-string v0, "useLessDataForCallsRow"

    .line 3106
    .line 3107
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    :cond_a9
    const-string v0, "proxy"

    .line 3111
    .line 3112
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3113
    .line 3114
    .line 3115
    move-result v0

    .line 3116
    if-eqz v0, :cond_cd

    .line 3117
    .line 3118
    const-string v0, "proxyRow"

    .line 3119
    .line 3120
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3121
    .line 3122
    .line 3123
    const/16 v18, 0x1

    .line 3124
    .line 3125
    return v18

    .line 3126
    :cond_aa
    const-string v0, "appearance"

    .line 3127
    .line 3128
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3129
    .line 3130
    .line 3131
    move-result v0

    .line 3132
    const-string v1, "emoji"

    .line 3133
    .line 3134
    if-eqz v0, :cond_c4

    .line 3135
    .line 3136
    move-object/from16 v0, v26

    .line 3137
    .line 3138
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3139
    .line 3140
    .line 3141
    move-result v0

    .line 3142
    if-nez v0, :cond_c3

    .line 3143
    .line 3144
    move-object/from16 v0, v23

    .line 3145
    .line 3146
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result v0

    .line 3150
    if-nez v0, :cond_c3

    .line 3151
    .line 3152
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3153
    .line 3154
    .line 3155
    move-result v0

    .line 3156
    if-nez v0, :cond_ad

    .line 3157
    .line 3158
    const-string v0, "wallpaper"

    .line 3159
    .line 3160
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3161
    .line 3162
    .line 3163
    move-result v0

    .line 3164
    if-nez v0, :cond_ab

    .line 3165
    .line 3166
    const-string v0, "wallpapers"

    .line 3167
    .line 3168
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3169
    .line 3170
    .line 3171
    move-result v0

    .line 3172
    if-eqz v0, :cond_ad

    .line 3173
    .line 3174
    :cond_ab
    new-instance v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 3175
    .line 3176
    const/4 v2, 0x0

    .line 3177
    invoke-direct {v0, v2}, Lorg/telegram/ui/WallpapersListActivity;-><init>(I)V

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3181
    .line 3182
    .line 3183
    const-string v0, "set"

    .line 3184
    .line 3185
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3186
    .line 3187
    .line 3188
    move-result v0

    .line 3189
    if-nez v0, :cond_ac

    .line 3190
    .line 3191
    const-string v0, "choose-photo"

    .line 3192
    .line 3193
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3194
    .line 3195
    .line 3196
    move-result v0

    .line 3197
    if-eqz v0, :cond_cd

    .line 3198
    .line 3199
    :cond_ac
    const-string v0, "uploadImageRow"

    .line 3200
    .line 3201
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    const/16 v18, 0x1

    .line 3205
    .line 3206
    return v18

    .line 3207
    :cond_ad
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v0

    .line 3211
    if-nez v0, :cond_af

    .line 3212
    .line 3213
    const-string v0, "your-color"

    .line 3214
    .line 3215
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3216
    .line 3217
    .line 3218
    move-result v0

    .line 3219
    if-nez v0, :cond_ae

    .line 3220
    .line 3221
    const-string v0, "color"

    .line 3222
    .line 3223
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3224
    .line 3225
    .line 3226
    move-result v0

    .line 3227
    if-eqz v0, :cond_af

    .line 3228
    .line 3229
    :cond_ae
    new-instance v0, Lx38;

    .line 3230
    .line 3231
    invoke-direct {v0}, Lx38;-><init>()V

    .line 3232
    .line 3233
    .line 3234
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3235
    .line 3236
    .line 3237
    const/16 v18, 0x1

    .line 3238
    .line 3239
    return v18

    .line 3240
    :cond_af
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3241
    .line 3242
    .line 3243
    move-result v0

    .line 3244
    if-nez v0, :cond_b7

    .line 3245
    .line 3246
    const-string v0, "stickers-and-emoji"

    .line 3247
    .line 3248
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3249
    .line 3250
    .line 3251
    move-result v0

    .line 3252
    if-eqz v0, :cond_b7

    .line 3253
    .line 3254
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3255
    .line 3256
    .line 3257
    move-result v0

    .line 3258
    const-string v2, "archived"

    .line 3259
    .line 3260
    if-nez v0, :cond_b0

    .line 3261
    .line 3262
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3263
    .line 3264
    .line 3265
    move-result v0

    .line 3266
    if-eqz v0, :cond_b0

    .line 3267
    .line 3268
    new-instance v0, Lot;

    .line 3269
    .line 3270
    const/4 v2, 0x0

    .line 3271
    invoke-direct {v0, v2}, Lot;-><init>(I)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3275
    .line 3276
    .line 3277
    const/16 v18, 0x1

    .line 3278
    .line 3279
    return v18

    .line 3280
    :cond_b0
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3281
    .line 3282
    .line 3283
    move-result v0

    .line 3284
    if-eqz v0, :cond_b2

    .line 3285
    .line 3286
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3287
    .line 3288
    .line 3289
    move-result v0

    .line 3290
    if-nez v0, :cond_b2

    .line 3291
    .line 3292
    const-string v0, "large"

    .line 3293
    .line 3294
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v0

    .line 3298
    if-nez v0, :cond_b2

    .line 3299
    .line 3300
    const-string v0, "dynamic-order"

    .line 3301
    .line 3302
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3303
    .line 3304
    .line 3305
    move-result v0

    .line 3306
    if-nez v0, :cond_b2

    .line 3307
    .line 3308
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3309
    .line 3310
    .line 3311
    move-result v0

    .line 3312
    if-nez v0, :cond_b1

    .line 3313
    .line 3314
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3315
    .line 3316
    .line 3317
    move-result v0

    .line 3318
    if-eqz v0, :cond_b1

    .line 3319
    .line 3320
    new-instance v0, Lot;

    .line 3321
    .line 3322
    const/4 v1, 0x5

    .line 3323
    invoke-direct {v0, v1}, Lot;-><init>(I)V

    .line 3324
    .line 3325
    .line 3326
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3327
    .line 3328
    .line 3329
    const/16 v18, 0x1

    .line 3330
    .line 3331
    return v18

    .line 3332
    :cond_b1
    const/4 v1, 0x5

    .line 3333
    const/16 v18, 0x1

    .line 3334
    .line 3335
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3336
    .line 3337
    const/4 v3, 0x0

    .line 3338
    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 3339
    .line 3340
    .line 3341
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3342
    .line 3343
    .line 3344
    const-string v0, "suggest"

    .line 3345
    .line 3346
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3347
    .line 3348
    .line 3349
    move-result v0

    .line 3350
    if-eqz v0, :cond_cd

    .line 3351
    .line 3352
    const-string v0, "suggestRow"

    .line 3353
    .line 3354
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3355
    .line 3356
    .line 3357
    return v18

    .line 3358
    :cond_b2
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 3359
    .line 3360
    const/4 v3, 0x0

    .line 3361
    const/4 v4, 0x0

    .line 3362
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 3363
    .line 3364
    .line 3365
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3366
    .line 3367
    .line 3368
    const-string v0, "trending"

    .line 3369
    .line 3370
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3371
    .line 3372
    .line 3373
    move-result v0

    .line 3374
    if-eqz v0, :cond_b3

    .line 3375
    .line 3376
    const-string v0, "featuredRow"

    .line 3377
    .line 3378
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3379
    .line 3380
    .line 3381
    :cond_b3
    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3382
    .line 3383
    .line 3384
    move-result v0

    .line 3385
    if-eqz v0, :cond_b4

    .line 3386
    .line 3387
    const-string v0, "archivedRow"

    .line 3388
    .line 3389
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3390
    .line 3391
    .line 3392
    :cond_b4
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3393
    .line 3394
    .line 3395
    move-result v0

    .line 3396
    if-eqz v0, :cond_b5

    .line 3397
    .line 3398
    const-string v0, "large"

    .line 3399
    .line 3400
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3401
    .line 3402
    .line 3403
    move-result v0

    .line 3404
    if-eqz v0, :cond_b5

    .line 3405
    .line 3406
    const-string v0, "largeEmojiRow"

    .line 3407
    .line 3408
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    const/16 v18, 0x1

    .line 3412
    .line 3413
    return v18

    .line 3414
    :cond_b5
    const/16 v18, 0x1

    .line 3415
    .line 3416
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3417
    .line 3418
    .line 3419
    move-result v0

    .line 3420
    if-eqz v0, :cond_b6

    .line 3421
    .line 3422
    const-string v0, "dynamic-order"

    .line 3423
    .line 3424
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3425
    .line 3426
    .line 3427
    move-result v0

    .line 3428
    if-eqz v0, :cond_b6

    .line 3429
    .line 3430
    const-string v0, "dynamicPackOrder"

    .line 3431
    .line 3432
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3433
    .line 3434
    .line 3435
    return v18

    .line 3436
    :cond_b6
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3437
    .line 3438
    .line 3439
    move-result v0

    .line 3440
    if-eqz v0, :cond_cd

    .line 3441
    .line 3442
    const-string v0, "emojiPacksRow"

    .line 3443
    .line 3444
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3445
    .line 3446
    .line 3447
    return v18

    .line 3448
    :cond_b7
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3449
    .line 3450
    const/4 v2, 0x0

    .line 3451
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3452
    .line 3453
    .line 3454
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3455
    .line 3456
    .line 3457
    const-string v0, "wallpaper"

    .line 3458
    .line 3459
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3460
    .line 3461
    .line 3462
    move-result v0

    .line 3463
    if-nez v0, :cond_b8

    .line 3464
    .line 3465
    const-string v0, "wallpapers"

    .line 3466
    .line 3467
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3468
    .line 3469
    .line 3470
    move-result v0

    .line 3471
    if-eqz v0, :cond_b9

    .line 3472
    .line 3473
    :cond_b8
    const-string v0, "backgroundRow"

    .line 3474
    .line 3475
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3476
    .line 3477
    .line 3478
    :cond_b9
    const-string v0, "your-color"

    .line 3479
    .line 3480
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3481
    .line 3482
    .line 3483
    move-result v0

    .line 3484
    if-nez v0, :cond_ba

    .line 3485
    .line 3486
    const-string v0, "color"

    .line 3487
    .line 3488
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3489
    .line 3490
    .line 3491
    move-result v0

    .line 3492
    if-eqz v0, :cond_bb

    .line 3493
    .line 3494
    :cond_ba
    const-string v0, "changeUserColor"

    .line 3495
    .line 3496
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3497
    .line 3498
    .line 3499
    :cond_bb
    const-string v0, "auto-night-mode"

    .line 3500
    .line 3501
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3502
    .line 3503
    .line 3504
    move-result v0

    .line 3505
    if-eqz v0, :cond_bc

    .line 3506
    .line 3507
    const-string v0, "nightThemeRow"

    .line 3508
    .line 3509
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3510
    .line 3511
    .line 3512
    :cond_bc
    const-string v0, "text-size"

    .line 3513
    .line 3514
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3515
    .line 3516
    .line 3517
    move-result v0

    .line 3518
    if-eqz v0, :cond_bd

    .line 3519
    .line 3520
    const-string v0, "textSizeRow"

    .line 3521
    .line 3522
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3523
    .line 3524
    .line 3525
    :cond_bd
    const-string v0, "message-corners"

    .line 3526
    .line 3527
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3528
    .line 3529
    .line 3530
    move-result v0

    .line 3531
    if-eqz v0, :cond_be

    .line 3532
    .line 3533
    const-string v0, "bubbleRadiusRow"

    .line 3534
    .line 3535
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3536
    .line 3537
    .line 3538
    :cond_be
    const-string v0, "animations"

    .line 3539
    .line 3540
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3541
    .line 3542
    .line 3543
    move-result v0

    .line 3544
    if-eqz v0, :cond_bf

    .line 3545
    .line 3546
    const-string v0, "liteModeRow"

    .line 3547
    .line 3548
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3549
    .line 3550
    .line 3551
    :cond_bf
    const-string v0, "stickers-and-emoji"

    .line 3552
    .line 3553
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3554
    .line 3555
    .line 3556
    move-result v0

    .line 3557
    if-eqz v0, :cond_c0

    .line 3558
    .line 3559
    const-string v0, "stickersRow"

    .line 3560
    .line 3561
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3562
    .line 3563
    .line 3564
    :cond_c0
    const-string v0, "app-icon"

    .line 3565
    .line 3566
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3567
    .line 3568
    .line 3569
    move-result v0

    .line 3570
    if-eqz v0, :cond_c1

    .line 3571
    .line 3572
    const-string v0, "appIconSelectorRow"

    .line 3573
    .line 3574
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3575
    .line 3576
    .line 3577
    :cond_c1
    const-string v0, "tap-for-next-media"

    .line 3578
    .line 3579
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3580
    .line 3581
    .line 3582
    move-result v0

    .line 3583
    if-eqz v0, :cond_c2

    .line 3584
    .line 3585
    const-string v0, "nextMediaTapRow"

    .line 3586
    .line 3587
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3588
    .line 3589
    .line 3590
    const/16 v18, 0x1

    .line 3591
    .line 3592
    return v18

    .line 3593
    :cond_c2
    const/16 v18, 0x1

    .line 3594
    .line 3595
    move/from16 v6, v18

    .line 3596
    .line 3597
    goto/16 :goto_c

    .line 3598
    .line 3599
    :cond_c3
    const/16 v18, 0x1

    .line 3600
    .line 3601
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 3602
    .line 3603
    const/4 v3, 0x3

    .line 3604
    invoke-direct {v0, v3}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 3605
    .line 3606
    .line 3607
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3608
    .line 3609
    .line 3610
    move-object/from16 v0, v24

    .line 3611
    .line 3612
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3613
    .line 3614
    .line 3615
    move-result v0

    .line 3616
    if-eqz v0, :cond_cd

    .line 3617
    .line 3618
    const-string v0, "createNewThemeRow"

    .line 3619
    .line 3620
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3621
    .line 3622
    .line 3623
    return v18

    .line 3624
    :cond_c4
    const-string v0, "power-saving"

    .line 3625
    .line 3626
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3627
    .line 3628
    .line 3629
    move-result v0

    .line 3630
    if-eqz v0, :cond_ce

    .line 3631
    .line 3632
    new-instance v0, La76;

    .line 3633
    .line 3634
    invoke-direct {v0}, La76;-><init>()V

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3638
    .line 3639
    .line 3640
    const-string v2, "videos"

    .line 3641
    .line 3642
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3643
    .line 3644
    .line 3645
    move-result v2

    .line 3646
    if-eqz v2, :cond_c5

    .line 3647
    .line 3648
    const/16 v2, 0x400

    .line 3649
    .line 3650
    invoke-virtual {v0, v2}, La76;->h0(I)V

    .line 3651
    .line 3652
    .line 3653
    :cond_c5
    const-string v2, "gifs"

    .line 3654
    .line 3655
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3656
    .line 3657
    .line 3658
    move-result v2

    .line 3659
    if-eqz v2, :cond_c6

    .line 3660
    .line 3661
    const/16 v2, 0x800

    .line 3662
    .line 3663
    invoke-virtual {v0, v2}, La76;->h0(I)V

    .line 3664
    .line 3665
    .line 3666
    :cond_c6
    const-string v2, "stickers"

    .line 3667
    .line 3668
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3669
    .line 3670
    .line 3671
    move-result v2

    .line 3672
    if-eqz v2, :cond_c7

    .line 3673
    .line 3674
    const/4 v3, 0x3

    .line 3675
    invoke-virtual {v0, v3}, La76;->h0(I)V

    .line 3676
    .line 3677
    .line 3678
    :cond_c7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3679
    .line 3680
    .line 3681
    move-result v1

    .line 3682
    if-eqz v1, :cond_c8

    .line 3683
    .line 3684
    const/16 v1, 0x701c

    .line 3685
    .line 3686
    invoke-virtual {v0, v1}, La76;->h0(I)V

    .line 3687
    .line 3688
    .line 3689
    :cond_c8
    const-string v1, "effects"

    .line 3690
    .line 3691
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3692
    .line 3693
    .line 3694
    move-result v1

    .line 3695
    if-eqz v1, :cond_c9

    .line 3696
    .line 3697
    const v1, 0x581e0

    .line 3698
    .line 3699
    .line 3700
    invoke-virtual {v0, v1}, La76;->h0(I)V

    .line 3701
    .line 3702
    .line 3703
    :cond_c9
    const-string v1, "call-animations"

    .line 3704
    .line 3705
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3706
    .line 3707
    .line 3708
    move-result v1

    .line 3709
    if-eqz v1, :cond_ca

    .line 3710
    .line 3711
    const/16 v1, 0x200

    .line 3712
    .line 3713
    invoke-virtual {v0, v1}, La76;->h0(I)V

    .line 3714
    .line 3715
    .line 3716
    :cond_ca
    const-string v1, "particles"

    .line 3717
    .line 3718
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3719
    .line 3720
    .line 3721
    move-result v1

    .line 3722
    if-eqz v1, :cond_cb

    .line 3723
    .line 3724
    const/high16 v1, 0x20000

    .line 3725
    .line 3726
    invoke-virtual {v0, v1}, La76;->h0(I)V

    .line 3727
    .line 3728
    .line 3729
    :cond_cb
    const-string v1, "transitions"

    .line 3730
    .line 3731
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3732
    .line 3733
    .line 3734
    move-result v1

    .line 3735
    if-eqz v1, :cond_cd

    .line 3736
    .line 3737
    const/4 v2, 0x0

    .line 3738
    :goto_b
    iget-object v1, v0, La76;->s:Ljava/util/ArrayList;

    .line 3739
    .line 3740
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3741
    .line 3742
    .line 3743
    move-result v3

    .line 3744
    if-ge v2, v3, :cond_cd

    .line 3745
    .line 3746
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3747
    .line 3748
    .line 3749
    move-result-object v1

    .line 3750
    check-cast v1, Lu66;

    .line 3751
    .line 3752
    iget-boolean v1, v1, Lu66;->f:Z

    .line 3753
    .line 3754
    const/4 v6, 0x1

    .line 3755
    if-ne v1, v6, :cond_cc

    .line 3756
    .line 3757
    new-instance v1, Lki;

    .line 3758
    .line 3759
    const/16 v3, 0xb

    .line 3760
    .line 3761
    invoke-direct {v1, v0, v2, v3}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 3762
    .line 3763
    .line 3764
    iget-object v0, v0, La76;->b:Lo59;

    .line 3765
    .line 3766
    invoke-virtual {v0, v1}, Lo59;->k1(Lz49;)V

    .line 3767
    .line 3768
    .line 3769
    return v6

    .line 3770
    :cond_cc
    add-int/lit8 v2, v2, 0x1

    .line 3771
    .line 3772
    goto :goto_b

    .line 3773
    :cond_cd
    const/4 v6, 0x1

    .line 3774
    goto/16 :goto_c

    .line 3775
    .line 3776
    :cond_ce
    const-string v0, "stars"

    .line 3777
    .line 3778
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3779
    .line 3780
    .line 3781
    move-result v0

    .line 3782
    iget-object v1, v13, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 3783
    .line 3784
    if-eqz v0, :cond_d3

    .line 3785
    .line 3786
    const-string v0, "top-up"

    .line 3787
    .line 3788
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3789
    .line 3790
    .line 3791
    move-result v0

    .line 3792
    if-eqz v0, :cond_cf

    .line 3793
    .line 3794
    new-instance v0, Lawa;

    .line 3795
    .line 3796
    const/4 v3, 0x0

    .line 3797
    invoke-direct {v0, v1, v3}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3798
    .line 3799
    .line 3800
    invoke-virtual {v0}, Lawa;->show()V

    .line 3801
    .line 3802
    .line 3803
    const/4 v6, 0x1

    .line 3804
    return v6

    .line 3805
    :cond_cf
    const/4 v6, 0x1

    .line 3806
    const-string v0, "stats"

    .line 3807
    .line 3808
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3809
    .line 3810
    .line 3811
    move-result v0

    .line 3812
    if-eqz v0, :cond_d0

    .line 3813
    .line 3814
    new-instance v0, Lpq0;

    .line 3815
    .line 3816
    invoke-virtual {v13}, Lr46;->f()Lsue;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v1

    .line 3820
    invoke-virtual {v1}, Lsue;->e()J

    .line 3821
    .line 3822
    .line 3823
    move-result-wide v1

    .line 3824
    const/4 v3, 0x0

    .line 3825
    invoke-direct {v0, v3, v1, v2}, Lpq0;-><init>(IJ)V

    .line 3826
    .line 3827
    .line 3828
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3829
    .line 3830
    .line 3831
    return v6

    .line 3832
    :cond_d0
    const-string v0, "gift"

    .line 3833
    .line 3834
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3835
    .line 3836
    .line 3837
    move-result v0

    .line 3838
    if-eqz v0, :cond_d1

    .line 3839
    .line 3840
    invoke-static/range {v22 .. v22}, Lhua;->t(I)Lhua;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v0

    .line 3844
    invoke-virtual {v0}, Lhua;->r()Ljava/util/ArrayList;

    .line 3845
    .line 3846
    .line 3847
    invoke-static/range {v22 .. v22}, Lqh0;->a(I)Lqh0;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v0

    .line 3851
    invoke-virtual {v0}, Lqh0;->b()Llkf;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v0

    .line 3855
    invoke-static {v0}, Lhw4;->d1(Llkf;)V

    .line 3856
    .line 3857
    .line 3858
    return v6

    .line 3859
    :cond_d1
    const-string v0, "earn"

    .line 3860
    .line 3861
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3862
    .line 3863
    .line 3864
    move-result v0

    .line 3865
    if-eqz v0, :cond_d2

    .line 3866
    .line 3867
    new-instance v0, Lxd1;

    .line 3868
    .line 3869
    invoke-virtual {v13}, Lr46;->f()Lsue;

    .line 3870
    .line 3871
    .line 3872
    move-result-object v1

    .line 3873
    invoke-virtual {v1}, Lsue;->e()J

    .line 3874
    .line 3875
    .line 3876
    move-result-wide v1

    .line 3877
    invoke-direct {v0, v1, v2}, Lxd1;-><init>(J)V

    .line 3878
    .line 3879
    .line 3880
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3881
    .line 3882
    .line 3883
    return v6

    .line 3884
    :cond_d2
    new-instance v0, Lkwa;

    .line 3885
    .line 3886
    invoke-direct {v0}, Lkwa;-><init>()V

    .line 3887
    .line 3888
    .line 3889
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3890
    .line 3891
    .line 3892
    return v6

    .line 3893
    :cond_d3
    const/4 v6, 0x1

    .line 3894
    const-string v0, "premium"

    .line 3895
    .line 3896
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3897
    .line 3898
    .line 3899
    move-result v0

    .line 3900
    if-eqz v0, :cond_d4

    .line 3901
    .line 3902
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3903
    .line 3904
    invoke-direct {v0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>()V

    .line 3905
    .line 3906
    .line 3907
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3908
    .line 3909
    .line 3910
    return v6

    .line 3911
    :cond_d4
    const-string v0, "business"

    .line 3912
    .line 3913
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3914
    .line 3915
    .line 3916
    move-result v0

    .line 3917
    if-eqz v0, :cond_d6

    .line 3918
    .line 3919
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3920
    .line 3921
    const-string v1, "link"

    .line 3922
    .line 3923
    invoke-direct {v0, v6, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 3924
    .line 3925
    .line 3926
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3927
    .line 3928
    .line 3929
    const-string v0, "do-not-hide-ads"

    .line 3930
    .line 3931
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3932
    .line 3933
    .line 3934
    move-result v0

    .line 3935
    if-eqz v0, :cond_d5

    .line 3936
    .line 3937
    const-string v0, "showAdsRow"

    .line 3938
    .line 3939
    invoke-virtual {v13, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 3940
    .line 3941
    .line 3942
    :cond_d5
    :goto_c
    return v6

    .line 3943
    :cond_d6
    const-string v0, "ton"

    .line 3944
    .line 3945
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3946
    .line 3947
    .line 3948
    move-result v0

    .line 3949
    if-eqz v0, :cond_d7

    .line 3950
    .line 3951
    new-instance v0, Ly1e;

    .line 3952
    .line 3953
    invoke-direct {v0}, Ly1e;-><init>()V

    .line 3954
    .line 3955
    .line 3956
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 3957
    .line 3958
    .line 3959
    return v6

    .line 3960
    :cond_d7
    const-string v0, "send-gift"

    .line 3961
    .line 3962
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3963
    .line 3964
    .line 3965
    move-result v0

    .line 3966
    if-eqz v0, :cond_d9

    .line 3967
    .line 3968
    const-string v0, "self"

    .line 3969
    .line 3970
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 3971
    .line 3972
    .line 3973
    move-result v0

    .line 3974
    if-eqz v0, :cond_d8

    .line 3975
    .line 3976
    new-instance v1, Ldx4;

    .line 3977
    .line 3978
    invoke-virtual {v13}, Lr46;->f()Lsue;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v0

    .line 3982
    invoke-virtual {v0}, Lsue;->e()J

    .line 3983
    .line 3984
    .line 3985
    move-result-wide v4

    .line 3986
    const/4 v6, 0x0

    .line 3987
    const/4 v7, 0x0

    .line 3988
    iget-object v2, v13, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 3989
    .line 3990
    iget v3, v13, Lr46;->b:I

    .line 3991
    .line 3992
    invoke-direct/range {v1 .. v7}, Ldx4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V

    .line 3993
    .line 3994
    .line 3995
    invoke-virtual {v1}, Ldx4;->show()V

    .line 3996
    .line 3997
    .line 3998
    const/16 v18, 0x1

    .line 3999
    .line 4000
    return v18

    .line 4001
    :cond_d8
    const/16 v18, 0x1

    .line 4002
    .line 4003
    invoke-static/range {v22 .. v22}, Lqh0;->a(I)Lqh0;

    .line 4004
    .line 4005
    .line 4006
    move-result-object v0

    .line 4007
    invoke-virtual {v0}, Lqh0;->b()Llkf;

    .line 4008
    .line 4009
    .line 4010
    move-result-object v0

    .line 4011
    const/4 v2, 0x0

    .line 4012
    invoke-static {v2, v0}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 4013
    .line 4014
    .line 4015
    return v18

    .line 4016
    :cond_d9
    const-string v0, "ask-question"

    .line 4017
    .line 4018
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4019
    .line 4020
    .line 4021
    move-result v0

    .line 4022
    if-nez v0, :cond_dd

    .line 4023
    .line 4024
    const-string v0, "ask-a-question"

    .line 4025
    .line 4026
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4027
    .line 4028
    .line 4029
    move-result v0

    .line 4030
    if-nez v0, :cond_dd

    .line 4031
    .line 4032
    const-string v0, "faq"

    .line 4033
    .line 4034
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4035
    .line 4036
    .line 4037
    move-result v0

    .line 4038
    if-eqz v0, :cond_da

    .line 4039
    .line 4040
    const v0, 0x7f0fd386

    .line 4041
    .line 4042
    .line 4043
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v0

    .line 4047
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 4048
    .line 4049
    .line 4050
    const/16 v18, 0x1

    .line 4051
    .line 4052
    return v18

    .line 4053
    :cond_da
    const/16 v18, 0x1

    .line 4054
    .line 4055
    const-string v0, "features"

    .line 4056
    .line 4057
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4058
    .line 4059
    .line 4060
    move-result v0

    .line 4061
    if-eqz v0, :cond_db

    .line 4062
    .line 4063
    const v0, 0x7f0fd384

    .line 4064
    .line 4065
    .line 4066
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 4067
    .line 4068
    .line 4069
    move-result-object v0

    .line 4070
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 4071
    .line 4072
    .line 4073
    return v18

    .line 4074
    :cond_db
    const-string v0, "privacy-policy"

    .line 4075
    .line 4076
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4077
    .line 4078
    .line 4079
    move-result v0

    .line 4080
    if-eqz v0, :cond_dc

    .line 4081
    .line 4082
    const v0, 0x7f0fde2b

    .line 4083
    .line 4084
    .line 4085
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 4086
    .line 4087
    .line 4088
    move-result-object v0

    .line 4089
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 4090
    .line 4091
    .line 4092
    return v18

    .line 4093
    :cond_dc
    new-instance v0, Lg9a;

    .line 4094
    .line 4095
    invoke-direct {v0}, Lg9a;-><init>()V

    .line 4096
    .line 4097
    .line 4098
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 4099
    .line 4100
    .line 4101
    return v18

    .line 4102
    :cond_dd
    const/16 v18, 0x1

    .line 4103
    .line 4104
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 4105
    .line 4106
    .line 4107
    move-result-object v0

    .line 4108
    const/4 v3, 0x0

    .line 4109
    invoke-static {v0, v3}, Lmk;->R(Lorg/telegram/ui/ActionBar/e;Ls7e;)Lve;

    .line 4110
    .line 4111
    .line 4112
    move-result-object v0

    .line 4113
    invoke-virtual {v0}, Lve;->show()V

    .line 4114
    .line 4115
    .line 4116
    return v18

    .line 4117
    :cond_de
    move-object v13, v1

    .line 4118
    move/from16 v18, v6

    .line 4119
    .line 4120
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 4121
    .line 4122
    const/4 v2, 0x0

    .line 4123
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 4124
    .line 4125
    .line 4126
    invoke-virtual {v13, v0}, Lr46;->u(Lorg/telegram/ui/ActionBar/e;)V

    .line 4127
    .line 4128
    .line 4129
    return v18
.end method

.method public final n()V
    .locals 12

    .line 1
    iget v0, p0, Lr46;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lg35;->e(I)Lg35;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v0, Lr46;->m:Lvr5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v2}, Lg35;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    const-wide/16 v7, 0x1388

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lr46;->b:I

    .line 27
    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v2, p0, Lr46;->b:I

    .line 33
    .line 34
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 39
    .line 40
    iget-object v2, v2, Lks;->G0:Lkp2;

    .line 41
    .line 42
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 53
    .line 54
    instance-of v2, v2, Luqc;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Lo46;

    .line 59
    .line 60
    invoke-direct {v2, p0, v4}, Lo46;-><init>(Lr46;B)V

    .line 61
    .line 62
    .line 63
    new-array v4, v4, [Ljava/lang/Runnable;

    .line 64
    .line 65
    new-instance v5, Lvr5;

    .line 66
    .line 67
    invoke-direct {v5, p0, v4, v2, v3}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lvr5;

    .line 71
    .line 72
    invoke-direct {v2, p0, v4, v5, v1}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    aput-object v2, v4, v9

    .line 76
    .line 77
    sput-object v2, Lr46;->m:Lvr5;

    .line 78
    .line 79
    iput-object v2, p0, Lr46;->i:Lvr5;

    .line 80
    .line 81
    invoke-virtual {p0}, Lr46;->p()V

    .line 82
    .line 83
    .line 84
    aget-object p0, v4, v9

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance v0, Lmcf;

    .line 94
    .line 95
    invoke-direct {v0}, Lmcf;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v9}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    new-instance v0, Lty5;

    .line 103
    .line 104
    const/16 v5, 0xc

    .line 105
    .line 106
    invoke-direct {v0, p0, v2, v5}, Lty5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iget v5, p0, Lr46;->b:I

    .line 110
    .line 111
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v10, "walletStakeLinkIntroShown"

    .line 122
    .line 123
    invoke-interface {v5, v10, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_4

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-nez v11, :cond_3

    .line 142
    .line 143
    iget v5, p0, Lr46;->b:I

    .line 144
    .line 145
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move v11, v4

    .line 150
    new-array v4, v11, [Ltm7;

    .line 151
    .line 152
    new-instance v6, Lvr5;

    .line 153
    .line 154
    const/16 v10, 0xb

    .line 155
    .line 156
    invoke-direct {v6, v5, v4, v0, v10}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-array v0, v11, [Ljava/lang/Runnable;

    .line 160
    .line 161
    new-instance v10, Lvr5;

    .line 162
    .line 163
    invoke-direct {v10, p0, v0, v6, v3}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lvr5;

    .line 167
    .line 168
    invoke-direct {v3, p0, v0, v10, v1}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    aput-object v3, v0, v9

    .line 172
    .line 173
    sput-object v3, Lr46;->m:Lvr5;

    .line 174
    .line 175
    iput-object v3, p0, Lr46;->i:Lvr5;

    .line 176
    .line 177
    invoke-virtual {p0}, Lr46;->p()V

    .line 178
    .line 179
    .line 180
    aget-object p0, v0, v9

    .line 181
    .line 182
    new-instance v1, Lb55;

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    move-object v3, v5

    .line 186
    move-object v5, p0

    .line 187
    invoke-direct/range {v1 .. v6}, Lb55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    aput-object v1, v4, v9

    .line 191
    .line 192
    sget p0, Lxm7;->k4:I

    .line 193
    .line 194
    invoke-virtual {v3, v1, p0}, Lxm7;->a(Ltm7;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v9}, Lg35;->k(Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    move v11, v4

    .line 205
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget p0, p0, Lr46;->b:I

    .line 221
    .line 222
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, p0, v2, v0}, Lqgf;->i(Landroid/content/Context;ILs7e;Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_4
    invoke-virtual {v0}, Lty5;->run()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final o(Landroid/net/Uri;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lr46;->t(Landroid/net/Uri;)Landroid/net/Uri;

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
    invoke-static {p1}, Lr46;->q(Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lr46;->p()V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-virtual {p0, v5, v1, v8, v10}, Lr46;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return p1

    .line 127
    :cond_4
    return v1

    .line 128
    :cond_5
    invoke-static {v7}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "manifestUrl"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    invoke-virtual {p0}, Lr46;->p()V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lr46;->b:I

    .line 142
    .line 143
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v2, Lo42;

    .line 148
    .line 149
    const/4 v11, 0x4

    .line 150
    move-object v3, p0

    .line 151
    invoke-direct/range {v2 .. v11}, Lo42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return v1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr46;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lr46;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lr46;->c:Lay0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lr46;->e:Lve;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lve;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr46;->e:Lve;

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ltp0;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Ltp0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lr46;->e:Lve;

    .line 39
    .line 40
    const-wide/16 v1, 0x12c

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lve;->r(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Lo46;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lo46;-><init>(Lr46;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lay0;->b:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v0}, Lay0;->d()V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lr46;->f:Z

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final u(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lr46;->v(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v(Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lgm;->T1()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->u0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lr46;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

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
    new-instance v0, Lj1e;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lj1e;->dapp_client_id:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lr46;->b:I

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lhc;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lf45;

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
    invoke-direct/range {v4 .. v9}, Lf45;-><init>(Lr46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v5, Lr46;->h:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object v5, p0

    .line 56
    invoke-virtual {v5}, Lr46;->c()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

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
    iget-boolean p0, p0, Lr46;->d:Z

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
    invoke-static {v0, p1, p0}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr46;->a:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lgm;->k3(Lrj5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
