.class public final synthetic Lcuc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfuc;


# direct methods
.method public synthetic constructor <init>(Lfuc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcuc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcuc;->b:Lfuc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lcuc;->a:B

    .line 2
    .line 3
    const-string p2, "app_webview"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object p0, p0, Lcuc;->b:Lfuc;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p1, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iput-boolean v3, p2, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->open_external_browser:Z

    .line 23
    .line 24
    iput-boolean v3, p2, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->display_close_button:Z

    .line 25
    .line 26
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->external_exceptions:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 32
    .line 33
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->inapp_exceptions:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ld97;->g5(Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p2, Lorg/telegram/tgnet/tl/TL_account$deleteWebBrowserSettingsExceptions;

    .line 44
    .line 45
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_account$deleteWebBrowserSettingsExceptions;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Loc;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Loc;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lk47;

    .line 58
    .line 59
    invoke-direct {v2, p1, v1}, Lk47;-><init>(Ld97;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 66
    .line 67
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    :try_start_0
    sget-object p1, Lwod;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lwod;->d:Landroid/util/LongSparseArray;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->clear()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/io/File;

    .line 84
    .line 85
    invoke-static {v1}, Lb84;->A(I)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, "webhistory.dat"

    .line 90
    .line 91
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 109
    .line 110
    iput-wide p1, p0, Lfuc;->r:J

    .line 111
    .line 112
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 113
    .line 114
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 128
    .line 129
    .line 130
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 131
    .line 132
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lfuc;->d0(Ljava/io/File;Ljava/lang/Boolean;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception p1

    .line 156
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lfuc;->f0()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_2
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 164
    .line 165
    const-string v1, "webview.db"

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 171
    .line 172
    const-string v1, "webviewCache.db"

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 182
    .line 183
    .line 184
    :try_start_2
    new-instance p1, Landroid/webkit/WebView;

    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {p1, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 200
    .line 201
    .line 202
    :catch_2
    :try_start_3
    new-instance p1, Ljava/io/File;

    .line 203
    .line 204
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p1, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_3

    .line 220
    .line 221
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {p1, p2}, Lfuc;->d0(Ljava/io/File;Ljava/lang/Boolean;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_3
    move-exception p1

    .line 228
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_2
    :try_start_4
    new-instance p1, Ljava/io/File;

    .line 232
    .line 233
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 240
    .line 241
    const-string v1, "cache/WebView"

    .line 242
    .line 243
    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_4

    .line 251
    .line 252
    invoke-static {p1, v0}, Lfuc;->d0(Ljava/io/File;Ljava/lang/Boolean;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catch_4
    move-exception p1

    .line 257
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_3
    invoke-static {}, Lj34;->c()Lj34;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p2, p1, Lj34;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p2, Ljava/util/HashMap;

    .line 267
    .line 268
    if-nez p2, :cond_5

    .line 269
    .line 270
    iput-boolean v2, p1, Lj34;->b:Z

    .line 271
    .line 272
    iput-boolean v3, p1, Lj34;->a:Z

    .line 273
    .line 274
    new-instance p2, Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object p2, p1, Lj34;->d:Ljava/lang/Object;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-virtual {p1}, Lj34;->e()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lfuc;->f0()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
