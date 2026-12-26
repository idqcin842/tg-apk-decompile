.class public final Ljv8;
.super La4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljv8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lmv8;

.field public final b:Lpv8;

.field public final c:[B

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ld60;

.field public final n:Ljava/lang/Integer;

.field public final r:Ldqb;

.field public final s:Lfz;

.field public final w:Lw50;

.field public final x:Ljava/lang/String;

.field public final y:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li6d;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li6d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljv8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljv8;->b(Lorg/json/JSONObject;)Ljv8;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    iget-object v1, v0, Ljv8;->a:Lmv8;

    iput-object v1, p0, Ljv8;->a:Lmv8;

    iget-object v1, v0, Ljv8;->b:Lpv8;

    iput-object v1, p0, Ljv8;->b:Lpv8;

    iget-object v1, v0, Ljv8;->c:[B

    iput-object v1, p0, Ljv8;->c:[B

    iget-object v1, v0, Ljv8;->d:Ljava/util/ArrayList;

    iput-object v1, p0, Ljv8;->d:Ljava/util/ArrayList;

    iget-object v1, v0, Ljv8;->e:Ljava/lang/Double;

    iput-object v1, p0, Ljv8;->e:Ljava/lang/Double;

    iget-object v1, v0, Ljv8;->f:Ljava/util/ArrayList;

    iput-object v1, p0, Ljv8;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Ljv8;->h:Ld60;

    iput-object v1, p0, Ljv8;->h:Ld60;

    iget-object v1, v0, Ljv8;->n:Ljava/lang/Integer;

    iput-object v1, p0, Ljv8;->n:Ljava/lang/Integer;

    iget-object v1, v0, Ljv8;->r:Ldqb;

    iput-object v1, p0, Ljv8;->r:Ldqb;

    iget-object v1, v0, Ljv8;->s:Lfz;

    iput-object v1, p0, Ljv8;->s:Lfz;

    iget-object v0, v0, Ljv8;->w:Lw50;

    iput-object v0, p0, Ljv8;->w:Lw50;

    iput-object p1, p0, Ljv8;->x:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    .line 128
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>(Lmv8;Lpv8;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Ld60;Ljava/lang/Integer;Ldqb;Ljava/lang/String;Lw50;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p13, p0, Ljv8;->y:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz p12, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1, p12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljv8;->b(Lorg/json/JSONObject;)Ljv8;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p2, p1, Ljv8;->a:Lmv8;

    .line 18
    .line 19
    iput-object p2, p0, Ljv8;->a:Lmv8;

    .line 20
    .line 21
    iget-object p2, p1, Ljv8;->b:Lpv8;

    .line 22
    .line 23
    iput-object p2, p0, Ljv8;->b:Lpv8;

    .line 24
    .line 25
    iget-object p2, p1, Ljv8;->c:[B

    .line 26
    .line 27
    iput-object p2, p0, Ljv8;->c:[B

    .line 28
    .line 29
    iget-object p2, p1, Ljv8;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p2, p0, Ljv8;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p2, p1, Ljv8;->e:Ljava/lang/Double;

    .line 34
    .line 35
    iput-object p2, p0, Ljv8;->e:Ljava/lang/Double;

    .line 36
    .line 37
    iget-object p2, p1, Ljv8;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p2, p0, Ljv8;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p2, p1, Ljv8;->h:Ld60;

    .line 42
    .line 43
    iput-object p2, p0, Ljv8;->h:Ld60;

    .line 44
    .line 45
    iget-object p2, p1, Ljv8;->n:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object p2, p0, Ljv8;->n:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object p2, p1, Ljv8;->r:Ldqb;

    .line 50
    .line 51
    iput-object p2, p0, Ljv8;->r:Ldqb;

    .line 52
    .line 53
    iget-object p2, p1, Ljv8;->s:Lfz;

    .line 54
    .line 55
    iput-object p2, p0, Ljv8;->s:Lfz;

    .line 56
    .line 57
    iget-object p1, p1, Ljv8;->w:Lw50;

    .line 58
    .line 59
    iput-object p1, p0, Ljv8;->w:Lw50;

    .line 60
    .line 61
    iput-object p12, p0, Ljv8;->x:Ljava/lang/String;

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_0
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ljv8;->a:Lmv8;

    .line 75
    .line 76
    invoke-static {p2}, Lvqe;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Ljv8;->b:Lpv8;

    .line 80
    .line 81
    invoke-static {p3}, Lvqe;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Ljv8;->c:[B

    .line 85
    .line 86
    invoke-static {p4}, Lvqe;->h(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p4, p0, Ljv8;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object p5, p0, Ljv8;->e:Ljava/lang/Double;

    .line 92
    .line 93
    iput-object p6, p0, Ljv8;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object p7, p0, Ljv8;->h:Ld60;

    .line 96
    .line 97
    iput-object p8, p0, Ljv8;->n:Ljava/lang/Integer;

    .line 98
    .line 99
    iput-object p9, p0, Ljv8;->r:Ldqb;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    if-eqz p10, :cond_1

    .line 103
    .line 104
    :try_start_1
    invoke-static {p10}, Lfz;->a(Ljava/lang/String;)Lfz;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Ljv8;->s:Lfz;
    :try_end_1
    .catch Lez; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception p0

    .line 112
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_1
    iput-object p1, p0, Ljv8;->s:Lfz;

    .line 119
    .line 120
    :goto_0
    iput-object p11, p0, Ljv8;->w:Lw50;

    .line 121
    .line 122
    iput-object p1, p0, Ljv8;->x:Ljava/lang/String;

    .line 123
    .line 124
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Ljv8;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "rp"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "id"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "name"

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "icon"

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    new-instance v10, Lmv8;

    .line 36
    .line 37
    invoke-direct {v10, v3, v5, v1}, Lmv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "user"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lind;->a(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "displayName"

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    :goto_1
    new-instance v11, Lpv8;

    .line 77
    .line 78
    invoke-direct {v11, v4, v3, v1, v5}, Lpv8;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "challenge"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lind;->a(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v12}, Lvqe;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "pubKeyCredParams"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v13, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-string v6, "type"

    .line 111
    .line 112
    if-ge v4, v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :try_start_0
    new-instance v7, Llv8;

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v9, "alg"

    .line 125
    .line 126
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-direct {v7, v6, v5}, Llv8;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lxed;

    .line 134
    .line 135
    invoke-direct {v5, v7}, Lxed;-><init>(Llv8;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_0
    sget-object v5, Lbcd;->a:Lbcd;

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v5}, Loed;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-virtual {v5}, Loed;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const-string v1, "timeout"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    div-double/2addr v4, v14

    .line 175
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v14, v1

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    const/4 v14, 0x0

    .line 182
    :goto_4
    const-string v1, "excludeCredentials"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/16 v5, 0xb

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ge v7, v9, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget-object v15, Lkv8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const-string v5, "transports"

    .line 227
    .line 228
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    if-eqz v18, :cond_7

    .line 233
    .line 234
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    new-instance v9, Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v19, v1

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-ge v3, v1, :cond_6

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    if-nez v20, :cond_5

    .line 269
    .line 270
    move-object/from16 v20, v2

    .line 271
    .line 272
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Le1c; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catch_1
    const-string v2, "Ignoring unrecognized transport "

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v2, "Transport"

    .line 287
    .line 288
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_5
    move-object/from16 v20, v2

    .line 293
    .line 294
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    move-object/from16 v2, v20

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    move-object/from16 v20, v2

    .line 300
    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_7
    move-object/from16 v19, v1

    .line 308
    .line 309
    move-object/from16 v20, v2

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    :goto_8
    new-instance v2, Lkv8;

    .line 313
    .line 314
    invoke-direct {v2, v15, v8, v1}, Lkv8;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    move-object/from16 v1, v19

    .line 323
    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    const/16 v5, 0xb

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_8
    move-object v15, v4

    .line 330
    goto :goto_9

    .line 331
    :cond_9
    const/4 v15, 0x0

    .line 332
    :goto_9
    const-string v1, "authenticatorSelection"

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v2, "authenticatorAttachment"

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_a

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_a

    .line 357
    :cond_a
    const/4 v2, 0x0

    .line 358
    :goto_a
    const-string v3, "residentKey"

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_b

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    goto :goto_b

    .line 371
    :cond_b
    const/4 v3, 0x0

    .line 372
    :goto_b
    const-string v4, "requireResidentKey"

    .line 373
    .line 374
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_c

    .line 379
    .line 380
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    goto :goto_c

    .line 389
    :cond_c
    const/4 v4, 0x0

    .line 390
    :goto_c
    const-string v5, "userVerification"

    .line 391
    .line 392
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_d

    .line 397
    .line 398
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    goto :goto_d

    .line 403
    :cond_d
    const/4 v1, 0x0

    .line 404
    :goto_d
    new-instance v5, Ld60;

    .line 405
    .line 406
    invoke-direct {v5, v2, v4, v1, v3}, Ld60;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_e
    const/4 v5, 0x0

    .line 411
    :goto_e
    const-string v1, "extensions"

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_1e

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v2, "fidoAppIdExtension"

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const-string v4, "appid"

    .line 430
    .line 431
    if-eqz v3, :cond_f

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    new-instance v3, Lv64;

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-direct {v3, v2}, Lv64;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_f
    const/4 v3, 0x0

    .line 448
    :goto_f
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_10

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    new-instance v3, Lv64;

    .line 459
    .line 460
    invoke-direct {v3, v2}, Lv64;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_10
    move-object/from16 v20, v3

    .line 464
    .line 465
    const-string v2, "prf"

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const-string v4, "prfAlreadyHashed"

    .line 472
    .line 473
    if-eqz v3, :cond_12

    .line 474
    .line 475
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_11

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-static {v2, v3}, Lh9d;->b(Lorg/json/JSONObject;Z)Lh9d;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :goto_10
    move-object/from16 v29, v2

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_11
    new-instance v0, Lorg/json/JSONException;

    .line 494
    .line 495
    const-string v1, "both prf and prfAlreadyHashed extensions found"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_12
    const/4 v3, 0x0

    .line 502
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_13

    .line 507
    .line 508
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/4 v4, 0x1

    .line 513
    invoke-static {v2, v4}, Lh9d;->b(Lorg/json/JSONObject;Z)Lh9d;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    goto :goto_10

    .line 518
    :cond_13
    const/16 v29, 0x0

    .line 519
    .line 520
    :goto_11
    const-string v2, "cableAuthenticationExtension"

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_15

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    new-instance v4, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    :goto_12
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-ge v3, v6, :cond_14

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    new-instance v21, Lt9f;

    .line 548
    .line 549
    const-string v7, "version"

    .line 550
    .line 551
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v22

    .line 555
    const-string v7, "clientEid"

    .line 556
    .line 557
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const/16 v8, 0xb

    .line 562
    .line 563
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 564
    .line 565
    .line 566
    move-result-object v24

    .line 567
    const-string v7, "authenticatorEid"

    .line 568
    .line 569
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 574
    .line 575
    .line 576
    move-result-object v25

    .line 577
    const-string v7, "sessionPreKey"

    .line 578
    .line 579
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static {v6, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 584
    .line 585
    .line 586
    move-result-object v26

    .line 587
    invoke-direct/range {v21 .. v26}, Lt9f;-><init>(J[B[B[B)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v6, v21

    .line 591
    .line 592
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    add-int/lit8 v3, v3, 0x1

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_14
    new-instance v2, Lddf;

    .line 599
    .line 600
    invoke-direct {v2, v4}, Lddf;-><init>(Ljava/util/ArrayList;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v21, v2

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_15
    const/16 v21, 0x0

    .line 607
    .line 608
    :goto_13
    const-string v2, "userVerificationMethodExtension"

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_16

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    new-instance v3, Lz7c;

    .line 621
    .line 622
    const-string v4, "uvm"

    .line 623
    .line 624
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-direct {v3, v2}, Lz7c;-><init>(Z)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v22, v3

    .line 632
    .line 633
    goto :goto_14

    .line 634
    :cond_16
    const/16 v22, 0x0

    .line 635
    .line 636
    :goto_14
    const-string v2, "google_multiAssertionExtension"

    .line 637
    .line 638
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_17

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v3, Lzhf;

    .line 649
    .line 650
    const-string v4, "requestForMultiAssertion"

    .line 651
    .line 652
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-direct {v3, v2}, Lzhf;-><init>(Z)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v23, v3

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_17
    const/16 v23, 0x0

    .line 663
    .line 664
    :goto_15
    const-string v2, "google_sessionIdExtension"

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_18

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    new-instance v3, Lb7d;

    .line 677
    .line 678
    const-string v4, "sessionId"

    .line 679
    .line 680
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    int-to-long v6, v2

    .line 685
    invoke-direct {v3, v6, v7}, Lb7d;-><init>(J)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v24, v3

    .line 689
    .line 690
    goto :goto_16

    .line 691
    :cond_18
    const/16 v24, 0x0

    .line 692
    .line 693
    :goto_16
    const-string v2, "google_silentVerificationExtension"

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_19

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    new-instance v3, Lm7d;

    .line 706
    .line 707
    const-string v4, "silentVerification"

    .line 708
    .line 709
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    invoke-direct {v3, v2}, Lm7d;-><init>(Z)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v25, v3

    .line 717
    .line 718
    goto :goto_17

    .line 719
    :cond_19
    const/16 v25, 0x0

    .line 720
    .line 721
    :goto_17
    const-string v2, "devicePublicKeyExtension"

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_1a

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    new-instance v3, Llff;

    .line 734
    .line 735
    const-string v4, "devicePublicKey"

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    move-object/from16 v26, v3

    .line 744
    .line 745
    goto :goto_18

    .line 746
    :cond_1a
    const/16 v26, 0x0

    .line 747
    .line 748
    :goto_18
    const-string v2, "google_tunnelServerIdExtension"

    .line 749
    .line 750
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_1b

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v3, Ld8d;

    .line 761
    .line 762
    const-string v4, "tunnelServerId"

    .line 763
    .line 764
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-direct {v3, v2}, Ld8d;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v27, v3

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_1b
    const/16 v27, 0x0

    .line 775
    .line 776
    :goto_19
    const-string v2, "google_thirdPartyPaymentExtension"

    .line 777
    .line 778
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_1c

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    new-instance v3, Lkx4;

    .line 789
    .line 790
    const-string v4, "thirdPartyPayment"

    .line 791
    .line 792
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-direct {v3, v2}, Lkx4;-><init>(Z)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v28, v3

    .line 800
    .line 801
    goto :goto_1a

    .line 802
    :cond_1c
    const/16 v28, 0x0

    .line 803
    .line 804
    :goto_1a
    const-string v2, "txAuthSimple"

    .line 805
    .line 806
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_1d

    .line 811
    .line 812
    new-instance v3, Llbd;

    .line 813
    .line 814
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-direct {v3, v1}, Llbd;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v30, v3

    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :cond_1d
    const/16 v30, 0x0

    .line 825
    .line 826
    :goto_1b
    new-instance v19, Lw50;

    .line 827
    .line 828
    const/16 v31, 0x0

    .line 829
    .line 830
    invoke-direct/range {v19 .. v31}, Lw50;-><init>(Lv64;Lddf;Lz7c;Lzhf;Lb7d;Lm7d;Llff;Ld8d;Lkx4;Lh9d;Llbd;Lo8d;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v20, v19

    .line 834
    .line 835
    goto :goto_1c

    .line 836
    :cond_1e
    const/16 v20, 0x0

    .line 837
    .line 838
    :goto_1c
    const-string v1, "attestation"

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_1f

    .line 845
    .line 846
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Lfz;->a(Ljava/lang/String;)Lfz;

    .line 851
    .line 852
    .line 853
    move-result-object v0
    :try_end_2
    .catch Lez; {:try_start_2 .. :try_end_2} :catch_2

    .line 854
    goto :goto_1d

    .line 855
    :catch_2
    move-exception v0

    .line 856
    const-string v1, "PKCCreationOptions"

    .line 857
    .line 858
    const-string v2, "Invalid AttestationConveyancePreference"

    .line 859
    .line 860
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 861
    .line 862
    .line 863
    sget-object v0, Lfz;->b:Lfz;

    .line 864
    .line 865
    goto :goto_1d

    .line 866
    :cond_1f
    const/4 v0, 0x0

    .line 867
    :goto_1d
    new-instance v9, Ljv8;

    .line 868
    .line 869
    if-nez v0, :cond_20

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    goto :goto_1e

    .line 874
    :cond_20
    iget-object v8, v0, Lfz;->a:Ljava/lang/String;

    .line 875
    .line 876
    move-object/from16 v19, v8

    .line 877
    .line 878
    :goto_1e
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v17, 0x0

    .line 883
    .line 884
    const/16 v18, 0x0

    .line 885
    .line 886
    move-object/from16 v16, v5

    .line 887
    .line 888
    invoke-direct/range {v9 .. v22}, Ljv8;-><init>(Lmv8;Lpv8;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Ld60;Ljava/lang/Integer;Ldqb;Ljava/lang/String;Lw50;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 889
    .line 890
    .line 891
    return-object v9
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Ljv8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ljv8;

    .line 6
    .line 7
    iget-object v0, p1, Ljv8;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p1, Ljv8;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Ljv8;->a:Lmv8;

    .line 12
    .line 13
    iget-object v3, p1, Ljv8;->a:Lmv8;

    .line 14
    .line 15
    invoke-static {v2, v3}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Ljv8;->b:Lpv8;

    .line 22
    .line 23
    iget-object v3, p1, Ljv8;->b:Lpv8;

    .line 24
    .line 25
    invoke-static {v2, v3}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Ljv8;->c:[B

    .line 32
    .line 33
    iget-object v3, p1, Ljv8;->c:[B

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Ljv8;->e:Ljava/lang/Double;

    .line 42
    .line 43
    iget-object v3, p1, Ljv8;->e:Ljava/lang/Double;

    .line 44
    .line 45
    invoke-static {v2, v3}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Ljv8;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Ljv8;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Ljv8;->h:Ld60;

    .line 87
    .line 88
    iget-object v1, p1, Ljv8;->h:Ld60;

    .line 89
    .line 90
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Ljv8;->n:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v1, p1, Ljv8;->n:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Ljv8;->r:Ldqb;

    .line 107
    .line 108
    iget-object v1, p1, Ljv8;->r:Ldqb;

    .line 109
    .line 110
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Ljv8;->s:Lfz;

    .line 117
    .line 118
    iget-object v1, p1, Ljv8;->s:Lfz;

    .line 119
    .line 120
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Ljv8;->w:Lw50;

    .line 127
    .line 128
    iget-object v1, p1, Ljv8;->w:Lw50;

    .line 129
    .line 130
    invoke-static {v0, v1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object p0, p0, Ljv8;->x:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Ljv8;->x:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0, p1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    const/4 p0, 0x1

    .line 147
    return p0

    .line 148
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 149
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljv8;->c:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Ljv8;->a:Lmv8;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Ljv8;->b:Lpv8;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v2, p0, Ljv8;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    iget-object v2, p0, Ljv8;->e:Ljava/lang/Double;

    .line 35
    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    iget-object v2, p0, Ljv8;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    iget-object v2, p0, Ljv8;->h:Ld60;

    .line 45
    .line 46
    aput-object v2, v1, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    iget-object v2, p0, Ljv8;->n:Ljava/lang/Integer;

    .line 50
    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    iget-object v2, p0, Ljv8;->r:Ldqb;

    .line 56
    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    iget-object v2, p0, Ljv8;->s:Lfz;

    .line 62
    .line 63
    aput-object v2, v1, v0

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Ljv8;->w:Lw50;

    .line 68
    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    iget-object p0, p0, Ljv8;->x:Ljava/lang/String;

    .line 74
    .line 75
    aput-object p0, v1, v0

    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Ljv8;->a:Lmv8;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljv8;->b:Lpv8;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljv8;->c:[B

    .line 14
    .line 15
    invoke-static {v2}, Lind;->b([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ljv8;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Ljv8;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Ljv8;->h:Ld60;

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Ljv8;->r:Ldqb;

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Ljv8;->s:Lfz;

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Ljv8;->w:Lw50;

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v9, ", \n user="

    .line 56
    .line 57
    const-string v10, ", \n challenge="

    .line 58
    .line 59
    const-string v11, "PublicKeyCredentialCreationOptions{\n rp="

    .line 60
    .line 61
    invoke-static {v11, v0, v9, v1, v10}, Leqb;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, ", \n parameters="

    .line 66
    .line 67
    const-string v9, ", \n timeoutSeconds="

    .line 68
    .line 69
    invoke-static {v0, v2, v1, v3, v9}, Lws6;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ljv8;->e:Ljava/lang/Double;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", \n excludeList="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", \n authenticatorSelection="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", \n requestId="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Ljv8;->n:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ", \n tokenBinding="

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, ", \n attestationConveyancePreference="

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, ", \n authenticationExtensions="

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, "}"

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwse;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Ljv8;->a:Lmv8;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Ljv8;->b:Lpv8;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Ljv8;->c:[B

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lwse;->c(Landroid/os/Parcel;I[B)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Ljv8;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lwse;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    iget-object v2, p0, Ljv8;->e:Ljava/lang/Double;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-static {p1, v3, v1}, Lwse;->q(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v2, 0x7

    .line 49
    iget-object v3, p0, Ljv8;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {p1, v2, v3}, Lwse;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ljv8;->h:Ld60;

    .line 55
    .line 56
    invoke-static {p1, v1, v2, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    iget-object v2, p0, Ljv8;->n:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lwse;->i(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    iget-object v2, p0, Ljv8;->r:Ldqb;

    .line 69
    .line 70
    invoke-static {p1, v1, v2, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ljv8;->s:Lfz;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, v1, Lfz;->a:Ljava/lang/String;

    .line 80
    .line 81
    :goto_0
    const/16 v2, 0xb

    .line 82
    .line 83
    invoke-static {p1, v2, v1}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    iget-object v2, p0, Ljv8;->w:Lw50;

    .line 89
    .line 90
    invoke-static {p1, v1, v2, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xd

    .line 94
    .line 95
    iget-object v2, p0, Ljv8;->x:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v1, v2}, Lwse;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0xe

    .line 101
    .line 102
    iget-object p0, p0, Ljv8;->y:Landroid/os/ResultReceiver;

    .line 103
    .line 104
    invoke-static {p1, v1, p0, p2}, Lwse;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lwse;->s(Landroid/os/Parcel;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
