.class public abstract Let0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lp7e;


# static fields
.field public static U0:Z = true

.field public static V0:I

.field public static W0:Ljava/util/HashMap;


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:Z

.field public D0:F

.field public E0:I

.field public F0:Z

.field public G0:I

.field public H:I

.field public H0:Ljava/lang/Runnable;

.field public I:I

.field public I0:Z

.field public J:Ljava/lang/String;

.field public J0:Lhlf;

.field public K:Ljava/lang/String;

.field public K0:Ljava/lang/String;

.field public L:I

.field public final L0:Landroid/graphics/Rect;

.field public M:I

.field public M0:I

.field public N:Ljava/lang/String;

.field public N0:Lct0;

.field public O:Ljava/lang/String;

.field public final O0:Lqr0;

.field public P:Ljava/lang/String;

.field public P0:I

.field public Q:I

.field public Q0:I

.field public R:Z

.field public R0:J

.field public S:Z

.field public final S0:I

.field public T:J

.field public T0:Lqwe;

.field public U:J

.field public V:Z

.field public W:Z

.field public a:Lat0;

.field public a0:Z

.field public b:Ljava/lang/String;

.field public b0:Lioc;

.field public c:Lis0;

.field public c0:Lup6;

.field public d:Ldt0;

.field public d0:Landroid/app/Activity;

.field public final e:Ls7e;

.field public e0:Z

.field public final f:Landroid/widget/TextView;

.field public f0:Ljava/lang/String;

.field public g0:Lve;

.field public h:Z

.field public h0:I

.field public i0:J

.field public j0:J

.field public k0:Lt71;

.field public l0:Z

.field public m0:Ljava/lang/String;

.field public final n:Lqb1;

.field public n0:Lom0;

.field public o0:Lno0;

.field public p0:Lgn0;

.field public q0:Ldr0;

.field public r:Lcdb;

.field public r0:Ldr0;

.field public final s:Ly90;

.field public final s0:Z

.field public t0:I

.field public u0:Z

.field public v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

.field public w:Z

.field public w0:J

.field public x:Ldr2;

.field public x0:Z

.field public y:Landroid/webkit/ValueCallback;

.field public y0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

