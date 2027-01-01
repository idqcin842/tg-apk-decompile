.class public final Lhkf;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq0f;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final A0:Ljava/util/regex/Pattern;

.field public static final B0:Ljava/util/regex/Pattern;

.field public static final C0:Ljava/util/regex/Pattern;

.field public static final D0:Ljava/util/regex/Pattern;

.field public static final E0:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w0:Ljava/util/regex/Pattern;

.field public static final x0:Ljava/util/regex/Pattern;

.field public static final y0:Ljava/util/regex/Pattern;

.field public static final z0:Ljava/util/regex/Pattern;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Z

.field public final M:Z

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Z

.field public R:F

.field public S:I

.field public T:Z

.field public final U:Landroid/graphics/Paint;

.field public V:Landroid/os/AsyncTask;

.field public W:Z

.field public final a:Ls0f;

.field public a0:Z

.field public final b:Lk28;

.field public b0:Z

.field public final c:Lpb8;

.field public c0:Z

.field public final d:Landroid/view/TextureView;

.field public d0:Z

.field public final e:Landroid/widget/ImageView;

.field public final e0:Lorg/telegram/ui/Components/RadialProgressView;

.field public final f:Landroid/view/ViewGroup;

.field public final f0:Landroid/widget/ImageView;

.field public final g0:Landroid/widget/ImageView;

.field public h:Landroid/graphics/Bitmap;

.field public final h0:Landroid/widget/ImageView;

.field public i0:Landroid/animation/AnimatorSet;

.field public final j0:Ldkf;

.field public k0:I

.field public l0:I

.field public final m0:Lakf;

.field public n:Landroid/view/TextureView;

.field public final n0:Lzq5;

.field public final o0:Lakf;

.field public r:B

.field public s:Z

