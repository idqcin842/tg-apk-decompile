.class public final Ljuc;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Louc;


# direct methods
.method public constructor <init>(Louc;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljuc;->d:Louc;

    .line 2
    .line 3
    iput-object p2, p0, Ljuc;->c:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ljuc;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 10

    .line 1
    iget-boolean p1, p0, Ljuc;->a:Z

    .line 2
    .line 3
    const-string v0, "text/html"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Ljuc;->a:Z

    .line 10
    .line 11
    const p0, 0x7f0e0085

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-boolean p1, Lcy0;->a:Z

    .line 19
    .line 20
    const-string p1, "false"

    .line 21
    .line 22
    const-string p2, "$DEBUG$"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "<script>\n"

    .line 29
    .line 30
    const-string p2, "\n</script>"

    .line 31
    .line 32
    invoke-static {p1, p0, p2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 37
    .line 38
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 39
    .line 40
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 47
    .line 48
    .line 49
    const-string p0, "UTF-8"

    .line 50
    .line 51
    invoke-direct {p1, v0, p0, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    iget-object p1, p0, Ljuc;->d:Louc;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    const-string v3, "/index.html"

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-boolean p2, p0, Ljuc;->b:Z

    .line 68
    .line 69
    const-string v0, "application/octet-stream"

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p0, p1, Louc;->b:Lg6a;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lg6a;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lne6;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object p0, v2

    .line 89
    :goto_0
    if-nez p0, :cond_2

    .line 90
    .line 91
    new-instance v3, Landroid/webkit/WebResourceResponse;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const-string v4, "text/plain"

    .line 96
    .line 97
    const-string v5, "utf-8"

    .line 98
    .line 99
    const/16 v6, 0x194

    .line 100
    .line 101
    const-string v7, "Not Found"

    .line 102
    .line 103
    invoke-direct/range {v3 .. v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lne6;->a()Ljava/io/FilterInputStream;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const-string v1, "text/plain"

    .line 123
    .line 124
    const-string v2, "utf-8"

    .line 125
    .line 126
    const/16 v3, 0x1f7

    .line 127
    .line 128
    const-string v4, "Server error"

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_3
    const/4 p1, 0x1

    .line 135
    iput-boolean p1, p0, Ljuc;->b:Z

    .line 136
    .line 137
    iget-object p0, p0, Ljuc;->c:Ljava/io/InputStream;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    iget-object p0, p1, Louc;->b:Lg6a;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    iget-object p0, p0, Lg6a;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lne6;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move-object p0, v2

    .line 156
    :goto_1
    if-nez p0, :cond_6

    .line 157
    .line 158
    new-instance v3, Landroid/webkit/WebResourceResponse;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const-string v4, "text/plain"

    .line 163
    .line 164
    const-string v5, "utf-8"

    .line 165
    .line 166
    const/16 v6, 0x194

    .line 167
    .line 168
    const-string v7, "Not Found"

    .line 169
    .line 170
    invoke-direct/range {v3 .. v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_6
    iget-object p1, p0, Lne6;->a:Ljava/util/HashMap;

    .line 175
    .line 176
    const-string p2, "content-type"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Loe6;

    .line 183
    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    move-object p1, v2

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    iget-object p1, p1, Loe6;->a:Ljava/lang/String;

    .line 189
    .line 190
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_8

    .line 195
    .line 196
    const-string p2, "text/css"

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_8

    .line 203
    .line 204
    new-instance v3, Landroid/webkit/WebResourceResponse;

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const-string v4, "text/plain"

    .line 209
    .line 210
    const-string v5, "utf-8"

    .line 211
    .line 212
    const/16 v6, 0x194

    .line 213
    .line 214
    const-string v7, "Not Found"

    .line 215
    .line 216
    invoke-direct/range {v3 .. v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :cond_8
    :try_start_1
    invoke-virtual {p0}, Lne6;->a()Ljava/io/FilterInputStream;

    .line 221
    .line 222
    .line 223
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    move-object v0, p1

    .line 225
    :goto_3
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 226
    .line 227
    invoke-direct {p1, v0, v2, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :catch_1
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const-string v1, "text/plain"

    .line 241
    .line 242
    const-string v2, "utf-8"

    .line 243
    .line 244
    const/16 v3, 0x1f7

    .line 245
    .line 246
    const-string v4, "Server error"

    .line 247
    .line 248
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 249
    .line 250
    .line 251
    return-object v0
.end method
