.class public final synthetic Lls0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lms0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lms0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lls0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lls0;->b:Lms0;

    .line 4
    .line 5
    iput-object p2, p0, Lls0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lls0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "com.android.browser.application_id"

    .line 5
    .line 6
    const-string v2, "create_new_tab"

    .line 7
    .line 8
    const-string v3, "android.intent.action.VIEW"

    .line 9
    .line 10
    iget-object v4, p0, Lls0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lls0;->b:Lms0;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lms0;->a:Lat0;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lat0;->loadUrl(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne p2, v6, :cond_1

    .line 28
    .line 29
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lat0;->loadUrl(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-ne p2, v0, :cond_2

    .line 69
    .line 70
    invoke-static {v4}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lat0;->U:Let0;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Let0;->e:Ls7e;

    .line 78
    .line 79
    new-instance p2, Lq01;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v5}, Lq01;->k(Z)Lj01;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v6}, Lj01;->k(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void

    .line 92
    :pswitch_0
    const-string p1, "image/*"

    .line 93
    .line 94
    iget-object p0, p0, Lms0;->a:Lat0;

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :catch_1
    move-exception p1

    .line 131
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lat0;->loadUrl(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    if-ne p2, v6, :cond_6

    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    :try_start_2
    invoke-static {v4, p2, p1}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    const-string v0, "image.png"

    .line 149
    .line 150
    :cond_4
    new-instance v1, Landroid/app/DownloadManager$Request;

    .line 151
    .line 152
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v1, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 160
    .line 161
    .line 162
    const p1, 0x7f0fcdff

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 173
    .line 174
    .line 175
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, p1, v0}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v2, "download"

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/app/DownloadManager;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-object p0, p0, Lat0;->U:Let0;

    .line 198
    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    iget-object p1, p0, Let0;->e:Ls7e;

    .line 202
    .line 203
    new-instance v1, Lq01;

    .line 204
    .line 205
    invoke-direct {v1, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 206
    .line 207
    .line 208
    new-array p0, v6, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v0, p0, v5

    .line 211
    .line 212
    const p1, 0x7f0fcdfe

    .line 213
    .line 214
    .line 215
    invoke-static {p2, p2, p1, p0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const/16 p1, 0x24

    .line 224
    .line 225
    const p2, 0x7f0e0084

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p2, p1, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v6}, Lj01;->k(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catch_2
    move-exception p0

    .line 237
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    if-ne p2, v0, :cond_7

    .line 242
    .line 243
    invoke-static {v4}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lat0;->U:Let0;

    .line 247
    .line 248
    if-eqz p0, :cond_7

    .line 249
    .line 250
    iget-object p1, p0, Let0;->e:Ls7e;

    .line 251
    .line 252
    new-instance p2, Lq01;

    .line 253
    .line 254
    invoke-direct {p2, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v5}, Lq01;->k(Z)Lj01;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0, v6}, Lj01;->k(Z)V

    .line 262
    .line 263
    .line 264
    :cond_7
    :goto_1
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
