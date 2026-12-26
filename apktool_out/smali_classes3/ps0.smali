.class public abstract Lps0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# static fields
.field public static R0:Z = true

.field public static S0:I

.field public static T0:Ljava/util/HashMap;


# instance fields
.field public A0:F

.field public B0:I

.field public C0:Z

.field public D0:I

.field public E:I

.field public E0:Ljava/lang/Runnable;

.field public F:I

.field public F0:Z

.field public G:Ljava/lang/String;

.field public G0:Lcwc;

.field public H:Ljava/lang/String;

.field public H0:Ljava/lang/String;

.field public I:I

.field public final I0:Landroid/graphics/Rect;

.field public J:I

.field public J0:I

.field public K:Ljava/lang/String;

.field public K0:Lms0;

.field public L:Ljava/lang/String;

.field public final L0:Lzq0;

.field public M:Ljava/lang/String;

.field public M0:I

.field public N:I

.field public N0:I

.field public O:Z

.field public O0:J

.field public P:Z

.field public final P0:I

.field public Q:J

.field public Q0:Ls8c;

.field public R:J

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lorg/telegram/tgnet/TLRPC$User;

.field public W:Lao6;

.field public a:Lks0;

.field public a0:Landroid/app/Activity;

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Lrr0;

.field public c0:Ljava/lang/String;

.field public d:Los0;

.field public d0:Lsd;

.field public final e:Lckb;

.field public e0:I

.field public final f:Landroid/widget/TextView;

.field public f0:J

.field public g0:J

.field public h:Z

.field public h0:Lg71;

.field public i0:Z

.field public j0:Ljava/lang/String;

.field public k0:Lsl0;

.field public l0:Lrn0;

.field public m0:Lkm0;

.field public final n:Lfb1;

.field public n0:Lmq0;

.field public o0:Lmq0;

.field public final p0:Z

.field public q0:I

.field public r:Lpcb;

.field public r0:Z

.field public final s:Lz80;

.field public s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

.field public t0:J

.field public u0:Z

.field public v0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

.field public w:Z

.field public w0:Lks0;

.field public x:Lzq2;

.field public x0:I

