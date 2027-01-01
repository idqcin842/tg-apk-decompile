.class public final Ljs3;
.super Lrfg;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lms3;


# direct methods
.method public constructor <init>(Lms3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs3;->b:Lms3;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljs3;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    const-string v0, "m"

    .line 2
    .line 3
    iget-object v1, p0, Ljs3;->b:Lms3;

    .line 4
    .line 5
    iget-object v2, v1, Lms3;->q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 6
    .line 7
    iget-object v3, v1, Lms3;->k1:Lhs3;

    .line 8
    .line 9
    iget-object v4, v1, Lms3;->l1:Lhkf;

    .line 10
    .line 11
    iget-boolean p0, p0, Ljs3;->a:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x4

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v7, v1, Lms3;->l1:Lhkf;

    .line 18
    .line 19
    iget-object v8, v1, Lms3;->D1:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v1, Lms3;->B1:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-virtual/range {v7 .. v12}, Lhkf;->g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v1, Lms3;->s1:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lms3;->t1:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {v3, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lhkf;->getControlsView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lhkf;->getTextureView()Landroid/view/TextureView;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Lhkf;->getTextureImageView()Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v7, v1, Lms3;->l1:Lhkf;

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-virtual/range {v7 .. v12}, Lhkf;->g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v6, "Referer"

    .line 108
    .line 109
    const-string v7, "messenger.telegram.org"

    .line 110
    .line 111
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v4}, Lhkf;->getYoutubeId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    iget-object v2, v1, Lms3;->p1:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iput-boolean p0, v1, Lms3;->w1:Z

    .line 126
    .line 127
    new-instance v2, Lls3;

    .line 128
    .line 129
    invoke-direct {v2, v1}, Lls3;-><init>(Lms3;)V

    .line 130
    .line 131
    .line 132
    const-string v6, "YoutubeProxy"

    .line 133
    .line 134
    invoke-virtual {v3, v2, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lms3;->B1:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    :try_start_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v3, v1, Lms3;->J1:I

    .line 146
    .line 147
    if-lez v3, :cond_2

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const/4 v3, 0x0

    .line 155
    :goto_0
    if-nez v3, :cond_3

    .line 156
    .line 157
    const-string v3, "t"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_3

    .line 164
    .line 165
    const-string v3, "time_continue"

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_3
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    aget-object v2, v0, v5

    .line 184
    .line 185
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    mul-int/lit8 v2, v2, 0x3c

    .line 194
    .line 195
    aget-object v0, v0, p0

    .line 196
    .line 197
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    add-int/2addr v2, v0

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v0

    .line 217
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    move v2, v5

    .line 221
    :goto_1
    iget-object v6, v1, Lms3;->k1:Lhs3;

    .line 222
    .line 223
    const-string v7, "https://messenger.telegram.org/"

    .line 224
    .line 225
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 226
    .line 227
    const-string v1, "<!DOCTYPE html><html><head><style>body { margin: 0; width:100%%; height:100%%;  background-color:#000; }html { width:100%%; height:100%%; background-color:#000; }.embed-container iframe,.embed-container object,   .embed-container embed {       position: absolute;       top: 0;       left: 0;       width: 100%% !important;       height: 100%% !important;   }   </style></head><body>   <div class=\"embed-container\">       <div id=\"player\"></div>   </div>   <script src=\"https://www.youtube.com/iframe_api\"></script>   <script>   var player;   var observer;   var videoEl;   var playing;   var posted = false;   YT.ready(function() {       player = new YT.Player(\"player\", {                              \"width\" : \"100%%\",                              \"events\" : {                              \"onReady\" : \"onReady\",                              \"onError\" : \"onError\",                              \"onStateChange\" : \"onStateChange\",                              },                              \"videoId\" : \"%1$s\",                              \"height\" : \"100%%\",                              \"playerVars\" : {                              \"start\" : %2$d,                              \"rel\" : 1,                              \"showinfo\" : 0,                              \"modestbranding\" : 0,                              \"iv_load_policy\" : 3,                              \"autohide\" : 1,                              \"autoplay\" : 1,                              \"cc_load_policy\" : 1,                              \"playsinline\" : 1,                              \"controls\" : 1                              }                            });        player.setSize(window.innerWidth, window.innerHeight);    });    function hideControls() {        playing = !videoEl.paused;       videoEl.controls = 0;       observer.observe(videoEl, {attributes: true});    }    function showControls() {        playing = !videoEl.paused;       observer.disconnect();       videoEl.controls = 1;    }    function onError(event) {       if (!posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onStateChange(event) {       if (event.data == YT.PlayerState.PLAYING && !posted) {            if (window.YoutubeProxy !== undefined) {                   YoutubeProxy.postEvent(\"loaded\", null);             }            posted = true;       }    }    function onReady(event) {       player.playVideo();    }    window.onresize = function() {       player.setSize(window.innerWidth, window.innerHeight);       player.playVideo();    }    </script></body></html>"

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x2

    .line 234
    new-array v3, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v4, v3, v5

    .line 237
    .line 238
    aput-object v2, v3, p0

    .line 239
    .line 240
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string v9, "text/html"

    .line 245
    .line 246
    const-string v10, "UTF-8"

    .line 247
    .line 248
    const-string v11, "https://youtube.com"

    .line 249
    .line 250
    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    iget-object p0, v1, Lms3;->D1:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3, p0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljs3;->b:Lms3;

    .line 2
    .line 3
    iget-object v0, p0, Lms3;->l1:Lhkf;

    .line 4
    .line 5
    iget-boolean v1, v0, Lhkf;->a0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean p0, v0, Lhkf;->a0:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lhkf;->m()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lhkf;->l(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    :try_start_0
    iget-object p0, p0, Lms3;->r1:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v1, 0x80

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method
