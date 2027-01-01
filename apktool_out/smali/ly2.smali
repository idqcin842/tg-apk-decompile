.class public final Lly2;
.super Lgy2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Landroid/content/Context;

.field public f:Lxx2;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/CancellationSignal;

.field public final i:Lhx2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lly2;->e:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lhx2;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lhx2;-><init>(Lgy2;Landroid/os/Handler;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lly2;->i:Lhx2;

    .line 25
    .line 26
    return-void
.end method

.method public static e(Ltw8;)Llx2;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Llx2;

    .line 2
    .line 3
    const-string v1, "clientExtensionResults"

    .line 4
    .line 5
    iget-object v2, p0, Ltw8;->f:La70;

    .line 6
    .line 7
    iget-object v3, p0, Ltw8;->c:Lh0h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lh0h;->p()[B

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    array-length v5, v5

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    const-string v5, "rawId"

    .line 24
    .line 25
    invoke-virtual {v3}, Lh0h;->p()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lkeg;->b([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Ltw8;->n:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v5, "authenticatorAttachment"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Ltw8;->b:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v5, "type"

    .line 52
    .line 53
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v3, p0, Ltw8;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const-string v5, "id"

    .line 61
    .line 62
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_3
    const-string v3, "response"

    .line 66
    .line 67
    iget-object v5, p0, Ltw8;->e:Ly60;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Ly60;->b()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v5, p0, Ltw8;->d:Lz60;

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v5}, Lz60;->b()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v6, 0x0

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v5, "code"

    .line 95
    .line 96
    iget-object v7, v2, La70;->a:Le14;

    .line 97
    .line 98
    iget-byte v7, v7, Le14;->a:B

    .line 99
    .line 100
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, La70;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const-string v5, "message"

    .line 108
    .line 109
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_6
    :try_start_3
    const-string v2, "error"

    .line 113
    .line 114
    move-object v8, v3

    .line 115
    move-object v3, v2

    .line 116
    move-object v2, v8

    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance v0, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    const-string v1, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 122
    .line 123
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    const/4 v2, 0x0

    .line 128
    :goto_0
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p0, p0, Ltw8;->h:Lw60;

    .line 134
    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Lw60;->b()Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    if-eqz v6, :cond_a

    .line 146
    .line 147
    new-instance p0, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v1, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    .line 168
    .line 169
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Llx2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :catch_1
    move-exception p0

    .line 177
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    const-string v1, "Error encoding PublicKeyCredential to JSON object"

    .line 180
    .line 181
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    new-instance v0, Lnw2;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const/4 v1, 0x2

    .line 207
    invoke-direct {v0, p0, v1}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method


# virtual methods
.method public final d(Lkx2;)Lvw8;
    .locals 30

    .line 1
    sget-object v0, Luw8;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v0, v0, Lkx2;->d:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v1, v1, Lly2;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lc05;->e:Lc05;

    .line 15
    .line 16
    sget v3, Ld05;->a:I

    .line 17
    .line 18
    invoke-virtual {v2, v1, v3}, Ld05;->c(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v4, 0x1c

    .line 35
    .line 36
    const-string v5, "com.google.android.gms"

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Llp;->u(Landroid/content/pm/PackageInfo;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 57
    .line 58
    int-to-long v1, v1

    .line 59
    :goto_0
    const-wide/32 v4, 0xe60ade8

    .line 60
    .line 61
    .line 62
    cmp-long v1, v1, v4

    .line 63
    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Lvw8;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lvw8;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lyhh;->a(Lorg/json/JSONObject;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v0, "user"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "id"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/16 v5, 0xb

    .line 97
    .line 98
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v6, "name"

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v9, "displayName"

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v10, "icon"

    .line 118
    .line 119
    const-string v11, ""

    .line 120
    .line 121
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_19

    .line 133
    .line 134
    array-length v12, v4

    .line 135
    if-eqz v12, :cond_18

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_17

    .line 145
    .line 146
    new-instance v12, Lbx8;

    .line 147
    .line 148
    invoke-direct {v12, v8, v4, v0, v9}, Lbx8;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "rp"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_2

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_16

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_15

    .line 196
    .line 197
    new-instance v8, Lyw8;

    .line 198
    .line 199
    invoke-direct {v8, v4, v6, v0}, Lyw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "pubKeyCredParams"

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v4, v8

    .line 209
    new-instance v8, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    move v10, v3

    .line 219
    :goto_1
    const-string v13, "type"

    .line 220
    .line 221
    if-ge v10, v6, :cond_4

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    sget-object v15, Luw8;->a:Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    const-string v15, "alg"

    .line 230
    .line 231
    move/from16 v16, v10

    .line 232
    .line 233
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    long-to-int v9, v9

    .line 238
    invoke-virtual {v14, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_3

    .line 250
    .line 251
    :try_start_0
    invoke-static {v9}, Li31;->a(I)Li31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    new-instance v13, Lxw8;

    .line 255
    .line 256
    invoke-direct {v13, v10, v9}, Lxw8;-><init>(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :catchall_0
    add-int/lit8 v10, v16, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    new-instance v0, Lorg/json/JSONException;

    .line 266
    .line 267
    const-string v1, "PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    sget-object v0, Luw8;->a:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    const-string v0, "excludeCredentials"

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    move v9, v3

    .line 297
    :goto_2
    if-ge v9, v6, :cond_9

    .line 298
    .line 299
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    sget-object v15, Luw8;->a:Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-eqz v16, :cond_8

    .line 331
    .line 332
    array-length v3, v15

    .line 333
    if-eqz v3, :cond_7

    .line 334
    .line 335
    const-string v3, "transports"

    .line 336
    .line 337
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    if-eqz v17, :cond_5

    .line 342
    .line 343
    move-object/from16 v17, v0

    .line 344
    .line 345
    new-instance v0, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    move-object/from16 v18, v2

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    :goto_3
    if-ge v2, v14, :cond_6

    .line 362
    .line 363
    :try_start_1
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    move/from16 v20, v2

    .line 368
    .line 369
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lbpe; {:try_start_1 .. :try_end_1} :catch_0

    .line 374
    .line 375
    .line 376
    add-int/lit8 v2, v20, 0x1

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :catch_0
    move-exception v0

    .line 380
    new-instance v1, Ljx2;

    .line 381
    .line 382
    new-instance v2, Le1;

    .line 383
    .line 384
    const/4 v3, 0x4

    .line 385
    invoke-direct {v2, v3}, Le1;-><init>(B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {v1, v2, v0}, Ljx2;-><init>(Le1;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_5
    move-object/from16 v17, v0

    .line 397
    .line 398
    move-object/from16 v18, v2

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    :cond_6
    new-instance v2, Lww8;

    .line 402
    .line 403
    invoke-direct {v2, v5, v15, v0}, Lww8;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    move-object/from16 v0, v17

    .line 412
    .line 413
    move-object/from16 v2, v18

    .line 414
    .line 415
    const/16 v5, 0xb

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_7
    new-instance v0, Lorg/json/JSONException;

    .line 419
    .line 420
    const-string v1, "PublicKeyCredentialDescriptor id value is not found or unexpectedly empty"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_8
    new-instance v0, Lorg/json/JSONException;

    .line 427
    .line 428
    const-string v1, "PublicKeyCredentialDescriptor type value is not found or unexpectedly empty"

    .line 429
    .line 430
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_9
    sget-object v0, Luw8;->a:Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    const-string v0, "attestation"

    .line 437
    .line 438
    const-string v2, "none"

    .line 439
    .line 440
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_a

    .line 452
    .line 453
    move-object v2, v0

    .line 454
    :cond_a
    invoke-static {v2}, Lzz;->a(Ljava/lang/String;)Lzz;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v2, "timeout"

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_b

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    long-to-double v2, v2

    .line 471
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    div-double/2addr v2, v5

    .line 477
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v9, v2

    .line 482
    goto :goto_4

    .line 483
    :cond_b
    const/4 v9, 0x0

    .line 484
    :goto_4
    const-string v2, "authenticatorSelection"

    .line 485
    .line 486
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_10

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string v3, "requireResidentKey"

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const-string v5, "residentKey"

    .line 504
    .line 505
    invoke-virtual {v2, v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-lez v6, :cond_c

    .line 517
    .line 518
    invoke-static {v5}, Lob9;->a(Ljava/lang/String;)Lob9;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    goto :goto_5

    .line 523
    :cond_c
    const/4 v5, 0x0

    .line 524
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const-string v6, "authenticatorAttachment"

    .line 529
    .line 530
    invoke-virtual {v2, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-lez v6, :cond_d

    .line 542
    .line 543
    invoke-static {v2}, Lxz;->a(Ljava/lang/String;)Lxz;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    goto :goto_6

    .line 548
    :cond_d
    const/4 v2, 0x0

    .line 549
    :goto_6
    new-instance v6, Lc70;

    .line 550
    .line 551
    if-nez v2, :cond_e

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    goto :goto_7

    .line 555
    :cond_e
    iget-object v2, v2, Lxz;->a:Ljava/lang/String;

    .line 556
    .line 557
    :goto_7
    if-nez v5, :cond_f

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    :goto_8
    const/4 v13, 0x0

    .line 561
    goto :goto_9

    .line 562
    :cond_f
    iget-object v5, v5, Lob9;->a:Ljava/lang/String;

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-direct {v6, v2, v3, v13, v5}, Lc70;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_10
    const/4 v13, 0x0

    .line 570
    move-object v6, v13

    .line 571
    :goto_a
    const-string v2, "extensions"

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_14

    .line 578
    .line 579
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v2, "appid"

    .line 584
    .line 585
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-lez v3, :cond_11

    .line 597
    .line 598
    new-instance v3, Ll84;

    .line 599
    .line 600
    invoke-direct {v3, v2}, Ll84;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v18, v3

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_11
    move-object/from16 v18, v13

    .line 607
    .line 608
    :goto_b
    const-string v2, "thirdPartyPayment"

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const/4 v3, 0x1

    .line 616
    if-eqz v2, :cond_12

    .line 617
    .line 618
    new-instance v2, Lb15;

    .line 619
    .line 620
    invoke-direct {v2, v3}, Lb15;-><init>(Z)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v26, v2

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_12
    move-object/from16 v26, v13

    .line 627
    .line 628
    :goto_c
    const-string v2, "uvm"

    .line 629
    .line 630
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_13

    .line 635
    .line 636
    new-instance v1, Lmve;

    .line 637
    .line 638
    invoke-direct {v1, v3}, Lmve;-><init>(Z)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v20, v1

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_13
    move-object/from16 v20, v13

    .line 645
    .line 646
    :goto_d
    new-instance v17, Lv60;

    .line 647
    .line 648
    const/16 v28, 0x0

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v22, 0x0

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    invoke-direct/range {v17 .. v29}, Lv60;-><init>(Ll84;Le2i;Lmve;La7i;Lewf;Lpwf;Lm4i;Lgxf;Lb15;Lkyf;Lp0g;Lrxf;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v15, v17

    .line 670
    .line 671
    :goto_e
    move-object v5, v4

    .line 672
    goto :goto_f

    .line 673
    :cond_14
    move-object v15, v13

    .line 674
    goto :goto_e

    .line 675
    :goto_f
    new-instance v4, Lvw8;

    .line 676
    .line 677
    iget-object v14, v0, Lzz;->a:Ljava/lang/String;

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    move-object v11, v6

    .line 684
    move-object v6, v12

    .line 685
    const/4 v12, 0x0

    .line 686
    const/4 v13, 0x0

    .line 687
    invoke-direct/range {v4 .. v17}, Lvw8;-><init>(Lyw8;Lbx8;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lc70;Ljava/lang/Integer;Lvde;Ljava/lang/String;Lv60;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 688
    .line 689
    .line 690
    return-object v4

    .line 691
    :cond_15
    new-instance v0, Lorg/json/JSONException;

    .line 692
    .line 693
    const-string v1, "PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty"

    .line 694
    .line 695
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_16
    new-instance v0, Lorg/json/JSONException;

    .line 700
    .line 701
    const-string v1, "PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty"

    .line 702
    .line 703
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_17
    new-instance v0, Lorg/json/JSONException;

    .line 708
    .line 709
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty"

    .line 710
    .line 711
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_18
    new-instance v0, Lorg/json/JSONException;

    .line 716
    .line 717
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty"

    .line 718
    .line 719
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_19
    new-instance v0, Lorg/json/JSONException;

    .line 724
    .line 725
    const-string v1, "PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty"

    .line 726
    .line 727
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0
.end method
