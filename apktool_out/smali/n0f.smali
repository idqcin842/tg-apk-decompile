.class public final Ln0f;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Lla6;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalyticsUtils"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln0f;->d:Lla6;

    .line 10
    .line 11
    const-string v0, "21.4.0"

    .line 12
    .line 13
    sput-object v0, Ln0f;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0f;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 7
    .line 8
    invoke-static {p1, p2}, Loye;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ln0f;->b:Ljava/util/Map;

    .line 13
    .line 14
    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 15
    .line 16
    invoke-static {p1, p2}, Loye;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ln0f;->c:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lxwe;I)Li4f;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ln0f;->b(Lxwe;)Lg4f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lg4f;->d()Lv3f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lv3f;->m(Lv3f;)Lu3f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ln0f;->c:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    add-int/lit16 v1, p2, 0x2710

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Lyef;->c()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lyef;->b:Lzef;

    .line 47
    .line 48
    check-cast v2, Lv3f;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lv3f;->r(Lv3f;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ln0f;->b:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit16 p0, p2, 0x2710

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0}, Lyef;->c()V

    .line 84
    .line 85
    .line 86
    iget-object p2, v0, Lyef;->b:Lzef;

    .line 87
    .line 88
    check-cast p2, Lv3f;

    .line 89
    .line 90
    invoke-static {p2, p0}, Lv3f;->s(Lv3f;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lyef;->a()Lzef;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lv3f;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lg4f;->e(Lv3f;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lyef;->a()Lzef;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Li4f;

    .line 107
    .line 108
    return-object p0
.end method

.method public final b(Lxwe;)Lg4f;
    .locals 8

    .line 1
    invoke-static {}, Li4f;->m()Lg4f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lxwe;->d:J

    .line 6
    .line 7
    invoke-virtual {v0}, Lyef;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lyef;->b:Lzef;

    .line 11
    .line 12
    check-cast v3, Li4f;

    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Li4f;->t(Li4f;J)V

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lxwe;->e:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p1, Lxwe;->e:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lyef;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lyef;->b:Lzef;

    .line 27
    .line 28
    check-cast v2, Li4f;

    .line 29
    .line 30
    invoke-static {v2, v1}, Li4f;->o(Li4f;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lxwe;->c:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lyef;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lyef;->b:Lzef;

    .line 41
    .line 42
    check-cast v2, Li4f;

    .line 43
    .line 44
    invoke-static {v2, v1}, Li4f;->y(Li4f;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p1, Lxwe;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lyef;->c()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lyef;->b:Lzef;

    .line 55
    .line 56
    check-cast v2, Li4f;

    .line 57
    .line 58
    invoke-static {v2, v1}, Li4f;->u(Li4f;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Ls3f;->l()Lp3f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lyef;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lyef;->b:Lzef;

    .line 69
    .line 70
    check-cast v2, Ls3f;

    .line 71
    .line 72
    sget-object v3, Ln0f;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v3}, Ls3f;->n(Ls3f;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lyef;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lyef;->b:Lzef;

    .line 81
    .line 82
    check-cast v2, Ls3f;

    .line 83
    .line 84
    iget-object p0, p0, Ln0f;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, p0}, Ls3f;->m(Ls3f;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lyef;->a()Lzef;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ls3f;

    .line 94
    .line 95
    invoke-virtual {v0}, Lyef;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lyef;->b:Lzef;

    .line 99
    .line 100
    check-cast v1, Li4f;

    .line 101
    .line 102
    invoke-static {v1, p0}, Li4f;->r(Li4f;Ls3f;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lv3f;->l()Lu3f;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object v1, p1, Lxwe;->b:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lq6f;->l()Lo6f;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p1, Lxwe;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Lyef;->c()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Lyef;->b:Lzef;

    .line 123
    .line 124
    check-cast v3, Lq6f;

    .line 125
    .line 126
    invoke-static {v3, v2}, Lq6f;->m(Lq6f;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lyef;->a()Lzef;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lq6f;

    .line 134
    .line 135
    invoke-virtual {p0}, Lyef;->c()V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lyef;->b:Lzef;

    .line 139
    .line 140
    check-cast v2, Lv3f;

    .line 141
    .line 142
    invoke-static {v2, v1}, Lv3f;->o(Lv3f;Lq6f;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p0}, Lyef;->c()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lyef;->b:Lzef;

    .line 149
    .line 150
    check-cast v1, Lv3f;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static {v1, v2}, Lv3f;->p(Lv3f;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lxwe;->f:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    :try_start_0
    const-string v4, "-"

    .line 162
    .line 163
    const-string v5, ""

    .line 164
    .line 165
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/16 v6, 0x10

    .line 174
    .line 175
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Ljava/math/BigInteger;

    .line 184
    .line 185
    invoke-direct {v5, v4, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v4

    .line 194
    new-array v5, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v1, v5, v2

    .line 197
    .line 198
    sget-object v1, Ln0f;->d:Lla6;

    .line 199
    .line 200
    iget-object v6, v1, Lla6;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-string v7, "receiverSessionId %s is not valid for hash"

    .line 203
    .line 204
    invoke-virtual {v1, v7, v5}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v6, v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    :goto_0
    invoke-virtual {p0}, Lyef;->c()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lyef;->b:Lzef;

    .line 217
    .line 218
    check-cast v1, Lv3f;

    .line 219
    .line 220
    invoke-static {v1, v4, v5}, Lv3f;->q(Lv3f;J)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget v1, p1, Lxwe;->g:I

    .line 224
    .line 225
    invoke-virtual {p0}, Lyef;->c()V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lyef;->b:Lzef;

    .line 229
    .line 230
    check-cast v4, Lv3f;

    .line 231
    .line 232
    invoke-static {v4, v1}, Lv3f;->t(Lv3f;I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p1, Lxwe;->a:La8d;

    .line 236
    .line 237
    iget-byte v1, v1, La8d;->c:B

    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    if-ne v1, v4, :cond_4

    .line 241
    .line 242
    move v2, v3

    .line 243
    :cond_4
    invoke-virtual {p0}, Lyef;->c()V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lyef;->b:Lzef;

    .line 247
    .line 248
    check-cast v1, Lv3f;

    .line 249
    .line 250
    invoke-static {v1, v2}, Lv3f;->u(Lv3f;Z)V

    .line 251
    .line 252
    .line 253
    iget-boolean p1, p1, Lxwe;->i:Z

    .line 254
    .line 255
    invoke-virtual {p0}, Lyef;->c()V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lyef;->b:Lzef;

    .line 259
    .line 260
    check-cast v1, Lv3f;

    .line 261
    .line 262
    invoke-static {v1, p1}, Lv3f;->x(Lv3f;Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lyef;->c()V

    .line 266
    .line 267
    .line 268
    iget-object p1, v0, Lyef;->b:Lzef;

    .line 269
    .line 270
    check-cast p1, Li4f;

    .line 271
    .line 272
    invoke-virtual {p0}, Lyef;->a()Lzef;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lv3f;

    .line 277
    .line 278
    invoke-static {p1, p0}, Li4f;->p(Li4f;Lv3f;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method