.field public final w:Lekf;

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:youtube(?:-nocookie)?\\.com/(?:[^/\\n\\s]+/\\S+/|(?:v|e(?:mbed)?)/|\\S*?[?&]v=)|youtu\\.be/)([a-zA-Z0-9_-]{11})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhkf;->p0:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "https?://(?:(?:www|(player))\\.)?vimeo(pro)?\\.com/(?!(?:channels|album)/[^/?#]+/?(?:$|[?#])|[^/]+/review/|ondemand/)(?:.*?/)?(?:(?:play_redirect_hls|moogaloop\\.swf)\\?clip_id=)?(?:videos?/)?([0-9]+)(?:/[\\da-f]+)?/?(?:[?&].*)?(?:[#].*)?$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhkf;->q0:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(?:coub:|https?://(?:coub\\.com/(?:view|embed|coubs)/|c-cdn\\.coub\\.com/fb-player\\.swf\\?.*\\bcoub(?:ID|id)=))([\\da-z]+)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhkf;->r0:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^https?://(?:www\\.)?aparat\\.com/(?:v/|video/video/embed/videohash/)([a-zA-Z0-9]+)"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhkf;->s0:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "https?://clips\\.twitch\\.tv/(?:[^/]+/)*([^/?#&]+)"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhkf;->t0:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "https?://(?:(?:www\\.)?twitch\\.tv/|player\\.twitch\\.tv/\\?.*?\\bchannel=)([^/#?]+)"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lhkf;->u0:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "fileList\\s*=\\s*JSON\\.parse\\(\'([^\']+)\'\\)"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lhkf;->v0:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "clipInfo\\s*=\\s*(\\{[^\']+\\});"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lhkf;->w0:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "\"sts\"\\s*:\\s*(\\d+)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lhkf;->x0:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "\"assets\":.+?\"js\":\\s*(\"[^\"]+\")"

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lhkf;->y0:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "\\.sig\\|\\|([a-zA-Z0-9$]+)\\("

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lhkf;->z0:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "[\"\']signature[\"\']\\s*,\\s*([a-zA-Z0-9$]+)\\("

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lhkf;->A0:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "var\\s"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lhkf;->B0:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "return(?:\\s+|$)"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lhkf;->C0:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "[()]"

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lhkf;->D0:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, ".*?-([a-zA-Z0-9_-]+)(?:/watch_as3|/html5player(?:-new)?|(?:/[a-z]{2}_[A-Z]{2})?/base)?\\.([a-z]+)$"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lhkf;->E0:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZLekf;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lhkf;->M:Z

    .line 10
    .line 11
    new-instance v3, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lhkf;->U:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v4, Lakf;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v0, v5}, Lakf;-><init>(Lhkf;B)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Lhkf;->m0:Lakf;

    .line 25
    .line 26
    new-instance v4, Lzq5;

    .line 27
    .line 28
    const/4 v6, 0x7

    .line 29
    invoke-direct {v4, v0, v6}, Lzq5;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lhkf;->n0:Lzq5;

    .line 33
    .line 34
    new-instance v4, Lakf;

    .line 35
    .line 36
    invoke-direct {v4, v0, v2}, Lakf;-><init>(Lhkf;B)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Lhkf;->o0:Lakf;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v4, p3

    .line 45
    .line 46
    iput-object v4, v0, Lhkf;->w:Lekf;

    .line 47
    .line 48
    const/high16 v6, -0x1000000

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lpb8;

    .line 54
    .line 55
    invoke-direct {v3, v2, v1, v0}, Lpb8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lhkf;->c:Lpb8;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    const/16 v7, 0x11

    .line 62
    .line 63
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lk28;

    .line 71
    .line 72
    invoke-direct {v8, v1, v1}, Lk28;-><init>(Landroid/app/Activity;Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Lhkf;->b:Lk28;

    .line 76
    .line 77
    new-instance v9, Lorg/telegram/ui/Components/WebPlayerView$JavaScriptInterface;

    .line 78
    .line 79
    new-instance v10, Lg8e;

    .line 80
    .line 81
    const/16 v11, 0x1c

    .line 82
    .line 83
    invoke-direct {v10, v0, v11}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v9, v10}, Lorg/telegram/ui/Components/WebPlayerView$JavaScriptInterface;-><init>(Lg8e;)V

    .line 87
    .line 88
    .line 89
    const-string v10, "JavaScriptInterface"

    .line 90
    .line 91
    invoke-virtual {v8, v9, v10}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 99
    .line 100
    .line 101
    const-string v9, "utf-8"

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Lekf;->h()Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v0, Lhkf;->f:Landroid/view/ViewGroup;

    .line 111
    .line 112
    new-instance v8, Landroid/view/TextureView;

    .line 113
    .line 114
    invoke-direct {v8, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v8, v0, Lhkf;->d:Landroid/view/TextureView;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-virtual {v8, v9}, Landroid/view/View;->setPivotX(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Landroid/view/View;->setPivotY(F)V

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lhkf;->e:Landroid/widget/ImageView;

    .line 137
    .line 138
    const/high16 v10, -0x10000

    .line 139
    .line 140
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v9}, Landroid/view/View;->setPivotX(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v9}, Landroid/view/View;->setPivotY(F)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    new-instance v3, Ls0f;

    .line 165
    .line 166
    invoke-direct {v3}, Ls0f;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v3, v0, Lhkf;->a:Ls0f;

    .line 170
    .line 171
    iput-object v0, v3, Ls0f;->N:Lq0f;

    .line 172
    .line 173
    invoke-virtual {v3, v8}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Ldkf;

    .line 177
    .line 178
    invoke-direct {v3, v0, v1}, Ldkf;-><init>(Lhkf;Landroid/app/Activity;)V

    .line 179
    .line 180
    .line 181
    iput-object v3, v0, Lhkf;->j0:Ldkf;

    .line 182
    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    .line 190
    .line 191
    invoke-static {v4, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    new-instance v4, Lorg/telegram/ui/Components/RadialProgressView;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-direct {v4, v1, v8}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 202
    .line 203
    .line 204
    iput-object v4, v0, Lhkf;->e0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x30

    .line 210
    .line 211
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v4, v0, Lhkf;->f0:Landroid/widget/ImageView;

    .line 224
    .line 225
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 226
    .line 227
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/high16 v15, 0x40a00000    # 5.0f

    .line 232
    .line 233
    const/16 v9, 0x38

    .line 234
    .line 235
    const/high16 v10, 0x42600000    # 56.0f

    .line 236
    .line 237
    const/16 v11, 0x55

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v9, Lzjf;

    .line 249
    .line 250
    invoke-direct {v9, v0, v5}, Lzjf;-><init>(Lhkf;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    iput-object v4, v0, Lhkf;->g0:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lzjf;

    .line 274
    .line 275
    invoke-direct {v5, v0, v2}, Lzjf;-><init>(Lhkf;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    if-eqz p2, :cond_2

    .line 282
    .line 283
    new-instance v2, Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Lhkf;->h0:Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x38

    .line 294
    .line 295
    const/16 v4, 0x35

    .line 296
    .line 297
    invoke-static {v1, v6, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lzjf;

    .line 305
    .line 306
    const/4 v3, 0x2

    .line 307
    invoke-direct {v1, v0, v3}, Lzjf;-><init>(Lhkf;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    invoke-virtual {v0}, Lhkf;->n()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lhkf;->k()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lhkf;->m()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lhkf;->o()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    const-string v0, ".mp4"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    sget-object v2, Lhkf;->p0:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v0

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :catch_0
    move-exception v2

    .line 36
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :try_start_1
    sget-object v2, Lhkf;->q0:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v0

    .line 58
    :goto_1
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :catch_1
    move-exception v2

    .line 62
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :try_start_2
    sget-object v2, Lhkf;->s0:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, v0

    .line 83
    :goto_2
    if-eqz v2, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :catch_2
    move-exception v2

    .line 87
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :try_start_3
    sget-object v2, Lhkf;->t0:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move-object v2, v0

    .line 108
    :goto_3
    if-eqz v2, :cond_7

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catch_3
    move-exception v2

    .line 112
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    :try_start_4
    sget-object v2, Lhkf;->u0:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move-object v2, v0

    .line 133
    :goto_4
    if-eqz v2, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_4
    move-exception v2

    .line 137
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    :try_start_5
    sget-object v2, Lhkf;->r0:Ljava/util/regex/Pattern;

    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 156
    :cond_a
    if-eqz v0, :cond_c

    .line 157
    .line 158
    :cond_b
    :goto_5
    return v1

    .line 159
    :catch_5
    move-exception p0

    .line 160
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    const/4 p0, 0x0

    .line 164
    return p0
.end method

.method public static c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 5
    .line 6
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    .line 8
    .line 9
    move-object p1, v1

    .line 10
    move-object v5, p1

    .line 11
    move v4, v2

    .line 12
    :goto_0
    :try_start_1
    invoke-static {v3}, Lem5;->G(Ljava/net/URL;)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_6

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    instance-of v7, v6, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    if-eqz v7, :cond_6

    .line 25
    .line 26
    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v6, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 29
    .line 30
    .line 31
    const-string v5, "User-Agent"

    .line 32
    .line 33
    const-string v7, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)"

    .line 34
    .line 35
    invoke-virtual {v6, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const-string v5, "Accept-Encoding"

    .line 41
    .line 42
    const-string v7, "gzip, deflate"

    .line 43
    .line 44
    invoke-virtual {v6, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v5, "Accept-Language"

    .line 48
    .line 49
    const-string v7, "en-us,en;q=0.5"

    .line 50
    .line 51
    invoke-virtual {v6, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "Accept"

    .line 55
    .line 56
    const-string v7, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    .line 57
    .line 58
    invoke-virtual {v6, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "Accept-Charset"

    .line 62
    .line 63
    const-string v7, "ISO-8859-1,utf-8;q=0.7,*;q=0.7"

    .line 64
    .line 65
    invoke-virtual {v6, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string v5, "Cookie"

    .line 71
    .line 72
    invoke-virtual {v6, v5, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6, v8, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v5, 0x1388

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 122
    .line 123
    .line 124
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    const/16 v8, 0x12e

    .line 126
    .line 127
    if-eq v7, v8, :cond_4

    .line 128
    .line 129
    const/16 v8, 0x12d

    .line 130
    .line 131
    if-eq v7, v8, :cond_4

    .line 132
    .line 133
    const/16 v8, 0x12f

    .line 134
    .line 135
    if-eq v7, v8, :cond_4

    .line 136
    .line 137
    const/16 v8, 0x133

    .line 138
    .line 139
    if-eq v7, v8, :cond_4

    .line 140
    .line 141
    const/16 v8, 0x134

    .line 142
    .line 143
    if-eq v7, v8, :cond_4

    .line 144
    .line 145
    if-eqz p3, :cond_3

    .line 146
    .line 147
    :try_start_3
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_0
    :try_start_4
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    instance-of p2, p1, Ljava/net/HttpURLConnection;

    .line 162
    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    :try_start_5
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 180
    .line 181
    .line 182
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 183
    move-object v6, p1

    .line 184
    move-object p1, p2

    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception p2

    .line 187
    move-object v5, p1

    .line 188
    move-object p1, p2

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_2
    move p2, v0

    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_4
    add-int/2addr v4, v0

    .line 198
    const/4 v5, 0x5

    .line 199
    if-le v4, v5, :cond_5

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_5
    const-string v5, "Location"

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v7, "Set-Cookie"

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    :cond_6
    return-object v1

    .line 227
    :cond_7
    new-instance v8, Ljava/net/URL;

    .line 228
    .line 229
    invoke-direct {v8, v3, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    if-eqz v7, :cond_9

    .line 247
    .line 248
    move-object p1, v7

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move-object p1, v1

    .line 251
    :cond_9
    :goto_3
    move-object v5, v6

    .line 252
    move-object v3, v8

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :catchall_1
    move-exception p1

    .line 256
    move-object v5, v6

    .line 257
    goto :goto_4

    .line 258
    :catchall_2
    move-exception p1

    .line 259
    goto :goto_4

    .line 260
    :catchall_3
    move-exception p1

    .line 261
    move-object v5, v1

    .line 262
    :goto_4
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 263
    .line 264
    if-eqz p2, :cond_a

    .line 265
    .line 266
    invoke-static {}, Lorg/telegram/messenger/a;->p()Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_d

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 274
    .line 275
    if-nez p2, :cond_c

    .line 276
    .line 277
    instance-of p2, p1, Ljava/net/SocketException;

    .line 278
    .line 279
    if-eqz p2, :cond_b

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-eqz p2, :cond_d

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    const-string p3, "ECONNRESET"

    .line 292
    .line 293
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_d

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    instance-of p2, p1, Ljava/io/FileNotFoundException;

    .line 301
    .line 302
    if-eqz p2, :cond_d

    .line 303
    .line 304
    :cond_c
    :goto_5
    move p2, v2

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    move p2, v0

    .line 307
    :goto_6
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    move-object p1, v1

    .line 311
    move-object v6, v5

    .line 312
    :goto_7
    if-eqz p2, :cond_14

    .line 313
    .line 314
    if-eqz v6, :cond_e

    .line 315
    .line 316
    move p2, v0

    .line 317
    goto :goto_8

    .line 318
    :cond_e
    move p2, v2

    .line 319
    :goto_8
    if-eqz p2, :cond_f

    .line 320
    .line 321
    :try_start_7
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catch_1
    move-exception p2

    .line 326
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_9
    if-eqz p1, :cond_13

    .line 330
    .line 331
    const p2, 0x8000

    .line 332
    .line 333
    .line 334
    :try_start_8
    new-array p2, p2, [B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 335
    .line 336
    move-object p3, v1

    .line 337
    :goto_a
    :try_start_9
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 338
    .line 339
    .line 340
    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 341
    if-nez v3, :cond_12

    .line 342
    .line 343
    :try_start_a
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-lez v3, :cond_11

    .line 348
    .line 349
    if-nez p3, :cond_10

    .line 350
    .line 351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    move-object p3, v4

    .line 357
    :cond_10
    new-instance v4, Ljava/lang/String;

    .line 358
    .line 359
    const-string v5, "UTF-8"

    .line 360
    .line 361
    invoke-direct {v4, p2, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_11
    const/4 p0, -0x1

    .line 369
    if-ne v3, p0, :cond_12

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :catch_2
    move-exception p0

    .line 373
    :try_start_b
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 374
    .line 375
    .line 376
    :cond_12
    move v0, v2

    .line 377
    :goto_b
    move v2, v0

    .line 378
    goto :goto_d

    .line 379
    :catchall_4
    move-exception p0

    .line 380
    goto :goto_c

    .line 381
    :catchall_5
    move-exception p0

    .line 382
    move-object p3, v1

    .line 383
    :goto_c
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_13
    move-object p3, v1

    .line 388
    :goto_d
    if-eqz p1, :cond_15

    .line 389
    .line 390
    :try_start_c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :catchall_6
    move-exception p0

    .line 395
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_14
    move-object p3, v1

    .line 400
    :cond_15
    :goto_e
    if-eqz v2, :cond_16

    .line 401
    .line 402
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :cond_16
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lhkf;->r0:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v1

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lhkf;->p0:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private getControlView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkf;->j0:Ldkf;

    .line 2
    .line 3
    return-object p0
.end method

.method private getProgressView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkf;->e0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhkf;->a:Ls0f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0f;->l0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhkf;->V:Landroid/os/AsyncTask;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lhkf;->V:Landroid/os/AsyncTask;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhkf;->b:Lk28;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkf;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lhkf;->d0:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final g(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "m"

    .line 8
    .line 9
    invoke-static {v2}, Lhkf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-static/range {p4 .. p4}, Lhkf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :cond_0
    const/4 v5, -0x1

    .line 20
    iput v5, v1, Lhkf;->S:I

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v4, :cond_15

    .line 27
    .line 28
    if-eqz v2, :cond_15

    .line 29
    .line 30
    const-string v9, ".mp4"

    .line 31
    .line 32
    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    move-object v9, v8

    .line 40
    :goto_0
    move-object v10, v9

    .line 41
    move-object v11, v10

    .line 42
    move-object v12, v11

    .line 43
    move-object v13, v12

    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :cond_1
    if-eqz p4, :cond_4

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string v10, "t"

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    const-string v10, "time_continue"

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    :cond_2
    if-eqz v10, :cond_4

    .line 67
    .line 68
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aget-object v9, v0, v6

    .line 79
    .line 80
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    mul-int/lit8 v9, v9, 0x3c

    .line 89
    .line 90
    aget-object v0, v0, v7

    .line 91
    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v9, v0

    .line 101
    iput v9, v1, Lhkf;->S:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v1, Lhkf;->S:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    :try_start_1
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    sget-object v0, Lhkf;->p0:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v0, v8

    .line 137
    :goto_2
    if-nez v0, :cond_6

    .line 138
    .line 139
    move-object v0, v8

    .line 140
    :cond_6
    move-object v9, v0

    .line 141
    goto :goto_3

    .line 142
    :catch_1
    move-exception v0

    .line 143
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object v9, v8

    .line 147
    :goto_3
    if-nez v9, :cond_9

    .line 148
    .line 149
    :try_start_2
    sget-object v0, Lhkf;->q0:Ljava/util/regex/Pattern;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object v0, v8

    .line 167
    :goto_4
    if-nez v0, :cond_8

    .line 168
    .line 169
    move-object v0, v8

    .line 170
    :cond_8
    move-object v10, v0

    .line 171
    goto :goto_5

    .line 172
    :catch_2
    move-exception v0

    .line 173
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object v10, v8

    .line 177
    :goto_5
    if-nez v10, :cond_c

    .line 178
    .line 179
    :try_start_3
    sget-object v0, Lhkf;->s0:Ljava/util/regex/Pattern;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_a

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move-object v0, v8

    .line 197
    :goto_6
    if-nez v0, :cond_b

    .line 198
    .line 199
    move-object v0, v8

    .line 200
    :cond_b
    move-object v11, v0

    .line 201
    goto :goto_7

    .line 202
    :catch_3
    move-exception v0

    .line 203
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    move-object v11, v8

    .line 207
    :goto_7
    if-nez v11, :cond_f

    .line 208
    .line 209
    :try_start_4
    sget-object v0, Lhkf;->t0:Ljava/util/regex/Pattern;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_d

    .line 220
    .line 221
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    move-object v0, v8

    .line 227
    :goto_8
    if-nez v0, :cond_e

    .line 228
    .line 229
    move-object v0, v8

    .line 230
    :cond_e
    move-object v12, v0

    .line 231
    goto :goto_9

    .line 232
    :catch_4
    move-exception v0

    .line 233
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    move-object v12, v8

    .line 237
    :goto_9
    if-nez v12, :cond_12

    .line 238
    .line 239
    :try_start_5
    sget-object v0, Lhkf;->u0:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_10

    .line 250
    .line 251
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 255
    goto :goto_a

    .line 256
    :cond_10
    move-object v0, v8

    .line 257
    :goto_a
    if-nez v0, :cond_11

    .line 258
    .line 259
    move-object v0, v8

    .line 260
    :cond_11
    move-object v13, v0

    .line 261
    goto :goto_b

    .line 262
    :catch_5
    move-exception v0

    .line 263
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :cond_12
    move-object v13, v8

    .line 267
    :goto_b
    if-nez v13, :cond_14

    .line 268
    .line 269
    :try_start_6
    sget-object v0, Lhkf;->r0:Ljava/util/regex/Pattern;

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_13

    .line 280
    .line 281
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 285
    goto :goto_c

    .line 286
    :cond_13
    move-object v0, v8

    .line 287
    :goto_c
    if-eqz v0, :cond_14

    .line 288
    .line 289
    move-object v4, v0

    .line 290
    goto :goto_d

    .line 291
    :catch_6
    move-exception v0

    .line 292
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :cond_14
    :goto_d
    move-object v0, v8

    .line 296
    goto :goto_e

    .line 297
    :cond_15
    move-object v0, v8

    .line 298
    move-object v9, v0

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :goto_e
    iput-boolean v6, v1, Lhkf;->x:Z

    .line 302
    .line 303
    iput-boolean v6, v1, Lhkf;->c0:Z

    .line 304
    .line 305
    move/from16 v14, p5

    .line 306
    .line 307
    iput-boolean v14, v1, Lhkf;->s:Z

    .line 308
    .line 309
    iput-object v8, v1, Lhkf;->y:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v8, v1, Lhkf;->I:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1}, Lhkf;->b()V

    .line 314
    .line 315
    .line 316
    iput-boolean v6, v1, Lhkf;->Q:Z

    .line 317
    .line 318
    const/high16 v14, 0x3f800000    # 1.0f

    .line 319
    .line 320
    iput v14, v1, Lhkf;->R:F

    .line 321
    .line 322
    iget-object v14, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 323
    .line 324
    if-eqz v14, :cond_16

    .line 325
    .line 326
    invoke-virtual {v14, v7}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 327
    .line 328
    .line 329
    iput-object v8, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 330
    .line 331
    :cond_16
    invoke-virtual {v1}, Lhkf;->k()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lhkf;->o()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lhkf;->m()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lhkf;->n()V

    .line 341
    .line 342
    .line 343
    iget-object v14, v1, Lhkf;->j0:Ldkf;

    .line 344
    .line 345
    if-eqz v3, :cond_17

    .line 346
    .line 347
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 348
    .line 349
    const/16 v5, 0x50

    .line 350
    .line 351
    invoke-static {v15, v5, v7, v8, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-eqz v5, :cond_18

    .line 356
    .line 357
    iget-object v15, v14, Ldkf;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 358
    .line 359
    invoke-static {v5, v3}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    const/16 v26, 0x1

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const-string v20, "80_80_b"

    .line 372
    .line 373
    const-wide/16 v22, 0x0

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    move-object/from16 v25, p3

    .line 378
    .line 379
    move-object/from16 v16, v15

    .line 380
    .line 381
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    iput-boolean v7, v1, Lhkf;->T:Z

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_17
    iput-boolean v6, v1, Lhkf;->T:Z

    .line 388
    .line 389
    :cond_18
    :goto_f
    iget-object v3, v1, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 390
    .line 391
    if-eqz v3, :cond_19

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 394
    .line 395
    .line 396
    iput-object v8, v1, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 397
    .line 398
    :cond_19
    invoke-virtual {v14, v6}, Ldkf;->c(I)V

    .line 399
    .line 400
    .line 401
    if-eqz v9, :cond_1a

    .line 402
    .line 403
    iput-object v9, v1, Lhkf;->K:Ljava/lang/String;

    .line 404
    .line 405
    move-object v9, v8

    .line 406
    :cond_1a
    if-eqz v0, :cond_1c

    .line 407
    .line 408
    iput-boolean v7, v1, Lhkf;->x:Z

    .line 409
    .line 410
    iput-object v0, v1, Lhkf;->y:Ljava/lang/String;

    .line 411
    .line 412
    const-string v2, "other"

    .line 413
    .line 414
    iput-object v2, v1, Lhkf;->H:Ljava/lang/String;

    .line 415
    .line 416
    iget-boolean v2, v1, Lhkf;->s:Z

    .line 417
    .line 418
    if-eqz v2, :cond_1b

    .line 419
    .line 420
    invoke-virtual {v1}, Lhkf;->i()V

    .line 421
    .line 422
    .line 423
    :cond_1b
    invoke-virtual {v1, v6, v6}, Lhkf;->j(ZZ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v7, v7}, Ldkf;->d(ZZ)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_11

    .line 430
    .line 431
    :cond_1c
    const/4 v3, 0x2

    .line 432
    if-eqz v9, :cond_1d

    .line 433
    .line 434
    new-instance v2, Lgkf;

    .line 435
    .line 436
    invoke-direct {v2, v1, v9}, Lgkf;-><init>(Lhkf;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v5, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 440
    .line 441
    const/4 v15, 0x3

    .line 442
    new-array v15, v15, [Ljava/lang/Void;

    .line 443
    .line 444
    aput-object v8, v15, v6

    .line 445
    .line 446
    aput-object v8, v15, v7

    .line 447
    .line 448
    aput-object v8, v15, v3

    .line 449
    .line 450
    invoke-virtual {v2, v5, v15}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 451
    .line 452
    .line 453
    iput-object v2, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 454
    .line 455
    goto/16 :goto_10

    .line 456
    .line 457
    :cond_1d
    if-eqz v10, :cond_1e

    .line 458
    .line 459
    new-instance v2, Lbkf;

    .line 460
    .line 461
    const/4 v5, 0x4

    .line 462
    invoke-direct {v2, v1, v10, v5}, Lbkf;-><init>(Lhkf;Ljava/lang/String;B)V

    .line 463
    .line 464
    .line 465
    sget-object v5, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 466
    .line 467
    const/4 v15, 0x3

    .line 468
    new-array v15, v15, [Ljava/lang/Void;

    .line 469
    .line 470
    aput-object v8, v15, v6

    .line 471
    .line 472
    aput-object v8, v15, v7

    .line 473
    .line 474
    aput-object v8, v15, v3

    .line 475
    .line 476
    invoke-virtual {v2, v5, v15}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 477
    .line 478
    .line 479
    iput-object v2, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1e
    const/4 v15, 0x3

    .line 483
    if-eqz v4, :cond_1f

    .line 484
    .line 485
    new-instance v2, Lbkf;

    .line 486
    .line 487
    invoke-direct {v2, v1, v4, v7}, Lbkf;-><init>(Lhkf;Ljava/lang/String;B)V

    .line 488
    .line 489
    .line 490
    sget-object v5, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 491
    .line 492
    new-array v15, v15, [Ljava/lang/Void;

    .line 493
    .line 494
    aput-object v8, v15, v6

    .line 495
    .line 496
    aput-object v8, v15, v7

    .line 497
    .line 498
    aput-object v8, v15, v3

    .line 499
    .line 500
    invoke-virtual {v2, v5, v15}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 501
    .line 502
    .line 503
    iput-object v2, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 504
    .line 505
    iput-boolean v7, v1, Lhkf;->L:Z

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_1f
    if-eqz v11, :cond_20

    .line 509
    .line 510
    new-instance v2, Lbkf;

    .line 511
    .line 512
    invoke-direct {v2, v1, v11, v6}, Lbkf;-><init>(Lhkf;Ljava/lang/String;B)V

    .line 513
    .line 514
    .line 515
    sget-object v5, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 516
    .line 517
    const/4 v15, 0x3

    .line 518
    new-array v15, v15, [Ljava/lang/Void;

    .line 519
    .line 520
    aput-object v8, v15, v6

    .line 521
    .line 522
    aput-object v8, v15, v7

    .line 523
    .line 524
    aput-object v8, v15, v3

    .line 525
    .line 526
    invoke-virtual {v2, v5, v15}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 527
    .line 528
    .line 529
    iput-object v2, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_20
    const/4 v15, 0x3

    .line 533
    if-eqz v12, :cond_21

    .line 534
    .line 535
    new-instance v5, Lbkf;

    .line 536
    .line 537
    invoke-direct {v5, v1, v2, v3}, Lbkf;-><init>(Lhkf;Ljava/lang/String;B)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 541
    .line 542
    new-array v15, v15, [Ljava/lang/Void;

    .line 543
    .line 544
    aput-object v8, v15, v6

    .line 545
    .line 546
    aput-object v8, v15, v7

    .line 547
    .line 548
    aput-object v8, v15, v3

    .line 549
    .line 550
    invoke-virtual {v5, v2, v15}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 551
    .line 552
    .line 553
    iput-object v5, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_21
    if-eqz v13, :cond_22

    .line 557
    .line 558
    new-instance v2, Lbkf;

    .line 559
    .line 560
    invoke-direct {v2, v1, v13, v15}, Lbkf;-><init>(Lhkf;Ljava/lang/String;B)V

    .line 561
    .line 562
    .line 563
    sget-object v5, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 564
    .line 565
    new-array v15, v15, [Ljava/lang/Void;

    .line 566
    .line 567
    aput-object v8, v15, v6

    .line 568
    .line 569
    aput-object v8, v15, v7

    .line 570
    .line 571
    aput-object v8, v15, v3

    .line 572
    .line 573
    invoke-virtual {v2, v5, v15}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 574
    .line 575
    .line 576
    iput-object v2, v1, Lhkf;->V:Landroid/os/AsyncTask;

    .line 577
    .line 578
    iput-boolean v7, v1, Lhkf;->L:Z

    .line 579
    .line 580
    :cond_22
    :goto_10
    invoke-virtual {v14, v6, v6}, Ldkf;->d(ZZ)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v7, v6}, Lhkf;->j(ZZ)V

    .line 584
    .line 585
    .line 586
    :goto_11
    if-nez v9, :cond_23

    .line 587
    .line 588
    if-nez v10, :cond_23

    .line 589
    .line 590
    if-nez v4, :cond_23

    .line 591
    .line 592
    if-nez v11, :cond_23

    .line 593
    .line 594
    if-nez v0, :cond_23

    .line 595
    .line 596
    if-nez v12, :cond_23

    .line 597
    .line 598
    if-nez v13, :cond_23

    .line 599
    .line 600
    const/16 v0, 0x8

    .line 601
    .line 602
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    return v6

    .line 606
    :cond_23
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 607
    .line 608
    .line 609
    return v7
.end method

.method public getAspectRatioView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkf;->c:Lpb8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getControlsView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkf;->j0:Ldkf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextureImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkf;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkf;->d:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getYoutubeId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkf;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhkf;->j0:Ldkf;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lhkf;->w:Lekf;

    .line 15
    .line 16
    invoke-interface {p0}, Lekf;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhkf;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lhkf;->I:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lhkf;->a:Ls0f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhkf;->H:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lhkf;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lhkf;->J:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1, v3, v4}, Ls0f;->k0(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lhkf;->H:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ls0f;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-boolean v0, p0, Lhkf;->s:Z

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ls0f;->t0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ls0f;->U()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v0, v0, v3

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object v3, p0, Lhkf;->j0:Ldkf;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ls0f;->U()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide/16 v6, 0x3e8

    .line 64
    .line 65
    div-long/2addr v4, v6

    .line 66
    long-to-int v0, v4

    .line 67
    invoke-virtual {v3, v0}, Ldkf;->b(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3, v1}, Ldkf;->b(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Lhkf;->k()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lhkf;->o()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lhkf;->m()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    iget p0, p0, Lhkf;->S:I

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    if-eq p0, v0, :cond_2

    .line 90
    .line 91
    mul-int/lit16 p0, p0, 0x3e8

    .line 92
    .line 93
    int-to-long v3, p0

    .line 94
    invoke-virtual {v2, v3, v4, v1}, Ls0f;->p0(JZ)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final j(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    iget-object v2, p0, Lhkf;->e0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    new-array v1, p1, [F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput v0, v1, v3

    .line 30
    .line 31
    const-string v0, "alpha"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array p1, p1, [Landroid/animation/Animator;

    .line 38
    .line 39
    aput-object v0, p1, v3

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    const-wide/16 v0, 0x96

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    new-instance p2, Lw4f;

    .line 54
    .line 55
    const/16 v0, 0xf

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lhkf;->i0:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz p1, :cond_3

    .line 70
    .line 71
    move v0, v1

    .line 72
    :cond_3
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhkf;->a:Ls0f;

    .line 2
    .line 3
    iget-object v0, v0, Ls0f;->d:Lj34;

    .line 4
    .line 5
    iget-object v1, p0, Lhkf;->f0:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lhkf;->b0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lhkf;->a0:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f080232

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/high16 v8, 0x40a00000    # 5.0f

    .line 29
    .line 30
    const/16 v2, 0x38

    .line 31
    .line 32
    const/high16 v3, 0x42600000    # 56.0f

    .line 33
    .line 34
    const/16 v4, 0x55

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const p0, 0x7f0802e3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/high16 v8, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/16 v2, 0x38

    .line 56
    .line 57
    const/high16 v3, 0x42600000    # 56.0f

    .line 58
    .line 59
    const/16 v4, 0x55

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const/16 p0, 0x8

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final l(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhkf;->d:Landroid/view/TextureView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lhkf;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhkf;->f:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v2, p0, Lhkf;->c:Lpb8;

    .line 12
    .line 13
    if-nez v1, :cond_8

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lhkf;->W:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Lhkf;->a0:Z

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-boolean v4, p0, Lhkf;->a0:Z

    .line 32
    .line 33
    iget-object v5, p0, Lhkf;->j0:Ldkf;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eq v4, p0, :cond_6

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {p0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_1
    iget-boolean v8, p0, Lhkf;->a0:Z

    .line 72
    .line 73
    invoke-virtual {v2}, Lny;->getAspectRatio()F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v2}, Lny;->getVideoRotation()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    iget-object v6, p0, Lhkf;->w:Lekf;

    .line 82
    .line 83
    iget-object v7, p0, Lhkf;->j0:Ldkf;

    .line 84
    .line 85
    move v11, p1

    .line 86
    invoke-interface/range {v6 .. v11}, Lekf;->b(Landroid/view/View;ZFIZ)Landroid/view/TextureView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lhkf;->n:Landroid/view/TextureView;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lhkf;->a0:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p0, p0, Lhkf;->n:Landroid/view/TextureView;

    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroid/view/ViewGroup;

    .line 109
    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    sget p0, Ldkf;->M:I

    .line 116
    .line 117
    invoke-virtual {v5}, Ldkf;->a()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    move v11, p1

    .line 122
    iget-boolean p1, p0, Lhkf;->a0:Z

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/view/ViewGroup;

    .line 143
    .line 144
    if-eq p1, p0, :cond_b

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    const/4 p1, 0x0

    .line 152
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 153
    .line 154
    .line 155
    :cond_b
    :goto_2
    iget-boolean v8, p0, Lhkf;->a0:Z

    .line 156
    .line 157
    invoke-virtual {v2}, Lny;->getAspectRatio()F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v2}, Lny;->getVideoRotation()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    iget-object v6, p0, Lhkf;->w:Lekf;

    .line 166
    .line 167
    iget-object v7, p0, Lhkf;->j0:Ldkf;

    .line 168
    .line 169
    invoke-interface/range {v6 .. v11}, Lekf;->b(Landroid/view/View;ZFIZ)Landroid/view/TextureView;

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkf;->h0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lhkf;->b0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const v1, 0x7f080233

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const v1, 0x7f0802e4

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lhkf;->a:Ls0f;

    .line 21
    .line 22
    iget-object v1, v1, Ls0f;->d:Lj34;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/16 v1, 0x8

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Lhkf;->b0:Z

    .line 34
    .line 35
    const/16 v1, 0x35

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/16 p0, 0x28

    .line 40
    .line 41
    invoke-static {p0, p0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const/16 p0, 0x38

    .line 50
    .line 51
    const/16 v2, 0x32

    .line 52
    .line 53
    invoke-static {p0, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkf;->j0:Ldkf;

    .line 2
    .line 3
    sget v1, Ldkf;->M:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ldkf;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhkf;->m0:Lakf;

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhkf;->a:Ls0f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls0f;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lhkf;->c0:Z

    .line 22
    .line 23
    iget-object v1, p0, Lhkf;->g0:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-boolean p0, p0, Lhkf;->b0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const p0, 0x7f08021d

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p0, 0x7f08021c

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const p0, 0x7f0802e9

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const p0, 0x7f0802e7

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lhkf;->g0:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-boolean v1, p0, Lhkf;->b0:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const v1, 0x7f0802e6

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const v1, 0x7f0802e5

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lhkf;->m0:Lakf;

    .line 72
    .line 73
    const-wide/16 v1, 0x1f4

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lhkf;->N:Z

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 83
    .line 84
    const-string v1, "audio"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/media/AudioManager;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, p0, Lhkf;->N:Z

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-virtual {v0, p0, v2, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    .line 1
    new-instance v0, Lkwe;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lkwe;-><init>(Ljava/lang/Object;IB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    int-to-float v5, v0

    .line 18
    iget-object v6, p0, Lhkf;->U:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhkf;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget-object p1, p0, Lhkf;->c:Lpb8;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    sub-int p2, p4, p2

    .line 9
    .line 10
    div-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    sub-int/2addr p5, p3

    .line 13
    const/high16 p3, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {p3}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, p2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhkf;->j0:Ldkf;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p2, p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p2, p0, Lhkf;->e0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr p4, v0

    .line 68
    div-int/lit8 p4, p4, 0x2

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr p5, v0

    .line 75
    div-int/lit8 p5, p5, 0x2

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, p4

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, p5

    .line 87
    invoke-virtual {p2, p4, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Ldkf;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    int-to-float p2, p2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p3}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sub-int/2addr p0, p3

    .line 106
    int-to-float p0, p0

    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-virtual {p1, p3, p3, p2, p0}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x41200000    # 10.0f

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int v2, p2, v2

    .line 22
    .line 23
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lhkf;->c:Lpb8;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lhkf;->j0:Ldkf;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v2, p0, :cond_0

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    .line 52
    .line 53
    invoke-static {v1}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lhkf;->e0:Lorg/telegram/ui/Components/RadialProgressView;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhkf;->Q:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lhkf;->P:J

    .line 9
    .line 10
    iget-object p0, p0, Lhkf;->j0:Ldkf;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 16
    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 7

    .line 1
    const/4 p1, 0x2

    .line 2
    iget-object v0, p0, Lhkf;->j0:Ldkf;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lhkf;->a:Ls0f;

    .line 6
    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Ls0f;->U()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p1, v3, v5

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ls0f;->U()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x3e8

    .line 27
    .line 28
    div-long/2addr v3, v5

    .line 29
    long-to-int p1, v3

    .line 30
    invoke-virtual {v0, p1}, Ldkf;->b(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Ldkf;->b(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lhkf;->w:Lekf;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq p2, v3, :cond_2

    .line 42
    .line 43
    if-eq p2, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ls0f;->c0()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, p0, v4}, Lekf;->g(Lhkf;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {p1, p0, v1}, Lekf;->g(Lhkf;Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2}, Ls0f;->c0()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    if-eq p2, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lhkf;->n()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    if-ne p2, v3, :cond_4

    .line 71
    .line 72
    iput-boolean v4, p0, Lhkf;->c0:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Ls0f;->f0()V

    .line 75
    .line 76
    .line 77
    const-wide/16 p1, 0x0

    .line 78
    .line 79
    invoke-virtual {v2, p1, p2, v1}, Ls0f;->p0(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lhkf;->n()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v4}, Ldkf;->d(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhkf;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-boolean v1, p0, Lhkf;->W:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lhkf;->a0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lhkf;->b0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lhkf;->b0:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-byte v2, p0, Lhkf;->r:B

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lhkf;->n:Landroid/view/TextureView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhkf;->n:Landroid/view/TextureView;

    .line 29
    .line 30
    iget-object v0, p0, Lhkf;->n0:Lzq5;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lhkf;->n:Landroid/view/TextureView;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    return v1
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lhkf;->r:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lhkf;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhkf;->h:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lhkf;->d0:Z

    .line 29
    .line 30
    iget v3, p0, Lhkf;->k0:I

    .line 31
    .line 32
    iget v4, p0, Lhkf;->l0:I

    .line 33
    .line 34
    iget-object v0, p0, Lhkf;->c:Lpb8;

    .line 35
    .line 36
    invoke-virtual {v0}, Lny;->getVideoRotation()I

    .line 37
    .line 38
    .line 39
    iget-boolean v5, p0, Lhkf;->M:Z

    .line 40
    .line 41
    iget-object v0, p0, Lhkf;->w:Lekf;

    .line 42
    .line 43
    iget-object v1, p0, Lhkf;->j0:Ldkf;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface/range {v0 .. v5}, Lekf;->f(Landroid/view/View;ZIIZ)Landroid/view/TextureView;

    .line 47
    .line 48
    .line 49
    iput-byte p1, p0, Lhkf;->r:B

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lhkf;->c:Lpb8;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    mul-float/2addr p1, p4

    .line 7
    float-to-int p4, p1

    .line 8
    iput p4, p0, Lhkf;->k0:I

    .line 9
    .line 10
    iput p2, p0, Lhkf;->l0:I

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    int-to-float p2, p2

    .line 18
    div-float/2addr p1, p2

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p3, p1, p2}, Lny;->a(FI)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lhkf;->a0:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lhkf;->w:Lekf;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lekf;->d(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