.field public y:Landroid/webkit/ValueCallback;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfb1;

    .line 5
    .line 6
    invoke-direct {v0}, Lfb1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lps0;->n:Lfb1;

    .line 10
    .line 11
    sget v1, Lgkb;->Di:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lps0;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lps0;->E:I

    .line 18
    .line 19
    sget v2, Lgkb;->Hi:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lps0;->h(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, p0, Lps0;->F:I

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    iput-object v3, p0, Lps0;->G:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lps0;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lps0;->I:I

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lps0;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lps0;->J:I

    .line 42
    .line 43
    iput-object v3, p0, Lps0;->K:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, p0, Lps0;->L:Ljava/lang/String;

    .line 46
    .line 47
    sget v1, Le7c;->t0:I

    .line 48
    .line 49
    iput v1, p0, Lps0;->N:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    iput v1, p0, Lps0;->B0:I

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Rect;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lps0;->I0:Landroid/graphics/Rect;

    .line 61
    .line 62
    iput v3, p0, Lps0;->J0:I

    .line 63
    .line 64
    new-instance v2, Lzq0;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {v2, p0, v4}, Lzq0;-><init>(Lps0;B)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lps0;->L0:Lzq0;

    .line 71
    .line 72
    iput v1, p0, Lps0;->M0:I

    .line 73
    .line 74
    iput v3, p0, Lps0;->N0:I

    .line 75
    .line 76
    sget v2, Lps0;->S0:I

    .line 77
    .line 78
    add-int/lit8 v4, v2, 0x1

    .line 79
    .line 80
    sput v4, Lps0;->S0:I

    .line 81
    .line 82
    iput v2, p0, Lps0;->P0:I

    .line 83
    .line 84
    iput-boolean p4, p0, Lps0;->p0:Z

    .line 85
    .line 86
    iput-object p2, p0, Lps0;->e:Lckb;

    .line 87
    .line 88
    const-string p4, "created new webview container"

    .line 89
    .line 90
    invoke-virtual {p0, p4}, Lps0;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    instance-of p4, p3, Landroid/app/Activity;

    .line 94
    .line 95
    if-eqz p4, :cond_0

    .line 96
    .line 97
    move-object p4, p3

    .line 98
    check-cast p4, Landroid/app/Activity;

    .line 99
    .line 100
    iput-object p4, p0, Lps0;->a0:Landroid/app/Activity;

    .line 101
    .line 102
    :cond_0
    iput-boolean v3, v0, Lfb1;->k:Z

    .line 103
    .line 104
    const/16 p4, 0x99

    .line 105
    .line 106
    invoke-virtual {v0, p1, p4}, Lfb1;->b(II)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lz80;

    .line 110
    .line 111
    invoke-direct {p1, p0, p3}, Lz80;-><init>(Lps0;Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lps0;->s:Lz80;

    .line 115
    .line 116
    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    .line 117
    .line 118
    sget v0, Lgkb;->zj:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lps0;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lps0;->q0:I

    .line 125
    .line 126
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 127
    .line 128
    invoke-direct {p4, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p4}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p4, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 140
    .line 141
    const/16 p4, 0x30

    .line 142
    .line 143
    const/4 v2, -0x2

    .line 144
    invoke-static {v1, v2, p4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {p1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lps0;->f:Landroid/widget/TextView;

    .line 157
    .line 158
    const p3, 0x7f0ff7b7

    .line 159
    .line 160
    .line 161
    const/4 p4, 0x0

    .line 162
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget p3, Lgkb;->y6:I

    .line 170
    .line 171
    invoke-static {p1, p3, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 172
    .line 173
    .line 174
    const/high16 p2, 0x41700000    # 15.0f

    .line 175
    .line 176
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 177
    .line 178
    .line 179
    const/16 p2, 0x11

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 182
    .line 183
    .line 184
    const/16 p3, 0x8

    .line 185
    .line 186
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    const/high16 p3, 0x41800000    # 16.0f

    .line 190
    .line 191
    invoke-static {p3}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lps0;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-static {v1, v3, v0, p1, v0}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Ljava/net/URL;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v1, ";"

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aget-object p2, p2, v2

    .line 92
    .line 93
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v1, p2, p1, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const-string v0, "\\."

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_1
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const-string v2, "-d"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    aget-object v2, p0, v1

    .line 34
    .line 35
    const-string v3, "\\-"

    .line 36
    .line 37
    const-string v4, "-h"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "."

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget p0, Le7c;->t0:I

    .line 55
    .line 56
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 61
    .line 62
    iget-object p0, p0, Lqr;->E2:Lvp2;

    .line 63
    .line 64
    iget-object p0, p0, Lvp2;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static X(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lps0;->n(Landroid/net/Uri;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-static {v0, v1}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    invoke-static {v0}, Lps0;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lps0;->T0:Ljava/util/HashMap;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lps0;->T0:Ljava/util/HashMap;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "https"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p0, v0, v2, v1, v2}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_2
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const-string v0, "://"

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq p0, v2, :cond_2

    .line 38
    .line 39
    const-string v2, "http"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x50

    .line 48
    .line 49
    if-eq p0, v2, :cond_2

    .line 50
    .line 51
    :cond_0
    const-string v2, "https"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/16 v1, 0x1bb

    .line 60
    .line 61
    if-eq p0, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    const-string v1, ":"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    return-object v0
.end method

.method public static n(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    const-string v0, "tonsite"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "http://"

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string p0, ".ton"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    const-string p0, ".adnl"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    :cond_2
    return v1

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lps0;->T0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    :cond_0
    return-object p0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "."

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v2, Le7c;->t0:I

    .line 23
    .line 24
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 29
    .line 30
    iget-object v2, v2, Lqr;->E2:Lvp2;

    .line 31
    .line 32
    iget-object v2, v2, Lvp2;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lps0;->T0:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "tonsite"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p0, v1, v2, v0, v2}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_2
    return-object p0
.end method

.method private setupFlickerParams(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lps0;->w:Z

    .line 2
    .line 3
    iget-object p0, p0, Lps0;->s:Lz80;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x30

    .line 17
    .line 18
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/high16 p1, 0x42c80000    # 100.0f

    .line 23
    .line 24
    invoke-static {p1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    .line 30
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35
    .line 36
    const/4 p1, -0x2

    .line 37
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private setupWebView(Lks0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lps0;->V(Lks0;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static t(ILks0;Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lt57;

    .line 9
    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lps0;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "back_button_pressed"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public B(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lms0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    .line 1
    const-string v3, "file_download_requested"

    const-string v5, "position"

    const-string v6, "android.permission.CAMERA"

    const-string v7, "MESSAGE_EXPIRED"

    const-string v8, "prepared_message_failed"

    const-string v9, "https://t.me/"

    iget-boolean v10, v1, Lps0;->p0:Z

    if-eqz v10, :cond_54

    .line 2
    iget-object v10, v1, Lps0;->a:Lks0;

    const-string v11, "onEventReceived "

    if-eqz v10, :cond_55

    iget-object v10, v1, Lps0;->c:Lrr0;

    if-eqz v10, :cond_55

    .line 3
    invoke-virtual {v1, v2}, Lps0;->m(Lms0;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onEventReceived ignore "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after document change"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lps0;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lps0;->e(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v10, "web_app_expand"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3f

    goto/16 :goto_1

    :sswitch_1
    const-string v10, "web_app_request_write_access"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3e

    goto/16 :goto_1

    :sswitch_2
    const-string v10, "web_app_set_background_color"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3d

    goto/16 :goto_1

    :sswitch_3
    const-string v10, "web_app_request_safe_area"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3c

    goto/16 :goto_1

    :sswitch_4
    const-string v10, "web_app_set_header_color"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3b

    goto/16 :goto_1

    :sswitch_5
    const-string v10, "web_app_set_bottom_bar_color"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x3a

    goto/16 :goto_1

    :sswitch_6
    const-string v10, "web_app_biometry_update_token"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x39

    goto/16 :goto_1

    :sswitch_7
    const-string v10, "web_app_start_device_orientation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x38

    goto/16 :goto_1

    :sswitch_8
    const-string v10, "web_app_request_chat"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x37

    goto/16 :goto_1

    :sswitch_9
    const-string v10, "web_app_check_home_screen"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x36

    goto/16 :goto_1

    :sswitch_a
    const-string v10, "web_app_setup_settings_button"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x35

    goto/16 :goto_1

    :sswitch_b
    const-string v10, "web_app_setup_swipe_behavior"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x34

    goto/16 :goto_1

    :sswitch_c
    const-string v10, "web_app_setup_main_button"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x33

    goto/16 :goto_1

    :sswitch_d
    const-string v10, "web_app_trigger_haptic_feedback"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x32

    goto/16 :goto_1

    :sswitch_e
    const-string v10, "web_app_biometry_request_access"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x31

    goto/16 :goto_1

    :sswitch_f
    const-string v10, "web_app_setup_back_button"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x30

    goto/16 :goto_1

    :sswitch_10
    const-string v10, "web_app_open_location_settings"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2f

    goto/16 :goto_1

    :sswitch_11
    const-string v10, "web_app_verify_age"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2e

    goto/16 :goto_1

    :sswitch_12
    const-string v10, "web_app_exit_fullscreen"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2d

    goto/16 :goto_1

    :sswitch_13
    const-string v10, "web_app_secure_storage_save_key"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2c

    goto/16 :goto_1

    :sswitch_14
    const-string v10, "web_app_switch_inline_query"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2b

    goto/16 :goto_1

    :sswitch_15
    const-string v10, "web_app_request_fullscreen"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x2a

    goto/16 :goto_1

    :sswitch_16
    const-string v10, "web_app_add_to_home_screen"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x29

    goto/16 :goto_1

    :sswitch_17
    const-string v10, "web_app_request_content_safe_area"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x28

    goto/16 :goto_1

    :sswitch_18
    const-string v10, "web_app_data_send"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x27

    goto/16 :goto_1

    :sswitch_19
    const-string v10, "web_app_send_prepared_message"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x26

    goto/16 :goto_1

    :sswitch_1a
    const-string v10, "web_app_stop_accelerometer"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x25

    goto/16 :goto_1

    :sswitch_1b
    const-string v10, "web_app_start_accelerometer"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x24

    goto/16 :goto_1

    :sswitch_1c
    const-string v10, "web_app_device_storage_clear"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x23

    goto/16 :goto_1

    :sswitch_1d
    const-string v10, "web_app_secure_storage_clear"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x22

    goto/16 :goto_1

    :sswitch_1e
    const-string v10, "web_app_stop_gyroscope"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x21

    goto/16 :goto_1

    :sswitch_1f
    const-string v10, "web_app_hide_keyboard"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto/16 :goto_1

    :sswitch_20
    const-string v10, "web_app_read_text_from_clipboard"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1f

    goto/16 :goto_1

    :sswitch_21
    const-string v10, "web_app_ready"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1e

    goto/16 :goto_1

    :sswitch_22
    const-string v10, "web_app_close"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1d

    goto/16 :goto_1

    :sswitch_23
    const-string v10, "web_app_start_gyroscope"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1c

    goto/16 :goto_1

    :sswitch_24
    const-string v10, "web_app_request_location"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1b

    goto/16 :goto_1

    :sswitch_25
    const-string v10, "web_app_share_to_story"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x1a

    goto/16 :goto_1

    :sswitch_26
    const-string v10, "web_app_secure_storage_restore_key"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x19

    goto/16 :goto_1

    :sswitch_27
    const-string v10, "web_app_open_tg_link"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x18

    goto/16 :goto_1

    :sswitch_28
    const-string v10, "web_app_allow_scroll"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x17

    goto/16 :goto_1

    :sswitch_29
    const-string v10, "web_app_toggle_orientation_lock"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x16

    goto/16 :goto_1

    :sswitch_2a
    const-string v10, "web_app_biometry_request_auth"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x15

    goto/16 :goto_1

    :sswitch_2b
    const-string v10, "web_app_device_storage_get_key"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x14

    goto/16 :goto_1

    :sswitch_2c
    const-string v10, "web_app_device_storage_save_key"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x13

    goto/16 :goto_1

    :sswitch_2d
    const-string v10, "web_app_stop_device_orientation"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x12

    goto/16 :goto_1

    :sswitch_2e
    const-string v10, "web_app_request_emoji_status_access"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x11

    goto/16 :goto_1

    :sswitch_2f
    const-string v10, "web_app_request_viewport"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x10

    goto/16 :goto_1

    :sswitch_30
    const-string v10, "web_app_biometry_open_settings"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xf

    goto/16 :goto_1

    :sswitch_31
    const-string v10, "web_app_check_location"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xe

    goto/16 :goto_1

    :sswitch_32
    const-string v10, "web_app_secure_storage_get_key"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xd

    goto/16 :goto_1

    :sswitch_33
    const-string v10, "web_app_request_theme"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xc

    goto/16 :goto_1

    :sswitch_34
    const-string v10, "web_app_request_phone"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xb

    goto/16 :goto_1

    :sswitch_35
    const-string v10, "web_app_open_scan_qr_popup"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0xa

    goto/16 :goto_1

    :sswitch_36
    const-string v10, "web_app_setup_closing_behavior"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x9

    goto :goto_1

    :sswitch_37
    const-string v10, "web_app_setup_secondary_button"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x8

    goto :goto_1

    :sswitch_38
    const-string v10, "web_app_set_emoji_status"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x7

    goto :goto_1

    :sswitch_39
    const-string v10, "web_app_open_invoice"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x6

    goto :goto_1

    :sswitch_3a
    const-string v10, "web_app_open_popup"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x5

    goto :goto_1

    :sswitch_3b
    const-string v10, "web_app_request_file_download"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :sswitch_3c
    const-string v10, "web_app_open_link"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x3

    goto :goto_1

    :sswitch_3d
    const-string v10, "web_app_biometry_get_info"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x2

    goto :goto_1

    :sswitch_3e
    const-string v10, "web_app_close_scan_qr_popup"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :sswitch_3f
    const-string v10, "web_app_invoke_custom_method"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    :goto_0
    const/4 v10, -0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    .line 7
    :goto_1
    const-string v14, "gyroscope_failed"

    const-string v12, "accelerometer_failed"

    const-string v13, "data"

    const-string v11, "fullscreen_failed"

    const-string v15, "is_fullscreen"

    move/from16 v27, v10

    const-string v10, "fullscreen_changed"

    const v28, 0x7f0ff673

    move-object/from16 v29, v3

    const-string v3, "icon_custom_emoji_id"

    move-object/from16 v30, v5

    const-string v5, "has_shine_effect"

    move-object/from16 v31, v6

    const-string v6, "is_progress_visible"

    move-object/from16 v32, v9

    const-string v9, "is_active"

    move-object/from16 v33, v14

    const-string v14, "device_orientation_failed"

    move-object/from16 v34, v12

    const-string v12, "JSON Parse error"

    move-object/from16 v35, v8

    const-string v8, "failed"

    move-object/from16 v36, v7

    const-string v7, "url"

    move-object/from16 v37, v7

    iget-object v7, v1, Lps0;->L0:Lzq0;

    move-object/from16 v38, v7

    const-string v7, "refresh_rate"

    const-wide/16 v39, 0x3e8

    move-object/from16 v41, v13

    const-string v13, "reason"

    move-object/from16 v42, v11

    const-string v11, "text_color"

    move-object/from16 v43, v10

    const-string v10, "text"

    move-object/from16 v44, v15

    const-string v15, "is_visible"

    move-object/from16 v45, v3

    iget-object v3, v1, Lps0;->e:Lckb;

    move-object/from16 v46, v5

    const-string v5, "req_id"

    move-object/from16 v47, v6

    const-string v6, "cancelled"

    move-object/from16 v49, v10

    move-object/from16 v48, v11

    const-string v10, "UNSUPPORTED"

    const-string v11, "color"

    move-object/from16 v50, v9

    const-string v9, "status"

    const-wide/16 v51, 0x2710

    move-object/from16 v53, v15

    const-string v15, "error"

    move-object/from16 v54, v5

    const/4 v5, 0x0

    packed-switch v27, :pswitch_data_0

    const-string v1, "unknown webapp event "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    return-void

    .line 8
    :pswitch_0
    iget-object v0, v1, Lps0;->c:Lrr0;

    invoke-interface {v0}, Lrr0;->s()V

    return-void

    :pswitch_1
    const/4 v0, 0x3

    .line 9
    invoke-virtual {v1, v0}, Lps0;->k(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v3, "write_access_requested"

    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_3
    iget v2, v1, Lps0;->N:I

    .line 15
    iget-object v3, v1, Lps0;->a:Lks0;

    .line 16
    new-instance v6, Lorg/telegram/tgnet/tl/TL_bots$canSendMessage;

    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_bots$canSendMessage;-><init>()V

    .line 17
    iget v0, v1, Lps0;->N:I

    invoke-static {v0}, Ld97;->s1(I)Ld97;

    move-result-object v0

    iget-object v4, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {v0, v4}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object v0

    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_bots$canSendMessage;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 18
    iget v0, v1, Lps0;->N:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v7

    new-instance v0, Lvh;

    const/4 v5, 0x2

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lvh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    .line 19
    :pswitch_2
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v1, v1, Lps0;->c:Lrr0;

    const-string v2, "#ffffff"

    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-interface {v1, v0}, Lrr0;->m(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 21
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 22
    :pswitch_3
    iget-object v0, v1, Lps0;->I0:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lps0;->N(Landroid/graphics/Rect;Z)V

    return-void

    .line 23
    :pswitch_4
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 26
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_54

    .line 27
    iget-object v1, v1, Lps0;->c:Lrr0;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-interface {v1, v2, v0, v3}, Lrr0;->u(IIZ)V

    return-void

    .line 28
    :cond_4
    const-string v2, "color_key"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x4b676917

    if-eq v2, v4, :cond_5

    const v4, -0xc9046ac

    if-ne v2, v4, :cond_6

    const-string v2, "secondary_bg_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 30
    sget v13, Lgkb;->a7:I

    goto :goto_2

    .line 31
    :cond_5
    const-string v2, "bg_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    sget v13, Lgkb;->d6:I

    goto :goto_2

    :cond_6
    const/4 v13, -0x1

    :goto_2
    if-ltz v13, :cond_54

    .line 33
    iget-object v0, v1, Lps0;->c:Lrr0;

    invoke-static {v13, v3}, Lgkb;->w0(ILckb;)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v13, v1, v2}, Lrr0;->u(IIZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    .line 34
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 35
    :pswitch_5
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 38
    sget v0, Lgkb;->a7:I

    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    move-result v0

    goto :goto_3

    .line 39
    :cond_7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 40
    :goto_3
    iget-object v1, v1, Lps0;->c:Lrr0;

    if-eqz v1, :cond_54

    if-eqz v2, :cond_8

    .line 41
    invoke-interface {v1, v0}, Lrr0;->x(I)V

    return-void

    .line 42
    :cond_8
    invoke-interface {v1, v0}, Lrr0;->r(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    .line 43
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 44
    :pswitch_6
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    const-string v3, "token"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 46
    :try_start_5
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 47
    :catch_4
    invoke-virtual {v1}, Lps0;->c()V

    .line 48
    iget-object v0, v1, Lps0;->k0:Lsl0;

    if-eqz v0, :cond_54

    .line 49
    iget-boolean v4, v0, Lsl0;->e:Z

    if-nez v4, :cond_9

    .line 50
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v3, "biometry_token_updated"

    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_32

    :catch_5
    move-exception v0

    .line 53
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 54
    :cond_9
    new-instance v4, Ltt;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v3, v2, v6}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, v3, v4}, Lsl0;->j(Ljava/lang/String;Ljava/lang/String;Ltt;)V

    goto/16 :goto_32

    :catch_6
    move-exception v0

    .line 55
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 56
    instance-of v0, v0, Lorg/json/JSONException;

    if-eqz v0, :cond_a

    .line 57
    invoke-virtual {v1, v12}, Lps0;->g(Ljava/lang/String;)V

    goto/16 :goto_32

    .line 58
    :cond_a
    invoke-virtual {v1, v5}, Lps0;->Y(Ljava/lang/String;)V

    goto/16 :goto_32

    .line 59
    :pswitch_7
    iget-object v0, v1, Lps0;->c:Lrr0;

    invoke-interface {v0}, Lrr0;->A()Luo0;

    move-result-object v0

    .line 60
    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v39

    .line 62
    const-string v4, "need_absolute"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :goto_4
    move-wide/from16 v16, v39

    goto :goto_5

    :catch_7
    const/4 v12, 0x0

    goto :goto_4

    :goto_5
    const-wide/16 v18, 0x3e8

    const-wide/16 v20, 0x14

    .line 63
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    move-result-wide v3

    if-eqz v0, :cond_b

    .line 64
    invoke-virtual {v0, v3, v4, v12}, Luo0;->e(JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 65
    const-string v0, "device_orientation_started"

    invoke-virtual {v1, v2, v0, v5}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    .line 66
    :cond_b
    invoke-static {v10, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v14, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    .line 67
    :pswitch_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v54

    .line 68
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_6

    :catch_8
    move-exception v0

    .line 69
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v5, :cond_54

    .line 70
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$getRequestedWebViewButton;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$getRequestedWebViewButton;-><init>()V

    .line 71
    iget v3, v1, Lps0;->N:I

    invoke-static {v3}, Ld97;->s1(I)Ld97;

    move-result-object v3

    iget-object v4, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {v3, v4}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object v3

    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_bots$getRequestedWebViewButton;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 72
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_bots$getRequestedWebViewButton;->webapp_req_id:Ljava/lang/String;

    .line 73
    iget v3, v1, Lps0;->N:I

    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    new-instance v4, Loc;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Loc;-><init>(B)V

    new-instance v7, Lbr0;

    invoke-direct {v7, v1, v2, v5, v6}, Lbr0;-><init>(Lps0;Lms0;Ljava/lang/String;B)V

    invoke-virtual {v3, v0, v4, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    goto/16 :goto_32

    .line 74
    :pswitch_9
    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_d

    .line 75
    iget v0, v1, Lps0;->N:I

    invoke-static {v0}, Lho6;->d0(I)Lho6;

    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    sget-boolean v0, Lho6;->f2:Z

    invoke-static {v0, v3, v4}, Lho6;->B0(IJ)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "added"

    goto :goto_7

    :cond_c
    const-string v0, "missed"

    goto :goto_7

    .line 76
    :cond_d
    const-string v0, "unsupported"

    .line 77
    :goto_7
    invoke-static {v0, v9}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "home_screen_checked"

    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 78
    :pswitch_a
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v53

    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 80
    iget-boolean v2, v1, Lps0;->T:Z

    if-eq v0, v2, :cond_54

    .line 81
    iput-boolean v0, v1, Lps0;->T:Z

    .line 82
    iget-object v1, v1, Lps0;->c:Lrr0;

    invoke-interface {v1, v0}, Lrr0;->t(Z)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    return-void

    :catch_9
    move-exception v0

    .line 83
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 84
    :pswitch_b
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    iget-object v1, v1, Lps0;->c:Lrr0;

    const-string v2, "allow_vertical_swipe"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v1, v0}, Lrr0;->y(Z)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    return-void

    :catch_a
    move-exception v0

    .line 86
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_c
    move-object/from16 v2, v53

    .line 87
    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v50

    const/4 v6, 0x0

    .line 88
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 89
    iget-object v3, v1, Lps0;->G:Ljava/lang/String;

    move-object/from16 v7, v49

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    .line 90
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v13, 0x1

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    .line 91
    :goto_8
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_9

    :cond_f
    iget v2, v1, Lps0;->E:I

    :goto_9
    move-object/from16 v5, v48

    .line 92
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_a

    :cond_10
    iget v3, v1, Lps0;->F:I

    :goto_a
    move-object/from16 v8, v47

    const/4 v6, 0x0

    .line 93
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v13, :cond_11

    const/16 v20, 0x1

    :goto_b
    move-object/from16 v9, v46

    goto :goto_c

    :cond_11
    move/from16 v20, v6

    goto :goto_b

    .line 94
    :goto_c
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    if-eqz v5, :cond_12

    if-eqz v13, :cond_12

    const/16 v21, 0x1

    :goto_d
    move-object/from16 v6, v45

    goto :goto_e

    :cond_12
    const/16 v21, 0x0

    goto :goto_d

    .line 95
    :goto_e
    :try_start_c
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-wide/from16 v16, v10

    goto :goto_f

    :catchall_0
    const-wide/16 v16, 0x0

    .line 96
    :goto_f
    :try_start_d
    iput v2, v1, Lps0;->E:I

    .line 97
    iput v3, v1, Lps0;->F:I

    .line 98
    iput-object v15, v1, Lps0;->G:Ljava/lang/String;

    .line 99
    iput-object v4, v1, Lps0;->H:Ljava/lang/String;

    .line 100
    iget-object v12, v1, Lps0;->c:Lrr0;

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-interface/range {v12 .. v21}, Lrr0;->q(ZZLjava/lang/String;JIIZZ)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    goto/16 :goto_32

    :catch_b
    move-exception v0

    .line 101
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 102
    :pswitch_d
    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x469ec2ba

    if-eq v2, v3, :cond_16

    const v3, 0xb8209c3

    if-eq v2, v3, :cond_15

    const v3, 0x237a88eb

    if-ne v2, v3, :cond_17

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 105
    const-string v1, "notification_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6f4abffd

    if-eq v1, v2, :cond_14

    const v2, 0x5c4d208

    if-eq v1, v2, :cond_13

    const v2, 0x4305af9c

    if-ne v1, v2, :cond_17

    const-string v1, "warning"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 106
    sget-object v5, Lwt0;->x:Lwt0;

    goto/16 :goto_10

    .line 107
    :cond_13
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 108
    sget-object v5, Lwt0;->s:Lwt0;

    goto :goto_10

    .line 109
    :cond_14
    const-string v1, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 110
    sget-object v5, Lwt0;->w:Lwt0;

    goto :goto_10

    .line 111
    :cond_15
    const-string v0, "selection_change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 112
    sget-object v5, Lwt0;->y:Lwt0;

    goto :goto_10

    .line 113
    :cond_16
    const-string v2, "impact"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 114
    const-string v1, "impact_style"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_10

    :sswitch_40
    const-string v1, "rigid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 115
    sget-object v5, Lwt0;->n:Lwt0;

    goto :goto_10

    .line 116
    :sswitch_41
    const-string v1, "light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 117
    sget-object v5, Lwt0;->e:Lwt0;

    goto :goto_10

    .line 118
    :sswitch_42
    const-string v1, "heavy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 119
    sget-object v5, Lwt0;->h:Lwt0;

    goto :goto_10

    .line 120
    :sswitch_43
    const-string v1, "soft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 121
    sget-object v5, Lwt0;->r:Lwt0;

    goto :goto_10

    .line 122
    :sswitch_44
    const-string v1, "medium"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 123
    sget-object v5, Lwt0;->f:Lwt0;

    :cond_17
    :goto_10
    if-eqz v5, :cond_54

    .line 124
    invoke-virtual {v5}, Lwt0;->a()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    return-void

    :catch_c
    move-exception v0

    .line 125
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 126
    :pswitch_e
    :try_start_f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 128
    :catch_d
    invoke-virtual {v1}, Lps0;->c()V

    .line 129
    iget-object v0, v1, Lps0;->k0:Lsl0;

    if-eqz v0, :cond_54

    .line 130
    iget-boolean v4, v0, Lsl0;->f:Z

    if-eqz v4, :cond_18

    .line 131
    invoke-virtual {v1, v2}, Lps0;->s(Lms0;)V

    return-void

    .line 132
    :cond_18
    iget-boolean v6, v0, Lsl0;->e:Z

    if-nez v6, :cond_1a

    .line 133
    new-instance v0, Ly30;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v2, v4}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Runnable;

    const/16 v25, 0x0

    aput-object v0, v6, v25

    .line 134
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lckb;)V

    .line 135
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const v4, 0x7f0ff8a8

    if-eqz v3, :cond_19

    const v3, 0x7f0ff8a7

    .line 136
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v3, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v5, v8

    invoke-static {v4, v5}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_19
    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 138
    iget-object v3, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v3, v9, v8

    invoke-static {v4, v9}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 139
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    :goto_11
    const v3, 0x7f0ffd1d

    .line 140
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgr0;

    invoke-direct {v4, v1, v6, v2, v8}, Lgr0;-><init>(Lps0;[Ljava/lang/Runnable;Lms0;B)V

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 141
    invoke-static/range {v28 .. v28}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgr0;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v6, v2, v7}, Lgr0;-><init>(Lps0;[Ljava/lang/Runnable;Lms0;B)V

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 142
    new-instance v1, Ll1;

    const/4 v2, 0x6

    invoke-direct {v1, v6, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    goto/16 :goto_32

    :cond_1a
    const/4 v7, 0x1

    if-nez v4, :cond_1b

    .line 144
    iput-boolean v7, v0, Lsl0;->f:Z

    .line 145
    invoke-virtual {v0}, Lsl0;->i()V

    .line 146
    :cond_1b
    invoke-virtual {v1, v2}, Lps0;->s(Lms0;)V

    goto/16 :goto_32

    :pswitch_f
    move-object/from16 v2, v53

    .line 147
    :try_start_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 149
    iget-boolean v2, v1, Lps0;->S:Z

    if-eq v0, v2, :cond_54

    .line 150
    iput-boolean v0, v1, Lps0;->S:Z

    .line 151
    iget-object v1, v1, Lps0;->c:Lrr0;

    invoke-interface {v1, v0}, Lrr0;->i(Z)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_e

    return-void

    :catch_e
    move-exception v0

    .line 152
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 153
    :pswitch_10
    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lps0;->Q:J

    sub-long/2addr v2, v4

    cmp-long v0, v2, v51

    if-gtz v0, :cond_54

    const-wide/16 v2, 0x0

    .line 154
    iput-wide v2, v1, Lps0;->Q:J

    .line 155
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    move-result-object v2

    if-eqz v2, :cond_54

    .line 157
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    move-result-object v2

    .line 158
    iget-object v3, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v3, v4}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 159
    const-string v0, "botPermissionLocation"

    invoke-static {v2, v0}, Lnl;->h3(Ljh5;Ljava/lang/String;)V

    .line 160
    iget-object v0, v1, Lps0;->c:Lrr0;

    if-eqz v0, :cond_54

    .line 161
    invoke-interface {v0}, Lrr0;->b()V

    return-void

    .line 162
    :pswitch_11
    iget-object v0, v1, Lps0;->Q0:Ls8c;

    if-eqz v0, :cond_54

    .line 163
    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    const-string v2, "passed"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 165
    const-string v3, "age"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 166
    const-string v5, "gender"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 167
    const-string v6, "genderProbability"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    .line 168
    new-instance v0, Lar0;

    invoke-direct/range {v0 .. v7}, Lar0;-><init>(Lps0;ZDLjava/lang/String;D)V

    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    return-void

    :catch_f
    move-exception v0

    .line 169
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    return-void

    .line 170
    :pswitch_12
    iget-object v0, v1, Lps0;->c:Lrr0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface {v0, v6, v7}, Lrr0;->g(ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v3, v44

    invoke-static {v0, v3}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v4, v43

    invoke-virtual {v1, v2, v4, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 172
    :cond_1c
    invoke-static {v0, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v5, v42

    invoke-virtual {v1, v2, v5, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 173
    :pswitch_13
    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    .line 174
    iget-object v0, v1, Lps0;->o0:Lmq0;

    if-nez v0, :cond_1d

    new-instance v5, Lmq0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v6, v1, Lps0;->N:I

    invoke-static {v6}, Le7c;->h(I)Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->e()J

    move-result-wide v7

    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lmq0;-><init>(IJJZ)V

    iput-object v5, v1, Lps0;->o0:Lmq0;

    move-object v3, v5

    goto :goto_12

    :cond_1d
    move-object v3, v0

    .line 175
    :goto_12
    const-string v5, "secure_storage_key_saved"

    const-string v6, "secure_storage_failed"

    invoke-virtual/range {v1 .. v6}, Lps0;->T(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    move-object v0, v4

    .line 176
    :try_start_12
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    const-string v3, "chat_types"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v12, 0x0

    .line 179
    :goto_13
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v12, v4, :cond_1e

    .line 180
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    .line 181
    :cond_1e
    iget-object v3, v1, Lps0;->c:Lrr0;

    iget-object v1, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    const-string v4, "query"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2, v0}, Lrr0;->v(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_10

    return-void

    :catch_10
    move-exception v0

    .line 182
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_15
    move-object v0, v4

    move-object/from16 v5, v42

    move-object/from16 v4, v43

    move-object/from16 v3, v44

    .line 183
    :try_start_13
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 184
    const-string v0, "blur"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    const/4 v7, 0x1

    :try_start_14
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    move/from16 v0, v26

    goto :goto_14

    :catch_11
    const/4 v7, 0x1

    :catch_12
    move v0, v7

    .line 185
    :goto_14
    iget-object v6, v1, Lps0;->c:Lrr0;

    invoke-interface {v6, v7, v0}, Lrr0;->g(ZZ)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    .line 186
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "blur_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v5, v6, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    .line 187
    :cond_1f
    invoke-static {v6, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    .line 188
    :pswitch_16
    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v6, v1, Lps0;->Q:J

    sub-long/2addr v3, v6

    cmp-long v0, v3, v51

    if-gtz v0, :cond_54

    .line 189
    iget v0, v1, Lps0;->N:I

    invoke-static {v0}, Lho6;->d0(I)Lho6;

    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    sget-boolean v0, Lho6;->f2:Z

    invoke-static {v0, v3, v4}, Lho6;->B0(IJ)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 190
    const-string v0, "home_screen_added"

    invoke-virtual {v1, v2, v0, v5}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 191
    :cond_20
    iget v3, v1, Lps0;->N:I

    invoke-static {v3}, Lho6;->d0(I)Lho6;

    move-result-object v3

    iget-object v4, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    new-instance v6, Lxq0;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v2, v7}, Lxq0;-><init>(Lps0;Lms0;B)V

    invoke-virtual {v3, v4, v5, v0, v6}, Lho6;->z0(JILxq0;)V

    return-void

    .line 192
    :pswitch_17
    iget v0, v1, Lps0;->J0:I

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Lps0;->M(IZ)V

    return-void

    :pswitch_18
    move-object v0, v4

    .line 193
    :try_start_15
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 194
    iget-object v0, v1, Lps0;->c:Lrr0;

    move-object/from16 v1, v41

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lrr0;->e(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_13

    return-void

    :catch_13
    move-exception v0

    .line 195
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_19
    move-object v0, v4

    .line 196
    iget-object v3, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v3, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lps0;->Q:J

    sub-long/2addr v3, v5

    cmp-long v3, v3, v51

    if-gtz v3, :cond_54

    .line 197
    :try_start_16
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 198
    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    .line 199
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v3, v36

    .line 200
    invoke-static {v3, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v4, v35

    invoke-virtual {v1, v2, v4, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 201
    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v1, Lps0;->N:I

    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    new-instance v10, Lzq0;

    const/4 v3, 0x0

    invoke-direct {v10, v1, v3}, Lzq0;-><init>(Lps0;B)V

    new-instance v11, Lp;

    move-object/from16 v0, p1

    const/4 v3, 0x4

    invoke-direct {v11, v1, v2, v0, v3}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v9, v1, Lps0;->e:Lckb;

    invoke-static/range {v4 .. v11}, Ljp0;->U0(Landroid/content/Context;IJLjava/lang/String;Lckb;Lzq0;Lp;)V

    return-void

    :catch_14
    move-exception v0

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    .line 202
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 203
    invoke-static {v3, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 204
    :pswitch_1a
    iget-object v0, v1, Lps0;->c:Lrr0;

    invoke-interface {v0}, Lrr0;->A()Luo0;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 205
    invoke-virtual {v0}, Luo0;->f()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 206
    const-string v0, "accelerometer_stopped"

    invoke-virtual {v1, v2, v0, v5}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 207
    :cond_22
    invoke-static {v10, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v34

    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1b
    move-object v0, v4

    move-object/from16 v3, v34

    .line 208
    iget-object v4, v1, Lps0;->c:Lrr0;

    invoke-interface {v4}, Lrr0;->A()Luo0;

    move-result-object v4

    .line 209
    :try_start_17
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v39
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    :catch_15
    move-wide/from16 v16, v39

    const-wide/16 v18, 0x3e8

    const-wide/16 v20, 0x14

    .line 210
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    move-result-wide v6

    if-eqz v4, :cond_23

    .line 211
    invoke-virtual {v4, v6, v7}, Luo0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 212
    const-string v0, "accelerometer_started"

    invoke-virtual {v1, v2, v0, v5}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    .line 213
    :cond_23
    invoke-static {v10, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    :pswitch_1c
    move-object v0, v4

    .line 214
    iget-object v3, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v3, :cond_54

    .line 215
    iget-object v3, v1, Lps0;->n0:Lmq0;

    if-nez v3, :cond_24

    new-instance v4, Lmq0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v5, v1, Lps0;->N:I

    invoke-static {v5}, Le7c;->h(I)Le7c;

    move-result-object v3

    invoke-virtual {v3}, Le7c;->e()J

    move-result-wide v6

    iget-object v3, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmq0;-><init>(IJJZ)V

    iput-object v4, v1, Lps0;->n0:Lmq0;

    move-object v3, v4

    .line 216
    :cond_24
    const-string v5, "device_storage_cleared"

    const-string v6, "device_storage_failed"

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lps0;->b(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :pswitch_1d
    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    .line 218
    iget-object v0, v1, Lps0;->o0:Lmq0;

    if-nez v0, :cond_25

    new-instance v2, Lmq0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v3, v1, Lps0;->N:I

    invoke-static {v3}, Le7c;->h(I)Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->e()J

    move-result-wide v4

    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lmq0;-><init>(IJJZ)V

    iput-object v2, v1, Lps0;->o0:Lmq0;

    move-object v3, v2

    goto :goto_15

    :cond_25
    move-object v3, v0

    .line 219
    :goto_15
    const-string v5, "secure_storage_cleared"

    const-string v6, "secure_storage_cleared"

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Lps0;->b(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    move-object v4, v2

    move-object v2, v1

    .line 220
    iget-object v0, v2, Lps0;->c:Lrr0;

    invoke-interface {v0}, Lrr0;->A()Luo0;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 221
    invoke-virtual {v0}, Luo0;->g()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 222
    const-string v0, "gyroscope_stopped"

    invoke-virtual {v2, v4, v0, v5}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 223
    :cond_26
    invoke-static {v10, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v2, v4, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1f
    move-object v2, v1

    .line 224
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_27

    .line 225
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    :cond_27
    if-eqz v0, :cond_54

    .line 226
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, v4

    move-object/from16 v3, v54

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v41

    .line 227
    :try_start_18
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    iget-object v5, v2, Lps0;->c:Lrr0;

    invoke-interface {v5}, Lrr0;->h()Z

    move-result v5
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_16

    const-string v6, "clipboard_text_received"

    if-eqz v5, :cond_29

    :try_start_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v2, Lps0;->Q:J

    sub-long/2addr v7, v9

    cmp-long v5, v7, v51

    if-gtz v5, :cond_29

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "clipboard"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ClipboardManager;

    .line 231
    invoke-virtual {v5}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_28

    .line 232
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_28
    const-string v5, ""

    .line 233
    :goto_16
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v4, v6, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 234
    :cond_29
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v4, v6, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_16

    return-void

    :catch_16
    move-exception v0

    .line 235
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_21
    move-object v2, v1

    .line 236
    iget-object v0, v2, Lps0;->a:Lks0;

    invoke-virtual {v0}, Lks0;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v7}, Lps0;->S(Ljava/lang/String;Z)V

    return-void

    :pswitch_22
    move-object v2, v1

    move-object v0, v4

    .line 237
    :try_start_1a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 238
    const-string v0, "return_back"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17

    goto :goto_17

    :catch_17
    move-exception v0

    .line 239
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 240
    :goto_17
    iget-object v1, v2, Lps0;->c:Lrr0;

    invoke-interface {v1}, Lrr0;->z()V

    if-eqz v0, :cond_54

    .line 241
    iget-boolean v0, v2, Lps0;->F0:Z

    if-eqz v0, :cond_2b

    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    if-eqz v0, :cond_2b

    .line 242
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2a

    .line 243
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    :cond_2a
    if-eqz v0, :cond_54

    .line 244
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_54

    const/4 v7, 0x1

    .line 245
    invoke-virtual {v0, v7}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    goto/16 :goto_32

    .line 246
    :cond_2b
    iget-object v0, v2, Lps0;->G0:Lcwc;

    if-eqz v0, :cond_54

    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 247
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lxu0;->getTabs()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x0

    .line 249
    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v12, v3, :cond_2d

    .line 250
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu0;

    .line 251
    iget-object v4, v2, Lps0;->G0:Lcwc;

    iget-object v6, v3, Lwu0;->a:Lcwc;

    invoke-virtual {v4, v6}, Lcwc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v3, Lwu0;->b:Lks0;

    iget-object v6, v2, Lps0;->a:Lks0;

    if-eq v4, v6, :cond_2c

    move-object v5, v3

    goto :goto_19

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_2d
    :goto_19
    if-eqz v5, :cond_54

    .line 252
    invoke-virtual {v0, v5}, Lxu0;->e(Lwu0;)V

    goto/16 :goto_32

    :pswitch_23
    move-object v0, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v33

    .line 253
    iget-object v3, v2, Lps0;->c:Lrr0;

    invoke-interface {v3}, Lrr0;->A()Luo0;

    move-result-object v3

    .line 254
    :try_start_1b
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v39
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_18

    :catch_18
    move-wide/from16 v16, v39

    const-wide/16 v18, 0x3e8

    const-wide/16 v20, 0x14

    .line 255
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    move-result-wide v6

    if-eqz v3, :cond_2e

    .line 256
    invoke-virtual {v3, v6, v7}, Luo0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 257
    const-string v0, "gyroscope_started"

    invoke-virtual {v2, v4, v0, v5}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    .line 258
    :cond_2e
    invoke-static {v10, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_32

    :pswitch_24
    move-object v4, v2

    move-object v2, v1

    .line 259
    iget-object v0, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    .line 260
    iget-object v0, v2, Lps0;->l0:Lrn0;

    if-nez v0, :cond_2f

    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v2, Lps0;->N:I

    iget-object v3, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v0, v1, v5, v6}, Lrn0;->d(Landroid/content/Context;IJ)Lrn0;

    move-result-object v0

    iput-object v0, v2, Lps0;->l0:Lrn0;

    .line 262
    iget-object v0, v0, Lrn0;->f:Ljava/util/HashSet;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    :cond_2f
    iput-object v4, v2, Lps0;->K0:Lms0;

    .line 264
    iget-object v0, v2, Lps0;->l0:Lrn0;

    invoke-virtual {v0}, Lrn0;->f()Z

    move-result v0

    .line 265
    iget-object v1, v2, Lps0;->l0:Lrn0;

    if-nez v0, :cond_30

    .line 266
    new-instance v0, Lwq0;

    const/4 v7, 0x1

    invoke-direct {v0, v2, v4, v7}, Lwq0;-><init>(Lps0;Lms0;B)V

    invoke-virtual {v1, v0}, Lrn0;->h(Lwq0;)V

    return-void

    .line 267
    :cond_30
    new-instance v0, Lxq0;

    const/4 v6, 0x0

    invoke-direct {v0, v2, v4, v6}, Lxq0;-><init>(Lps0;Lms0;B)V

    invoke-virtual {v1, v0}, Lrn0;->i(Lv8c;)V

    return-void

    :pswitch_25
    move-object v2, v1

    move-object v0, v4

    move-object/from16 v7, v49

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v8, v2, Lps0;->Q:J

    sub-long/2addr v3, v8

    cmp-long v1, v3, v51

    if-gtz v1, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v8, v2, Lps0;->R:J

    sub-long/2addr v3, v8

    const-wide/16 v8, 0x7d0

    cmp-long v1, v3, v8

    if-ltz v1, :cond_54

    const-wide/16 v3, 0x0

    .line 269
    iput-wide v3, v2, Lps0;->Q:J

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lps0;->R:J

    .line 271
    :try_start_1c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 272
    const-string v0, "media_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 273
    :try_start_1d
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1b

    .line 274
    :try_start_1e
    const-string v0, "widget_link"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object/from16 v1, v37

    .line 275
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a

    .line 276
    :try_start_1f
    const-string v6, "name"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_19

    goto :goto_1a

    :catch_19
    move-exception v0

    goto :goto_1b

    :cond_31
    move-object v0, v5

    move-object v1, v0

    :goto_1a
    move-object v7, v3

    move-object v3, v4

    move-object v4, v1

    goto :goto_1c

    :catch_1a
    move-exception v0

    move-object v1, v5

    goto :goto_1b

    :catch_1b
    move-exception v0

    move-object v1, v5

    move-object v4, v1

    goto :goto_1b

    :catch_1c
    move-exception v0

    move-object v1, v5

    move-object v3, v1

    move-object v4, v3

    .line 277
    :goto_1b
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    move-object v0, v5

    goto :goto_1a

    :goto_1c
    if-eqz v7, :cond_54

    .line 278
    iget v1, v2, Lps0;->N:I

    invoke-static {v1}, Ld97;->s1(I)Ld97;

    move-result-object v1

    invoke-virtual {v1}, Ld97;->m5()Z

    move-result v1

    if-nez v1, :cond_32

    .line 279
    new-instance v0, Lqi8;

    new-instance v1, Lor0;

    invoke-direct {v1, v2}, Lor0;-><init>(Lps0;)V

    const/16 v2, 0xe

    const/4 v7, 0x1

    invoke-direct {v0, v1, v2, v7}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 280
    invoke-virtual {v0}, Lqi8;->show()V

    return-void

    .line 281
    :cond_32
    new-instance v1, Lsd;

    iget-object v6, v2, Lps0;->a0:Landroid/app/Activity;

    invoke-direct {v1, v6}, Lsd;-><init>(Landroid/content/Context;)V

    .line 282
    new-instance v8, Lorg/telegram/ui/web/HttpGetFileTask;

    move-object v6, v5

    move-object v5, v0

    new-instance v0, Lfr0;

    move-object v9, v6

    const/4 v6, 0x1

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v9

    invoke-direct/range {v0 .. v6}, Lfr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v8, v0, v11}, Lorg/telegram/ui/web/HttpGetFileTask;-><init>(Lv8c;Lv8c;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-virtual {v8, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const-wide/16 v0, 0xfa

    .line 284
    invoke-virtual {v2, v0, v1}, Lsd;->t(J)V

    goto/16 :goto_32

    :pswitch_26
    move-object v0, v4

    move-object v4, v2

    .line 285
    iget-object v2, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v2, :cond_54

    .line 286
    iget-object v2, v1, Lps0;->o0:Lmq0;

    if-nez v2, :cond_33

    new-instance v5, Lmq0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v6, v1, Lps0;->N:I

    invoke-static {v6}, Le7c;->h(I)Le7c;

    move-result-object v2

    invoke-virtual {v2}, Le7c;->e()J

    move-result-wide v7

    iget-object v2, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lmq0;-><init>(IJJZ)V

    iput-object v5, v1, Lps0;->o0:Lmq0;

    move-object v2, v5

    .line 287
    :cond_33
    invoke-virtual {v1, v4, v2, v0}, Lps0;->P(Lms0;Lmq0;Ljava/lang/String;)V

    return-void

    :pswitch_27
    move-object v0, v4

    .line 288
    :try_start_20
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 289
    const-string v0, "path_full"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 290
    const-string v3, "force_request"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 291
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v7, 0x1

    .line 292
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_34
    move-object/from16 v2, v32

    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lps0;->E(Landroid/net/Uri;Ljava/lang/String;ZZZ)V
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    .line 294
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_28
    move-object v0, v4

    .line 295
    :try_start_21
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 296
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    move-result v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1e

    .line 297
    :try_start_22
    invoke-virtual {v2, v7, v7}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    move-result v11
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1f

    goto :goto_1d

    :catch_1e
    const/4 v0, 0x1

    :catch_1f
    const/4 v11, 0x1

    .line 298
    :goto_1d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "allowScroll "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lps0;->e(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lkz1;

    if-eqz v2, :cond_54

    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lkz1;

    .line 301
    invoke-virtual {v1, v0, v11}, Lkz1;->a(ZZ)V

    goto/16 :goto_32

    :pswitch_29
    move-object v0, v4

    .line 302
    :try_start_23
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 303
    const-string v0, "locked"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_20

    goto :goto_1e

    :catch_20
    const/4 v12, 0x0

    .line 304
    :goto_1e
    iget-object v0, v1, Lps0;->c:Lrr0;

    if-eqz v0, :cond_54

    .line 305
    invoke-interface {v0, v12}, Lrr0;->p(Z)V

    goto/16 :goto_32

    :pswitch_2a
    move-object v0, v4

    move-object v11, v5

    move-object v4, v2

    .line 306
    :try_start_24
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21

    goto :goto_1f

    :catch_21
    move-object v5, v11

    .line 308
    :goto_1f
    invoke-virtual {v1}, Lps0;->c()V

    .line 309
    iget-object v0, v1, Lps0;->k0:Lsl0;

    if-eqz v0, :cond_54

    .line 310
    iget-boolean v2, v0, Lsl0;->e:Z

    if-nez v2, :cond_35

    .line 311
    :try_start_25
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 312
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    const-string v2, "biometry_auth_requested"

    invoke-virtual {v1, v4, v2, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_22

    goto/16 :goto_32

    :catch_22
    move-exception v0

    .line 314
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 315
    :cond_35
    new-instance v2, Lwq0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v4, v3}, Lwq0;-><init>(Lps0;Lms0;B)V

    .line 316
    new-instance v1, Lol0;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v2, v6}, Lol0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7, v11, v1}, Lsl0;->h(Ljava/lang/String;ZLjava/lang/String;Lq8c;)V

    goto/16 :goto_32

    :pswitch_2b
    move-object v0, v4

    move-object v4, v2

    .line 317
    iget-object v2, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v2, :cond_54

    .line 318
    iget-object v2, v1, Lps0;->n0:Lmq0;

    if-nez v2, :cond_36

    new-instance v5, Lmq0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v6, v1, Lps0;->N:I

    invoke-static {v6}, Le7c;->h(I)Le7c;

    move-result-object v2

    invoke-virtual {v2}, Le7c;->e()J

    move-result-wide v7

    iget-object v2, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lmq0;-><init>(IJJZ)V

    iput-object v5, v1, Lps0;->n0:Lmq0;

    move-object v3, v5

    goto :goto_20

    :cond_36
    move-object v3, v2

    .line 319
    :goto_20
    const-string v5, "device_storage_key_received"

    const-string v6, "device_storage_failed"

    move-object v2, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lps0;->j(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 320
    :pswitch_2c
    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    .line 321
    iget-object v0, v1, Lps0;->n0:Lmq0;

    if-nez v0, :cond_37

    new-instance v2, Lmq0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v3, v1, Lps0;->N:I

    invoke-static {v3}, Le7c;->h(I)Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->e()J

    move-result-wide v4

    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lmq0;-><init>(IJJZ)V

    iput-object v2, v1, Lps0;->n0:Lmq0;

    move-object v3, v2

    goto :goto_21

    :cond_37
    move-object v3, v0

    .line 322
    :goto_21
    const-string v5, "device_storage_key_saved"

    const-string v6, "device_storage_failed"

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Lps0;->T(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    move-object v4, v2

    move-object v11, v5

    move-object v2, v1

    .line 323
    iget-object v0, v2, Lps0;->c:Lrr0;

    invoke-interface {v0}, Lrr0;->A()Luo0;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 324
    invoke-virtual {v0}, Luo0;->h()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 325
    const-string v0, "device_orientation_stopped"

    invoke-virtual {v2, v4, v0, v11}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 326
    :cond_38
    invoke-static {v10, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v4, v14, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_2e
    move-object v4, v2

    move-object v2, v1

    .line 327
    iget-object v0, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v2, Lps0;->Q:J

    sub-long/2addr v0, v5

    cmp-long v0, v0, v51

    if-gtz v0, :cond_54

    .line 328
    iget v0, v2, Lps0;->N:I

    iget-object v1, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    new-instance v1, Lwq0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v4, v3}, Lwq0;-><init>(Lps0;Lms0;B)V

    invoke-static {v0, v5, v6, v1}, Lu8a;->a(IJLwq0;)V

    return-void

    :pswitch_2f
    move-object v2, v1

    .line 329
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lkz1;

    if-eqz v0, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lkz1;

    .line 330
    iget-boolean v0, v0, Lkz1;->c:Z

    if-eqz v0, :cond_39

    const/4 v12, 0x1

    :goto_22
    const/4 v7, 0x1

    goto :goto_23

    :cond_39
    const/4 v12, 0x0

    goto :goto_22

    :goto_23
    xor-int/2addr v12, v7

    .line 331
    invoke-virtual {v2, v12, v7}, Lps0;->l(ZZ)V

    return-void

    :pswitch_30
    move-object v2, v1

    .line 332
    iget-object v0, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, Lps0;->Q:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v51

    if-gtz v0, :cond_54

    const-wide/16 v0, 0x0

    .line 333
    iput-wide v0, v2, Lps0;->Q:J

    .line 334
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 335
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    move-result-object v1

    if-eqz v1, :cond_54

    .line 336
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    move-result-object v1

    .line 337
    iget-object v3, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v3, v4}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 338
    const-string v0, "botPermissionBiometry"

    invoke-static {v1, v0}, Lnl;->h3(Ljh5;Ljava/lang/String;)V

    .line 339
    iget-object v0, v2, Lps0;->c:Lrr0;

    if-eqz v0, :cond_54

    .line 340
    invoke-interface {v0}, Lrr0;->b()V

    return-void

    :pswitch_31
    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v38

    .line 341
    iget-object v0, v2, Lps0;->l0:Lrn0;

    if-nez v0, :cond_3a

    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, v2, Lps0;->N:I

    iget-object v5, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v0, v3, v5, v6}, Lrn0;->d(Landroid/content/Context;IJ)Lrn0;

    move-result-object v0

    iput-object v0, v2, Lps0;->l0:Lrn0;

    .line 343
    iget-object v0, v0, Lrn0;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 344
    :cond_3a
    iput-object v4, v2, Lps0;->K0:Lms0;

    .line 345
    invoke-virtual {v1}, Lzq0;->run()V

    return-void

    :pswitch_32
    move-object v4, v2

    move-object v2, v1

    .line 346
    iget-object v0, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    .line 347
    iget-object v0, v2, Lps0;->o0:Lmq0;

    if-nez v0, :cond_3b

    new-instance v5, Lmq0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v6, v2, Lps0;->N:I

    invoke-static {v6}, Le7c;->h(I)Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->e()J

    move-result-wide v7

    iget-object v0, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lmq0;-><init>(IJJZ)V

    iput-object v5, v2, Lps0;->o0:Lmq0;

    move-object v3, v5

    goto :goto_24

    :cond_3b
    move-object v3, v0

    .line 348
    :goto_24
    const-string v5, "secure_storage_key_received"

    const-string v6, "secure_storage_failed"

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Lps0;->j(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 349
    :pswitch_33
    invoke-virtual {v1}, Lps0;->w()V

    return-void

    :pswitch_34
    const/4 v0, 0x4

    .line 350
    invoke-virtual {v1, v0}, Lps0;->k(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 351
    :try_start_26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 352
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    const-string v3, "phone_requested"

    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_23

    return-void

    :catch_23
    move-exception v0

    .line 354
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    return-void

    .line 355
    :cond_3c
    iget v4, v1, Lps0;->N:I

    .line 356
    iget-object v5, v1, Lps0;->a:Lks0;

    .line 357
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    .line 358
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lckb;)V

    const v0, 0x7f0fd945

    .line 359
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 360
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 361
    iget-object v3, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    .line 362
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3d

    const/4 v6, 0x1

    .line 363
    new-array v8, v6, [Ljava/lang/Object;

    const/16 v25, 0x0

    aput-object v3, v8, v25

    const v3, 0x7f0ffc43

    invoke-static {v3, v8}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_25

    :cond_3d
    const v3, 0x7f0ffc46

    .line 364
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 365
    :goto_25
    iget v3, v1, Lps0;->N:I

    invoke-static {v3}, Ld97;->s1(I)Ld97;

    move-result-object v3

    iget-object v3, v3, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    iget-object v6, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    move-result v3

    if-ltz v3, :cond_3e

    const/4 v3, 0x1

    goto :goto_26

    :cond_3e
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_3f

    .line 366
    const-string v6, "\n\n"

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v6, 0x7f0ffc45

    .line 367
    invoke-static {v6}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 368
    :cond_3f
    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    const v0, 0x7f0fd96e

    .line 369
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ldr0;

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Ldr0;-><init>(Lps0;[Ljava/lang/String;ZILks0;Lms0;)V

    move-object v10, v1

    move-object v1, v2

    move v2, v4

    move-object v3, v5

    invoke-virtual {v7, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 370
    invoke-static/range {v28 .. v28}, Ls76;->L0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Luj0;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Luj0;-><init>(B)V

    invoke-virtual {v7, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 371
    new-instance v0, Ler0;

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Ler0;-><init>([Ljava/lang/String;ILks0;Lms0;B)V

    iget-object v1, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    const/4 v3, 0x4

    invoke-virtual {v10, v3, v1, v0}, Lps0;->W(ILsd;Ljava/lang/Runnable;)V

    return-void

    :pswitch_35
    move-object v10, v1

    move-object/from16 v7, v49

    .line 372
    :try_start_27
    iget-boolean v0, v10, Lps0;->i0:Z

    if-nez v0, :cond_54

    iget-object v0, v10, Lps0;->a0:Landroid/app/Activity;

    if-eqz v0, :cond_54

    .line 373
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lps0;->j0:Ljava/lang/String;

    const/4 v7, 0x1

    .line 375
    iput-boolean v7, v10, Lps0;->i0:Z

    .line 376
    iget-object v0, v10, Lps0;->a0:Landroid/app/Activity;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_40

    .line 377
    invoke-static {}, Lzk7;->e()Lzk7;

    move-result-object v0

    new-instance v3, Lmr0;

    const/4 v6, 0x0

    invoke-direct {v3, v10, v2, v6}, Lmr0;-><init>(Lvk7;Ljava/lang/Object;B)V

    sget v2, Lzk7;->i5:I

    .line 378
    invoke-virtual {v0, v3, v2}, Lzk7;->a(Lvk7;I)V

    .line 379
    iget-object v0, v10, Lps0;->a0:Landroid/app/Activity;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 380
    :cond_40
    iget-object v0, v10, Lps0;->a0:Landroid/app/Activity;

    if-eqz v0, :cond_54

    .line 381
    new-instance v1, Lyv4;

    const/16 v2, 0xa

    invoke-direct {v1, v10, v2}, Lyv4;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x3

    invoke-static {v0, v3, v1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    move-result-object v0

    iput-object v0, v10, Lps0;->h0:Lg71;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_24

    return-void

    :catch_24
    move-exception v0

    .line 382
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_36
    move-object v10, v1

    .line 383
    :try_start_28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 384
    iget-object v1, v10, Lps0;->c:Lrr0;

    const-string v2, "need_confirmation"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v1, v0}, Lrr0;->k(Z)V
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_25

    return-void

    :catch_25
    move-exception v0

    .line 385
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_37
    move-object v10, v1

    move-object/from16 v6, v45

    move-object/from16 v9, v46

    move-object/from16 v8, v47

    move-object/from16 v5, v48

    move-object/from16 v7, v49

    move-object/from16 v3, v50

    move-object/from16 v2, v53

    const-wide/16 v0, 0x0

    .line 386
    :try_start_29
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 387
    invoke-virtual {v12, v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    .line 388
    iget-object v3, v10, Lps0;->K:Ljava/lang/String;

    invoke-virtual {v12, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 389
    invoke-virtual {v12, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    const/4 v15, 0x1

    goto :goto_27

    :cond_41
    const/4 v15, 0x0

    .line 390
    :goto_27
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_28

    :cond_42
    iget v2, v10, Lps0;->I:I

    .line 391
    :goto_28
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_29

    :cond_43
    iget v5, v10, Lps0;->J:I

    :goto_29
    const/4 v13, 0x0

    .line 392
    invoke-virtual {v12, v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_44

    if-eqz v15, :cond_44

    const/16 v22, 0x1

    goto :goto_2a

    :cond_44
    move/from16 v22, v13

    .line 393
    :goto_2a
    invoke-virtual {v12, v9, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_45

    if-eqz v15, :cond_45

    const/16 v23, 0x1

    :goto_2b
    move-object/from16 v7, v30

    goto :goto_2c

    :cond_45
    const/16 v23, 0x0

    goto :goto_2b

    .line 394
    :goto_2c
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2d

    :cond_46
    iget-object v7, v10, Lps0;->L:Ljava/lang/String;

    :goto_2d
    if-nez v7, :cond_47

    .line 395
    const-string v7, "left"
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_26

    .line 396
    :cond_47
    :try_start_2a
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :catchall_1
    move-wide/from16 v18, v0

    .line 397
    :try_start_2b
    iput v2, v10, Lps0;->I:I

    .line 398
    iput v5, v10, Lps0;->J:I

    .line 399
    iput-object v3, v10, Lps0;->K:Ljava/lang/String;

    .line 400
    iput-object v7, v10, Lps0;->L:Ljava/lang/String;

    .line 401
    iput-object v4, v10, Lps0;->M:Ljava/lang/String;

    .line 402
    iget-object v14, v10, Lps0;->c:Lrr0;

    move/from16 v20, v2

    move-object/from16 v17, v3

    move/from16 v21, v5

    move-object/from16 v24, v7

    invoke-interface/range {v14 .. v24}, Lrr0;->l(ZZLjava/lang/String;JIIZZLjava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_26

    goto/16 :goto_32

    :catch_26
    move-exception v0

    .line 403
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_38
    move-object v10, v1

    const-wide/16 v0, 0x0

    .line 404
    iget-object v3, v10, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v3, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v10, Lps0;->Q:J

    sub-long/2addr v5, v7

    cmp-long v3, v5, v51

    if-gtz v3, :cond_54

    .line 405
    :try_start_2c
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 406
    const-string v4, "custom_emoji_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 407
    const-string v4, "duration"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_27

    move v6, v12

    :goto_2e
    move-wide v4, v0

    goto :goto_2f

    :catch_27
    const/4 v6, 0x0

    goto :goto_2e

    .line 408
    :goto_2f
    iget-object v3, v10, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-nez v3, :cond_48

    .line 409
    const-string v0, "UNKNOWN_ERROR"

    invoke-static {v0, v15}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "emoji_status_failed"

    invoke-virtual {v10, v2, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 410
    :cond_48
    iget v0, v10, Lps0;->N:I

    new-instance v7, Lwq0;

    const/4 v1, 0x4

    invoke-direct {v7, v10, v2, v1}, Lwq0;-><init>(Lps0;Lms0;B)V

    move v2, v0

    invoke-static/range {v2 .. v7}, Lu8a;->f(ILorg/telegram/tgnet/TLRPC$User;JILwq0;)V

    goto/16 :goto_32

    :pswitch_39
    move-object v10, v1

    .line 411
    :try_start_2d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 412
    const-string v1, "slug"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 413
    iget-object v1, v10, Lps0;->c0:Ljava/lang/String;

    if-eqz v1, :cond_49

    const/4 v7, 0x1

    .line 414
    invoke-virtual {v10, v0, v6, v7}, Lps0;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 415
    :cond_49
    iput-object v0, v10, Lps0;->c0:Ljava/lang/String;

    .line 416
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 417
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;-><init>()V

    .line 418
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceSlug;->slug:Ljava/lang/String;

    .line 419
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 420
    iget v3, v10, Lps0;->N:I

    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    new-instance v4, Lik0;

    const/4 v5, 0x7

    invoke-direct {v4, v10, v0, v2, v5}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_28

    return-void

    :catch_28
    move-exception v0

    .line 421
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_3a
    move-object v10, v1

    move-object v11, v5

    .line 422
    :try_start_2e
    iget-object v0, v10, Lps0;->d0:Lsd;

    if-nez v0, :cond_54

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v10, Lps0;->f0:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x96

    cmp-long v0, v0, v5

    if-gtz v0, :cond_4a

    .line 424
    iget v0, v10, Lps0;->e0:I

    const/16 v26, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lps0;->e0:I

    const/4 v3, 0x3

    if-lt v0, v3, :cond_4a

    const/4 v6, 0x0

    .line 425
    iput v6, v10, Lps0;->e0:I

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lps0;->g0:J

    return-void

    .line 427
    :cond_4a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v10, Lps0;->g0:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0xbb8

    cmp-long v0, v0, v5

    if-lez v0, :cond_54

    .line 428
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 429
    const-string v1, "title"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 430
    const-string v3, "message"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 431
    const-string v4, "buttons"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 432
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 433
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 434
    invoke-virtual {v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 435
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 436
    :goto_30
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_4b

    .line 437
    new-instance v3, Lls0;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {v3, v4}, Lls0;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    .line 438
    :cond_4b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x3

    if-gt v0, v3, :cond_54

    .line 439
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 440
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_4c

    const/4 v13, 0x0

    .line 441
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lls0;

    .line 442
    iget-object v8, v3, Lls0;->b:Ljava/lang/String;

    new-instance v0, Lvq0;

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lvq0;-><init>(Lps0;Lms0;Lls0;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 443
    :cond_4c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4d

    const/4 v3, 0x1

    .line 444
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lls0;

    .line 445
    iget-object v8, v3, Lls0;->b:Ljava/lang/String;

    new-instance v0, Lvq0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lvq0;-><init>(Lps0;Lms0;Lls0;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 446
    :cond_4d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4e

    const/4 v1, 0x2

    .line 447
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lls0;

    .line 448
    iget-object v8, v3, Lls0;->b:Ljava/lang/String;

    new-instance v0, Lvq0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lvq0;-><init>(Lps0;Lms0;Lls0;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    move-object v5, v2

    move-object v2, v1

    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    goto :goto_31

    :cond_4e
    move-object/from16 v2, p0

    move-object/from16 v5, p2

    .line 449
    :goto_31
    new-instance v0, Lnf;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v5, v3}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 450
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    move-result-object v0

    iput-object v0, v2, Lps0;->d0:Lsd;

    .line 451
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_4f

    const/4 v6, 0x0

    .line 452
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    .line 453
    iget v1, v0, Lls0;->c:I

    if-ltz v1, :cond_4f

    .line 454
    iget-object v1, v2, Lps0;->d0:Lsd;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Lsd;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4f

    .line 455
    iget v0, v0, Lls0;->c:I

    invoke-virtual {v2, v0}, Lps0;->h(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 456
    :cond_4f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_50

    const/4 v3, 0x1

    .line 457
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    .line 458
    iget v1, v0, Lls0;->c:I

    if-ltz v1, :cond_50

    .line 459
    iget-object v1, v2, Lps0;->d0:Lsd;

    const/4 v3, -0x2

    invoke-virtual {v1, v3}, Lsd;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_50

    .line 460
    iget v0, v0, Lls0;->c:I

    invoke-virtual {v2, v0}, Lps0;->h(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 461
    :cond_50
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_54

    const/4 v1, 0x2

    .line 462
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    .line 463
    iget v1, v0, Lls0;->c:I

    if-ltz v1, :cond_54

    .line 464
    iget-object v1, v2, Lps0;->d0:Lsd;

    const/4 v3, -0x3

    invoke-virtual {v1, v3}, Lsd;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_54

    .line 465
    iget v0, v0, Lls0;->c:I

    invoke-virtual {v2, v0}, Lps0;->h(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_29

    return-void

    :catch_29
    move-exception v0

    .line 466
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_3b
    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, v37

    .line 467
    iget-object v0, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v10, v2, Lps0;->Q:J

    sub-long/2addr v7, v10

    cmp-long v0, v7, v51

    if-gtz v0, :cond_54

    .line 468
    iget-object v0, v2, Lps0;->m0:Lkm0;

    if-nez v0, :cond_51

    .line 469
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, v2, Lps0;->N:I

    iget-object v7, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v0, v3, v7, v8}, Lkm0;->c(Landroid/content/Context;IJ)Lkm0;

    move-result-object v0

    iput-object v0, v2, Lps0;->m0:Lkm0;

    .line 470
    :cond_51
    :try_start_2f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 472
    const-string v1, "file_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2a

    .line 473
    iget-object v0, v2, Lps0;->m0:Lkm0;

    invoke-virtual {v0, v3}, Lkm0;->d(Ljava/lang/String;)Ljm0;

    move-result-object v0

    if-eqz v0, :cond_52

    .line 474
    iget-object v0, v2, Lps0;->m0:Lkm0;

    invoke-virtual {v0, v3, v4}, Lkm0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    const-string v0, "downloading"

    invoke-static {v0, v9}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v2, v5, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 476
    :cond_52
    new-instance v6, Lorg/telegram/tgnet/tl/TL_bots$checkDownloadFileParams;

    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_bots$checkDownloadFileParams;-><init>()V

    .line 477
    iget v0, v2, Lps0;->N:I

    invoke-static {v0}, Ld97;->s1(I)Ld97;

    move-result-object v0

    iget-object v1, v2, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {v0, v1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object v0

    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_bots$checkDownloadFileParams;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 478
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_bots$checkDownloadFileParams;->file_name:Ljava/lang/String;

    .line 479
    iput-object v3, v6, Lorg/telegram/tgnet/tl/TL_bots$checkDownloadFileParams;->url:Ljava/lang/String;

    .line 480
    iget v0, v2, Lps0;->N:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v7

    new-instance v0, Lyq0;

    const/4 v5, 0x0

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    :catch_2a
    move-exception v0

    move-object/from16 v1, v29

    .line 481
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 482
    invoke-static {v6, v9}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_3c
    move-object v2, v1

    move-object/from16 v1, v37

    .line 483
    :try_start_30
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 485
    const-string v3, "try_browser"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 486
    iget v4, v2, Lps0;->N:I

    invoke-static {v4}, Ld97;->s1(I)Ld97;

    move-result-object v4

    iget-object v4, v4, Ld97;->M3:Ljava/util/Set;

    if-eqz v4, :cond_54

    iget v4, v2, Lps0;->N:I

    .line 487
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    move-result-object v4

    iget-object v4, v4, Ld97;->M3:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    .line 488
    const-string v4, "try_instant_view"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v55, v2

    move-object v2, v1

    move-object/from16 v1, v55

    invoke-virtual/range {v1 .. v6}, Lps0;->E(Landroid/net/Uri;Ljava/lang/String;ZZZ)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2b

    return-void

    :catch_2b
    move-exception v0

    .line 489
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_32

    :pswitch_3d
    move-object v5, v2

    .line 490
    invoke-virtual {v1, v5}, Lps0;->s(Lms0;)V

    return-void

    .line 491
    :pswitch_3e
    iget-boolean v0, v1, Lps0;->i0:Z

    if-eqz v0, :cond_54

    iget-object v0, v1, Lps0;->h0:Lg71;

    if-eqz v0, :cond_54

    .line 492
    invoke-virtual {v0}, Lg71;->dismiss()V

    return-void

    :pswitch_3f
    move-object v11, v5

    move-object/from16 v3, v54

    move-object v5, v2

    .line 493
    iget-object v0, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_54

    .line 494
    :try_start_31
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 495
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 496
    const-string v3, "method"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 497
    const-string v4, "params"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2c

    .line 499
    iget v4, v1, Lps0;->N:I

    move v6, v4

    .line 500
    iget-object v4, v1, Lps0;->a:Lks0;

    .line 501
    new-instance v7, Lorg/telegram/tgnet/tl/TL_bots$invokeWebViewCustomMethod;

    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_bots$invokeWebViewCustomMethod;-><init>()V

    .line 502
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    move-result-object v8

    iget-object v9, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-virtual {v8, v9, v10}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object v8

    iput-object v8, v7, Lorg/telegram/tgnet/tl/TL_bots$invokeWebViewCustomMethod;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 503
    iput-object v3, v7, Lorg/telegram/tgnet/tl/TL_bots$invokeWebViewCustomMethod;->custom_method:Ljava/lang/String;

    .line 504
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    iput-object v3, v7, Lorg/telegram/tgnet/tl/TL_bots$invokeWebViewCustomMethod;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 505
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 506
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v8

    new-instance v0, Lcr0;

    move v3, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcr0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    :catch_2c
    move-exception v0

    .line 507
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 508
    instance-of v0, v0, Lorg/json/JSONException;

    if-eqz v0, :cond_53

    .line 509
    invoke-virtual {v1, v12}, Lps0;->g(Ljava/lang/String;)V

    goto :goto_32

    .line 510
    :cond_53
    invoke-virtual {v1, v11}, Lps0;->Y(Ljava/lang/String;)V

    :cond_54
    :goto_32
    return-void

    .line 511
    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no webview or delegate!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lps0;->e(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78380c2f -> :sswitch_3f
        -0x712ef480 -> :sswitch_3e
        -0x67840eae -> :sswitch_3d
        -0x665c257a -> :sswitch_3c
        -0x6643928e -> :sswitch_3b
        -0x64ed6860 -> :sswitch_3a
        -0x52e382df -> :sswitch_39
        -0x529356cf -> :sswitch_38
        -0x50abbe78 -> :sswitch_37
        -0x4feea439 -> :sswitch_36
        -0x4e07a07c -> :sswitch_35
        -0x4b514e0b -> :sswitch_34
        -0x4b1915b0 -> :sswitch_33
        -0x494594ed -> :sswitch_32
        -0x468baa4b -> :sswitch_31
        -0x412ee203 -> :sswitch_30
        -0x36e69d41 -> :sswitch_2f
        -0x3613b5a1 -> :sswitch_2e
        -0x24f605c5 -> :sswitch_2d
        -0x22de85df -> :sswitch_2c
        -0x22a1700e -> :sswitch_2b
        -0x1e8f02cd -> :sswitch_2a
        -0x1db0aec4 -> :sswitch_29
        -0x1c4afc94 -> :sswitch_28
        -0x1a365bc6 -> :sswitch_27
        -0x11848435 -> :sswitch_26
        -0xe9410c6 -> :sswitch_25
        -0xceaf632 -> :sswitch_24
        -0x6a09221 -> :sswitch_23
        -0x44674d1 -> :sswitch_22
        -0x3767926 -> :sswitch_21
        0x14fedd3 -> :sswitch_20
        0x79d187b -> :sswitch_1f
        0xb4715b1 -> :sswitch_1e
        0xff702aa -> :sswitch_1d
        0x14ccd349 -> :sswitch_1c
        0x190db429 -> :sswitch_1b
        0x1c5922fb -> :sswitch_1a
        0x2514a113 -> :sswitch_19
        0x27d30cb4 -> :sswitch_18
        0x280b07c0 -> :sswitch_17
        0x2b082f8f -> :sswitch_16
        0x2ca2c394 -> :sswitch_15
        0x2cc7cfc4 -> :sswitch_14
        0x2f410320 -> :sswitch_13
        0x2f73adf3 -> :sswitch_12
        0x347d4962 -> :sswitch_11
        0x36358261 -> :sswitch_10
        0x3c49757f -> :sswitch_f
        0x48211e2f -> :sswitch_e
        0x4bed2d1d -> :sswitch_d
        0x535b446d -> :sswitch_c
        0x569bcda2 -> :sswitch_b
        0x56c86043 -> :sswitch_a
        0x5927e9cc -> :sswitch_9
        0x68e6f1f1 -> :sswitch_8
        0x6c06f5cd -> :sswitch_7
        0x7038f2de -> :sswitch_6
        0x7131a349 -> :sswitch_5
        0x7244ae57 -> :sswitch_4
        0x73755306 -> :sswitch_3
        0x7749e138 -> :sswitch_2
        0x795c475d -> :sswitch_1
        0x7f8ad843 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4041708b -> :sswitch_44
        0x35f42a -> :sswitch_43
        0x5e8f0c7 -> :sswitch_42
        0x6233516 -> :sswitch_41
        0x677c22b -> :sswitch_40
    .end sparse-switch
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "invoice_closed "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "slug"

    .line 9
    .line 10
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v2, "status"

    .line 14
    .line 15
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p2, "invoice_closed"

    .line 19
    .line 20
    invoke-virtual {p0, p2, v1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lps0;->c0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lps0;->c0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final E(Landroid/net/Uri;Ljava/lang/String;ZZZ)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lps0;->Q:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lps0;->Q:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-boolean v1, v0, v1

    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lkx0;->g(Landroid/net/Uri;Z[Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    aget-boolean v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lps0;->c:Lrr0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lps0;->setKeyboardFocusable(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v3, p1

    .line 55
    move-object v8, p2

    .line 56
    move/from16 v5, p3

    .line 57
    .line 58
    move/from16 v11, p5

    .line 59
    .line 60
    invoke-static/range {v2 .. v12}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public G(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract H(Lks0;)V
.end method

.method public I(Lks0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    const-string v0, "preserveWebView"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lps0;->C0:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lps0;->p0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "is_visible"

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "visibility_changed"

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lps0;->t0:J

    .line 27
    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lps0;->t0:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1, v1}, Lks0;->f(Lps0;Los0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lks0;->setCloseListener(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lps0;->s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object v1, v0, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Lps0;

    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lps0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    iput-object v1, p0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->a:Lps0;

    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final L(ILks0;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput p1, p0, Lps0;->N:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lps0;->C0:Z

    .line 5
    .line 6
    iget-boolean p1, p0, Lps0;->p0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lps0;->t0:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lps0;->t0:J

    .line 16
    .line 17
    iput-boolean p5, p0, Lps0;->u0:Z

    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    invoke-static {p4}, Lps0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p4, 0x0

    .line 27
    :goto_0
    iput-object p4, p0, Lps0;->H0:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, p2, p3}, Lps0;->V(Lks0;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string p1, "is_visible"

    .line 35
    .line 36
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "visibility_changed"

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final M(IZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget p2, p0, Lps0;->J0:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    int-to-float p2, p1

    .line 14
    sget v0, Lnl;->p:F

    .line 15
    .line 16
    div-float/2addr p2, v0

    .line 17
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "right"

    .line 22
    .line 23
    const-string v7, "bottom"

    .line 24
    .line 25
    const-string v1, "left"

    .line 26
    .line 27
    const-string v3, "top"

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    move-object v8, v2

    .line 31
    invoke-static/range {v1 .. v8}, Lps0;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "content_safe_area_changed"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lps0;->J0:I

    .line 41
    .line 42
    return-void
.end method

.method public final N(Landroid/graphics/Rect;Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lps0;->I0:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    sget v1, Lnl;->p:F

    .line 17
    .line 18
    div-float/2addr p2, v1

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    sget v1, Lnl;->p:F

    .line 27
    .line 28
    div-float/2addr p2, v1

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    sget v1, Lnl;->p:F

    .line 37
    .line 38
    div-float/2addr p2, v1

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    sget v1, Lnl;->p:F

    .line 47
    .line 48
    div-float/2addr p2, v1

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v1, "left"

    .line 54
    .line 55
    const-string v3, "top"

    .line 56
    .line 57
    const-string v5, "right"

    .line 58
    .line 59
    const-string v7, "bottom"

    .line 60
    .line 61
    invoke-static/range {v1 .. v8}, Lps0;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v1, "safe_area_changed"

    .line 66
    .line 67
    invoke-virtual {p0, v1, p2}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lps0;->H:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lps0;->s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lps0;->d()Lms0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "web_app_setup_main_button"

    .line 12
    .line 13
    iget-object v3, p0, Lps0;->H:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Lps0;->C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lms0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lps0;->M:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lps0;->s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 23
    .line 24
    invoke-virtual {p0}, Lps0;->d()Lms0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "web_app_setup_secondary_button"

    .line 29
    .line 30
    iget-object v3, p0, Lps0;->M:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2, v3}, Lps0;->C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lms0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final P(Lms0;Lmq0;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v3, "secure_storage_failed"

    .line 8
    .line 9
    const-string v0, "KEY_INVALID"

    .line 10
    .line 11
    const-string v5, "error"

    .line 12
    .line 13
    const-string v6, "req_id"

    .line 14
    .line 15
    if-eqz v4, :cond_6

    .line 16
    .line 17
    iget-object v7, v1, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    .line 19
    if-eqz v7, :cond_6

    .line 20
    .line 21
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    :try_start_1
    const-string v9, "key"

    .line 33
    .line 34
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    invoke-static {v6, v8, v5, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_2
    invoke-virtual {v4, v7}, Lmq0;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v0, "RESTORE_UNAVAILABLE"

    .line 59
    .line 60
    invoke-static {v6, v8, v5, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v0, Lfr0;

    .line 73
    .line 74
    move-object v5, v7

    .line 75
    move-object v3, v8

    .line 76
    invoke-direct/range {v0 .. v5}, Lfr0;-><init>(Lps0;Lms0;Ljava/lang/String;Lmq0;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v1, v2

    .line 92
    :goto_0
    const/4 v3, 0x1

    .line 93
    new-array v11, v3, [Ljava/lang/String;

    .line 94
    .line 95
    new-array v5, v3, [Z

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v3, v1, v6, v7}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v6, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    new-instance v12, Lqb0;

    .line 107
    .line 108
    invoke-direct {v12, v6}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iget v13, v4, Lmq0;->a:I

    .line 112
    .line 113
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    iget-wide v14, v4, Lmq0;->b:J

    .line 118
    .line 119
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v13, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v13, Le90;

    .line 128
    .line 129
    invoke-direct {v13, v2}, Le90;-><init>(Lckb;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v4, v13}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 136
    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0xd

    .line 141
    .line 142
    const/16 v14, 0x50

    .line 143
    .line 144
    const/16 v15, 0x50

    .line 145
    .line 146
    const/16 v16, 0x31

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x15

    .line 151
    .line 152
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v10, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    sget v12, Lgkb;->G6:I

    .line 160
    .line 161
    const/high16 v13, 0x41a00000    # 20.0f

    .line 162
    .line 163
    invoke-static {v6, v13, v12, v3, v2}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const v14, 0x7f0ff804

    .line 168
    .line 169
    .line 170
    invoke-static {v14, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    const/16 v14, 0x11

    .line 178
    .line 179
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 180
    .line 181
    .line 182
    const/16 v20, 0x20

    .line 183
    .line 184
    const/16 v21, 0xa

    .line 185
    .line 186
    const/4 v15, -0x1

    .line 187
    const/16 v16, -0x2

    .line 188
    .line 189
    const/16 v17, 0x7

    .line 190
    .line 191
    const/16 v18, 0x20

    .line 192
    .line 193
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v10, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    const/high16 v13, 0x41600000    # 14.0f

    .line 201
    .line 202
    invoke-static {v6, v13, v12, v7, v2}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v2, v2, v4}, Lib3;->G(Lorg/telegram/messenger/ImageReceiver;Le90;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-array v13, v3, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v4, v13, v7

    .line 213
    .line 214
    const v4, 0x7f0ff805

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v2, v4, v13, v12}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 221
    .line 222
    .line 223
    const/16 v21, 0x13

    .line 224
    .line 225
    const/4 v15, -0x1

    .line 226
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v10, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lqhb;

    .line 234
    .line 235
    invoke-direct {v4, v6, v1}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 236
    .line 237
    .line 238
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 239
    .line 240
    const/4 v13, -0x1

    .line 241
    invoke-direct {v12, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v14, Ljk2;

    .line 245
    .line 246
    sget v15, Lgkb;->b7:I

    .line 247
    .line 248
    invoke-static {v15, v1}, Lgkb;->w0(ILckb;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    const v7, 0x7f080203

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v7, v15}, Lgkb;->W0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-direct {v14, v12, v7}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    sget v7, Lgkb;->a7:I

    .line 266
    .line 267
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 268
    .line 269
    invoke-static {v4, v12, v7, v1, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 270
    .line 271
    .line 272
    const/16 v7, 0xc

    .line 273
    .line 274
    invoke-virtual {v4, v7}, Lqhb;->setFixedSize(I)V

    .line 275
    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/4 v14, -0x1

    .line 280
    const/16 v15, 0xc

    .line 281
    .line 282
    const/16 v16, 0x7

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Lyb5;

    .line 296
    .line 297
    invoke-direct {v4, v6, v1}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 298
    .line 299
    .line 300
    const v7, 0x7f0ff806

    .line 301
    .line 302
    .line 303
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v4, v7}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    const/4 v15, -0x2

    .line 311
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v14, La21;

    .line 319
    .line 320
    invoke-direct {v14, v1, v6, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-ge v7, v12, :cond_4

    .line 334
    .line 335
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Llq0;

    .line 340
    .line 341
    new-instance v15, Lkq0;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    move/from16 p1, v3

    .line 348
    .line 349
    add-int/lit8 v3, v16, -0x1

    .line 350
    .line 351
    if-ge v7, v3, :cond_3

    .line 352
    .line 353
    move/from16 v3, p1

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_3
    const/4 v3, 0x0

    .line 357
    :goto_2
    invoke-direct {v15, v12, v3, v6}, Lkq0;-><init>(Llq0;ZLandroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    sget v3, Lgkb;->i6:I

    .line 361
    .line 362
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    move-object/from16 v16, v0

    .line 367
    .line 368
    const/4 v0, 0x2

    .line 369
    invoke-static {v2, v0, v13}, Lgkb;->f0(III)Ltc0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 378
    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static {v15, v0, v3, v2, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v10

    .line 385
    new-instance v10, Lmg;

    .line 386
    .line 387
    move-object v2, v15

    .line 388
    const/4 v15, 0x5

    .line 389
    move v3, v13

    .line 390
    move-object v13, v4

    .line 391
    invoke-direct/range {v10 .. v15}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    const/16 v4, 0x38

    .line 398
    .line 399
    invoke-static {v3, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    move-object v10, v0

    .line 412
    move-object v4, v13

    .line 413
    move-object/from16 v0, v16

    .line 414
    .line 415
    move v13, v3

    .line 416
    move/from16 v3, p1

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_4
    move-object/from16 v16, v0

    .line 420
    .line 421
    move/from16 p1, v3

    .line 422
    .line 423
    move-object v0, v10

    .line 424
    const v1, 0x7f0ff808

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move/from16 v3, p1

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-virtual {v14, v1, v2, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 436
    .line 437
    .line 438
    aget-object v1, v11, v2

    .line 439
    .line 440
    if-nez v1, :cond_5

    .line 441
    .line 442
    move v3, v2

    .line 443
    :cond_5
    invoke-virtual {v14, v3}, La21;->setEnabled(Z)V

    .line 444
    .line 445
    .line 446
    const/16 v22, 0x8

    .line 447
    .line 448
    const/16 v23, 0x4

    .line 449
    .line 450
    const/16 v17, -0x1

    .line 451
    .line 452
    const/16 v18, 0x30

    .line 453
    .line 454
    const/16 v19, 0x7

    .line 455
    .line 456
    const/16 v20, 0x8

    .line 457
    .line 458
    const/16 v21, 0x8

    .line 459
    .line 460
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v8, Llu0;->N:Landroid/view/ViewGroup;

    .line 468
    .line 469
    sget v0, Lgkb;->h5:I

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Llu0;->H(I)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lmg;

    .line 475
    .line 476
    move-object v1, v5

    .line 477
    const/4 v5, 0x6

    .line 478
    move-object v4, v8

    .line 479
    move-object v3, v11

    .line 480
    move-object/from16 v2, v16

    .line 481
    .line 482
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v24, v2

    .line 486
    .line 487
    move-object v2, v0

    .line 488
    move-object/from16 v0, v24

    .line 489
    .line 490
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Lrf;

    .line 494
    .line 495
    const/4 v3, 0x6

    .line 496
    invoke-direct {v2, v1, v0, v3}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Llu0;->show()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :catch_0
    move-exception v0

    .line 507
    move-object v4, v8

    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v6, v4, v5, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :catch_1
    move-object v4, v8

    .line 521
    invoke-static {v6, v4, v5, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v2, v3, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :catch_2
    move-exception v0

    .line 530
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    :cond_6
    return-void
.end method

.method public final R([Ljava/lang/String;Lzq2;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v0, Lao6;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, p1, v1}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lps0;->W:Lao6;

    .line 25
    .line 26
    iget-object p0, p0, Lps0;->a0:Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/16 p2, 0xfa0

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p2, p0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public S(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lps0;->a:Lks0;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/webkit/WebView;->canGoForward()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    invoke-virtual {p0, v0, v3}, Lps0;->G(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-boolean v2, v0, Lks0;->b:Z

    .line 37
    .line 38
    :cond_2
    iget-boolean v3, p0, Lps0;->O:Z

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const-string p1, "setPageLoaded: already loaded"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lps0;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const/4 v3, 0x0

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iget-object v5, p0, Lps0;->s:Lz80;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 65
    .line 66
    new-array v6, v2, [F

    .line 67
    .line 68
    aput v4, v6, v1

    .line 69
    .line 70
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 71
    .line 72
    invoke-static {v0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v6, v2, [F

    .line 77
    .line 78
    aput v3, v6, v1

    .line 79
    .line 80
    invoke-static {v5, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x2

    .line 85
    new-array v4, v4, [Landroid/animation/Animator;

    .line 86
    .line 87
    aput-object v0, v4, v1

    .line 88
    .line 89
    aput-object v3, v4, v2

    .line 90
    .line 91
    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lh0;

    .line 95
    .line 96
    const/16 v1, 0x1a

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    const/16 p2, 0x8

    .line 119
    .line 120
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_2
    iput-object p1, p0, Lps0;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string p1, "setPageLoaded: isPageLoaded = true!"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lps0;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, p0, Lps0;->O:Z

    .line 131
    .line 132
    iget-object p0, p0, Lps0;->c:Lrr0;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final T(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "KEY_INVALID"

    .line 2
    .line 3
    const-string v1, "error"

    .line 4
    .line 5
    const-string v2, "req_id"

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 22
    :try_start_1
    const-string v4, "key"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-static {v2, p3, v1, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_2
    const-string v0, "value"

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    :try_start_3
    invoke-virtual {p2, v4, v0}, Lmq0;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v2}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p4, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v2, p3, v1, p2}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_1
    const-string p2, "VALUE_INVALID"

    .line 69
    .line 70
    invoke-static {v2, p3, v1, p2}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_2
    invoke-static {v2, p3, v1, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_3
    move-exception p0

    .line 87
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lps0;->p0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string v1, "TelegramWebviewProxy"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 15
    .line 16
    invoke-static {v0}, Lyvc;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Bot WebMessageListener is unsupported; native bridge disabled"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "*"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lps0;->a:Lks0;

    .line 35
    .line 36
    iget-boolean v2, v1, Lks0;->S:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lfe0;

    .line 41
    .line 42
    const/16 v3, 0xd

    .line 43
    .line 44
    invoke-direct {v2, v1, v3}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const-string v3, "TelegramWebviewProxyMessage"

    .line 48
    .line 49
    invoke-static {v1, v3, v0, v2}, Lvvc;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Luvc;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lps0;->a:Lks0;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v1, Lks0;->S:Z

    .line 56
    .line 57
    :cond_1
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 58
    .line 59
    invoke-static {v1}, Lyvc;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lps0;->a:Lks0;

    .line 66
    .line 67
    iget-object v1, p0, Lks0;->T:Lm79;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    sget-boolean v1, Lvvc;->a:Z

    .line 72
    .line 73
    sget-object v1, Lyvc;->d:Loo;

    .line 74
    .line 75
    invoke-virtual {v1}, Lpo;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {p0}, Lvvc;->c(Landroid/webkit/WebView;)Lawc;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    new-array v2, v2, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, [Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Lawc;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 95
    .line 96
    const-string v2, "window.TelegramWebviewProxy={postEvent:function(eventType,eventData){window.TelegramWebviewProxyMessage.postMessage(JSON.stringify({eventType:eventType,eventData:eventData}));}};"

    .line 97
    .line 98
    invoke-interface {v1, v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-class v1, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lov0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 109
    .line 110
    new-instance v1, Lm79;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-direct {v1, v0, v2}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lks0;->T:Lm79;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 120
    .line 121
    invoke-static {p0}, Lxub;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final V(Lks0;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "(Linux; Android "

    .line 6
    .line 7
    iget-object v3, p0, Lps0;->a:Lks0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lks0;->destroy()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lps0;->a:Lks0;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    :try_start_0
    sget-boolean v5, Lgba;->E0:Z

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, Lps0;->Q0:Ls8c;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v5, v3

    .line 37
    :goto_0
    if-nez v5, :cond_3

    .line 38
    .line 39
    move v5, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v5, v3

    .line 42
    :goto_1
    invoke-static {v5}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v5

    .line 47
    invoke-static {v5}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    if-nez p1, :cond_5

    .line 51
    .line 52
    new-instance v5, Lks0;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-boolean v7, p0, Lps0;->p0:Z

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iget-object v10, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    iget-wide v8, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 69
    .line 70
    :cond_4
    invoke-direct {v5, v6, v7, v8, v9}, Lks0;-><init>(Landroid/content/Context;ZJ)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object v5, p1

    .line 75
    :goto_3
    iput-object v5, p0, Lps0;->a:Lks0;

    .line 76
    .line 77
    iget-boolean v6, p0, Lps0;->p0:Z

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v4}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lps0;->a:Lks0;

    .line 89
    .line 90
    invoke-virtual {v5, v6, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/webkit/CookieManager;->flush()V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lps0;->a:Lks0;

    .line 101
    .line 102
    iget-object v6, p0, Lps0;->w0:Lks0;

    .line 103
    .line 104
    iput-object v6, v5, Lks0;->f:Lks0;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    sget v6, Lgkb;->d6:I

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lps0;->h(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    :goto_4
    iget v5, p0, Lps0;->N:I

    .line 117
    .line 118
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 123
    .line 124
    iget-object v5, v5, Lqr;->Q1:Lfp2;

    .line 125
    .line 126
    iget-boolean v5, v5, Lfp2;->f:Z

    .line 127
    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    iget-object v5, p0, Lps0;->a:Lks0;

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v5, p0, Lps0;->a:Lks0;

    .line 138
    .line 139
    iget-object v6, p0, Lps0;->d:Los0;

    .line 140
    .line 141
    invoke-virtual {v5, p0, v6}, Lks0;->f(Lps0;Los0;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lps0;->a:Lks0;

    .line 145
    .line 146
    iget-object v6, p0, Lps0;->E0:Ljava/lang/Runnable;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lks0;->setCloseListener(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lps0;->a:Lks0;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 182
    .line 183
    .line 184
    iget-boolean v6, p0, Lps0;->p0:Z

    .line 185
    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    sget-object v6, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 191
    .line 192
    .line 193
    const/4 v6, -0x1

    .line 194
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 216
    .line 217
    .line 218
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    const/16 v7, 0x1a

    .line 221
    .line 222
    if-lt v6, v7, :cond_8

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 225
    .line 226
    .line 227
    :cond_8
    iget-object v6, p0, Lps0;->Q0:Ls8c;

    .line 228
    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 232
    .line 233
    .line 234
    :cond_9
    :try_start_1
    invoke-virtual {v5}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-string v7, "; wv)"

    .line 239
    .line 240
    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v7, "\\(Linux; Android.+;[^)]+\\)"

    .line 245
    .line 246
    new-instance v8, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v9, "; K)"

    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v7, "Version/[\\d\\.]+ "

    .line 270
    .line 271
    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget-boolean v7, p0, Lps0;->p0:Z

    .line 276
    .line 277
    if-eqz v7, :cond_e

    .line 278
    .line 279
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v7, v8, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {}, Lgba;->o()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_a

    .line 300
    .line 301
    const-string v8, "LOW"

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    if-ne v8, v4, :cond_b

    .line 305
    .line 306
    const-string v8, "AVERAGE"

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    const-string v8, "HIGH"

    .line 310
    .line 311
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v6, " Telegram-Android/"

    .line 320
    .line 321
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v6, " ("

    .line 330
    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v6, :cond_d

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-gt v0, v4, :cond_c

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto :goto_6

    .line 349
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_d
    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v0, " "

    .line 384
    .line 385
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, "; Android "

    .line 394
    .line 395
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v0, "; SDK "

    .line 402
    .line 403
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v0, "; "

    .line 412
    .line 413
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :cond_e
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :catch_1
    move-exception v0

    .line 431
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :goto_7
    sget-object v0, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    .line 435
    .line 436
    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Ljava/io/File;

    .line 440
    .line 441
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v2, "webview_database"

    .line 446
    .line 447
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_f

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_10

    .line 461
    .line 462
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_11

    .line 467
    .line 468
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_11
    invoke-static {}, Landroid/webkit/GeolocationPermissions;->getInstance()Landroid/webkit/GeolocationPermissions;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Landroid/webkit/GeolocationPermissions;->clearAll()V

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 483
    .line 484
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 485
    .line 486
    .line 487
    if-nez p1, :cond_12

    .line 488
    .line 489
    iget-boolean v0, p0, Lps0;->p0:Z

    .line 490
    .line 491
    if-eqz v0, :cond_12

    .line 492
    .line 493
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 497
    .line 498
    .line 499
    :cond_12
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    iget-boolean v0, p0, Lps0;->p0:Z

    .line 505
    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    instance-of p1, p2, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 509
    .line 510
    if-eqz p1, :cond_13

    .line 511
    .line 512
    check-cast p2, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 513
    .line 514
    iput-object p2, p0, Lps0;->s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 515
    .line 516
    :cond_13
    iget-object p1, p0, Lps0;->s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 517
    .line 518
    if-nez p1, :cond_14

    .line 519
    .line 520
    new-instance p1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 521
    .line 522
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object p0, p1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Lps0;

    .line 526
    .line 527
    iput-object p1, p0, Lps0;->s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 528
    .line 529
    :cond_14
    iput-object p0, p1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Lps0;

    .line 530
    .line 531
    invoke-virtual {p0}, Lps0;->U()V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_15
    instance-of v0, p2, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 536
    .line 537
    if-eqz v0, :cond_16

    .line 538
    .line 539
    check-cast p2, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 540
    .line 541
    iput-object p2, p0, Lps0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 542
    .line 543
    :cond_16
    iget-object p2, p0, Lps0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 544
    .line 545
    const-string v0, "TelegramWebviewProxy"

    .line 546
    .line 547
    if-nez p2, :cond_17

    .line 548
    .line 549
    new-instance p1, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 550
    .line 551
    iget-object p2, p0, Lps0;->a:Lks0;

    .line 552
    .line 553
    invoke-direct {p1, p2, p0}, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;-><init>(Lks0;Lps0;)V

    .line 554
    .line 555
    .line 556
    iput-object p1, p0, Lps0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 557
    .line 558
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_17
    if-nez p1, :cond_18

    .line 563
    .line 564
    iget-object p1, p0, Lps0;->a:Lks0;

    .line 565
    .line 566
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_18
    :goto_8
    iget-object p1, p0, Lps0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 570
    .line 571
    iput-object p0, p1, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->a:Lps0;

    .line 572
    .line 573
    :goto_9
    iget-object p1, p0, Lps0;->a:Lks0;

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lps0;->H(Lks0;)V

    .line 576
    .line 577
    .line 578
    sput-boolean v3, Lps0;->R0:Z

    .line 579
    .line 580
    return-void
.end method

.method public final W(ILsd;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lps0;->k(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lrf;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, p0, p3, v1}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lps0;->d0:Lsd;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput-boolean p3, p2, Lsd;->k0:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lsd;->show()V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lps0;->M0:I

    .line 27
    .line 28
    if-eq p2, p1, :cond_0

    .line 29
    .line 30
    iput p1, p0, Lps0;->M0:I

    .line 31
    .line 32
    iput p3, p0, Lps0;->N0:I

    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    iput-wide p1, p0, Lps0;->O0:J

    .line 37
    .line 38
    :cond_0
    iget p1, p0, Lps0;->N0:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lps0;->N0:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "UnknownError"

    .line 2
    .line 3
    const v1, 0x7f0fd2b1

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v1, ": "

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, ""

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lps0;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lps0;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0, v0}, Lps0;->setupWebView(Lks0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lps0;->s:Lz80;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lps0;->h:Z

    .line 27
    .line 28
    iget-object v0, p0, Lps0;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "req_id"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lmq0;->m(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v0}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p4, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p2

    .line 35
    const-string p4, "error"

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {v0, p3, p4, p2}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_1
    move-exception p0

    .line 50
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lps0;->k0:Lsl0;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lps0;->N:I

    .line 15
    .line 16
    iget-object v2, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lsl0;->b(Landroid/content/Context;IJ)Lsl0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lps0;->k0:Lsl0;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lsl0;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d()Lms0;
    .locals 6

    .line 1
    new-instance v0, Lms0;

    .line 2
    .line 3
    iget-object v1, p0, Lps0;->a:Lks0;

    .line 4
    .line 5
    iget-wide v2, p0, Lps0;->t0:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lps0;->u0:Z

    .line 8
    .line 9
    iget-object v5, p0, Lps0;->H0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lms0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lms0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-wide v2, v0, Lms0;->a:J

    .line 19
    .line 20
    iput-boolean v4, v0, Lms0;->b:Z

    .line 21
    .line 22
    iput-object v5, v0, Lms0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->s4:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lps0;->a:Lks0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget p2, Lgkb;->d6:I

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lps0;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean p1, p0, Lps0;->r0:Z

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    sget p2, Lgkb;->zj:I

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lps0;->h(I)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lps0;->q0:I

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {p1, p3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lps0;->s:Lz80;

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lps0;->r:Lpcb;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget v1, p0, Lps0;->q0:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p1, Lpcb;->n:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object p1, p0, Lps0;->r:Lpcb;

    .line 56
    .line 57
    iget-object v1, p0, Lps0;->e:Lckb;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {p1, p2, v1, v2, v0}, Lpcb;->e(ILckb;FZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lps0;->w()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sget p2, Lzk7;->h5:I

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x2

    .line 75
    const/4 v3, 0x1

    .line 76
    if-ne p1, p2, :cond_7

    .line 77
    .line 78
    aget-object p1, p3, v0

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aget-object p2, p3, v3

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    aget-object p3, p3, v2

    .line 95
    .line 96
    check-cast p3, Landroid/content/Intent;

    .line 97
    .line 98
    const/16 v2, 0xbb8

    .line 99
    .line 100
    if-ne p1, v2, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, Lps0;->y:Landroid/webkit/ValueCallback;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    const/4 p1, -0x1

    .line 107
    if-ne p2, p1, :cond_5

    .line 108
    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    new-array p2, p2, [Landroid/net/Uri;

    .line 126
    .line 127
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-ge v0, p3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    aput-object p3, p2, v0

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    new-array p2, v3, [Landroid/net/Uri;

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, p2, v0

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object p2, v1

    .line 162
    :cond_6
    :goto_1
    iget-object p1, p0, Lps0;->y:Landroid/webkit/ValueCallback;

    .line 163
    .line 164
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lps0;->y:Landroid/webkit/ValueCallback;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    sget p2, Lzk7;->i5:I

    .line 171
    .line 172
    if-ne p1, p2, :cond_8

    .line 173
    .line 174
    aget-object p1, p3, v0

    .line 175
    .line 176
    check-cast p1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    aget-object p2, p3, v3

    .line 183
    .line 184
    check-cast p2, [Ljava/lang/String;

    .line 185
    .line 186
    aget-object p2, p3, v2

    .line 187
    .line 188
    check-cast p2, [I

    .line 189
    .line 190
    const/16 p2, 0xfa0

    .line 191
    .line 192
    if-ne p1, p2, :cond_8

    .line 193
    .line 194
    iget-object p1, p0, Lps0;->W:Lao6;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lao6;->run()V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lps0;->W:Lao6;

    .line 202
    .line 203
    :cond_8
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lps0;->s:Lz80;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p2, v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lps0;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-float/2addr v3, v0

    .line 31
    div-float/2addr v3, v1

    .line 32
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-boolean p3, p0, Lps0;->w:Z

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean p3, p0, Lps0;->w:Z

    .line 47
    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    sget-object p3, Lnl;->P:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    int-to-float p4, p4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p3, v2, v2, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    iget-object p4, p0, Lps0;->n:Lfb1;

    .line 66
    .line 67
    invoke-virtual {p4, v2, p1, p3, p0}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return p2

    .line 74
    :cond_3
    iget-object v0, p0, Lps0;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    if-ne p2, v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/View;

    .line 86
    .line 87
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sub-float/2addr v3, v0

    .line 97
    div-float/2addr v3, v1

    .line 98
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    .line 100
    .line 101
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    return p0

    .line 109
    :cond_4
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 110
    .line 111
    if-ne p2, v0, :cond_6

    .line 112
    .line 113
    sget-boolean v0, Lnl;->n0:Z

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x2

    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    :cond_5
    const/4 p0, 0x1

    .line 131
    return p0

    .line 132
    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[webviewcontainer] #"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lps0;->P0:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "destroyWebView preserving="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lps0;->C0:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lps0;->C0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lks0;->destroy()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lps0;->I(Lks0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lps0;->O:Z

    .line 51
    .line 52
    iget-object v0, p0, Lps0;->k0:Lsl0;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-object v1, p0, Lps0;->k0:Lsl0;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lps0;->n0:Lmq0;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iput-object v1, p0, Lps0;->n0:Lmq0;

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lps0;->o0:Lmq0;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iput-object v1, p0, Lps0;->o0:Lmq0;

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lps0;->l0:Lrn0;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lps0;->L0:Lzq0;

    .line 76
    .line 77
    iget-object v0, v0, Lrn0;->f:Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lps0;->l0:Lrn0;

    .line 83
    .line 84
    iput-object v1, p0, Lps0;->K0:Lms0;

    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, La01;

    .line 2
    .line 3
    iget-object v1, p0, Lps0;->e:Lckb;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 6
    .line 7
    .line 8
    const p0, 0x7f0e004c

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getBotProxy()Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lps0;->s0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lkz1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkz1;

    .line 14
    .line 15
    iget-boolean v1, v0, Lkz1;->K:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0}, Lkz1;->getOffsetY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-float/2addr v1, v0

    .line 29
    iget p0, p0, Lps0;->A0:F

    .line 30
    .line 31
    add-float/2addr v1, p0

    .line 32
    float-to-int p0, v1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public getOriginHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lks0;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lps0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getProxy()Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lps0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrustedOrigin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lps0;->H0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrlLoaded()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lps0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebView()Lks0;
    .locals 0

    .line 1
    iget-object p0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lps0;->e:Lckb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lckb;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final j(Lms0;Lmq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "KEY_INVALID"

    .line 2
    .line 3
    const-string v1, "error"

    .line 4
    .line 5
    const-string v2, "req_id"

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 22
    :try_start_1
    const-string v4, "key"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v2, p3, v1, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_2
    invoke-virtual {p2, v3}, Lmq0;->f(Ljava/lang/String;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean p2, p2, Lmq0;->d:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    const-string v3, "value"

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    :try_start_3
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const-string v4, "can_restore"

    .line 53
    .line 54
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 55
    .line 56
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    const/4 v5, 0x0

    .line 72
    :goto_0
    :try_start_5
    invoke-virtual {p0, p1, p4, v5}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, p3, v3, p2}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p1, p4, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_1
    move-exception p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v2, p3, v1, p2}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_2
    invoke-static {v2, p3, v1, v0}, Lps0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p1, p5, p2}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_3
    move-exception p0

    .line 108
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final k(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lps0;->d0:Lsd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lps0;->O0:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lps0;->O0:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget v0, p0, Lps0;->M0:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    iget p1, p0, Lps0;->N0:I

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-le p1, v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0xbb8

    .line 40
    .line 41
    add-long/2addr v3, v5

    .line 42
    iput-wide v3, p0, Lps0;->O0:J

    .line 43
    .line 44
    iput v2, p0, Lps0;->N0:I

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    return v2
.end method

.method public final l(ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lps0;->O:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lps0;->p0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lkz1;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lkz1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lkz1;->getSwipeOffsetY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lkz1;->getOffsetY()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    neg-float v4, v4

    .line 40
    invoke-virtual {v1}, Lkz1;->getTopActionBarOffsetY()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-float/2addr v5, v4

    .line 45
    cmpl-float v3, v3, v5

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v2

    .line 52
    :goto_0
    iput-boolean v3, p0, Lps0;->P:Z

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lps0;->getMinHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    invoke-virtual {v1}, Lkz1;->getOffsetY()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-float/2addr v4, v5

    .line 68
    invoke-virtual {v1}, Lkz1;->getSwipeOffsetY()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-float/2addr v4, v5

    .line 73
    invoke-virtual {v1}, Lkz1;->getTopActionBarOffsetY()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-float/2addr v1, v4

    .line 78
    iget v4, p0, Lps0;->A0:F

    .line 79
    .line 80
    add-float/2addr v1, v4

    .line 81
    float-to-int v1, v1

    .line 82
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    iget p2, p0, Lps0;->x0:I

    .line 89
    .line 90
    if-ne v1, p2, :cond_3

    .line 91
    .line 92
    iget-boolean p2, p0, Lps0;->y0:Z

    .line 93
    .line 94
    if-ne p2, p1, :cond_3

    .line 95
    .line 96
    iget-boolean p2, p0, Lps0;->z0:Z

    .line 97
    .line 98
    iget-boolean v3, p0, Lps0;->P:Z

    .line 99
    .line 100
    if-eq p2, v3, :cond_5

    .line 101
    .line 102
    :cond_3
    iput v1, p0, Lps0;->x0:I

    .line 103
    .line 104
    iput-boolean p1, p0, Lps0;->y0:Z

    .line 105
    .line 106
    iget-boolean p2, p0, Lps0;->P:Z

    .line 107
    .line 108
    iput-boolean p2, p0, Lps0;->z0:Z

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "{height:"

    .line 113
    .line 114
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    sget v3, Lnl;->p:F

    .line 119
    .line 120
    div-float/2addr v1, v3

    .line 121
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ",is_state_stable:"

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, ",is_expanded:"

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Lps0;->P:Z

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, "}"

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lps0;->o()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_4

    .line 158
    .line 159
    const-string p1, "notifyEvent viewport_changed dropped for untrusted document"

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lps0;->e(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    const-string p2, "window.Telegram.WebView.receiveEvent(\'viewport_changed\', "

    .line 166
    .line 167
    const-string v0, ");"

    .line 168
    .line 169
    invoke-static {p2, p1, v0}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p2, p0, Lps0;->N:I

    .line 174
    .line 175
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v0, Lhr0;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1, v2}, Lhr0;-><init>(Lps0;Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public final m(Lms0;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lms0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lms0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lps0;

    .line 10
    .line 11
    if-ne v1, p0, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lms0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lks0;

    .line 16
    .line 17
    iget-object v2, p0, Lps0;->a:Lks0;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-wide v1, p1, Lms0;->a:J

    .line 22
    .line 23
    iget-wide v3, p0, Lps0;->t0:J

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p1, Lms0;->b:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lps0;->u0:Z

    .line 32
    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lps0;->H0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lps0;->getOriginHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lps0;->u0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lps0;->H0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lps0;->H0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lps0;->getOriginHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "attached"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->s4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lzk7;->h5:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->i5:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lvy;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p0, v1}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f090061

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "detached"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lzk7;->s4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lzk7;->h5:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->i5:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f090061

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lps0;->B0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lps0;->n:Lfb1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput p0, p1, Lfb1;->f:I

    .line 21
    .line 22
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lps0;->b0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lps0;->l(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final p(IJ)V
    .locals 12

    .line 1
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p2, p3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    iget-object v5, p0, Lps0;->s:Lz80;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v6, "DurgerKingBot"

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    sget p1, Lgkb;->a7:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lps0;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f0e0046

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lqcb;->g(ILjava/lang/Integer;)Lpcb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v5, v3, v3, p1}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v4}, Lps0;->setupFlickerParams(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 76
    .line 77
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v6, v4

    .line 84
    :cond_1
    if-ge v6, v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 93
    .line 94
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 95
    .line 96
    cmp-long v8, v8, p2

    .line 97
    .line 98
    if-nez v8, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v7, v3

    .line 102
    :goto_0
    const/4 p1, 0x1

    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    iget-object p2, v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->icons:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    move v0, v4

    .line 112
    :cond_3
    if-ge v0, p3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 121
    .line 122
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->name:Ljava/lang/String;

    .line 123
    .line 124
    const-string v8, "placeholder_static"

    .line 125
    .line 126
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v1, v3

    .line 134
    :goto_1
    if-nez v1, :cond_5

    .line 135
    .line 136
    invoke-static {v7}, Lho6;->l0(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move p1, v4

    .line 142
    :goto_2
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    invoke-static {p2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v5, p2, v3, v3, v7}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lps0;->setupFlickerParams(Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void

    .line 163
    :cond_7
    iget-object p2, p0, Lps0;->e:Lckb;

    .line 164
    .line 165
    const/16 p3, 0x200

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->placeholder_svg_path:Landroid/graphics/Path;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 188
    .line 189
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 190
    .line 191
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->placeholder_svg_path:Landroid/graphics/Path;

    .line 192
    .line 193
    invoke-static {p3, p3, v0}, Lqcb;->i(IILandroid/graphics/Path;)Lpcb;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iput-object p3, p0, Lps0;->r:Lpcb;

    .line 198
    .line 199
    if-eqz p3, :cond_8

    .line 200
    .line 201
    iget v0, p0, Lps0;->q0:I

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p3, Lpcb;->n:Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object p3, p0, Lps0;->r:Lpcb;

    .line 210
    .line 211
    sget v0, Lgkb;->zj:I

    .line 212
    .line 213
    invoke-virtual {p3, v0, p2, v2, v4}, Lpcb;->e(ILckb;FZ)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object p2, p0, Lps0;->r:Lpcb;

    .line 217
    .line 218
    invoke-virtual {v5, v3, v3, p2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p1}, Lps0;->setupFlickerParams(Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    new-instance v0, Landroid/graphics/Path;

    .line 226
    .line 227
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 231
    .line 232
    const v6, 0x42d5547a

    .line 233
    .line 234
    .line 235
    const v7, 0x43705ae1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v6, v6, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 242
    .line 243
    const/high16 v9, 0x41900000    # 18.0f

    .line 244
    .line 245
    invoke-virtual {v0, v1, v9, v9, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 246
    .line 247
    .line 248
    const v10, 0x4387d28f

    .line 249
    .line 250
    .line 251
    const v11, 0x43caaae1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v10, v6, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1, v9, v9, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6, v10, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v9, v9, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v10, v10, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1, v9, v9, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 276
    .line 277
    .line 278
    invoke-static {p3, p3, v0}, Lqcb;->i(IILandroid/graphics/Path;)Lpcb;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    iput-object p3, p0, Lps0;->r:Lpcb;

    .line 283
    .line 284
    if-eqz p3, :cond_a

    .line 285
    .line 286
    iget v0, p0, Lps0;->q0:I

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p3, Lpcb;->n:Ljava/lang/Integer;

    .line 293
    .line 294
    iget-object p3, p0, Lps0;->r:Lpcb;

    .line 295
    .line 296
    sget v0, Lgkb;->zj:I

    .line 297
    .line 298
    invoke-virtual {p3, v0, p2, v2, v4}, Lpcb;->e(ILckb;FZ)V

    .line 299
    .line 300
    .line 301
    :cond_a
    iget-object p2, p0, Lps0;->r:Lpcb;

    .line 302
    .line 303
    invoke-virtual {v5, v3, v3, p2}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, p1}, Lps0;->setupFlickerParams(Z)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final q(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iput p1, p0, Lps0;->N:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lps0;->p0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lps0;->t0:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lps0;->t0:J

    .line 13
    .line 14
    iput-boolean p3, p0, Lps0;->u0:Z

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lps0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    iput-object p3, p0, Lps0;->H0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p3, p0, Lps0;->a:Lks0;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lps0;->U()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p3, Lhr0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p3, p0, p2, v0}, Lhr0;-><init>(Lps0;Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s(Lms0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lps0;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lps0;->k0:Lsl0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :try_start_0
    const-string v1, "biometry_info_received"

    .line 14
    .line 15
    invoke-virtual {v0}, Lsl0;->e()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v1, v0}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setBotUser(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps0;->V:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lrr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps0;->c:Lrr0;

    .line 2
    .line 3
    return-void
.end method

.method public setFlickerViewColor(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lnl;->B(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3f333333    # 0.7f

    .line 6
    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const v1, -0x41e66666    # -0.15f

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lgkb;->a(FFI)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x3ccccccd    # 0.025f

    .line 22
    .line 23
    .line 24
    const v1, 0x3e19999a    # 0.15f

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lgkb;->a(FFI)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    iget v0, p0, Lps0;->q0:I

    .line 32
    .line 33
    if-ne v0, p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 37
    .line 38
    iput p1, p0, Lps0;->q0:I

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lps0;->s:Lz80;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lps0;->r:Lpcb;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lps0;->q0:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lpcb;->n:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v0, p0, Lps0;->r:Lpcb;

    .line 63
    .line 64
    sget v1, Lgkb;->zj:I

    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    iget-object v4, p0, Lps0;->e:Lckb;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v4, v2, v3}, Lpcb;->e(ILckb;FZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lps0;->r0:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public setForceHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lps0;->B0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lps0;->B0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIsBackButtonVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lps0;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeyboardFocusable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCloseRequestedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps0;->E0:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Lps0;->a:Lks0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lks0;->setCloseListener(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnVerifiedAge(Ls8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lps0;->Q0:Ls8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOpener(Lks0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lps0;->w0:Lks0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lps0;->p0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lps0;->a:Lks0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lks0;->f:Lks0;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps0;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPortByMeasureSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lps0;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewPortHeightOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lps0;->A0:F

    .line 2
    .line 3
    return-void
.end method

.method public setWasOpenedByBot(Lcwc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps0;->G0:Lcwc;

    .line 2
    .line 3
    return-void
.end method

.method public setWasOpenedByLinkIntent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lps0;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewProgressListener(Lzq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lps0;->x:Lzq2;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewScrollListener(Los0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lps0;->d:Los0;

    .line 2
    .line 3
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lks0;->f(Lps0;Los0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lps0;->m(Lms0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p3, "notifyEvent "

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, " dropped after document change"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lps0;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p2, p3}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lps0;->a:Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->d6:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lps0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lps0;->D0:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lps0;->D0:I

    .line 16
    .line 17
    iget-object v1, p0, Lps0;->a:Lks0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lps0;->r0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lps0;->s:Lz80;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_1
    iget v1, p0, Lps0;->q0:I

    .line 31
    .line 32
    sget v2, Lgkb;->zj:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lps0;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lps0;->h(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lps0;->q0:I

    .line 47
    .line 48
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lps0;->r:Lpcb;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget p0, p0, Lps0;->q0:I

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lpcb;->n:Ljava/lang/Integer;

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final v(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lps0;->p0:Z

    .line 2
    .line 3
    const-string v1, "notifyEvent "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lps0;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " dropped for untrusted document"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lps0;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lps0;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "window.Telegram.WebView.receiveEvent(\'"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, "\', "

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ");"

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p2, p0, Lps0;->N:I

    .line 77
    .line 78
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v0, Lhr0;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, p0, p1, v1}, Lhr0;-><init>(Lps0;Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lps0;->e:Lckb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "theme_params"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string v1, "theme_changed"

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