.field public z0:Lat0;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb1;

    .line 5
    .line 6
    invoke-direct {v0}, Lqb1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Let0;->n:Lqb1;

    .line 10
    .line 11
    sget v1, Lw7e;->xi:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Let0;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Let0;->H:I

    .line 18
    .line 19
    sget v2, Lw7e;->Bi:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Let0;->h(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, p0, Let0;->I:I

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    iput-object v3, p0, Let0;->J:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Let0;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Let0;->L:I

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Let0;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Let0;->M:I

    .line 42
    .line 43
    iput-object v3, p0, Let0;->N:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, p0, Let0;->O:Ljava/lang/String;

    .line 46
    .line 47
    sget v1, Lsue;->w0:I

    .line 48
    .line 49
    iput v1, p0, Let0;->Q:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    iput v1, p0, Let0;->E0:I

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
    iput-object v2, p0, Let0;->L0:Landroid/graphics/Rect;

    .line 61
    .line 62
    iput v3, p0, Let0;->M0:I

    .line 63
    .line 64
    new-instance v2, Lqr0;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {v2, p0, v4}, Lqr0;-><init>(Let0;B)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Let0;->O0:Lqr0;

    .line 71
    .line 72
    iput v1, p0, Let0;->P0:I

    .line 73
    .line 74
    iput v3, p0, Let0;->Q0:I

    .line 75
    .line 76
    sget v2, Let0;->V0:I

    .line 77
    .line 78
    add-int/lit8 v4, v2, 0x1

    .line 79
    .line 80
    sput v4, Let0;->V0:I

    .line 81
    .line 82
    iput v2, p0, Let0;->S0:I

    .line 83
    .line 84
    iput-boolean p4, p0, Let0;->s0:Z

    .line 85
    .line 86
    iput-object p2, p0, Let0;->e:Ls7e;

    .line 87
    .line 88
    const-string p4, "created new webview container"

    .line 89
    .line 90
    invoke-virtual {p0, p4}, Let0;->e(Ljava/lang/String;)V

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
    iput-object p4, p0, Let0;->d0:Landroid/app/Activity;

    .line 101
    .line 102
    :cond_0
    iput-boolean v3, v0, Lqb1;->k:Z

    .line 103
    .line 104
    const/16 p4, 0x99

    .line 105
    .line 106
    invoke-virtual {v0, p1, p4}, Lqb1;->b(II)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ly90;

    .line 110
    .line 111
    invoke-direct {p1, p0, p3}, Ly90;-><init>(Let0;Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Let0;->s:Ly90;

    .line 115
    .line 116
    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    .line 117
    .line 118
    sget v0, Lw7e;->tj:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Let0;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Let0;->t0:I

    .line 125
    .line 126
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 127
    .line 128
    invoke-direct {p4, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p4}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p4, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 140
    .line 141
    const/16 p4, 0x30

    .line 142
    .line 143
    const/4 v2, -0x2

    .line 144
    invoke-static {v1, v2, p4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    iput-object p1, p0, Let0;->f:Landroid/widget/TextView;

    .line 157
    .line 158
    const p3, 0x7f0ff798

    .line 159
    .line 160
    .line 161
    const/4 p4, 0x0

    .line 162
    invoke-static {p3, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget p3, Lw7e;->s6:I

    .line 170
    .line 171
    invoke-static {p1, p3, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-static {p3}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, p2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {p1, v2}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Let0;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-static {v1, v3, v0, p1, v0}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    sget p0, Lsue;->w0:I

    .line 55
    .line 56
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 61
    .line 62
    iget-object p0, p0, Lks;->K2:Lyp2;

    .line 63
    .line 64
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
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
    invoke-static {v0}, Let0;->n(Landroid/net/Uri;)Z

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
    invoke-static {p0, v0}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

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
    invoke-static {v0}, Let0;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Let0;->W0:Ljava/util/HashMap;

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
    sput-object v2, Let0;->W0:Ljava/util/HashMap;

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
    invoke-static {p0, v0, v2, v1, v2}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v0, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    sget-object v0, Let0;->W0:Ljava/util/HashMap;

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
    invoke-static {p0, v0}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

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
    sget v2, Lsue;->w0:I

    .line 23
    .line 24
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 29
    .line 30
    iget-object v2, v2, Lks;->K2:Lyp2;

    .line 31
    .line 32
    iget-object v2, v2, Lyp2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Let0;->W0:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "tonsite"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p0, v1, v2, v0, v2}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_2
    return-object p0
.end method

.method private setupFlickerParams(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Let0;->w:Z

    .line 2
    .line 3
    iget-object p0, p0, Let0;->s:Ly90;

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
    invoke-static {p1}, Lgm;->M(F)I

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

.method private setupWebView(Lat0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Let0;->V(Lat0;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static t(ILat0;Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ln67;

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
    invoke-direct/range {v0 .. v5}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lxm7;->d(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, Let0;->a:Lat0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Let0;->V:Z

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
    invoke-virtual {p0, v0, v1}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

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

.method public final C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lct0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    .line 1
    const-string v3, "file_download_requested"

    const-string v5, "position"

    const-string v6, "android.permission.CAMERA"

    const-string v7, "MESSAGE_EXPIRED"

    const-string v8, "prepared_message_failed"

    const-string v9, "https://t.me/"

    iget-boolean v10, v1, Let0;->s0:Z

    if-eqz v10, :cond_54

    .line 2
    iget-object v10, v1, Let0;->a:Lat0;

    const-string v11, "onEventReceived "

    if-eqz v10, :cond_55

    iget-object v10, v1, Let0;->c:Lis0;

    if-eqz v10, :cond_55

    .line 3
    invoke-virtual {v1, v2}, Let0;->m(Lct0;)Z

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

    invoke-virtual {v1, v0}, Let0;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Let0;->e(Ljava/lang/String;)V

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

    move/from16 v26, v10

    const-string v10, "fullscreen_changed"

    const v27, 0x7f0ff654

    move-object/from16 v28, v3

    const-string v3, "icon_custom_emoji_id"

    move-object/from16 v29, v5

    const-string v5, "has_shine_effect"

    move-object/from16 v30, v6

    const-string v6, "is_progress_visible"

    move-object/from16 v31, v9

    const-string v9, "is_active"

    move-object/from16 v32, v14

    const-string v14, "device_orientation_failed"

    move-object/from16 v33, v12

    const-string v12, "JSON Parse error"

    move-object/from16 v34, v8

    const-string v8, "failed"

    move-object/from16 v35, v7

    const-string v7, "url"

    move-object/from16 v36, v7

    iget-object v7, v1, Let0;->O0:Lqr0;

    move-object/from16 v37, v7

    const-string v7, "refresh_rate"

    const-wide/16 v38, 0x3e8

    move-object/from16 v40, v13

    const-string v13, "reason"

    move-object/from16 v41, v11

    const-string v11, "text_color"

    move-object/from16 v42, v10

    const-string v10, "text"

    move-object/from16 v43, v15

    const-string v15, "is_visible"

    iget-object v4, v1, Let0;->e:Ls7e;

    move-object/from16 v44, v3

    const-string v3, "req_id"

    move-object/from16 v45, v5

    const-string v5, "cancelled"

    move-object/from16 v47, v10

    move-object/from16 v46, v11

    const-string v10, "UNSUPPORTED"

    const-string v11, "color"

    move-object/from16 v48, v6

    const-string v6, "status"

    const-wide/16 v49, 0x2710

    move-object/from16 v51, v9

    const-string v9, "error"

    move-object/from16 v52, v15

    const/4 v15, 0x0

    packed-switch v26, :pswitch_data_0

    const-string v1, "unknown webapp event "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    return-void

    .line 8
    :pswitch_0
    iget-object v0, v1, Let0;->c:Lis0;

    invoke-interface {v0}, Lis0;->R()V

    return-void

    :pswitch_1
    const/4 v0, 0x3

    .line 9
    invoke-virtual {v1, v0}, Let0;->k(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v3, "write_access_requested"

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_3
    iget v2, v1, Let0;->Q:I

    .line 15
    iget-object v3, v1, Let0;->a:Lat0;

    .line 16
    new-instance v6, Lydd;

    .line 17
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 18
    iget v0, v1, Let0;->Q:I

    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v0

    iget-object v4, v1, Let0;->b0:Lioc;

    invoke-virtual {v0, v4}, Lra7;->u1(Lioc;)Lsxb;

    move-result-object v0

    iput-object v0, v6, Lydd;->bot:Lsxb;

    .line 19
    iget v0, v1, Let0;->Q:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v7

    new-instance v0, Lri;

    const/4 v5, 0x2

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lri;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    .line 20
    :pswitch_2
    :try_start_1
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 21
    iget-object v1, v1, Let0;->c:Lis0;

    const-string v2, "#ffffff"

    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-interface {v1, v0}, Lis0;->J(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 22
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 23
    :pswitch_3
    iget-object v0, v1, Let0;->L0:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Let0;->N(Landroid/graphics/Rect;Z)V

    return-void

    .line 24
    :pswitch_4
    :try_start_2
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_54

    .line 28
    iget-object v1, v1, Let0;->c:Lis0;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-interface {v1, v2, v0, v3}, Lis0;->T(IIZ)V

    return-void

    .line 29
    :cond_4
    const-string v2, "color_key"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x4b676917

    if-eq v2, v3, :cond_5

    const v3, -0xc9046ac

    if-ne v2, v3, :cond_6

    const-string v2, "secondary_bg_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    sget v13, Lw7e;->U6:I

    goto :goto_2

    .line 32
    :cond_5
    const-string v2, "bg_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    sget v13, Lw7e;->X5:I

    goto :goto_2

    :cond_6
    const/4 v13, -0x1

    :goto_2
    if-ltz v13, :cond_54

    .line 34
    iget-object v0, v1, Let0;->c:Lis0;

    invoke-static {v13, v4}, Lw7e;->u0(ILs7e;)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v13, v1, v2}, Lis0;->T(IIZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    .line 35
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 36
    :pswitch_5
    :try_start_3
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 37
    invoke-virtual {v0, v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 39
    sget v0, Lw7e;->U6:I

    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    move-result v0

    goto :goto_3

    .line 40
    :cond_7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 41
    :goto_3
    iget-object v1, v1, Let0;->c:Lis0;

    if-eqz v1, :cond_54

    if-eqz v2, :cond_8

    .line 42
    invoke-interface {v1, v0}, Lis0;->V(I)V

    return-void

    .line 43
    :cond_8
    invoke-interface {v1, v0}, Lis0;->Q(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    .line 44
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 45
    :pswitch_6
    :try_start_4
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 46
    const-string v3, "token"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 47
    :try_start_5
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 48
    :catch_4
    invoke-virtual {v1}, Let0;->c()V

    .line 49
    iget-object v0, v1, Let0;->n0:Lom0;

    if-eqz v0, :cond_54

    .line 50
    iget-boolean v4, v0, Lom0;->e:Z

    if-nez v4, :cond_9

    .line 51
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string v3, "biometry_token_updated"

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_34

    :catch_5
    move-exception v0

    .line 54
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 55
    :cond_9
    new-instance v4, Ld97;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v3, v2, v5}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v15, v3, v4}, Lom0;->j(Ljava/lang/String;Ljava/lang/String;Ld97;)V

    goto/16 :goto_34

    :catch_6
    move-exception v0

    .line 56
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 57
    instance-of v0, v0, Lorg/json/JSONException;

    if-eqz v0, :cond_a

    .line 58
    invoke-virtual {v1, v12}, Let0;->g(Ljava/lang/String;)V

    goto/16 :goto_34

    .line 59
    :cond_a
    invoke-virtual {v1, v15}, Let0;->Y(Ljava/lang/String;)V

    goto/16 :goto_34

    .line 60
    :pswitch_7
    iget-object v0, v1, Let0;->c:Lis0;

    invoke-interface {v0}, Lis0;->a0()Lop0;

    move-result-object v0

    .line 61
    :try_start_7
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 62
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v38

    .line 63
    const-string v4, "need_absolute"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :goto_4
    move-wide/from16 v3, v38

    goto :goto_5

    :catch_7
    const/4 v12, 0x0

    goto :goto_4

    :goto_5
    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x14

    .line 64
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    move-result-wide v3

    if-eqz v0, :cond_b

    .line 65
    invoke-virtual {v0, v3, v4, v12}, Lop0;->e(JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 66
    const-string v0, "device_orientation_started"

    invoke-virtual {v1, v2, v0, v15}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    .line 67
    :cond_b
    invoke-static {v10, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v14, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    .line 68
    :pswitch_8
    :try_start_8
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 69
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_6

    :catch_8
    move-exception v0

    .line 70
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v15, :cond_54

    .line 71
    new-instance v0, Lled;

    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 73
    iget v3, v1, Let0;->Q:I

    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v3

    iget-object v4, v1, Let0;->b0:Lioc;

    invoke-virtual {v3, v4}, Lra7;->u1(Lioc;)Lsxb;

    move-result-object v3

    iput-object v3, v0, Lled;->bot:Lsxb;

    .line 74
    iput-object v15, v0, Lled;->webapp_req_id:Ljava/lang/String;

    .line 75
    iget v3, v1, Let0;->Q:I

    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    new-instance v4, Lhc;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lhc;-><init>(B)V

    new-instance v6, Lsr0;

    invoke-direct {v6, v1, v2, v15, v5}, Lsr0;-><init>(Let0;Lct0;Ljava/lang/String;B)V

    invoke-virtual {v3, v0, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    goto/16 :goto_34

    .line 76
    :pswitch_9
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_d

    .line 77
    iget v0, v1, Let0;->Q:I

    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    iget-object v0, v1, Let0;->b0:Lioc;

    iget-wide v3, v0, Lioc;->id:J

    sget-boolean v0, Ldq6;->i2:Z

    invoke-static {v0, v3, v4}, Ldq6;->C0(IJ)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "added"

    goto :goto_7

    :cond_c
    const-string v0, "missed"

    goto :goto_7

    .line 78
    :cond_d
    const-string v0, "unsupported"

    .line 79
    :goto_7
    invoke-static {v0, v6}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "home_screen_checked"

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 80
    :pswitch_a
    :try_start_9
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, v52

    .line 81
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 82
    iget-boolean v2, v1, Let0;->W:Z

    if-eq v0, v2, :cond_54

    .line 83
    iput-boolean v0, v1, Let0;->W:Z

    .line 84
    iget-object v1, v1, Let0;->c:Lis0;

    invoke-interface {v1, v0}, Lis0;->S(Z)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    return-void

    :catch_9
    move-exception v0

    .line 85
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 86
    :pswitch_b
    :try_start_a
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 87
    iget-object v1, v1, Let0;->c:Lis0;

    const-string v2, "allow_vertical_swipe"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v1, v0}, Lis0;->W(Z)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    return-void

    :catch_a
    move-exception v0

    .line 88
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_c
    move-object/from16 v2, v52

    .line 89
    :try_start_b
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v51

    const/4 v5, 0x0

    .line 90
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 91
    iget-object v3, v1, Let0;->J:Ljava/lang/String;

    move-object/from16 v4, v47

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    .line 92
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v13, 0x1

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    .line 93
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
    iget v2, v1, Let0;->H:I

    :goto_9
    move-object/from16 v5, v46

    .line 94
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_a

    :cond_10
    iget v3, v1, Let0;->I:I

    :goto_a
    move-object/from16 v6, v48

    const/4 v5, 0x0

    .line 95
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v13, :cond_11

    const/16 v20, 0x1

    :goto_b
    move-object/from16 v7, v45

    goto :goto_c

    :cond_11
    move/from16 v20, v5

    goto :goto_b

    .line 96
    :goto_c
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    if-eqz v4, :cond_12

    if-eqz v13, :cond_12

    const/16 v21, 0x1

    :goto_d
    move-object/from16 v8, v44

    goto :goto_e

    :cond_12
    const/16 v21, 0x0

    goto :goto_d

    .line 97
    :goto_e
    :try_start_c
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-wide/from16 v16, v10

    goto :goto_f

    :catchall_0
    const-wide/16 v16, 0x0

    .line 98
    :goto_f
    :try_start_d
    iput v2, v1, Let0;->H:I

    .line 99
    iput v3, v1, Let0;->I:I

    .line 100
    iput-object v15, v1, Let0;->J:Ljava/lang/String;

    move-object/from16 v0, p4

    .line 101
    iput-object v0, v1, Let0;->K:Ljava/lang/String;

    .line 102
    iget-object v12, v1, Let0;->c:Lis0;

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-interface/range {v12 .. v21}, Lis0;->O(ZZLjava/lang/String;JIIZZ)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    goto/16 :goto_34

    :catch_b
    move-exception v0

    .line 103
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_d
    move-object/from16 v0, p4

    .line 104
    :try_start_e
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 105
    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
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

    .line 107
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

    .line 108
    sget-object v15, Lmu0;->x:Lmu0;

    goto/16 :goto_10

    .line 109
    :cond_13
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 110
    sget-object v15, Lmu0;->s:Lmu0;

    goto :goto_10

    .line 111
    :cond_14
    const-string v1, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 112
    sget-object v15, Lmu0;->w:Lmu0;

    goto :goto_10

    .line 113
    :cond_15
    const-string v0, "selection_change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 114
    sget-object v15, Lmu0;->y:Lmu0;

    goto :goto_10

    .line 115
    :cond_16
    const-string v2, "impact"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 116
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

    .line 117
    sget-object v15, Lmu0;->n:Lmu0;

    goto :goto_10

    .line 118
    :sswitch_41
    const-string v1, "light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 119
    sget-object v15, Lmu0;->e:Lmu0;

    goto :goto_10

    .line 120
    :sswitch_42
    const-string v1, "heavy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 121
    sget-object v15, Lmu0;->h:Lmu0;

    goto :goto_10

    .line 122
    :sswitch_43
    const-string v1, "soft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 123
    sget-object v15, Lmu0;->r:Lmu0;

    goto :goto_10

    .line 124
    :sswitch_44
    const-string v1, "medium"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 125
    sget-object v15, Lmu0;->f:Lmu0;

    :cond_17
    :goto_10
    if-eqz v15, :cond_54

    .line 126
    invoke-virtual {v15}, Lmu0;->a()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    return-void

    :catch_c
    move-exception v0

    .line 127
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_e
    move-object/from16 v0, p4

    .line 128
    :try_start_f
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 129
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 130
    :catch_d
    invoke-virtual {v1}, Let0;->c()V

    .line 131
    iget-object v0, v1, Let0;->n0:Lom0;

    if-eqz v0, :cond_54

    .line 132
    iget-boolean v3, v0, Lom0;->f:Z

    if-eqz v3, :cond_18

    .line 133
    invoke-virtual {v1, v2}, Let0;->s(Lct0;)V

    return-void

    .line 134
    :cond_18
    iget-boolean v5, v0, Lom0;->e:Z

    if-nez v5, :cond_1a

    .line 135
    new-instance v0, Lg20;

    const/16 v3, 0x15

    invoke-direct {v0, v1, v2, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Runnable;

    const/16 v24, 0x0

    aput-object v0, v5, v24

    .line 136
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Ls7e;)V

    .line 137
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const v4, 0x7f0ff889

    if-eqz v3, :cond_19

    const v3, 0x7f0ff888

    .line 138
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v3, v1, Let0;->b0:Lioc;

    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    invoke-static {v4, v7}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_19
    const/4 v6, 0x1

    const/4 v8, 0x0

    .line 140
    iget-object v3, v1, Let0;->b0:Lioc;

    invoke-static {v3}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v3

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v8

    invoke-static {v4, v7}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 141
    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    :goto_11
    const v3, 0x7f0ffcfd

    .line 142
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxr0;

    invoke-direct {v4, v1, v5, v2, v8}, Lxr0;-><init>(Let0;[Ljava/lang/Runnable;Lct0;B)V

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 143
    invoke-static/range {v27 .. v27}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxr0;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v5, v2, v6}, Lxr0;-><init>(Let0;[Ljava/lang/Runnable;Lct0;B)V

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 144
    new-instance v1, Lk1;

    const/4 v2, 0x6

    invoke-direct {v1, v5, v2}, Lk1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 145
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    goto/16 :goto_34

    :cond_1a
    const/4 v6, 0x1

    if-nez v3, :cond_1b

    .line 146
    iput-boolean v6, v0, Lom0;->f:Z

    .line 147
    invoke-virtual {v0}, Lom0;->i()V

    .line 148
    :cond_1b
    invoke-virtual {v1, v2}, Let0;->s(Lct0;)V

    goto/16 :goto_34

    :pswitch_f
    move-object/from16 v0, p4

    move-object/from16 v2, v52

    .line 149
    :try_start_10
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 150
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 151
    iget-boolean v2, v1, Let0;->V:Z

    if-eq v0, v2, :cond_54

    .line 152
    iput-boolean v0, v1, Let0;->V:Z

    .line 153
    iget-object v1, v1, Let0;->c:Lis0;

    invoke-interface {v1, v0}, Lis0;->C(Z)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_e

    return-void

    :catch_e
    move-exception v0

    .line 154
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 155
    :pswitch_10
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Let0;->T:J

    sub-long/2addr v2, v4

    cmp-long v0, v2, v49

    if-gtz v0, :cond_54

    const-wide/16 v2, 0x0

    .line 156
    iput-wide v2, v1, Let0;->T:J

    .line 157
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 158
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    move-result-object v2

    if-eqz v2, :cond_54

    .line 159
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    move-result-object v2

    .line 160
    iget-object v3, v1, Let0;->b0:Lioc;

    iget-wide v3, v3, Lioc;->id:J

    invoke-static {v3, v4}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 161
    const-string v0, "botPermissionLocation"

    invoke-static {v2, v0}, Lgm;->k3(Lrj5;Ljava/lang/String;)V

    .line 162
    iget-object v0, v1, Let0;->c:Lis0;

    if-eqz v0, :cond_54

    .line 163
    invoke-interface {v0}, Lis0;->g()V

    return-void

    :pswitch_11
    move-object/from16 v0, p4

    .line 164
    iget-object v2, v1, Let0;->T0:Lqwe;

    if-eqz v2, :cond_54

    .line 165
    :try_start_11
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 166
    const-string v2, "passed"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 167
    const-string v3, "age"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 168
    const-string v5, "gender"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 169
    const-string v6, "genderProbability"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    .line 170
    new-instance v0, Lrr0;

    invoke-direct/range {v0 .. v7}, Lrr0;-><init>(Let0;ZDLjava/lang/String;D)V

    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    return-void

    :catch_f
    move-exception v0

    .line 171
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    return-void

    .line 172
    :pswitch_12
    iget-object v0, v1, Let0;->c:Lis0;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-interface {v0, v5, v3}, Lis0;->z(ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v3, v43

    invoke-static {v0, v3}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v4, v42

    invoke-virtual {v1, v2, v4, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 174
    :cond_1c
    invoke-static {v0, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v5, v41

    invoke-virtual {v1, v2, v5, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_13
    move-object/from16 v0, p4

    .line 175
    iget-object v3, v1, Let0;->b0:Lioc;

    if-eqz v3, :cond_54

    .line 176
    iget-object v3, v1, Let0;->r0:Ldr0;

    if-nez v3, :cond_1d

    new-instance v4, Ldr0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v5, v1, Let0;->Q:I

    invoke-static {v5}, Lsue;->h(I)Lsue;

    move-result-object v3

    invoke-virtual {v3}, Lsue;->e()J

    move-result-wide v6

    iget-object v3, v1, Let0;->b0:Lioc;

    iget-wide v8, v3, Lioc;->id:J

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Ldr0;-><init>(IJJZ)V

    iput-object v4, v1, Let0;->r0:Ldr0;

    move-object v3, v4

    .line 177
    :cond_1d
    const-string v5, "secure_storage_key_saved"

    const-string v6, "secure_storage_failed"

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Let0;->T(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 178
    :pswitch_14
    :try_start_12
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 179
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    const-string v3, "chat_types"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v12, 0x0

    .line 181
    :goto_12
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v12, v4, :cond_1e

    .line 182
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    .line 183
    :cond_1e
    iget-object v3, v1, Let0;->c:Lis0;

    iget-object v1, v1, Let0;->b0:Lioc;

    const-string v4, "query"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lis0;->w(Lioc;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_10

    return-void

    :catch_10
    move-exception v0

    .line 184
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_15
    move-object/from16 v5, v41

    move-object/from16 v4, v42

    move-object/from16 v3, v43

    .line 185
    :try_start_13
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 186
    const-string v6, "blur"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    const/4 v7, 0x1

    :try_start_14
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v25
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    move/from16 v0, v25

    goto :goto_13

    :catch_11
    const/4 v7, 0x1

    :catch_12
    move v0, v7

    .line 187
    :goto_13
    iget-object v6, v1, Let0;->c:Lis0;

    invoke-interface {v6, v7, v0}, Lis0;->z(ZZ)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    .line 188
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "blur_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v5, v6, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    .line 189
    :cond_1f
    invoke-static {v6, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    .line 190
    :pswitch_16
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Let0;->T:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v49

    if-gtz v0, :cond_54

    .line 191
    iget v0, v1, Let0;->Q:I

    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    iget-object v0, v1, Let0;->b0:Lioc;

    iget-wide v3, v0, Lioc;->id:J

    sget-boolean v0, Ldq6;->i2:Z

    invoke-static {v0, v3, v4}, Ldq6;->C0(IJ)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 192
    const-string v0, "home_screen_added"

    invoke-virtual {v1, v2, v0, v15}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 193
    :cond_20
    iget v3, v1, Let0;->Q:I

    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    move-result-object v3

    iget-object v4, v1, Let0;->b0:Lioc;

    iget-wide v4, v4, Lioc;->id:J

    new-instance v6, Lor0;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v2, v7}, Lor0;-><init>(Let0;Lct0;B)V

    invoke-virtual {v3, v4, v5, v0, v6}, Ldq6;->A0(JILor0;)V

    return-void

    .line 194
    :pswitch_17
    iget v0, v1, Let0;->M0:I

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Let0;->M(IZ)V

    return-void

    .line 195
    :pswitch_18
    :try_start_15
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 196
    iget-object v1, v1, Let0;->c:Lis0;

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lis0;->q(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_13

    return-void

    :catch_13
    move-exception v0

    .line 197
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 198
    :pswitch_19
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Let0;->T:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v49

    if-gtz v0, :cond_54

    .line 199
    :try_start_16
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 200
    const-string v3, "id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    .line 201
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v3, v35

    .line 202
    invoke-static {v3, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v4, v34

    invoke-virtual {v1, v2, v4, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 203
    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget v11, v1, Let0;->Q:I

    iget-object v0, v1, Let0;->b0:Lioc;

    iget-wide v12, v0, Lioc;->id:J

    new-instance v0, Lqr0;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lqr0;-><init>(Let0;B)V

    new-instance v3, Lp;

    move-object/from16 v4, p1

    const/4 v5, 0x4

    invoke-direct {v3, v1, v2, v4, v5}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v15, v1, Let0;->e:Ls7e;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, Lbq0;->V0(Landroid/content/Context;IJLjava/lang/String;Ls7e;Lqr0;Lp;)V

    return-void

    :catch_14
    move-exception v0

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    .line 204
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 205
    invoke-static {v3, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 206
    :pswitch_1a
    iget-object v0, v1, Let0;->c:Lis0;

    invoke-interface {v0}, Lis0;->a0()Lop0;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 207
    invoke-virtual {v0}, Lop0;->f()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 208
    const-string v0, "accelerometer_stopped"

    invoke-virtual {v1, v2, v0, v15}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 209
    :cond_22
    invoke-static {v10, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v33

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1b
    move-object/from16 v3, v33

    .line 210
    iget-object v0, v1, Let0;->c:Lis0;

    invoke-interface {v0}, Lis0;->a0()Lop0;

    move-result-object v0

    .line 211
    :try_start_17
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v38
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    :catch_15
    move-wide/from16 v16, v38

    const-wide/16 v18, 0x3e8

    const-wide/16 v20, 0x14

    .line 212
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    move-result-wide v4

    if-eqz v0, :cond_23

    .line 213
    invoke-virtual {v0, v4, v5}, Lop0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 214
    const-string v0, "accelerometer_started"

    invoke-virtual {v1, v2, v0, v15}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    .line 215
    :cond_23
    invoke-static {v10, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    .line 216
    :pswitch_1c
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    .line 217
    iget-object v0, v1, Let0;->q0:Ldr0;

    if-nez v0, :cond_24

    new-instance v3, Ldr0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v4, v1, Let0;->Q:I

    invoke-static {v4}, Lsue;->h(I)Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v5

    iget-object v0, v1, Let0;->b0:Lioc;

    iget-wide v7, v0, Lioc;->id:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ldr0;-><init>(IJJZ)V

    iput-object v3, v1, Let0;->q0:Ldr0;

    goto :goto_14

    :cond_24
    move-object v3, v0

    .line 218
    :goto_14
    const-string v5, "device_storage_cleared"

    const-string v6, "device_storage_failed"

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Let0;->b(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 219
    :pswitch_1d
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    .line 220
    iget-object v0, v1, Let0;->r0:Ldr0;

    if-nez v0, :cond_25

    new-instance v2, Ldr0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v3, v1, Let0;->Q:I

    invoke-static {v3}, Lsue;->h(I)Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v4

    iget-object v0, v1, Let0;->b0:Lioc;

    iget-wide v6, v0, Lioc;->id:J

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Ldr0;-><init>(IJJZ)V

    iput-object v2, v1, Let0;->r0:Ldr0;

    move-object v3, v2

    goto :goto_15

    :cond_25
    move-object v3, v0

    .line 221
    :goto_15
    const-string v5, "secure_storage_cleared"

    const-string v6, "secure_storage_cleared"

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Let0;->b(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    move-object v4, v2

    .line 222
    iget-object v0, v1, Let0;->c:Lis0;

    invoke-interface {v0}, Lis0;->a0()Lop0;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 223
    invoke-virtual {v0}, Lop0;->g()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 224
    const-string v0, "gyroscope_stopped"

    invoke-virtual {v1, v4, v0, v15}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 225
    :cond_26
    invoke-static {v10, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, v32

    invoke-virtual {v1, v4, v2, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 226
    :pswitch_1f
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_27

    .line 227
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    :cond_27
    if-eqz v0, :cond_54

    .line 228
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object/from16 v0, p4

    move-object v4, v2

    move-object/from16 v2, v40

    .line 229
    :try_start_18
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 230
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    iget-object v5, v1, Let0;->c:Lis0;

    invoke-interface {v5}, Lis0;->B()Z

    move-result v5
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_16

    const-string v6, "clipboard_text_received"

    if-eqz v5, :cond_29

    :try_start_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Let0;->T:J

    sub-long/2addr v7, v9

    cmp-long v5, v7, v49

    if-gtz v5, :cond_29

    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "clipboard"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ClipboardManager;

    .line 233
    invoke-virtual {v5}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_28

    .line 234
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_28
    const-string v5, ""

    .line 235
    :goto_16
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v4, v6, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 236
    :cond_29
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v4, v6, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_16

    return-void

    :catch_16
    move-exception v0

    .line 237
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 238
    :pswitch_21
    iget-object v0, v1, Let0;->a:Lat0;

    invoke-virtual {v0}, Lat0;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Let0;->S(Ljava/lang/String;Z)V

    return-void

    :pswitch_22
    move-object/from16 v0, p4

    .line 239
    :try_start_1a
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 240
    const-string v2, "return_back"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17

    goto :goto_17

    :catch_17
    move-exception v0

    .line 241
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 242
    :goto_17
    iget-object v2, v1, Let0;->c:Lis0;

    invoke-interface {v2}, Lis0;->Y()V

    if-eqz v0, :cond_54

    .line 243
    iget-boolean v0, v1, Let0;->I0:Z

    if-eqz v0, :cond_2b

    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    if-eqz v0, :cond_2b

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2a

    .line 245
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    :cond_2a
    if-eqz v0, :cond_54

    .line 246
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_54

    const/4 v3, 0x1

    .line 247
    invoke-virtual {v0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    goto/16 :goto_34

    .line 248
    :cond_2b
    iget-object v0, v1, Let0;->J0:Lhlf;

    if-eqz v0, :cond_54

    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 249
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lmv0;->getTabs()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v12, 0x0

    .line 251
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v12, v3, :cond_2d

    .line 252
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv0;

    .line 253
    iget-object v4, v1, Let0;->J0:Lhlf;

    iget-object v5, v3, Llv0;->a:Lhlf;

    invoke-virtual {v4, v5}, Lhlf;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v3, Llv0;->b:Lat0;

    iget-object v5, v1, Let0;->a:Lat0;

    if-eq v4, v5, :cond_2c

    move-object v15, v3

    goto :goto_19

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_2d
    :goto_19
    if-eqz v15, :cond_54

    .line 254
    invoke-virtual {v0, v15}, Lmv0;->e(Llv0;)V

    goto/16 :goto_34

    :pswitch_23
    move-object/from16 v0, p4

    move-object v4, v2

    move-object/from16 v2, v32

    .line 255
    iget-object v3, v1, Let0;->c:Lis0;

    invoke-interface {v3}, Lis0;->a0()Lop0;

    move-result-object v3

    .line 256
    :try_start_1b
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v38
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_18

    :catch_18
    move-wide/from16 v16, v38

    const-wide/16 v18, 0x3e8

    const-wide/16 v20, 0x14

    .line 257
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    move-result-wide v5

    if-eqz v3, :cond_2e

    .line 258
    invoke-virtual {v3, v5, v6}, Lop0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 259
    const-string v0, "gyroscope_started"

    invoke-virtual {v1, v4, v0, v15}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    .line 260
    :cond_2e
    invoke-static {v10, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_34

    :pswitch_24
    move-object v4, v2

    .line 261
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    .line 262
    iget-object v0, v1, Let0;->o0:Lno0;

    if-nez v0, :cond_2f

    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, v1, Let0;->Q:I

    iget-object v3, v1, Let0;->b0:Lioc;

    iget-wide v5, v3, Lioc;->id:J

    invoke-static {v0, v2, v5, v6}, Lno0;->d(Landroid/content/Context;IJ)Lno0;

    move-result-object v0

    iput-object v0, v1, Let0;->o0:Lno0;

    .line 264
    iget-object v0, v0, Lno0;->f:Ljava/util/HashSet;

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 265
    :cond_2f
    iput-object v4, v1, Let0;->N0:Lct0;

    .line 266
    iget-object v0, v1, Let0;->o0:Lno0;

    invoke-virtual {v0}, Lno0;->f()Z

    move-result v0

    .line 267
    iget-object v2, v1, Let0;->o0:Lno0;

    if-nez v0, :cond_30

    .line 268
    new-instance v0, Lnr0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v4, v3}, Lnr0;-><init>(Let0;Lct0;B)V

    invoke-virtual {v2, v0}, Lno0;->h(Lnr0;)V

    return-void

    .line 269
    :cond_30
    new-instance v0, Lor0;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v4, v5}, Lor0;-><init>(Let0;Lct0;B)V

    invoke-virtual {v2, v0}, Lno0;->i(Ltwe;)V

    return-void

    :pswitch_25
    move-object/from16 v0, p4

    move-object/from16 v4, v47

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, v1, Let0;->T:J

    sub-long/2addr v2, v5

    cmp-long v2, v2, v49

    if-gtz v2, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, v1, Let0;->U:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x7d0

    cmp-long v2, v2, v5

    if-ltz v2, :cond_54

    const-wide/16 v2, 0x0

    .line 271
    iput-wide v2, v1, Let0;->T:J

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Let0;->U:J

    .line 273
    :try_start_1c
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 274
    const-string v2, "media_url"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 275
    :try_start_1d
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1b

    .line 276
    :try_start_1e
    const-string v4, "widget_link"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object/from16 v4, v36

    .line 277
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a

    .line 278
    :try_start_1f
    const-string v5, "name"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_19

    goto :goto_1a

    :catch_19
    move-exception v0

    goto :goto_1d

    :cond_31
    move-object v0, v15

    move-object v4, v0

    :goto_1a
    move-object v5, v0

    :goto_1b
    move-object v7, v2

    goto :goto_1e

    :catch_1a
    move-exception v0

    move-object v4, v15

    goto :goto_1d

    :catch_1b
    move-exception v0

    move-object v3, v15

    :goto_1c
    move-object v4, v3

    goto :goto_1d

    :catch_1c
    move-exception v0

    move-object v2, v15

    move-object v3, v2

    goto :goto_1c

    .line 279
    :goto_1d
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    move-object v5, v15

    goto :goto_1b

    :goto_1e
    if-eqz v7, :cond_54

    .line 280
    iget v0, v1, Let0;->Q:I

    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v0

    invoke-virtual {v0}, Lra7;->s5()Z

    move-result v0

    if-nez v0, :cond_32

    .line 281
    new-instance v0, Ljk8;

    new-instance v2, Lfs0;

    invoke-direct {v2, v1}, Lfs0;-><init>(Let0;)V

    const/16 v1, 0xe

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 282
    invoke-virtual {v0}, Ljk8;->show()V

    return-void

    .line 283
    :cond_32
    new-instance v2, Lve;

    iget-object v0, v1, Let0;->d0:Landroid/app/Activity;

    invoke-direct {v2, v0}, Lve;-><init>(Landroid/content/Context;)V

    .line 284
    new-instance v8, Lorg/telegram/ui/web/HttpGetFileTask;

    new-instance v0, Lwr0;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v8, v0, v15}, Lorg/telegram/ui/web/HttpGetFileTask;-><init>(Ltwe;Ltwe;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    .line 285
    invoke-virtual {v8, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const-wide/16 v0, 0xfa

    .line 286
    invoke-virtual {v2, v0, v1}, Lve;->r(J)V

    goto/16 :goto_34

    :pswitch_26
    move-object/from16 v0, p4

    move-object v4, v2

    .line 287
    iget-object v2, v1, Let0;->b0:Lioc;

    if-eqz v2, :cond_54

    .line 288
    iget-object v2, v1, Let0;->r0:Ldr0;

    if-nez v2, :cond_33

    new-instance v5, Ldr0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v6, v1, Let0;->Q:I

    invoke-static {v6}, Lsue;->h(I)Lsue;

    move-result-object v2

    invoke-virtual {v2}, Lsue;->e()J

    move-result-wide v7

    iget-object v2, v1, Let0;->b0:Lioc;

    iget-wide v9, v2, Lioc;->id:J

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ldr0;-><init>(IJJZ)V

    iput-object v5, v1, Let0;->r0:Ldr0;

    move-object v2, v5

    .line 289
    :cond_33
    invoke-virtual {v1, v4, v2, v0}, Let0;->P(Lct0;Ldr0;Ljava/lang/String;)V

    return-void

    :pswitch_27
    move-object/from16 v0, p4

    .line 290
    :try_start_20
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 291
    const-string v2, "path_full"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 292
    const-string v3, "force_request"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 293
    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v3, 0x1

    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_34
    move-object/from16 v0, v31

    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Let0;->E(Landroid/net/Uri;Ljava/lang/String;ZZZ)V
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    .line 296
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_28
    move-object/from16 v0, p4

    .line 297
    :try_start_21
    invoke-static {v0}, Lijh;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 298
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    move-result v2
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1e

    .line 299
    :try_start_22
    invoke-virtual {v0, v3, v3}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    move-result v11
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1f

    goto :goto_1f

    :catch_1e
    const/4 v2, 0x1

    :catch_1f
    const/4 v11, 0x1

    .line 300
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "allowScroll "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Let0;->e(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lgz1;

    if-eqz v0, :cond_54

    .line 302
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lgz1;

    .line 303
    invoke-virtual {v0, v2, v11}, Lgz1;->a(ZZ)V

    goto/16 :goto_34

    :pswitch_29
    move-object/from16 v0, p4

    .line 304
    :try_start_23
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 305
    const-string v2, "locked"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_20

    goto :goto_20

    :catch_20
    const/4 v12, 0x0

    .line 306
    :goto_20
    iget-object v0, v1, Let0;->c:Lis0;

    if-eqz v0, :cond_54

    .line 307
    invoke-interface {v0, v12}, Lis0;->M(Z)V

    goto/16 :goto_34

    :pswitch_2a
    move-object/from16 v0, p4

    move-object v4, v2

    .line 308
    :try_start_24
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 309
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21

    goto :goto_21

    :catch_21
    move-object v0, v15

    .line 310
    :goto_21
    invoke-virtual {v1}, Let0;->c()V

    .line 311
    iget-object v2, v1, Let0;->n0:Lom0;

    if-eqz v2, :cond_54

    .line 312
    iget-boolean v3, v2, Lom0;->e:Z

    if-nez v3, :cond_35

    .line 313
    :try_start_25
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 314
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    const-string v2, "biometry_auth_requested"

    invoke-virtual {v1, v4, v2, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_22

    goto/16 :goto_34

    :catch_22
    move-exception v0

    .line 316
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 317
    :cond_35
    new-instance v3, Lnr0;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v4, v5}, Lnr0;-><init>(Let0;Lct0;B)V

    .line 318
    new-instance v1, Lkm0;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3, v15, v1}, Lom0;->h(Ljava/lang/String;ZLjava/lang/String;Lowe;)V

    goto/16 :goto_34

    :pswitch_2b
    move-object/from16 v0, p4

    move-object v4, v2

    .line 319
    iget-object v2, v1, Let0;->b0:Lioc;

    if-eqz v2, :cond_54

    .line 320
    iget-object v2, v1, Let0;->q0:Ldr0;

    if-nez v2, :cond_36

    new-instance v5, Ldr0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v6, v1, Let0;->Q:I

    invoke-static {v6}, Lsue;->h(I)Lsue;

    move-result-object v2

    invoke-virtual {v2}, Lsue;->e()J

    move-result-wide v7

    iget-object v2, v1, Let0;->b0:Lioc;

    iget-wide v9, v2, Lioc;->id:J

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ldr0;-><init>(IJJZ)V

    iput-object v5, v1, Let0;->q0:Ldr0;

    move-object v3, v5

    goto :goto_22

    :cond_36
    move-object v3, v2

    .line 321
    :goto_22
    const-string v5, "device_storage_key_received"

    const-string v6, "device_storage_failed"

    move-object v2, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Let0;->j(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 322
    :pswitch_2c
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    .line 323
    iget-object v0, v1, Let0;->q0:Ldr0;

    if-nez v0, :cond_37

    new-instance v2, Ldr0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v3, v1, Let0;->Q:I

    invoke-static {v3}, Lsue;->h(I)Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v4

    iget-object v0, v1, Let0;->b0:Lioc;

    iget-wide v6, v0, Lioc;->id:J

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ldr0;-><init>(IJJZ)V

    iput-object v2, v1, Let0;->q0:Ldr0;

    move-object v3, v2

    goto :goto_23

    :cond_37
    move-object v3, v0

    .line 324
    :goto_23
    const-string v5, "device_storage_key_saved"

    const-string v6, "device_storage_failed"

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Let0;->T(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    move-object v4, v2

    .line 325
    iget-object v0, v1, Let0;->c:Lis0;

    invoke-interface {v0}, Lis0;->a0()Lop0;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 326
    invoke-virtual {v0}, Lop0;->h()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 327
    const-string v0, "device_orientation_stopped"

    invoke-virtual {v1, v4, v0, v15}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 328
    :cond_38
    invoke-static {v10, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v4, v14, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_2e
    move-object v4, v2

    .line 329
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, v1, Let0;->T:J

    sub-long/2addr v2, v5

    cmp-long v0, v2, v49

    if-gtz v0, :cond_54

    .line 330
    iget v0, v1, Let0;->Q:I

    iget-object v2, v1, Let0;->b0:Lioc;

    iget-wide v2, v2, Lioc;->id:J

    new-instance v5, Lnr0;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v4, v8}, Lnr0;-><init>(Let0;Lct0;B)V

    invoke-static {v0, v2, v3, v5}, Lu9a;->a(IJLnr0;)V

    return-void

    .line 331
    :pswitch_2f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lgz1;

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lgz1;

    .line 332
    iget-boolean v0, v0, Lgz1;->c:Z

    if-eqz v0, :cond_39

    const/4 v12, 0x1

    :goto_24
    const/4 v3, 0x1

    goto :goto_25

    :cond_39
    const/4 v12, 0x0

    goto :goto_24

    :goto_25
    xor-int/2addr v12, v3

    .line 333
    invoke-virtual {v1, v12, v3}, Let0;->l(ZZ)V

    return-void

    .line 334
    :pswitch_30
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Let0;->T:J

    sub-long/2addr v2, v4

    cmp-long v0, v2, v49

    if-gtz v0, :cond_54

    const-wide/16 v12, 0x0

    .line 335
    iput-wide v12, v1, Let0;->T:J

    .line 336
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 337
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    move-result-object v2

    if-eqz v2, :cond_54

    .line 338
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    move-result-object v2

    .line 339
    iget-object v3, v1, Let0;->b0:Lioc;

    iget-wide v3, v3, Lioc;->id:J

    invoke-static {v3, v4}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 340
    const-string v0, "botPermissionBiometry"

    invoke-static {v2, v0}, Lgm;->k3(Lrj5;Ljava/lang/String;)V

    .line 341
    iget-object v0, v1, Let0;->c:Lis0;

    if-eqz v0, :cond_54

    .line 342
    invoke-interface {v0}, Lis0;->g()V

    return-void

    :pswitch_31
    move-object v4, v2

    move-object/from16 v2, v37

    .line 343
    iget-object v0, v1, Let0;->o0:Lno0;

    if-nez v0, :cond_3a

    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, v1, Let0;->Q:I

    iget-object v5, v1, Let0;->b0:Lioc;

    iget-wide v5, v5, Lioc;->id:J

    invoke-static {v0, v3, v5, v6}, Lno0;->d(Landroid/content/Context;IJ)Lno0;

    move-result-object v0

    iput-object v0, v1, Let0;->o0:Lno0;

    .line 345
    iget-object v0, v0, Lno0;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_3a
    iput-object v4, v1, Let0;->N0:Lct0;

    .line 347
    invoke-virtual {v2}, Lqr0;->run()V

    return-void

    :pswitch_32
    move-object v4, v2

    .line 348
    iget-object v0, v1, Let0;->b0:Lioc;

    if-eqz v0, :cond_54

    .line 349
    iget-object v0, v1, Let0;->r0:Ldr0;

    if-nez v0, :cond_3b

    new-instance v5, Ldr0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v6, v1, Let0;->Q:I

    invoke-static {v6}, Lsue;->h(I)Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v7

    iget-object v0, v1, Let0;->b0:Lioc;

    iget-wide v9, v0, Lioc;->id:J

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ldr0;-><init>(IJJZ)V

    iput-object v5, v1, Let0;->r0:Ldr0;

    move-object v3, v5

    goto :goto_26

    :cond_3b
    move-object v3, v0

    .line 350
    :goto_26
    const-string v5, "secure_storage_key_received"

    const-string v6, "secure_storage_failed"

    move-object v2, v4

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Let0;->j(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 351
    :pswitch_33
    invoke-virtual {v1}, Let0;->w()V

    return-void

    :pswitch_34
    const/4 v0, 0x4

    .line 352
    invoke-virtual {v1, v0}, Let0;->k(I)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 353
    :try_start_26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 354
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    const-string v3, "phone_requested"

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_23

    return-void

    :catch_23
    move-exception v0

    .line 356
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    return-void

    .line 357
    :cond_3c
    iget v0, v1, Let0;->Q:I

    .line 358
    iget-object v3, v1, Let0;->a:Lat0;

    .line 359
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    .line 360
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v7, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Ls7e;)V

    const v4, 0x7f0fd8d0

    .line 361
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 362
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 363
    iget-object v5, v1, Let0;->b0:Lioc;

    invoke-static {v5}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v5

    .line 364
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3d

    const/4 v6, 0x1

    .line 365
    new-array v8, v6, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v5, v8, v24

    const v5, 0x7f0ffc23

    invoke-static {v5, v8}, Lx96;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_27

    :cond_3d
    const v5, 0x7f0ffc26

    .line 366
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 367
    :goto_27
    iget v5, v1, Let0;->Q:I

    invoke-static {v5}, Lra7;->w1(I)Lra7;

    move-result-object v5

    iget-object v5, v5, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    iget-object v6, v1, Let0;->b0:Lioc;

    iget-wide v8, v6, Lioc;->id:J

    invoke-virtual {v5, v8, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    move-result v5

    if-ltz v5, :cond_3e

    const/4 v12, 0x1

    goto :goto_28

    :cond_3e
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_3f

    .line 368
    const-string v5, "\n\n"

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v5, 0x7f0ffc25

    .line 369
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 370
    :cond_3f
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    const v4, 0x7f0fd8f9

    .line 371
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v8

    move v4, v0

    new-instance v0, Lur0;

    move-object/from16 v6, p2

    move-object v5, v3

    move v3, v12

    invoke-direct/range {v0 .. v6}, Lur0;-><init>(Let0;[Ljava/lang/String;ZILat0;Lct0;)V

    move-object v10, v1

    move-object v1, v2

    move-object v3, v5

    invoke-virtual {v7, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 372
    invoke-static/range {v27 .. v27}, Lx96;->L0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ltk0;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Ltk0;-><init>(B)V

    invoke-virtual {v7, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 373
    new-instance v0, Lvr0;

    const/4 v5, 0x0

    move v2, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lvr0;-><init>([Ljava/lang/String;ILat0;Lct0;B)V

    iget-object v1, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    const/4 v5, 0x4

    invoke-virtual {v10, v5, v1, v0}, Let0;->W(ILve;Ljava/lang/Runnable;)V

    return-void

    :pswitch_35
    move-object/from16 v0, p4

    move-object v10, v1

    move-object/from16 v4, v47

    .line 374
    :try_start_27
    iget-boolean v1, v10, Let0;->l0:Z

    if-nez v1, :cond_54

    iget-object v1, v10, Let0;->d0:Landroid/app/Activity;

    if-eqz v1, :cond_54

    .line 375
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 376
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Let0;->m0:Ljava/lang/String;

    const/4 v3, 0x1

    .line 377
    iput-boolean v3, v10, Let0;->l0:Z

    .line 378
    iget-object v0, v10, Let0;->d0:Landroid/app/Activity;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_40

    .line 379
    invoke-static {}, Lxm7;->e()Lxm7;

    move-result-object v0

    new-instance v3, Lds0;

    const/4 v5, 0x0

    invoke-direct {v3, v10, v2, v5}, Lds0;-><init>(Ltm7;Ljava/lang/Object;B)V

    sget v2, Lxm7;->m5:I

    .line 380
    invoke-virtual {v0, v3, v2}, Lxm7;->a(Ltm7;I)V

    .line 381
    iget-object v0, v10, Let0;->d0:Landroid/app/Activity;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 382
    :cond_40
    iget-object v0, v10, Let0;->d0:Landroid/app/Activity;

    if-eqz v0, :cond_54

    .line 383
    new-instance v1, Lvk9;

    const/16 v2, 0xc

    invoke-direct {v1, v10, v2}, Lvk9;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v0, v5, v1}, Lx71;->r0(Landroid/app/Activity;ILw71;)Lt71;

    move-result-object v0

    iput-object v0, v10, Let0;->k0:Lt71;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_24

    return-void

    :catch_24
    move-exception v0

    .line 384
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_36
    move-object/from16 v0, p4

    move-object v10, v1

    .line 385
    :try_start_28
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 386
    iget-object v1, v10, Let0;->c:Lis0;

    const-string v2, "need_confirmation"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v1, v0}, Lis0;->H(Z)V
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_25

    return-void

    :catch_25
    move-exception v0

    .line 387
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_37
    move-object/from16 v0, p4

    move-object v10, v1

    move-object/from16 v8, v44

    move-object/from16 v7, v45

    move-object/from16 v5, v46

    move-object/from16 v4, v47

    move-object/from16 v6, v48

    move-object/from16 v3, v51

    move-object/from16 v2, v52

    const-wide/16 v12, 0x0

    .line 388
    :try_start_29
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v9, 0x0

    .line 389
    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    .line 390
    iget-object v3, v10, Let0;->N:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 391
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    const/4 v15, 0x1

    goto :goto_29

    :cond_41
    const/4 v15, 0x0

    .line 392
    :goto_29
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_2a

    :cond_42
    iget v2, v10, Let0;->L:I

    .line 393
    :goto_2a
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_2b

    :cond_43
    iget v4, v10, Let0;->M:I

    :goto_2b
    const/4 v5, 0x0

    .line 394
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_44

    if-eqz v15, :cond_44

    const/16 v22, 0x1

    goto :goto_2c

    :cond_44
    move/from16 v22, v5

    .line 395
    :goto_2c
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_45

    if-eqz v15, :cond_45

    const/16 v23, 0x1

    :goto_2d
    move-object/from16 v5, v29

    goto :goto_2e

    :cond_45
    const/16 v23, 0x0

    goto :goto_2d

    .line 396
    :goto_2e
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2f

    :cond_46
    iget-object v5, v10, Let0;->O:Ljava/lang/String;

    :goto_2f
    if-nez v5, :cond_47

    .line 397
    const-string v5, "left"
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_26

    .line 398
    :cond_47
    :try_start_2a
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    move-wide/from16 v18, v6

    goto :goto_30

    :catchall_1
    move-wide/from16 v18, v12

    .line 399
    :goto_30
    :try_start_2b
    iput v2, v10, Let0;->L:I

    .line 400
    iput v4, v10, Let0;->M:I

    .line 401
    iput-object v3, v10, Let0;->N:Ljava/lang/String;

    .line 402
    iput-object v5, v10, Let0;->O:Ljava/lang/String;

    .line 403
    iput-object v0, v10, Let0;->P:Ljava/lang/String;

    .line 404
    iget-object v14, v10, Let0;->c:Lis0;

    move/from16 v20, v2

    move-object/from16 v17, v3

    move/from16 v21, v4

    move-object/from16 v24, v5

    invoke-interface/range {v14 .. v24}, Lis0;->I(ZZLjava/lang/String;JIIZZLjava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_26

    goto/16 :goto_34

    :catch_26
    move-exception v0

    .line 405
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_38
    move-object/from16 v0, p4

    move-object v10, v1

    const-wide/16 v12, 0x0

    .line 406
    iget-object v1, v10, Let0;->b0:Lioc;

    if-eqz v1, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v10, Let0;->T:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, v49

    if-gtz v1, :cond_54

    .line 407
    :try_start_2c
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 408
    const-string v1, "custom_emoji_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_28

    .line 409
    :try_start_2d
    const-string v1, "duration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_27

    goto :goto_31

    :catch_27
    move-wide v12, v3

    :catch_28
    move-wide v3, v12

    const/4 v12, 0x0

    .line 410
    :goto_31
    iget-object v1, v10, Let0;->b0:Lioc;

    if-nez v1, :cond_48

    .line 411
    const-string v0, "UNKNOWN_ERROR"

    invoke-static {v0, v9}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "emoji_status_failed"

    invoke-virtual {v10, v2, v1, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 412
    :cond_48
    iget v0, v10, Let0;->Q:I

    new-instance v5, Lnr0;

    const/4 v6, 0x4

    invoke-direct {v5, v10, v2, v6}, Lnr0;-><init>(Let0;Lct0;B)V

    move-wide v2, v3

    move v4, v12

    invoke-static/range {v0 .. v5}, Lu9a;->f(ILioc;JILnr0;)V

    goto/16 :goto_34

    :pswitch_39
    move-object/from16 v0, p4

    move-object v10, v1

    .line 413
    :try_start_2e
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 414
    const-string v1, "slug"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 415
    iget-object v1, v10, Let0;->f0:Ljava/lang/String;

    if-eqz v1, :cond_49

    const/4 v3, 0x1

    .line 416
    invoke-virtual {v10, v0, v5, v3}, Let0;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 417
    :cond_49
    iput-object v0, v10, Let0;->f0:Ljava/lang/String;

    .line 418
    new-instance v1, Lkud;

    .line 419
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 420
    new-instance v2, Litb;

    .line 421
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 422
    iput-object v0, v2, Litb;->slug:Ljava/lang/String;

    .line 423
    iput-object v2, v1, Lkud;->invoice:Lctb;

    .line 424
    iget v3, v10, Let0;->Q:I

    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    new-instance v4, Lfl0;

    const/4 v5, 0x7

    invoke-direct {v4, v10, v0, v2, v5}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_29

    return-void

    :catch_29
    move-exception v0

    .line 425
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_3a
    move-object/from16 v0, p4

    move-object v10, v1

    .line 426
    :try_start_2f
    iget-object v1, v10, Let0;->g0:Lve;

    if-nez v1, :cond_54

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v10, Let0;->i0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x96

    cmp-long v1, v3, v5

    if-gtz v1, :cond_4a

    .line 428
    iget v1, v10, Let0;->h0:I

    const/16 v25, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, Let0;->h0:I

    const/4 v5, 0x3

    if-lt v1, v5, :cond_4a

    const/4 v5, 0x0

    .line 429
    iput v5, v10, Let0;->h0:I

    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Let0;->j0:J

    return-void

    .line 431
    :cond_4a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v10, Let0;->j0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-lez v1, :cond_54

    .line 432
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 433
    const-string v1, "title"

    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 434
    const-string v3, "message"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 435
    const-string v4, "buttons"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 436
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 437
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 438
    invoke-virtual {v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 439
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 440
    :goto_32
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_4b

    .line 441
    new-instance v3, Lbt0;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {v3, v4}, Lbt0;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    .line 442
    :cond_4b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x3

    if-gt v0, v5, :cond_54

    .line 443
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 444
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_4c

    const/4 v5, 0x0

    .line 445
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbt0;

    .line 446
    iget-object v8, v3, Lbt0;->b:Ljava/lang/String;

    new-instance v0, Lmr0;

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lmr0;-><init>(Let0;Lct0;Lbt0;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 447
    :cond_4c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4d

    const/4 v3, 0x1

    .line 448
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbt0;

    .line 449
    iget-object v8, v3, Lbt0;->b:Ljava/lang/String;

    new-instance v0, Lmr0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lmr0;-><init>(Let0;Lct0;Lbt0;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 450
    :cond_4d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_4e

    const/4 v1, 0x2

    .line 451
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbt0;

    .line 452
    iget-object v8, v3, Lbt0;->b:Ljava/lang/String;

    new-instance v0, Lmr0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lmr0;-><init>(Let0;Lct0;Lbt0;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    goto :goto_33

    :cond_4e
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 453
    :goto_33
    new-instance v0, Lqg;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v2, v5}, Lqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 454
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    move-result-object v0

    iput-object v0, v1, Let0;->g0:Lve;

    .line 455
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_4f

    const/4 v5, 0x0

    .line 456
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt0;

    .line 457
    iget v2, v0, Lbt0;->c:I

    if-ltz v2, :cond_4f

    .line 458
    iget-object v2, v1, Let0;->g0:Lve;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lve;->d(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4f

    .line 459
    iget v0, v0, Lbt0;->c:I

    invoke-virtual {v1, v0}, Let0;->h(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    :cond_4f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_50

    const/4 v3, 0x1

    .line 461
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt0;

    .line 462
    iget v2, v0, Lbt0;->c:I

    if-ltz v2, :cond_50

    .line 463
    iget-object v2, v1, Let0;->g0:Lve;

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Lve;->d(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_50

    .line 464
    iget v0, v0, Lbt0;->c:I

    invoke-virtual {v1, v0}, Let0;->h(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 465
    :cond_50
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_54

    const/4 v2, 0x2

    .line 466
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt0;

    .line 467
    iget v2, v0, Lbt0;->c:I

    if-ltz v2, :cond_54

    .line 468
    iget-object v2, v1, Let0;->g0:Lve;

    const/4 v3, -0x3

    invoke-virtual {v2, v3}, Lve;->d(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_54

    .line 469
    iget v0, v0, Lbt0;->c:I

    invoke-virtual {v1, v0}, Let0;->h(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_2a

    return-void

    :catch_2a
    move-exception v0

    .line 470
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_3b
    move-object/from16 v0, p4

    move-object/from16 v4, v36

    .line 471
    iget-object v3, v1, Let0;->b0:Lioc;

    if-eqz v3, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Let0;->T:J

    sub-long/2addr v7, v9

    cmp-long v3, v7, v49

    if-gtz v3, :cond_54

    .line 472
    iget-object v3, v1, Let0;->p0:Lgn0;

    if-nez v3, :cond_51

    .line 473
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v7, v1, Let0;->Q:I

    iget-object v8, v1, Let0;->b0:Lioc;

    iget-wide v8, v8, Lioc;->id:J

    invoke-static {v3, v7, v8, v9}, Lgn0;->c(Landroid/content/Context;IJ)Lgn0;

    move-result-object v3

    iput-object v3, v1, Let0;->p0:Lgn0;

    .line 474
    :cond_51
    :try_start_30
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 475
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 476
    const-string v4, "file_name"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2b

    .line 477
    iget-object v0, v1, Let0;->p0:Lgn0;

    invoke-virtual {v0, v3}, Lgn0;->d(Ljava/lang/String;)Lfn0;

    move-result-object v0

    if-eqz v0, :cond_52

    .line 478
    iget-object v0, v1, Let0;->p0:Lgn0;

    invoke-virtual {v0, v3, v4}, Lgn0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    const-string v0, "downloading"

    invoke-static {v0, v6}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v3, v28

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 480
    :cond_52
    new-instance v6, Lzdd;

    .line 481
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 482
    iget v0, v1, Let0;->Q:I

    invoke-static {v0}, Lra7;->w1(I)Lra7;

    move-result-object v0

    iget-object v5, v1, Let0;->b0:Lioc;

    invoke-virtual {v0, v5}, Lra7;->u1(Lioc;)Lsxb;

    move-result-object v0

    iput-object v0, v6, Lzdd;->bot:Lsxb;

    .line 483
    iput-object v4, v6, Lzdd;->file_name:Ljava/lang/String;

    .line 484
    iput-object v3, v6, Lzdd;->url:Ljava/lang/String;

    .line 485
    iget v0, v1, Let0;->Q:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v7

    new-instance v0, Lpr0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    :catch_2b
    move-exception v0

    move-object/from16 v3, v28

    .line 486
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 487
    invoke-static {v5, v6}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_3c
    move-object/from16 v0, p4

    move-object/from16 v4, v36

    .line 488
    :try_start_31
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 489
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 490
    const-string v3, "try_browser"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 491
    iget v4, v1, Let0;->Q:I

    invoke-static {v4}, Lra7;->w1(I)Lra7;

    move-result-object v4

    iget-object v4, v4, Lra7;->P3:Ljava/util/Set;

    if-eqz v4, :cond_54

    iget v4, v1, Let0;->Q:I

    .line 492
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    move-result-object v4

    iget-object v4, v4, Lra7;->P3:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    .line 493
    const-string v4, "try_instant_view"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Let0;->E(Landroid/net/Uri;Ljava/lang/String;ZZZ)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2c

    return-void

    :catch_2c
    move-exception v0

    .line 494
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    goto/16 :goto_34

    .line 495
    :pswitch_3d
    invoke-virtual {v1, v2}, Let0;->s(Lct0;)V

    return-void

    .line 496
    :pswitch_3e
    iget-boolean v0, v1, Let0;->l0:Z

    if-eqz v0, :cond_54

    iget-object v0, v1, Let0;->k0:Lt71;

    if-eqz v0, :cond_54

    .line 497
    invoke-virtual {v0}, Lt71;->dismiss()V

    return-void

    :pswitch_3f
    move-object/from16 v0, p4

    .line 498
    iget-object v4, v1, Let0;->b0:Lioc;

    if-eqz v4, :cond_54

    .line 499
    :try_start_32
    invoke-static {v0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 500
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 501
    const-string v4, "method"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 502
    const-string v5, "params"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2d

    move-object v2, v3

    .line 504
    iget v3, v1, Let0;->Q:I

    .line 505
    iget-object v5, v1, Let0;->a:Lat0;

    .line 506
    new-instance v7, Lmed;

    .line 507
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 508
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    move-result-object v6

    iget-object v8, v1, Let0;->b0:Lioc;

    iget-wide v8, v8, Lioc;->id:J

    invoke-virtual {v6, v8, v9}, Lra7;->s1(J)Lsxb;

    move-result-object v6

    iput-object v6, v7, Lmed;->bot:Lsxb;

    .line 509
    iput-object v4, v7, Lmed;->custom_method:Ljava/lang/String;

    .line 510
    new-instance v4, Lmmb;

    .line 511
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 512
    iput-object v4, v7, Lmed;->params:Lmmb;

    .line 513
    iput-object v0, v4, Lmmb;->data:Ljava/lang/String;

    .line 514
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v8

    new-instance v0, Ltr0;

    const/4 v6, 0x0

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Ltr0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    :catch_2d
    move-exception v0

    .line 515
    invoke-static {v0}, Lu94;->f(Ljava/lang/Throwable;)V

    .line 516
    instance-of v0, v0, Lorg/json/JSONException;

    if-eqz v0, :cond_53

    .line 517
    invoke-virtual {v1, v12}, Let0;->g(Ljava/lang/String;)V

    goto :goto_34

    .line 518
    :cond_53
    invoke-virtual {v1, v15}, Let0;->Y(Ljava/lang/String;)V

    :cond_54
    :goto_34
    return-void

    .line 519
    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no webview or delegate!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Let0;->e(Ljava/lang/String;)V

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
    invoke-virtual {p0, p2, v1}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Let0;->f0:Ljava/lang/String;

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
    iput-object p1, p0, Let0;->f0:Ljava/lang/String;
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-wide v2, p0, Let0;->T:J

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
    iput-wide v0, p0, Let0;->T:J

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
    invoke-static {p1, v1, v0}, Lby0;->g(Landroid/net/Uri;Z[Z)Z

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
    iget-object v0, p0, Let0;->c:Lis0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Let0;->setKeyboardFocusable(Z)V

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
    invoke-static/range {v2 .. v12}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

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

.method public abstract H(Lat0;)V
.end method

.method public I(Lat0;)V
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
    invoke-virtual {p0, v0}, Let0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Let0;->F0:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Let0;->s0:Z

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
    invoke-static {v1, v0}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "visibility_changed"

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Let0;->w0:J

    .line 27
    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Let0;->w0:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Let0;->a:Lat0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1, v1}, Lat0;->f(Let0;Ldt0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Let0;->a:Lat0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lat0;->setCloseListener(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Let0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object v1, v0, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Let0;

    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Let0;->y0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    iput-object v1, p0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->a:Let0;

    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final L(ILat0;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput p1, p0, Let0;->Q:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Let0;->F0:Z

    .line 5
    .line 6
    iget-boolean p1, p0, Let0;->s0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Let0;->w0:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Let0;->w0:J

    .line 16
    .line 17
    iput-boolean p5, p0, Let0;->x0:Z

    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    invoke-static {p4}, Let0;->i(Ljava/lang/String;)Ljava/lang/String;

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
    iput-object p4, p0, Let0;->K0:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, p2, p3}, Let0;->V(Lat0;Ljava/lang/Object;)V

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
    invoke-static {p2, p1}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "visibility_changed"

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    iget p2, p0, Let0;->M0:I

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
    sget v0, Lgm;->p:F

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
    invoke-static/range {v1 .. v8}, Let0;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "content_safe_area_changed"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Let0;->M0:I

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
    iget-object v0, p0, Let0;->L0:Landroid/graphics/Rect;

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
    sget v1, Lgm;->p:F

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
    sget v1, Lgm;->p:F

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
    sget v1, Lgm;->p:F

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
    sget v1, Lgm;->p:F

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
    invoke-static/range {v1 .. v8}, Let0;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v1, "safe_area_changed"

    .line 66
    .line 67
    invoke-virtual {p0, v1, p2}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    iget-object v0, p0, Let0;->K:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Let0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 6
    .line 7
    invoke-virtual {p0}, Let0;->d()Lct0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "web_app_setup_main_button"

    .line 12
    .line 13
    iget-object v3, p0, Let0;->K:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Let0;->C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lct0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Let0;->P:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Let0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 23
    .line 24
    invoke-virtual {p0}, Let0;->d()Lct0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "web_app_setup_secondary_button"

    .line 29
    .line 30
    iget-object v3, p0, Let0;->P:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2, v3}, Let0;->C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lct0;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final P(Lct0;Ldr0;Ljava/lang/String;)V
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
    iget-object v7, v1, Let0;->b0:Lioc;

    .line 18
    .line 19
    if-eqz v7, :cond_6

    .line 20
    .line 21
    :try_start_0
    invoke-static/range {p3 .. p3}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    const-string v9, "key"

    .line 30
    .line 31
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    invoke-static {v6, v8, v5, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_2
    invoke-virtual {v4, v7}, Ldr0;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v0, "RESTORE_UNAVAILABLE"

    .line 56
    .line 57
    invoke-static {v6, v8, v5, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v0, Lwr0;

    .line 70
    .line 71
    move-object v5, v7

    .line 72
    move-object v3, v8

    .line 73
    invoke-direct/range {v0 .. v5}, Lwr0;-><init>(Let0;Lct0;Ljava/lang/String;Ldr0;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v1, v2

    .line 89
    :goto_0
    const/4 v3, 0x1

    .line 90
    new-array v11, v3, [Ljava/lang/String;

    .line 91
    .line 92
    new-array v5, v3, [Z

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static {v3, v1, v6, v7}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v12, Lmc0;

    .line 104
    .line 105
    invoke-direct {v12, v6}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iget v13, v4, Ldr0;->a:I

    .line 109
    .line 110
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    iget-wide v14, v4, Ldr0;->b:J

    .line 115
    .line 116
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v13, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v13, Lca0;

    .line 125
    .line 126
    invoke-direct {v13, v2}, Lca0;-><init>(Ls7e;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v4}, Lca0;->p(Lioc;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v4, v13}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 133
    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0xd

    .line 138
    .line 139
    const/16 v14, 0x50

    .line 140
    .line 141
    const/16 v15, 0x50

    .line 142
    .line 143
    const/16 v16, 0x31

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x15

    .line 148
    .line 149
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v10, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    sget v12, Lw7e;->A6:I

    .line 157
    .line 158
    const/high16 v13, 0x41a00000    # 20.0f

    .line 159
    .line 160
    invoke-static {v6, v13, v12, v3, v2}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const v14, 0x7f0ff7e5

    .line 165
    .line 166
    .line 167
    invoke-static {v14, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    const/16 v14, 0x11

    .line 175
    .line 176
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    .line 178
    .line 179
    const/16 v20, 0x20

    .line 180
    .line 181
    const/16 v21, 0xa

    .line 182
    .line 183
    const/4 v15, -0x1

    .line 184
    const/16 v16, -0x2

    .line 185
    .line 186
    const/16 v17, 0x7

    .line 187
    .line 188
    const/16 v18, 0x20

    .line 189
    .line 190
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v10, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const/high16 v13, 0x41600000    # 14.0f

    .line 198
    .line 199
    invoke-static {v6, v13, v12, v7, v2}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v2, v2, v4}, Luc3;->G(Lorg/telegram/messenger/ImageReceiver;Lca0;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-array v13, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v4, v13, v7

    .line 210
    .line 211
    const v4, 0x7f0ff7e6

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v2, v4, v13, v12}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 218
    .line 219
    .line 220
    const/16 v21, 0x13

    .line 221
    .line 222
    const/4 v15, -0x1

    .line 223
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v10, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lf5e;

    .line 231
    .line 232
    invoke-direct {v4, v6, v1}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 233
    .line 234
    .line 235
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 236
    .line 237
    const/4 v13, -0x1

    .line 238
    invoke-direct {v12, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance v14, Lnk2;

    .line 242
    .line 243
    sget v15, Lw7e;->V6:I

    .line 244
    .line 245
    invoke-static {v15, v1}, Lw7e;->u0(ILs7e;)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    const v7, 0x7f080206

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v7, v15}, Lw7e;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-direct {v14, v12, v7}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    sget v7, Lw7e;->U6:I

    .line 263
    .line 264
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 265
    .line 266
    invoke-static {v4, v12, v7, v1, v14}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 267
    .line 268
    .line 269
    const/16 v7, 0xc

    .line 270
    .line 271
    invoke-virtual {v4, v7}, Lf5e;->setFixedSize(I)V

    .line 272
    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/4 v14, -0x1

    .line 277
    const/16 v15, 0xc

    .line 278
    .line 279
    const/16 v16, 0x7

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Lie5;

    .line 293
    .line 294
    invoke-direct {v4, v6, v1}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 295
    .line 296
    .line 297
    const v7, 0x7f0ff7e7

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v4, v7}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    const/4 v15, -0x2

    .line 308
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v14, Ls21;

    .line 316
    .line 317
    invoke-direct {v14, v1, v6, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-ge v7, v12, :cond_4

    .line 331
    .line 332
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lcr0;

    .line 337
    .line 338
    new-instance v15, Lbr0;

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    move/from16 p1, v3

    .line 345
    .line 346
    add-int/lit8 v3, v16, -0x1

    .line 347
    .line 348
    if-ge v7, v3, :cond_3

    .line 349
    .line 350
    move/from16 v3, p1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_3
    const/4 v3, 0x0

    .line 354
    :goto_2
    invoke-direct {v15, v12, v3, v6}, Lbr0;-><init>(Lcr0;ZLandroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    sget v3, Lw7e;->c6:I

    .line 358
    .line 359
    invoke-static {v3, v1}, Lw7e;->u0(ILs7e;)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    move-object/from16 v16, v0

    .line 364
    .line 365
    const/4 v0, 0x2

    .line 366
    invoke-static {v2, v0, v13}, Lw7e;->d0(III)Luk9;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-static {v15, v0, v3, v2, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 379
    .line 380
    .line 381
    move-object v0, v10

    .line 382
    new-instance v10, Lph;

    .line 383
    .line 384
    move-object v2, v15

    .line 385
    const/4 v15, 0x5

    .line 386
    move v3, v13

    .line 387
    move-object v13, v4

    .line 388
    invoke-direct/range {v10 .. v15}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    const/16 v4, 0x38

    .line 395
    .line 396
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    move-object v10, v0

    .line 409
    move-object v4, v13

    .line 410
    move-object/from16 v0, v16

    .line 411
    .line 412
    move v13, v3

    .line 413
    move/from16 v3, p1

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_4
    move-object/from16 v16, v0

    .line 417
    .line 418
    move/from16 p1, v3

    .line 419
    .line 420
    move-object v0, v10

    .line 421
    const v1, 0x7f0ff7e9

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    move/from16 v3, p1

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-virtual {v14, v1, v2, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 433
    .line 434
    .line 435
    aget-object v1, v11, v2

    .line 436
    .line 437
    if-nez v1, :cond_5

    .line 438
    .line 439
    move v3, v2

    .line 440
    :cond_5
    invoke-virtual {v14, v3}, Ls21;->setEnabled(Z)V

    .line 441
    .line 442
    .line 443
    const/16 v22, 0x8

    .line 444
    .line 445
    const/16 v23, 0x4

    .line 446
    .line 447
    const/16 v17, -0x1

    .line 448
    .line 449
    const/16 v18, 0x30

    .line 450
    .line 451
    const/16 v19, 0x7

    .line 452
    .line 453
    const/16 v20, 0x8

    .line 454
    .line 455
    const/16 v21, 0x8

    .line 456
    .line 457
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v8, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 465
    .line 466
    sget v0, Lw7e;->b5:I

    .line 467
    .line 468
    invoke-virtual {v8, v0}, Lbv0;->G(I)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Lph;

    .line 472
    .line 473
    move-object v1, v5

    .line 474
    const/4 v5, 0x6

    .line 475
    move-object v4, v8

    .line 476
    move-object v3, v11

    .line 477
    move-object/from16 v2, v16

    .line 478
    .line 479
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v24, v2

    .line 483
    .line 484
    move-object v2, v0

    .line 485
    move-object/from16 v0, v24

    .line 486
    .line 487
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    new-instance v2, Lug;

    .line 491
    .line 492
    const/4 v3, 0x6

    .line 493
    invoke-direct {v2, v1, v0, v3}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Lbv0;->show()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :catch_0
    move-exception v0

    .line 504
    move-object v4, v8

    .line 505
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v6, v4, v5, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :catch_1
    move-object v4, v8

    .line 518
    invoke-static {v6, v4, v5, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v1, v2, v3, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :catch_2
    move-exception v0

    .line 527
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :cond_6
    return-void
.end method

.method public final R([Ljava/lang/String;Ldr2;)V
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
    new-instance v0, Lup6;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, p1, v1}, Lup6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Let0;->c0:Lup6;

    .line 25
    .line 26
    iget-object p0, p0, Let0;->d0:Landroid/app/Activity;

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
    invoke-interface {p2, p0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public S(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Let0;->a:Lat0;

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
    iget-object v3, p0, Let0;->a:Lat0;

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
    invoke-virtual {p0, v0, v3}, Let0;->G(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Let0;->a:Lat0;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-boolean v2, v0, Lat0;->b:Z

    .line 37
    .line 38
    :cond_2
    iget-boolean v3, p0, Let0;->R:Z

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const-string p1, "setPageLoaded: already loaded"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Let0;->e(Ljava/lang/String;)V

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
    iget-object v5, p0, Let0;->s:Ly90;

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
    iget-object v0, p0, Let0;->a:Lat0;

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
    new-instance v0, Lg0;

    .line 95
    .line 96
    const/16 v1, 0x1b

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Ljava/lang/Object;B)V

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
    iput-object p1, p0, Let0;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string p1, "setPageLoaded: isPageLoaded = true!"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Let0;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v2, p0, Let0;->R:Z

    .line 131
    .line 132
    iget-object p0, p0, Let0;->c:Lis0;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final T(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v3, p0, Let0;->b0:Lioc;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p3}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 21
    :try_start_1
    const-string v4, "key"

    .line 22
    .line 23
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-static {v2, v3, v1, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_2
    const-string v0, "value"

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    :try_start_3
    invoke-virtual {p2, v4, p3}, Ldr0;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p1, p4, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v2, v3, v1, p2}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_1
    const-string p2, "VALUE_INVALID"

    .line 68
    .line 69
    invoke-static {v2, v3, v1, p2}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_2
    invoke-static {v2, v3, v1, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_3
    move-exception p0

    .line 86
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Let0;->a:Lat0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Let0;->s0:Z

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
    invoke-static {v0}, Lclf;->a(Ljava/lang/String;)Z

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
    invoke-virtual {p0, v0}, Let0;->e(Ljava/lang/String;)V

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
    iget-object v1, p0, Let0;->a:Lat0;

    .line 35
    .line 36
    iget-boolean v2, v1, Lat0;->V:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lkc0;

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    invoke-direct {v2, v1, v3}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const-string v3, "TelegramWebviewProxyMessage"

    .line 48
    .line 49
    invoke-static {v1, v3, v0, v2}, Lzkf;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lykf;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Let0;->a:Lat0;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v1, Lat0;->V:Z

    .line 56
    .line 57
    :cond_1
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 58
    .line 59
    invoke-static {v1}, Lclf;->a(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Let0;->a:Lat0;

    .line 66
    .line 67
    iget-object v1, p0, Lat0;->W:Lsi8;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    sget-boolean v1, Lzkf;->a:Z

    .line 72
    .line 73
    sget-object v1, Lclf;->d:Lip;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljp;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {p0}, Lzkf;->c(Landroid/webkit/WebView;)Lelf;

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
    iget-object v1, v1, Lelf;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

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
    invoke-static {v1, v0}, Ldw0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 109
    .line 110
    new-instance v1, Lsi8;

    .line 111
    .line 112
    const/16 v2, 0xd

    .line 113
    .line 114
    invoke-direct {v1, v0, v2}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lat0;->W:Lsi8;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 121
    .line 122
    invoke-static {p0}, Lwye;->e(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final V(Lat0;Ljava/lang/Object;)V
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
    iget-object v3, p0, Let0;->a:Lat0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lat0;->destroy()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Let0;->a:Lat0;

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
    invoke-static {p1}, Lgm;->F2(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    :try_start_0
    sget-boolean v5, Lgca;->F0:Z

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, Let0;->T0:Lqwe;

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
    invoke-static {v5}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    if-nez p1, :cond_5

    .line 51
    .line 52
    new-instance v5, Lat0;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-boolean v7, p0, Let0;->s0:Z

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    iget-object v10, p0, Let0;->b0:Lioc;

    .line 65
    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    iget-wide v8, v10, Lioc;->id:J

    .line 69
    .line 70
    :cond_4
    invoke-direct {v5, v6, v7, v8, v9}, Lat0;-><init>(Landroid/content/Context;ZJ)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object v5, p1

    .line 75
    :goto_3
    iput-object v5, p0, Let0;->a:Lat0;

    .line 76
    .line 77
    iget-boolean v6, p0, Let0;->s0:Z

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
    iget-object v6, p0, Let0;->a:Lat0;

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
    iget-object v5, p0, Let0;->a:Lat0;

    .line 101
    .line 102
    iget-object v6, p0, Let0;->z0:Lat0;

    .line 103
    .line 104
    iput-object v6, v5, Lat0;->f:Lat0;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    sget v6, Lw7e;->X5:I

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Let0;->h(I)I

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
    iget v5, p0, Let0;->Q:I

    .line 117
    .line 118
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 123
    .line 124
    iget-object v5, v5, Lks;->W1:Lkp2;

    .line 125
    .line 126
    iget-boolean v5, v5, Lkp2;->f:Z

    .line 127
    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    iget-object v5, p0, Let0;->a:Lat0;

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
    iget-object v5, p0, Let0;->a:Lat0;

    .line 138
    .line 139
    iget-object v6, p0, Let0;->d:Ldt0;

    .line 140
    .line 141
    invoke-virtual {v5, p0, v6}, Lat0;->f(Let0;Ldt0;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Let0;->a:Lat0;

    .line 145
    .line 146
    iget-object v6, p0, Let0;->H0:Ljava/lang/Runnable;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lat0;->setCloseListener(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Let0;->a:Lat0;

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
    iget-boolean v6, p0, Let0;->s0:Z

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
    iget-object v6, p0, Let0;->T0:Lqwe;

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
    iget-boolean v7, p0, Let0;->s0:Z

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
    invoke-static {}, Lgca;->o()I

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Let0;->a:Lat0;

    .line 483
    .line 484
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 485
    .line 486
    .line 487
    if-nez p1, :cond_12

    .line 488
    .line 489
    iget-boolean v0, p0, Let0;->s0:Z

    .line 490
    .line 491
    if-eqz v0, :cond_12

    .line 492
    .line 493
    iget-object v0, p0, Let0;->a:Lat0;

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 497
    .line 498
    .line 499
    :cond_12
    iget-object v0, p0, Let0;->a:Lat0;

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    iget-boolean v0, p0, Let0;->s0:Z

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
    iput-object p2, p0, Let0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 515
    .line 516
    :cond_13
    iget-object p1, p0, Let0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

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
    iput-object p0, p1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Let0;

    .line 526
    .line 527
    iput-object p1, p0, Let0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 528
    .line 529
    :cond_14
    iput-object p0, p1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Let0;

    .line 530
    .line 531
    invoke-virtual {p0}, Let0;->U()V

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
    iput-object p2, p0, Let0;->y0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 542
    .line 543
    :cond_16
    iget-object p2, p0, Let0;->y0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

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
    iget-object p2, p0, Let0;->a:Lat0;

    .line 552
    .line 553
    invoke-direct {p1, p2, p0}, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;-><init>(Lat0;Let0;)V

    .line 554
    .line 555
    .line 556
    iput-object p1, p0, Let0;->y0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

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
    iget-object p1, p0, Let0;->a:Lat0;

    .line 565
    .line 566
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_18
    :goto_8
    iget-object p1, p0, Let0;->y0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 570
    .line 571
    iput-object p0, p1, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->a:Let0;

    .line 572
    .line 573
    :goto_9
    iget-object p1, p0, Let0;->a:Lat0;

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Let0;->H(Lat0;)V

    .line 576
    .line 577
    .line 578
    sput-boolean v3, Let0;->U0:Z

    .line 579
    .line 580
    return-void
.end method

.method public final W(ILve;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let0;->k(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lug;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, p0, p3, v1}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Let0;->g0:Lve;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput-boolean p3, p2, Lve;->n0:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lve;->show()V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Let0;->P0:I

    .line 27
    .line 28
    if-eq p2, p1, :cond_0

    .line 29
    .line 30
    iput p1, p0, Let0;->P0:I

    .line 31
    .line 32
    iput p3, p0, Let0;->Q0:I

    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    iput-wide p1, p0, Let0;->R0:J

    .line 37
    .line 38
    :cond_0
    iget p1, p0, Let0;->Q0:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Let0;->Q0:I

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
    const v1, 0x7f0fd21d

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Let0;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Let0;->a:Lat0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Let0;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0, v0}, Let0;->setupWebView(Lat0;)V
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Let0;->s:Ly90;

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
    iput-boolean v0, p0, Let0;->h:Z

    .line 27
    .line 28
    iget-object v0, p0, Let0;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Let0;->a:Lat0;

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

.method public final b(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "req_id"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Let0;->b0:Lioc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p3}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ldr0;->m(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v0}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p4, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p2

    .line 34
    const-string p4, "error"

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v0, p3, p4, p2}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_1
    move-exception p0

    .line 49
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Let0;->b0:Lioc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Let0;->n0:Lom0;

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
    iget v1, p0, Let0;->Q:I

    .line 15
    .line 16
    iget-object v2, p0, Let0;->b0:Lioc;

    .line 17
    .line 18
    iget-wide v2, v2, Lioc;->id:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lom0;->b(Landroid/content/Context;IJ)Lom0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Let0;->n0:Lom0;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lom0;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d()Lct0;
    .locals 6

    .line 1
    new-instance v0, Lct0;

    .line 2
    .line 3
    iget-object v1, p0, Let0;->a:Lat0;

    .line 4
    .line 5
    iget-wide v2, p0, Let0;->w0:J

    .line 6
    .line 7
    iget-boolean v4, p0, Let0;->x0:Z

    .line 8
    .line 9
    iget-object v5, p0, Let0;->K0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lct0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lct0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-wide v2, v0, Lct0;->a:J

    .line 19
    .line 20
    iput-boolean v4, v0, Lct0;->b:Z

    .line 21
    .line 22
    iput-object v5, v0, Lct0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lxm7;->w4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Let0;->a:Lat0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p2, Lw7e;->X5:I

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Let0;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, Let0;->u0:Z

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    sget p2, Lw7e;->tj:I

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Let0;->h(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Let0;->t0:I

    .line 31
    .line 32
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    invoke-direct {p1, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Let0;->s:Ly90;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Let0;->r:Lcdb;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget v0, p0, Let0;->t0:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lcdb;->m:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object p1, p0, Let0;->r:Lcdb;

    .line 55
    .line 56
    iget-object v0, p0, Let0;->e:Ls7e;

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual {p1, v1, p2, v0}, Lcdb;->d(FILs7e;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Let0;->w()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget p2, Lxm7;->l5:I

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x2

    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x0

    .line 76
    if-ne p1, p2, :cond_7

    .line 77
    .line 78
    aget-object p1, p3, v3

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
    aget-object p2, p3, v2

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
    aget-object p3, p3, v1

    .line 95
    .line 96
    check-cast p3, Landroid/content/Intent;

    .line 97
    .line 98
    const/16 v1, 0xbb8

    .line 99
    .line 100
    if-ne p1, v1, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, Let0;->y:Landroid/webkit/ValueCallback;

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
    if-ge v3, p3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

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
    aput-object p3, p2, v3

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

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
    new-array p2, v2, [Landroid/net/Uri;

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, p2, v3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object p2, v0

    .line 162
    :cond_6
    :goto_1
    iget-object p1, p0, Let0;->y:Landroid/webkit/ValueCallback;

    .line 163
    .line 164
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Let0;->y:Landroid/webkit/ValueCallback;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    sget p2, Lxm7;->m5:I

    .line 171
    .line 172
    if-ne p1, p2, :cond_8

    .line 173
    .line 174
    aget-object p1, p3, v3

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
    aget-object p2, p3, v2

    .line 183
    .line 184
    check-cast p2, [Ljava/lang/String;

    .line 185
    .line 186
    aget-object p2, p3, v1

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
    iget-object p1, p0, Let0;->c0:Lup6;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lup6;->run()V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Let0;->c0:Lup6;

    .line 202
    .line 203
    :cond_8
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Let0;->s:Ly90;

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
    iget-boolean v0, p0, Let0;->w:Z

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
    iget-boolean p3, p0, Let0;->w:Z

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
    iget-boolean p3, p0, Let0;->w:Z

    .line 47
    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    sget-object p3, Lgm;->P:Landroid/graphics/RectF;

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
    iget-object p4, p0, Let0;->n:Lqb1;

    .line 66
    .line 67
    invoke-virtual {p4, v2, p1, p3, p0}, Lqb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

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
    iget-object v0, p0, Let0;->f:Landroid/widget/TextView;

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
    iget-object v0, p0, Let0;->a:Lat0;

    .line 110
    .line 111
    if-ne p2, v0, :cond_6

    .line 112
    .line 113
    sget-boolean v0, Lgm;->n0:Z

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
    iget p0, p0, Let0;->S0:I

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
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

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
    iget-boolean v1, p0, Let0;->F0:Z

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
    invoke-virtual {p0, v0}, Let0;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Let0;->a:Lat0;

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
    iget-object v0, p0, Let0;->a:Lat0;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Let0;->F0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Let0;->a:Lat0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lat0;->destroy()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Let0;->a:Lat0;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Let0;->I(Lat0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Let0;->R:Z

    .line 51
    .line 52
    iget-object v0, p0, Let0;->n0:Lom0;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-object v1, p0, Let0;->n0:Lom0;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Let0;->q0:Ldr0;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iput-object v1, p0, Let0;->q0:Ldr0;

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Let0;->r0:Ldr0;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iput-object v1, p0, Let0;->r0:Ldr0;

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Let0;->o0:Lno0;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Let0;->O0:Lqr0;

    .line 76
    .line 77
    iget-object v0, v0, Lno0;->f:Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Let0;->o0:Lno0;

    .line 83
    .line 84
    iput-object v1, p0, Let0;->N0:Lct0;

    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lq01;

    .line 2
    .line 3
    iget-object v1, p0, Let0;->e:Ls7e;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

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
    invoke-virtual {v0, p0, v1, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getBotProxy()Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->v0:Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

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
    instance-of v0, v0, Lgz1;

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
    check-cast v0, Lgz1;

    .line 14
    .line 15
    iget-boolean v1, v0, Lgz1;->N:Z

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
    invoke-virtual {v0}, Lgz1;->getOffsetY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-float/2addr v1, v0

    .line 29
    iget p0, p0, Let0;->D0:F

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
    iget-object p0, p0, Let0;->a:Lat0;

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
    invoke-virtual {p0}, Lat0;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Let0;->i(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Let0;->y0:Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrustedOrigin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->K0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrlLoaded()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebView()Lat0;
    .locals 0

    .line 1
    iget-object p0, p0, Let0;->a:Lat0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Let0;->e:Ls7e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ls7e;->j(I)I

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
    invoke-static {p0, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final j(Lct0;Ldr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v3, p0, Let0;->b0:Lioc;

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-static {p3}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 21
    :try_start_1
    const-string v4, "key"

    .line 22
    .line 23
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    invoke-static {v2, v3, v1, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_2
    invoke-virtual {p2, p3}, Ldr0;->f(Ljava/lang/String;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-boolean p2, p2, Ldr0;->d:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    .line 43
    const-string v0, "value"

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    :try_start_3
    iget-object p2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    const-string v4, "can_restore"

    .line 52
    .line 53
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const/4 v5, 0x0

    .line 71
    :goto_0
    :try_start_5
    invoke-virtual {p0, p1, p4, v5}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v2, v3, v0, p2}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p1, p4, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_1
    move-exception p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {v2, v3, v1, p2}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_2
    invoke-static {v2, v3, v1, v0}, Let0;->y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p1, p5, p2}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_3
    move-exception p0

    .line 107
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final k(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Let0;->g0:Lve;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Let0;->R0:J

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
    iget-wide v4, p0, Let0;->R0:J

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
    iget v0, p0, Let0;->P0:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    iget p1, p0, Let0;->Q0:I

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
    iput-wide v3, p0, Let0;->R0:J

    .line 43
    .line 44
    iput v2, p0, Let0;->Q0:I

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
    iget-boolean v0, p0, Let0;->R:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Let0;->s0:Z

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
    instance-of v1, v1, Lgz1;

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
    check-cast v1, Lgz1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lgz1;->getSwipeOffsetY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lgz1;->getOffsetY()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    neg-float v4, v4

    .line 40
    invoke-virtual {v1}, Lgz1;->getTopActionBarOffsetY()F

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
    iput-boolean v3, p0, Let0;->S:Z

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Let0;->getMinHeight()I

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
    invoke-virtual {v1}, Lgz1;->getOffsetY()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-float/2addr v4, v5

    .line 68
    invoke-virtual {v1}, Lgz1;->getSwipeOffsetY()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-float/2addr v4, v5

    .line 73
    invoke-virtual {v1}, Lgz1;->getTopActionBarOffsetY()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-float/2addr v1, v4

    .line 78
    iget v4, p0, Let0;->D0:F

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
    iget p2, p0, Let0;->A0:I

    .line 89
    .line 90
    if-ne v1, p2, :cond_3

    .line 91
    .line 92
    iget-boolean p2, p0, Let0;->B0:Z

    .line 93
    .line 94
    if-ne p2, p1, :cond_3

    .line 95
    .line 96
    iget-boolean p2, p0, Let0;->C0:Z

    .line 97
    .line 98
    iget-boolean v3, p0, Let0;->S:Z

    .line 99
    .line 100
    if-eq p2, v3, :cond_5

    .line 101
    .line 102
    :cond_3
    iput v1, p0, Let0;->A0:I

    .line 103
    .line 104
    iput-boolean p1, p0, Let0;->B0:Z

    .line 105
    .line 106
    iget-boolean p2, p0, Let0;->S:Z

    .line 107
    .line 108
    iput-boolean p2, p0, Let0;->C0:Z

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
    sget v3, Lgm;->p:F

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
    iget-boolean p1, p0, Let0;->S:Z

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
    invoke-virtual {p0}, Let0;->o()Z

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
    invoke-virtual {p0, p1}, Let0;->e(Ljava/lang/String;)V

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
    invoke-static {p2, p1, v0}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p2, p0, Let0;->Q:I

    .line 174
    .line 175
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v0, Lyr0;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1, v2}, Lyr0;-><init>(Let0;Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public final m(Lct0;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lct0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lct0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Let0;

    .line 10
    .line 11
    if-ne v1, p0, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lct0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lat0;

    .line 16
    .line 17
    iget-object v2, p0, Let0;->a:Lat0;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-wide v1, p1, Lct0;->a:J

    .line 22
    .line 23
    iget-wide v3, p0, Let0;->w0:J

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p1, Lct0;->b:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Let0;->x0:Z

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
    iget-object p1, p0, Let0;->K0:Ljava/lang/String;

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
    invoke-virtual {p0}, Let0;->getOriginHost()Ljava/lang/String;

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
    iget-object v0, p0, Let0;->a:Lat0;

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
    iget-boolean v0, p0, Let0;->x0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Let0;->K0:Ljava/lang/String;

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
    iget-object v0, p0, Let0;->K0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Let0;->getOriginHost()Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Let0;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->w4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lxm7;->l5:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->m5:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lpz;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p0, v1}, Lpz;-><init>(Ljava/lang/Object;B)V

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
    invoke-virtual {p0, v0}, Let0;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxm7;->w4:I

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lxm7;->l5:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->m5:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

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
    iget v0, p0, Let0;->E0:I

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
    iget-object p1, p0, Let0;->n:Lqb1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput p0, p1, Lqb1;->f:I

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
    iget-boolean p1, p0, Let0;->e0:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Let0;->l(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final p(IJ)V
    .locals 12

    .line 1
    invoke-static {p1}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p2, p3}, Lra7;->c2(J)Ljoc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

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
    iget-object v5, p0, Let0;->s:Ly90;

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
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    sget p1, Lw7e;->U6:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Let0;->h(I)I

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
    invoke-static {p2, p1}, Lddb;->g(ILjava/lang/Integer;)Lcdb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v5, v4, v4, p1}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3}, Let0;->setupFlickerParams(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Ldq6;->b:Lneb;

    .line 76
    .line 77
    iget-object p1, p1, Lneb;->bots:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v6, v3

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
    check-cast v7, Lgeb;

    .line 93
    .line 94
    iget-wide v8, v7, Lgeb;->bot_id:J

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
    move-object v7, v4

    .line 102
    :goto_0
    const/4 p1, 0x1

    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    iget-object p2, v7, Lgeb;->icons:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    move v0, v3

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
    check-cast v1, Lheb;

    .line 121
    .line 122
    iget-object v6, v1, Lheb;->name:Ljava/lang/String;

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
    move-object v1, v4

    .line 134
    :goto_1
    if-nez v1, :cond_5

    .line 135
    .line 136
    invoke-static {v7}, Ldq6;->m0(Lgeb;)Lheb;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move p1, v3

    .line 142
    :goto_2
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v1, Lheb;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    invoke-static {p2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v5, p2, v4, v4, v7}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Let0;->setupFlickerParams(Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void

    .line 163
    :cond_7
    iget-object p2, p0, Let0;->e:Ls7e;

    .line 164
    .line 165
    const/16 p3, 0x200

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v0, v1, Ljoc;->bot_info:Lffb;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, v0, Lffb;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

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
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Ljoc;->bot_info:Lffb;

    .line 188
    .line 189
    iget-object v0, v0, Lffb;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 190
    .line 191
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->placeholder_svg_path:Landroid/graphics/Path;

    .line 192
    .line 193
    invoke-static {p3, p3, v0}, Lddb;->i(IILandroid/graphics/Path;)Lcdb;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iput-object p3, p0, Let0;->r:Lcdb;

    .line 198
    .line 199
    if-eqz p3, :cond_8

    .line 200
    .line 201
    iget v0, p0, Let0;->t0:I

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p3, Lcdb;->m:Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object p3, p0, Let0;->r:Lcdb;

    .line 210
    .line 211
    sget v0, Lw7e;->tj:I

    .line 212
    .line 213
    invoke-virtual {p3, v2, v0, p2}, Lcdb;->d(FILs7e;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object p2, p0, Let0;->r:Lcdb;

    .line 217
    .line 218
    invoke-virtual {v5, v4, v4, p2}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p1}, Let0;->setupFlickerParams(Z)V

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
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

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
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 276
    .line 277
    .line 278
    invoke-static {p3, p3, v0}, Lddb;->i(IILandroid/graphics/Path;)Lcdb;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    iput-object p3, p0, Let0;->r:Lcdb;

    .line 283
    .line 284
    if-eqz p3, :cond_a

    .line 285
    .line 286
    iget v0, p0, Let0;->t0:I

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, p3, Lcdb;->m:Ljava/lang/Integer;

    .line 293
    .line 294
    iget-object p3, p0, Let0;->r:Lcdb;

    .line 295
    .line 296
    sget v0, Lw7e;->tj:I

    .line 297
    .line 298
    invoke-virtual {p3, v2, v0, p2}, Lcdb;->d(FILs7e;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    iget-object p2, p0, Let0;->r:Lcdb;

    .line 302
    .line 303
    invoke-virtual {v5, v4, v4, p2}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, p1}, Let0;->setupFlickerParams(Z)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final q(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iput p1, p0, Let0;->Q:I

    .line 2
    .line 3
    iget-boolean v0, p0, Let0;->s0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Let0;->w0:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Let0;->w0:J

    .line 13
    .line 14
    iput-boolean p3, p0, Let0;->x0:Z

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Let0;->i(Ljava/lang/String;)Ljava/lang/String;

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
    iput-object p3, p0, Let0;->K0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p3, p0, Let0;->a:Lat0;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Let0;->U()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p3, Lyr0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p3, p0, p2, v0}, Lyr0;-><init>(Let0;Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s(Lct0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Let0;->b0:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Let0;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Let0;->n0:Lom0;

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
    invoke-virtual {v0}, Lom0;->e()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v1, v0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setBotUser(Lioc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let0;->b0:Lioc;

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lis0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let0;->c:Lis0;

    .line 2
    .line 3
    return-void
.end method

.method public setFlickerViewColor(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lgm;->B(I)F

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
    invoke-static {v0, v1, p1}, Lw7e;->a(FFI)I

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
    invoke-static {v0, v1, p1}, Lw7e;->a(FFI)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    iget v0, p0, Let0;->t0:I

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
    iput p1, p0, Let0;->t0:I

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Let0;->s:Ly90;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Let0;->r:Lcdb;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget v1, p0, Let0;->t0:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcdb;->m:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v0, p0, Let0;->r:Lcdb;

    .line 63
    .line 64
    sget v1, Lw7e;->tj:I

    .line 65
    .line 66
    iget-object v2, p0, Let0;->e:Ls7e;

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v0, v3, v1, v2}, Lcdb;->d(FILs7e;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Let0;->u0:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setForceHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Let0;->E0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Let0;->E0:I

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
    iput-boolean p1, p0, Let0;->V:Z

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
    iput-object p1, p0, Let0;->H0:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Let0;->a:Lat0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lat0;->setCloseListener(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnVerifiedAge(Lqwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Let0;->T0:Lqwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOpener(Lat0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Let0;->z0:Lat0;

    .line 2
    .line 3
    iget-boolean v0, p0, Let0;->s0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Let0;->a:Lat0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lat0;->f:Lat0;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let0;->d0:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPortByMeasureSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Let0;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewPortHeightOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Let0;->D0:F

    .line 2
    .line 3
    return-void
.end method

.method public setWasOpenedByBot(Lhlf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let0;->J0:Lhlf;

    .line 2
    .line 3
    return-void
.end method

.method public setWasOpenedByLinkIntent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Let0;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewProgressListener(Ldr2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Let0;->x:Ldr2;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewScrollListener(Ldt0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Let0;->d:Ldt0;

    .line 2
    .line 3
    iget-object v0, p0, Let0;->a:Lat0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lat0;->f(Let0;Ldt0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Let0;->m(Lct0;)Z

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
    invoke-virtual {p0, p1}, Let0;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p2, p3}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Let0;->a:Lat0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lw7e;->X5:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Let0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Let0;->G0:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Let0;->G0:I

    .line 16
    .line 17
    iget-object v1, p0, Let0;->a:Lat0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Let0;->u0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Let0;->s:Ly90;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_1
    iget v1, p0, Let0;->t0:I

    .line 31
    .line 32
    sget v2, Lw7e;->tj:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Let0;->h(I)I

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
    invoke-virtual {p0, v2}, Let0;->h(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Let0;->t0:I

    .line 47
    .line 48
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Let0;->r:Lcdb;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget p0, p0, Let0;->t0:I

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lcdb;->m:Ljava/lang/Integer;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final v(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Let0;->s0:Z

    .line 2
    .line 3
    const-string v1, "notifyEvent "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Let0;->o()Z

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
    invoke-virtual {p0, p1}, Let0;->e(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Let0;->e(Ljava/lang/String;)V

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
    iget p2, p0, Let0;->Q:I

    .line 77
    .line 78
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v0, Lyr0;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, p0, p1, v1}, Lyr0;-><init>(Let0;Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Let0;->e:Ls7e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0, v1, v0}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
