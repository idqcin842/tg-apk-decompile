.class public final synthetic Lh91;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lt91;
.implements Lo53;
.implements Lrwe;
.implements Lux5;
.implements Le29;
.implements Lyc7;
.implements Lwn0;
.implements Ldp5;
.implements Le59;
.implements Lorg/telegram/messenger/camera/CameraController$VideoTakeCallback;
.implements Ll78;
.implements Lky1;
.implements Ln4b;
.implements Lg9b;
.implements Lorg/telegram/tgnet/ResultCallback;
.implements Llr3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La11;Z)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Lh91;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh91;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lh91;->a:B

    iput-object p1, p0, Lh91;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F(JILm58;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Lm58;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(Lp53;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lob1;

    .line 4
    .line 5
    check-cast p1, Lnb1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkbb;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lob1;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ldn4;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov1;

    .line 4
    .line 5
    iget-object p3, p0, Lov1;->j2:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-boolean v0, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget v0, Lsy0;->a:I

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x19

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    and-int/2addr p2, v1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object p2, p1, Ldn4;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lfp5;

    .line 28
    .line 29
    invoke-interface {p2}, Lfp5;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    return v3

    .line 34
    :cond_1
    :goto_0
    iget-object p2, p1, Ldn4;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lfp5;

    .line 37
    .line 38
    invoke-interface {p2}, Lfp5;->getDescription()Landroid/content/ClipDescription;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "image/gif"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p2}, Lfp5;->c()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v0}, Lh6a;->w0(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p2}, Lfp5;->c()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2}, Lfp5;->getDescription()Landroid/content/ClipDescription;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, p1, p2}, Lov1;->K(Landroid/net/Uri;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_2
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 84
    .line 85
    iget-object v0, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 86
    .line 87
    invoke-virtual {v0}, Lpr1;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    new-instance v0, Lm11;

    .line 92
    .line 93
    const/16 v4, 0x16

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, v4}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p3, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 99
    .line 100
    invoke-static {p2, v2, v3, v0, p0}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_3
    invoke-virtual {p0, p1, v1, v3, v3}, Lov1;->M(Ldn4;ZII)V

    .line 105
    .line 106
    .line 107
    return v1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lpm1;

    .line 5
    .line 6
    iget-object v2, v1, Lpm1;->p:Lpr1;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lom1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v2, Lpr1;->Na:Lnr1;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v5, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lom1;-><init>(Ljava/lang/Object;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lpr1;->g8()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput-boolean p0, v0, Lbv0;->j0:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lbv0;->h:Z

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    iput-boolean p0, v0, Lbv0;->q0:Z

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lpr1;->T5(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final d(Liv6;)Ldb1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lh91;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Leb1;

    .line 8
    .line 9
    iget-object v2, v1, Liv6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lsdh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-array v6, v8, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v6, v7

    .line 31
    .line 32
    const-string v9, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v4, 0x7530

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    const v4, 0x1fbd0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const-string v4, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "User-Agent"

    .line 70
    .line 71
    const-string v6, "datatransport/3.1.9 android/"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "Content-Encoding"

    .line 77
    .line 78
    const-string v6, "gzip"

    .line 79
    .line 80
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v9, "application/json"

    .line 84
    .line 85
    const-string v10, "Content-Type"

    .line 86
    .line 87
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "Accept-Encoding"

    .line 91
    .line 92
    invoke-virtual {v2, v9, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Liv6;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    const-string v11, "X-Goog-Api-Key"

    .line 102
    .line 103
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Le04; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 111
    .line 112
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object v0, v0, Leb1;->a:Ldn4;

    .line 116
    .line 117
    iget-object v1, v1, Liv6;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lj80;

    .line 120
    .line 121
    new-instance v14, Ljava/io/BufferedWriter;

    .line 122
    .line 123
    move/from16 p0, v7

    .line 124
    .line 125
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 126
    .line 127
    invoke-direct {v7, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v14, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 131
    .line 132
    .line 133
    move-object v15, v14

    .line 134
    new-instance v14, Ltv5;

    .line 135
    .line 136
    iget-object v0, v0, Ldn4;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lrv5;

    .line 139
    .line 140
    iget-object v7, v0, Lrv5;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v9, v0, Lrv5;->b:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v11, v0, Lrv5;->c:Lov5;

    .line 145
    .line 146
    iget-boolean v0, v0, Lrv5;->d:Z

    .line 147
    .line 148
    move/from16 v19, v0

    .line 149
    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v17, v9

    .line 153
    .line 154
    move-object/from16 v18, v11

    .line 155
    .line 156
    invoke-direct/range {v14 .. v19}, Ltv5;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lov5;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v1}, Ltv5;->f(Ljava/lang/Object;)Ltv5;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Ltv5;->h()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v14, Ltv5;->b:Landroid/util/JsonWriter;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_2

    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Le04; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v3}, Lsdh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    new-array v5, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v1, v5, p0

    .line 199
    .line 200
    const-string v1, "Status Code: %d"

    .line 201
    .line 202
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 210
    .line 211
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v3, v1}, Lsdh;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "Content-Encoding: %s"

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5, v3, v1}, Lsdh;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x12e

    .line 228
    .line 229
    if-eq v0, v1, :cond_a

    .line 230
    .line 231
    const/16 v1, 0x12d

    .line 232
    .line 233
    if-eq v0, v1, :cond_a

    .line 234
    .line 235
    const/16 v1, 0x133

    .line 236
    .line 237
    if-eq v0, v1, :cond_a

    .line 238
    .line 239
    const/16 v1, 0xc8

    .line 240
    .line 241
    if-eq v0, v1, :cond_4

    .line 242
    .line 243
    new-instance v1, Ldb1;

    .line 244
    .line 245
    const-wide/16 v2, 0x0

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-direct {v1, v0, v4, v2, v3}, Ldb1;-><init>(ILjava/net/URL;J)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_5
    move-object v2, v1

    .line 273
    :goto_0
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 274
    .line 275
    new-instance v4, Ljava/io/InputStreamReader;

    .line 276
    .line 277
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Lv80;->a(Ljava/io/BufferedReader;)Lv80;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-wide v3, v3, Lv80;->a:J

    .line 288
    .line 289
    new-instance v5, Ldb1;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-direct {v5, v0, v6, v3, v4}, Ldb1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 298
    .line 299
    .line 300
    :cond_6
    if-eqz v1, :cond_7

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 303
    .line 304
    .line 305
    :cond_7
    return-object v5

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object v3, v0

    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    :goto_1
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 319
    :goto_2
    move-object v2, v0

    .line 320
    goto :goto_3

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_2

    .line 323
    :goto_3
    if-eqz v1, :cond_9

    .line 324
    .line 325
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_4
    throw v2

    .line 334
    :cond_a
    const-string v1, "Location"

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v2, Ldb1;

    .line 341
    .line 342
    new-instance v3, Ljava/net/URL;

    .line 343
    .line 344
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v4, 0x0

    .line 348
    .line 349
    invoke-direct {v2, v0, v3, v4, v5}, Ldb1;-><init>(ILjava/net/URL;J)V

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :goto_5
    move-object v1, v0

    .line 354
    goto :goto_6

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    goto :goto_5

    .line 357
    :goto_6
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catchall_5
    move-exception v0

    .line 362
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 366
    :catchall_6
    move-exception v0

    .line 367
    move-object v1, v0

    .line 368
    if-eqz v12, :cond_b

    .line 369
    .line 370
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :catchall_7
    move-exception v0

    .line 375
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    :goto_8
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Le04; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 379
    :catch_0
    move-exception v0

    .line 380
    goto :goto_9

    .line 381
    :catch_1
    move-exception v0

    .line 382
    :goto_9
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 383
    .line 384
    invoke-static {v3, v1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Ldb1;

    .line 388
    .line 389
    const/16 v1, 0x190

    .line 390
    .line 391
    const-wide/16 v4, 0x0

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct {v0, v1, v6, v4, v5}, Ldb1;-><init>(ILjava/net/URL;J)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :catch_2
    move-exception v0

    .line 399
    :goto_a
    const-wide/16 v4, 0x0

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    goto :goto_b

    .line 403
    :catch_3
    move-exception v0

    .line 404
    goto :goto_a

    .line 405
    :goto_b
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 406
    .line 407
    invoke-static {v3, v1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Ldb1;

    .line 411
    .line 412
    const/16 v1, 0x1f4

    .line 413
    .line 414
    invoke-direct {v0, v1, v6, v4, v5}, Ldb1;-><init>(ILjava/net/URL;J)V

    .line 415
    .line 416
    .line 417
    :goto_c
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcq1;

    .line 4
    .line 5
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 6
    .line 7
    const-string p0, "@"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, v0, v2, v1}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "#"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    const-string p0, "$"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    const-string p0, "/"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 55
    .line 56
    invoke-virtual {p0, v1, p1, v2, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->R1(Lh27;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lpr1;->M7(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lpr1;->Za(ILjava/lang/String;Landroid/text/style/CharacterStyle;Lg92;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    move-object v2, p1

    .line 81
    new-instance p0, Lpg3;

    .line 82
    .line 83
    invoke-direct {p0, v1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lpg3;->s2:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt02;

    .line 4
    .line 5
    iget-object v0, p0, Lt02;->N:Lh02;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lt02;->P:Ll02;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ll02;->E(I)Lm02;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lt02;->S:Ls02;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lj59;->S(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, p1}, Lj59;->Q(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, v1, p1}, Ls02;->O(II)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-virtual {p0, p2, p1}, Lt02;->h0(Landroid/view/View;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;

    .line 4
    .line 5
    sget v0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->J:I

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "appWidgetId"

    .line 13
    .line 14
    iget v2, p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->I:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final get()F
    .locals 0

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfy1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    return p0
.end method

.method public final get()J
    .locals 2

    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    check-cast p0, Ld52;

    .line 11
    iget-wide v0, p0, Ld52;->g:J

    return-wide v0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lh91;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x4c

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lqp1;

    .line 15
    .line 16
    iget-object p0, p0, Lqp1;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    check-cast p0, Lnd2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lnd2;->j0(Lnd2;)Lrj5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lnd2;->m0(Lnd2;)Lrj5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Lnd2;->k0(Lnd2;)Lrj5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x2

    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    instance-of v0, p1, Ls62;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "chat_id"

    .line 69
    .line 70
    iget-wide v6, p0, Lnd2;->Q:J

    .line 71
    .line 72
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ls62;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ls62;-><init>(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lnd2;->r:Lmjb;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ls62;->y0(Lmjb;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lnd2;->o0(Lnd2;)Lrj5;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0}, Lnd2;->n0(Lnd2;)Lrj5;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    sub-int/2addr v6, v5

    .line 102
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 103
    .line 104
    invoke-virtual {p1, v6, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Ls62;->c:Lorg/telegram/ui/Components/UndoView;

    .line 111
    .line 112
    invoke-virtual {p0, v2, v3, v4, v1}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    return-void

    .line 120
    :pswitch_0
    check-cast p0, Lqp1;

    .line 121
    .line 122
    iget-object p0, p0, Lqp1;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 123
    .line 124
    check-cast p0, Lpr1;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lpr1;->o6()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 132
    .line 133
    if-eqz p0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0, v2, v3, v4, v1}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :pswitch_1
    check-cast p0, La11;

    .line 140
    .line 141
    iget-object p0, p0, La11;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lnn1;

    .line 144
    .line 145
    iget-object p0, p0, Lnn1;->b:Lpr1;

    .line 146
    .line 147
    iget-wide v0, p0, Lpr1;->w4:J

    .line 148
    .line 149
    invoke-virtual {p0, v0, v1, v5}, Lpr1;->Sa(JZ)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpg1;

    .line 4
    .line 5
    check-cast p1, Ltre;

    .line 6
    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Float;

    .line 14
    .line 15
    iget-object p2, p0, Lpg1;->f:Lrg1;

    .line 16
    .line 17
    iget-object p3, p1, Ltre;->H:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of p4, p3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v2, p2, Lrg1;->f:J

    .line 28
    .line 29
    iget v4, p0, Lpg1;->c:I

    .line 30
    .line 31
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 35
    .line 36
    iget-object v6, p0, Lpg1;->b:Ls7e;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static/range {v0 .. v6}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of p3, p3, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lpg1;->c:I

    .line 52
    .line 53
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 57
    .line 58
    iget-wide v3, p2, Lrg1;->f:J

    .line 59
    .line 60
    iget-object v5, p0, Lpg1;->b:Ls7e;

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lvg1;->N(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;JLs7e;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyn0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(JIIILh9b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li52;

    .line 4
    .line 5
    iget-object p0, p0, Li52;->T:Landroid/view/View;

    .line 6
    .line 7
    check-cast p0, Lj52;

    .line 8
    .line 9
    iget-object p1, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iput-object p1, p6, Lh9b;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    iput-object p1, p6, Lh9b;->l:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    iget-object p1, p0, Lj52;->K:Li52;

    .line 16
    .line 17
    iput-object p1, p6, Lh9b;->m:Lh3b;

    .line 18
    .line 19
    iget-boolean p1, p1, Lh3b;->w:Z

    .line 20
    .line 21
    iget-object p1, p0, Lj52;->O:Lm52;

    .line 22
    .line 23
    iget-object p1, p1, Lm52;->e:Lj52;

    .line 24
    .line 25
    iput-object p1, p6, Lh9b;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p6, Lh9b;->k:F

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p6, Lh9b;->h:F

    .line 35
    .line 36
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    iput p1, p6, Lh9b;->i:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/view/View;

    .line 48
    .line 49
    iput-object p0, p6, Lh9b;->g:Landroid/view/View;

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llc2;

    .line 4
    .line 5
    check-cast p1, Landroid/util/Pair;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llc2;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final onFinishVideoRecording(Ljava/lang/String;J)V
    .locals 14

    .line 1
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg22;

    .line 4
    .line 5
    iget-object v1, p0, Lg22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    iget-object v2, v1, Lby1;->d:Lny1;

    .line 8
    .line 9
    iget-object v3, p0, Lg22;->a:Ljava/io/File;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-boolean v3, v2, Lny1;->Z0:Z

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    sput-boolean v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    .line 32
    new-instance v6, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    :try_start_1
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    move v13, v5

    .line 49
    :goto_0
    move v12, v6

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move v6, v3

    .line 52
    :catch_1
    move v13, v3

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    new-instance v7, Lgm6;

    .line 55
    .line 56
    sget v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 57
    .line 58
    add-int/lit8 v5, v8, -0x1

    .line 59
    .line 60
    sput v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 61
    .line 62
    iget-object p0, p0, Lg22;->a:Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x1

    .line 70
    invoke-direct/range {v7 .. v13}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 71
    .line 72
    .line 73
    move-wide/from16 v5, p2

    .line 74
    .line 75
    long-to-float p0, v5

    .line 76
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 77
    .line 78
    div-float/2addr p0, v5

    .line 79
    float-to-int p0, p0

    .line 80
    iput p0, v7, Lgm6;->E:I

    .line 81
    .line 82
    iput-object p1, v7, Lam6;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-byte p0, v2, Lny1;->c2:B

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    iget-object p0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    new-instance p0, Lzl6;

    .line 97
    .line 98
    invoke-direct {p0}, Lzl6;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p0, v7, Lam6;->A:Lzl6;

    .line 102
    .line 103
    iput-boolean v4, p0, Lzl6;->l:Z

    .line 104
    .line 105
    iput-boolean v3, p0, Lzl6;->u:Z

    .line 106
    .line 107
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v0, p0, Lzl6;->v:F

    .line 110
    .line 111
    :cond_0
    invoke-virtual {v1, v7, v3, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0(Lgm6;ZZ)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public final u(Lve;I)V
    .locals 7

    .line 1
    iget-byte p2, p0, Lh91;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch p2, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lqf;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lqf;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    check-cast p0, Lv72;

    .line 22
    .line 23
    iget-boolean p1, p0, Lv72;->s:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lv72;->h:Lmjb;

    .line 28
    .line 29
    iget-wide v3, p2, Lmjb;->linked_chat_id:J

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long p2, v3, v5

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    :cond_0
    new-instance p2, Lve;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-direct {p2, v4, v0, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-array v0, v2, [Lve;

    .line 48
    .line 49
    aput-object p2, v0, v1

    .line 50
    .line 51
    new-instance p2, Lggd;

    .line 52
    .line 53
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lv72;->f:Lkjb;

    .line 59
    .line 60
    invoke-static {p1}, Lra7;->k1(Lkjb;)Lyqb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p2, Lggd;->broadcast:Lyqb;

    .line 65
    .line 66
    new-instance p1, Larb;

    .line 67
    .line 68
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p2, Lggd;->group:Lyqb;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p1, Larb;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p2, Lggd;->broadcast:Lyqb;

    .line 80
    .line 81
    iget-object p1, p0, Lv72;->f:Lkjb;

    .line 82
    .line 83
    invoke-static {p1}, Lra7;->k1(Lkjb;)Lyqb;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p2, Lggd;->group:Lyqb;

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lpm;

    .line 94
    .line 95
    const/16 v3, 0x15

    .line 96
    .line 97
    invoke-direct {v2, p0, v0, v3}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-instance p2, Ln72;

    .line 105
    .line 106
    invoke-direct {p2, p0, v0, p1, v1}, Ln72;-><init>(Lv72;[Lve;IB)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p0, 0x1f4

    .line 110
    .line 111
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :sswitch_1
    check-cast p0, Ly62;

    .line 116
    .line 117
    iget-object p0, p0, Ly62;->c:Lorg/telegram/ui/ActionBar/e;

    .line 118
    .line 119
    check-cast p0, Lf72;

    .line 120
    .line 121
    invoke-virtual {p0}, Lf72;->n0()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_2
    check-cast p0, Ln32;

    .line 126
    .line 127
    iget-object p0, p0, Ln32;->a:Lg42;

    .line 128
    .line 129
    iget-object p0, p0, Lg42;->T:Lbz3;

    .line 130
    .line 131
    invoke-virtual {p0}, Lbz3;->p()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_3
    check-cast p0, Lru1;

    .line 136
    .line 137
    invoke-virtual {p0}, Lru1;->run()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "trimvoicehint"

    .line 149
    .line 150
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :sswitch_4
    check-cast p0, Ljv1;

    .line 159
    .line 160
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 161
    .line 162
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 163
    .line 164
    invoke-virtual {p0}, Lbz3;->p()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :sswitch_5
    check-cast p0, Lwp1;

    .line 169
    .line 170
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 171
    .line 172
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 173
    .line 174
    invoke-static {p0}, Lpr1;->N0(Lpr1;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Llc2;->e(I)Llc2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-wide v0, p0, Lpr1;->q6:J

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v2, v2}, Llc2;->a(JZZ)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :sswitch_6
    check-cast p0, Lnn1;

    .line 189
    .line 190
    iget-object p0, p0, Lnn1;->b:Lpr1;

    .line 191
    .line 192
    invoke-virtual {p0}, Lpr1;->finishFragment()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p0, p0, Lpr1;->i4:Lngb;

    .line 200
    .line 201
    new-array p2, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p0, p2, v1

    .line 204
    .line 205
    const/16 p0, 0x82

    .line 206
    .line 207
    invoke-virtual {p1, p0, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :sswitch_7
    check-cast p0, Lzi1;

    .line 212
    .line 213
    invoke-virtual {p0}, Lzi1;->run()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :sswitch_8
    check-cast p0, Lrf1;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lrf1;->o0(Lve;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :sswitch_9
    check-cast p0, Lk91;

    .line 224
    .line 225
    check-cast p0, Lh8b;

    .line 226
    .line 227
    iget-object p0, p0, Lh8b;->V1:Lr8b;

    .line 228
    .line 229
    iget-object p1, p0, Lr8b;->b1:Lg8b;

    .line 230
    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    invoke-virtual {p1, v0, v0, v2}, Lam8;->s(Ld5b;Lxn9;Z)V

    .line 234
    .line 235
    .line 236
    :cond_3
    iget-object p1, p0, Lr8b;->z1:Lv7b;

    .line 237
    .line 238
    if-eqz p1, :cond_4

    .line 239
    .line 240
    invoke-virtual {p1}, Lyw7;->h0()V

    .line 241
    .line 242
    .line 243
    :cond_4
    iget-object p1, p0, Lr8b;->g1:Lh8b;

    .line 244
    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lk91;->setHasRoundVideo(Z)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object p1, p0, Lr8b;->O1:Ld5b;

    .line 251
    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    iget-object p2, p1, Ld5b;->o0:Ljava/io/File;

    .line 255
    .line 256
    if-eqz p2, :cond_6

    .line 257
    .line 258
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    :catch_0
    iget-object p1, p0, Lr8b;->O1:Ld5b;

    .line 262
    .line 263
    iput-object v0, p1, Ld5b;->o0:Ljava/io/File;

    .line 264
    .line 265
    :cond_6
    iget-object p1, p1, Ld5b;->p0:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz p1, :cond_7

    .line 268
    .line 269
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 270
    .line 271
    iget-object p2, p0, Lr8b;->O1:Ld5b;

    .line 272
    .line 273
    iget-object p2, p2, Ld5b;->p0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 279
    .line 280
    .line 281
    :catch_1
    iget-object p0, p0, Lr8b;->O1:Ld5b;

    .line 282
    .line 283
    iput-object v0, p0, Ld5b;->p0:Ljava/lang/String;

    .line 284
    .line 285
    :cond_7
    return-void

    .line 286
    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x4 -> :sswitch_8
        0x7 -> :sswitch_7
        0x9 -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x14 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
