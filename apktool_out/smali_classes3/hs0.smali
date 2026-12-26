.class public final Lhs0;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lsd;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lks0;


# direct methods
.method public constructor <init>(Lks0;Landroid/content/Context;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0;->e:Lks0;

    .line 2
    .line 3
    iput-object p2, p0, Lhs0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lhs0;->c:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lhs0;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onCloseWindow "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhs0;->e:Lks0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lks0;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lks0;->R:Lps0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lps0;->c:Lrr0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lrr0;->z()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v1, Lks0;->V:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, v1, Lks0;->V:Ljava/lang/Runnable;

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onCreateWindow isDialog="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, " isUserGesture="

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, " resultMsg="

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lhs0;->e:Lks0;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lks0;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lks0;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget v0, Le7c;->t0:I

    .line 41
    .line 42
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ld97;->S2()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    iget-object p0, p3, Lks0;->R:Lps0;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    :cond_0
    return p1

    .line 65
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getSheetFragment()Lby3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/o;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move v0, p1

    .line 92
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 93
    .line 94
    array-length v3, v2

    .line 95
    if-ge v0, v3, :cond_4

    .line 96
    .line 97
    aget-object v2, v2, v0

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, v2, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 102
    .line 103
    invoke-virtual {v2, p3}, Lps0;->setOpener(Lks0;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0, v0, v0, v0}, Lorg/telegram/ui/o;->L(Lw07;Lorg/telegram/tgnet/TLRPC$TL_webPage;Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 114
    .line 115
    aget-object v2, v2, p1

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2}, Lorg/telegram/ui/m;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 126
    .line 127
    aget-object v0, v0, p1

    .line 128
    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 136
    .line 137
    aget-object v0, v0, p1

    .line 138
    .line 139
    iget-object v0, v0, Lorg/telegram/ui/m;->f:Lorg/telegram/ui/l;

    .line 140
    .line 141
    invoke-virtual {v0}, Lps0;->a()V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 145
    .line 146
    aget-object v0, v0, p1

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    iput-object p2, v0, Lks0;->E:Ljava/lang/String;

    .line 159
    .line 160
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "onCreateWindow: newWebView="

    .line 163
    .line 164
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p3, p2}, Lks0;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object p0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/webkit/WebView$WebViewTransport;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :cond_8
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/o;->l(ZZ)V

    .line 191
    .line 192
    .line 193
    return p1

    .line 194
    :cond_9
    new-instance p2, Landroid/webkit/WebView;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lgs0;

    .line 204
    .line 205
    invoke-direct {p1, p0, p2}, Lgs0;-><init>(Lhs0;Landroid/webkit/WebView;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Landroid/webkit/WebView$WebViewTransport;

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 219
    .line 220
    .line 221
    return v1
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhs0;->a:Lsd;

    .line 2
    .line 3
    iget-object v1, p0, Lhs0;->e:Lks0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onGeolocationPermissionsHidePrompt: dialog.dismiss"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lks0;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhs0;->a:Lsd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lhs0;->a:Lsd;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "onGeolocationPermissionsHidePrompt: no dialog"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lks0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhs0;->e:Lks0;

    .line 2
    .line 3
    iget-object v1, v0, Lks0;->R:Lps0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, v1, Lps0;->a0:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "onGeolocationPermissionsShowPrompt "

    .line 15
    .line 16
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lks0;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lhs0;->c:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lks0;->R:Lps0;

    .line 34
    .line 35
    iget-object v3, v3, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v2}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    iget-object v0, v0, Lks0;->R:Lps0;

    .line 51
    .line 52
    iget-object v4, v0, Lps0;->a0:Landroid/app/Activity;

    .line 53
    .line 54
    iget-object v5, v0, Lps0;->e:Lckb;

    .line 55
    .line 56
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 57
    .line 58
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 59
    .line 60
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const v0, 0x7f0ff7ad

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const v0, 0x7f0fce83

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 v7, 0x1

    .line 74
    new-array v8, v7, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v3, v8, v2

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static {v9, v9, v0, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const v0, 0x7f0ff7ac

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const v0, 0x7f0fce82

    .line 90
    .line 91
    .line 92
    :goto_2
    new-array v1, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v3, v1, v2

    .line 95
    .line 96
    invoke-static {v9, v9, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v10, Las0;

    .line 101
    .line 102
    invoke-direct {v10, p0, p2, p1, v2}, Las0;-><init>(Lhs0;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;B)V

    .line 103
    .line 104
    .line 105
    const v7, 0x7f0e00ba

    .line 106
    .line 107
    .line 108
    invoke-static/range {v4 .. v10}, Ltj;->W(Landroid/content/Context;Lckb;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzq2;)Lsd;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lhs0;->a:Lsd;

    .line 113
    .line 114
    invoke-virtual {p1}, Lsd;->show()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    const-string p0, "onGeolocationPermissionsShowPrompt: no container"

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lks0;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p1, v2, v2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    iget-object v3, p0, Lhs0;->e:Lks0;

    .line 10
    .line 11
    iget-object v3, v3, Lks0;->R:Lps0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move-object v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v3, Lps0;->e:Lckb;

    .line 19
    .line 20
    :goto_0
    iget-object v5, p0, Lhs0;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v2, v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Lhs0;->c:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-wide v5, p0, Lhs0;->d:J

    .line 30
    .line 31
    sget p0, Le7c;->t0:I

    .line 32
    .line 33
    invoke-static {p0, v5, v6}, Lib3;->k(IJ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-array p0, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p2, p0, v1

    .line 41
    .line 42
    const p2, 0x7f0fce7f

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v4, p2, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    iget-object p2, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 50
    .line 51
    iput-object p0, p2, Lsd;->S:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iput-object p3, p2, Lsd;->U:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const p0, 0x7f0fe2b2

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p3, Lds0;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {p3, v0, p4, v1}, Lds0;-><init>([ZLandroid/webkit/JsResult;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Les0;

    .line 72
    .line 73
    invoke-direct {p0, v0, p4, p1}, Les0;-><init>([ZLandroid/webkit/JsResult;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 80
    .line 81
    .line 82
    return p1
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    iget-object v3, p0, Lhs0;->e:Lks0;

    .line 10
    .line 11
    iget-object v3, v3, Lks0;->R:Lps0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move-object v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v3, Lps0;->e:Lckb;

    .line 19
    .line 20
    :goto_0
    iget-object v5, p0, Lhs0;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v2, v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Lhs0;->c:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-wide v5, p0, Lhs0;->d:J

    .line 30
    .line 31
    sget p0, Le7c;->t0:I

    .line 32
    .line 33
    invoke-static {p0, v5, v6}, Lib3;->k(IJ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-array p0, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p2, p0, v1

    .line 41
    .line 42
    const p2, 0x7f0fce7f

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v4, p2, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    iget-object p2, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 50
    .line 51
    iput-object p0, p2, Lsd;->S:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iput-object p3, p2, Lsd;->U:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const p0, 0x7f0ff673

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p3, Lds0;

    .line 63
    .line 64
    invoke-direct {p3, v0, p4, v1}, Lds0;-><init>([ZLandroid/webkit/JsResult;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 68
    .line 69
    .line 70
    const p0, 0x7f0fe2b2

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p3, Lds0;

    .line 78
    .line 79
    invoke-direct {p3, v0, p4, p1}, Lds0;-><init>([ZLandroid/webkit/JsResult;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Les0;

    .line 86
    .line 87
    invoke-direct {p0, v0, p4, v1}, Les0;-><init>([ZLandroid/webkit/JsResult;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 94
    .line 95
    .line 96
    return p1
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lhs0;->e:Lks0;

    .line 6
    .line 7
    iget-object v2, v2, Lks0;->R:Lps0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lps0;->e:Lckb;

    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    new-array v5, v4, [Z

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-boolean v6, v5, v6

    .line 21
    .line 22
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    .line 24
    iget-object v8, v0, Lhs0;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v7, v6, v2, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v9, v0, Lhs0;->c:Z

    .line 30
    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    iget-wide v9, v0, Lhs0;->d:J

    .line 34
    .line 35
    sget v0, Le7c;->t0:I

    .line 36
    .line 37
    invoke-static {v0, v9, v10}, Lib3;->k(IJ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p2, v0, v6

    .line 45
    .line 46
    const v9, 0x7f0fce7f

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v3, v9, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 54
    .line 55
    iput-object v0, v9, Lsd;->S:Ljava/lang/CharSequence;

    .line 56
    .line 57
    move-object/from16 v0, p3

    .line 58
    .line 59
    iput-object v0, v9, Lsd;->U:Ljava/lang/CharSequence;

    .line 60
    .line 61
    new-instance v0, Lgp3;

    .line 62
    .line 63
    invoke-direct {v0, v8, v2}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v4, v0, Lorg/telegram/ui/Components/EditTextBoldCursor;->s0:Z

    .line 67
    .line 68
    const/high16 v10, 0x41900000    # 18.0f

    .line 69
    .line 70
    invoke-virtual {v0, v4, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    sget v10, Lgkb;->j5:I

    .line 74
    .line 75
    invoke-static {v0, v10, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 76
    .line 77
    .line 78
    sget v10, Lgkb;->Mi:I

    .line 79
    .line 80
    const/16 v11, 0x22

    .line 81
    .line 82
    invoke-static {v0, v11, v10, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 86
    .line 87
    .line 88
    const v10, 0x24001

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 92
    .line 93
    .line 94
    sget v10, Lgkb;->k6:I

    .line 95
    .line 96
    sget v11, Lgkb;->l6:I

    .line 97
    .line 98
    sget v12, Lgkb;->p7:I

    .line 99
    .line 100
    invoke-static {v0, v10, v11, v12, v2}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x40c00000    # 6.0f

    .line 111
    .line 112
    invoke-static {v10}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-static {v10}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v0, v6, v11, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v10, p4

    .line 124
    .line 125
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v13, 0x41c00000    # 24.0f

    .line 137
    .line 138
    const/high16 v14, 0x41200000    # 10.0f

    .line 139
    .line 140
    const/high16 v11, 0x41c00000    # 24.0f

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v15, -0x1

    .line 144
    const/16 v16, -0x2

    .line 145
    .line 146
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v10, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    const/high16 v8, 0x43920000    # 292.0f

    .line 160
    .line 161
    invoke-static {v8}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    iput v8, v9, Lsd;->a:I

    .line 166
    .line 167
    const v8, 0x7f0ff673

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v10, Lo;

    .line 175
    .line 176
    const/16 v11, 0x19

    .line 177
    .line 178
    invoke-direct {v10, v5, v1, v11}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 182
    .line 183
    .line 184
    const v8, 0x7f0fe2b2

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v8, Lse;

    .line 192
    .line 193
    invoke-direct {v8, v5, v1, v0, v2}, Lse;-><init>([ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v3, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lrf;

    .line 200
    .line 201
    const/16 v3, 0x8

    .line 202
    .line 203
    invoke-direct {v2, v5, v1, v3}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lbs0;

    .line 210
    .line 211
    invoke-direct {v2, v0, v6}, Lbs0;-><init>(Lgp3;B)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v9, Lsd;->P:Lv8c;

    .line 215
    .line 216
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Lfs0;

    .line 221
    .line 222
    invoke-direct {v3, v5, v1, v0, v2}, Lfs0;-><init>([ZLandroid/webkit/JsPromptResult;Lgp3;Lsd;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcs0;

    .line 229
    .line 230
    invoke-direct {v1, v0, v6}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return v4
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhs0;->a:Lsd;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 11
    .line 12
    .line 13
    iput-object v3, v0, Lhs0;->a:Lsd;

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Lhs0;->e:Lks0;

    .line 16
    .line 17
    iget-object v4, v2, Lks0;->R:Lps0;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    const-string v0, "onPermissionRequest: no container"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lks0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "onPermissionRequest "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Lks0;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iget-boolean v5, v0, Lhs0;->c:Z

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    iget-object v6, v2, Lks0;->R:Lps0;

    .line 53
    .line 54
    iget-object v6, v6, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 55
    .line 56
    invoke-static {v6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2}, Lks0;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, v4}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_0
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    array-length v8, v7

    .line 74
    const-string v9, "android.webkit.resource.VIDEO_CAPTURE"

    .line 75
    .line 76
    const-string v10, "android.webkit.resource.AUDIO_CAPTURE"

    .line 77
    .line 78
    const-string v11, "android.permission.CAMERA"

    .line 79
    .line 80
    const-string v12, "android.permission.RECORD_AUDIO"

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    if-ne v8, v13, :cond_a

    .line 84
    .line 85
    aget-object v8, v7, v4

    .line 86
    .line 87
    iget-object v14, v2, Lks0;->R:Lps0;

    .line 88
    .line 89
    iget-object v15, v14, Lps0;->a0:Landroid/app/Activity;

    .line 90
    .line 91
    if-nez v15, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v14, v14, Lps0;->Q0:Ls8c;

    .line 98
    .line 99
    if-eqz v14, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_f

    .line 119
    .line 120
    iget-object v2, v2, Lks0;->R:Lps0;

    .line 121
    .line 122
    iget-object v14, v2, Lps0;->a0:Landroid/app/Activity;

    .line 123
    .line 124
    iget-object v15, v2, Lps0;->e:Lckb;

    .line 125
    .line 126
    filled-new-array {v12}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    const v2, 0x7f0ff7ab

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const v2, 0x7f0fce81

    .line 137
    .line 138
    .line 139
    :goto_1
    new-array v7, v13, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v6, v7, v4

    .line 142
    .line 143
    invoke-static {v3, v3, v2, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    const v2, 0x7f0ff7aa

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const v2, 0x7f0fce80

    .line 154
    .line 155
    .line 156
    :goto_2
    new-array v5, v13, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v6, v5, v4

    .line 159
    .line 160
    invoke-static {v3, v3, v2, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    new-instance v2, Lyr0;

    .line 165
    .line 166
    invoke-direct {v2, v0, v1, v8, v4}, Lyr0;-><init>(Lhs0;Landroid/webkit/PermissionRequest;Ljava/lang/String;B)V

    .line 167
    .line 168
    .line 169
    const v17, 0x7f0e00bb

    .line 170
    .line 171
    .line 172
    move-object/from16 v20, v2

    .line 173
    .line 174
    invoke-static/range {v14 .. v20}, Ltj;->W(Landroid/content/Context;Lckb;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzq2;)Lsd;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Lhs0;->a:Lsd;

    .line 179
    .line 180
    invoke-virtual {v1}, Lsd;->show()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    iget-object v2, v2, Lks0;->R:Lps0;

    .line 185
    .line 186
    iget-object v14, v2, Lps0;->a0:Landroid/app/Activity;

    .line 187
    .line 188
    iget-object v15, v2, Lps0;->e:Lckb;

    .line 189
    .line 190
    filled-new-array {v11}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    const v2, 0x7f0ff7b0

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    const v2, 0x7f0fce85

    .line 201
    .line 202
    .line 203
    :goto_3
    new-array v7, v13, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v6, v7, v4

    .line 206
    .line 207
    invoke-static {v3, v3, v2, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    const v2, 0x7f0ff7af

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    const v2, 0x7f0fce84

    .line 218
    .line 219
    .line 220
    :goto_4
    new-array v5, v13, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v6, v5, v4

    .line 223
    .line 224
    invoke-static {v3, v3, v2, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    new-instance v2, Lyr0;

    .line 229
    .line 230
    invoke-direct {v2, v0, v1, v8, v13}, Lyr0;-><init>(Lhs0;Landroid/webkit/PermissionRequest;Ljava/lang/String;B)V

    .line 231
    .line 232
    .line 233
    const v17, 0x7f0e00b7

    .line 234
    .line 235
    .line 236
    move-object/from16 v20, v2

    .line 237
    .line 238
    invoke-static/range {v14 .. v20}, Ltj;->W(Landroid/content/Context;Lckb;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzq2;)Lsd;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v0, Lhs0;->a:Lsd;

    .line 243
    .line 244
    invoke-virtual {v1}, Lsd;->show()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    array-length v8, v7

    .line 249
    const/4 v14, 0x2

    .line 250
    if-ne v8, v14, :cond_f

    .line 251
    .line 252
    aget-object v8, v7, v4

    .line 253
    .line 254
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-nez v8, :cond_b

    .line 259
    .line 260
    aget-object v8, v7, v4

    .line 261
    .line 262
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_f

    .line 267
    .line 268
    :cond_b
    aget-object v8, v7, v13

    .line 269
    .line 270
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_c

    .line 275
    .line 276
    aget-object v8, v7, v13

    .line 277
    .line 278
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_f

    .line 283
    .line 284
    :cond_c
    iget-object v2, v2, Lks0;->R:Lps0;

    .line 285
    .line 286
    iget-object v14, v2, Lps0;->a0:Landroid/app/Activity;

    .line 287
    .line 288
    iget-object v15, v2, Lps0;->e:Lckb;

    .line 289
    .line 290
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    const v2, 0x7f0ff7b2

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    const v2, 0x7f0fce87

    .line 301
    .line 302
    .line 303
    :goto_5
    new-array v8, v13, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v6, v8, v4

    .line 306
    .line 307
    invoke-static {v3, v3, v2, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    const v2, 0x7f0ff7b1

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const v2, 0x7f0fce86

    .line 318
    .line 319
    .line 320
    :goto_6
    new-array v5, v13, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v6, v5, v4

    .line 323
    .line 324
    invoke-static {v3, v3, v2, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    new-instance v2, Lzr0;

    .line 329
    .line 330
    invoke-direct {v2, v0, v1, v7, v4}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    const v17, 0x7f0e00b7

    .line 334
    .line 335
    .line 336
    move-object/from16 v20, v2

    .line 337
    .line 338
    invoke-static/range {v14 .. v20}, Ltj;->W(Landroid/content/Context;Lckb;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzq2;)Lsd;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lhs0;->a:Lsd;

    .line 343
    .line 344
    invoke-virtual {v1}, Lsd;->show()V

    .line 345
    .line 346
    .line 347
    :cond_f
    return-void
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhs0;->a:Lsd;

    .line 2
    .line 3
    iget-object v0, p0, Lhs0;->e:Lks0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "onPermissionRequestCanceled: dialog.dismiss"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lks0;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhs0;->a:Lsd;

    .line 13
    .line 14
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lhs0;->a:Lsd;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "onPermissionRequestCanceled: no dialog"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lks0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhs0;->e:Lks0;

    .line 2
    .line 3
    iget-object p1, p0, Lks0;->R:Lps0;

    .line 4
    .line 5
    const-string v0, "onProgressChanged "

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lps0;->x:Lzq2;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "%"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lks0;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lks0;->R:Lps0;

    .line 34
    .line 35
    iget-object p0, p0, Lps0;->x:Lzq2;

    .line 36
    .line 37
    int-to-float p1, p2

    .line 38
    const/high16 p2, 0x42c80000    # 100.0f

    .line 39
    .line 40
    div-float/2addr p1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, "%: no container"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lks0;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhs0;->e:Lks0;

    .line 2
    .line 3
    iget-object v1, v0, Lks0;->Q:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string v2, "null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "x"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    const-string v3, "onReceivedIcon favicon="

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lks0;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Lks0;->M:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v0, Lks0;->P:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, v0, Lks0;->P:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-le v2, v3, :cond_2

    .line 76
    .line 77
    :cond_1
    iput-object p2, v0, Lks0;->P:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lks0;->M:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    iput-boolean v2, v0, Lks0;->N:Z

    .line 87
    .line 88
    invoke-virtual {v0}, Lks0;->e()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ge v2, v3, :cond_4

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onReceivedTitle title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhs0;->e:Lks0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lks0;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v1, Lks0;->h:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v1, Lks0;->K:Z

    .line 26
    .line 27
    iput-object p2, v1, Lks0;->L:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lks0;->R:Lps0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lps0;->F()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onReceivedTouchIconUrl url="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " precomposed="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lhs0;->e:Lks0;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lks0;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhs0;->e:Lks0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "onShowFileChooser: no activity, false"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lks0;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v1, p0, Lks0;->R:Lps0;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string p1, "onShowFileChooser: no container, false"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lks0;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-object v1, v1, Lps0;->y:Landroid/webkit/ValueCallback;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lks0;->R:Lps0;

    .line 39
    .line 40
    iput-object p2, v1, Lps0;->y:Landroid/webkit/ValueCallback;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p2, v1, :cond_3

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_3
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string p3, "android.intent.extra.ALLOW_MULTIPLE"

    .line 57
    .line 58
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_4
    const/16 p3, 0xbb8

    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    const-string p1, "onShowFileChooser: true"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lks0;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method
