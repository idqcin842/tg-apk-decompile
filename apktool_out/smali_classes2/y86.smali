.class public Ly86;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A0:Landroid/location/Location;

.field public B0:I

.field public C0:Lym2;

.field public D0:Lzw4;

.field public E:Z

.field public E0:Z

.field public F:Lax4;

.field public F0:Ldg5;

.field public G:Lfg5;

.field public G0:Lg86;

.field public H:Lkg5;

.field public H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

.field public I:Lfg5;

.field public I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

.field public J:Z

.field public J0:Lw07;

.field public K:F

.field public K0:Z

.field public L:Lnt6;

.field public L0:Z

.field public M:D

.field public M0:Lu86;

.field public N:Z

.field public final N0:B

.field public O:Lou8;

.field public O0:I

.field public P:Lz5;

.field public P0:Ls86;

.field public Q:Lo86;

.field public Q0:Lh86;

.field public R:Lsu;

.field public R0:Lr86;

.field public S:Lh49;

.field public S0:Lb25;

.field public T:Lt12;

.field public T0:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

.field public U:Landroid/view/View;

.field public U0:Z

.field public V:Lc16;

.field public V0:Z

.field public W:Laia;

.field public W0:Ljava/lang/Boolean;

.field public X:Landroid/widget/FrameLayout;

.field public Y:Landroid/widget/FrameLayout;

.field public Z:Lni0;

.field public a:Landroid/widget/ImageView;

.field public final a0:Landroid/graphics/RectF;

.field public b:Landroid/widget/TextView;

.field public b0:I

.field public c:Landroid/widget/ImageView;

.field public c0:I

.field public d:Laia;

.field public d0:Landroid/view/TextureView;

.field public e:Landroid/widget/LinearLayout;

.field public e0:Ljg6;

.field public f:Landroid/widget/ImageView;

.field public final f0:Landroid/graphics/RectF;

.field public final g0:Landroid/graphics/Paint;

.field public h:Landroid/widget/TextView;

.field public h0:I

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:J

.field public n:Landroid/widget/TextView;

.field public n0:Z

.field public final o0:Ljava/util/ArrayList;

.field public final p0:Lzd6;

.field public q0:J

.field public r:Laia;

.field public r0:Z

.field public s:Lxc5;

.field public s0:Landroid/animation/AnimatorSet;

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w:Z

.field public w0:Z

.field public final x:[Lorg/telegram/ui/Components/UndoView;

.field public x0:Z

.field public y:Z

.field public y0:Z

.field public z0:Landroid/location/Location;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Lorg/telegram/ui/Components/UndoView;

    .line 7
    .line 8
    iput-object v0, p0, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly86;->a0:Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ly86;->f0:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ly86;->g0:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Ly86;->j0:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Ly86;->k0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Ly86;->l0:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Ly86;->n0:Z

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ly86;->o0:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v1, Lzd6;

    .line 49
    .line 50
    invoke-direct {v1}, Lzd6;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ly86;->p0:Lzd6;

    .line 54
    .line 55
    const-wide/16 v1, -0x1

    .line 56
    .line 57
    iput-wide v1, p0, Ly86;->q0:J

    .line 58
    .line 59
    iput-boolean v0, p0, Ly86;->t0:Z

    .line 60
    .line 61
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v1, v2

    .line 70
    const/high16 v2, 0x42840000    # 66.0f

    .line 71
    .line 72
    invoke-static {v2}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-int/2addr v1, v2

    .line 77
    iput v1, p0, Ly86;->O0:I

    .line 78
    .line 79
    iput-boolean v0, p0, Ly86;->V0:Z

    .line 80
    .line 81
    iput-byte p1, p0, Ly86;->N0:B

    .line 82
    .line 83
    invoke-static {}, Lnl;->b0()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic Z(Ly86;)Lwu4;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Ly86;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Ly86;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static l0(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Ly86;->l0(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static z0(Lng5;DD)Lng5;
    .locals 6

    .line 1
    iget-wide v0, p0, Lng5;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide v4, 0x415848fd80000000L    # 6366198.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v2, v4

    .line 17
    div-double/2addr p3, v2

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    div-double/2addr p1, v4

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    new-instance v2, Lng5;

    .line 28
    .line 29
    add-double/2addr v0, p1

    .line 30
    iget-wide p0, p0, Lng5;->b:D

    .line 31
    .line 32
    add-double/2addr p0, p3

    .line 33
    invoke-direct {v2, v0, v1, p0, p1}, Lng5;-><init>(DD)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method


# virtual methods
.method public final A0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lkj2;

    .line 6
    .line 7
    iget-object v0, v0, Lkj2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Ly86;->J:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Le26;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v1, p0, v0, v2}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final B0(Lt86;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 10
    .line 11
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 12
    .line 13
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ly86;->J0:Lw07;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 25
    .line 26
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 27
    .line 28
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 32
    .line 33
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 34
    .line 35
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 36
    .line 37
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 38
    .line 39
    :goto_0
    sget-boolean p1, Lcy0;->a:Z

    .line 40
    .line 41
    sget-object p1, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ly86;->z0:Landroid/location/Location;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    const-string v7, "android.intent.action.VIEW"

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 56
    .line 57
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    const-string v9, "http://maps.google.com/maps?saddr=%f,%f&daddr=%f,%f"

    .line 60
    .line 61
    iget-object v10, p0, Ly86;->z0:Landroid/location/Location;

    .line 62
    .line 63
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v11, p0, Ly86;->z0:Landroid/location/Location;

    .line 72
    .line 73
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x4

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v10, v2, v6

    .line 93
    .line 94
    aput-object v11, v2, v5

    .line 95
    .line 96
    aput-object v0, v2, v4

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v1, v2, v0

    .line 100
    .line 101
    invoke-static {v8, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception p0

    .line 121
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 126
    .line 127
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    const-string v9, "http://maps.google.com/maps?saddr=&daddr=%f,%f"

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-array v2, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v2, v6

    .line 142
    .line 143
    aput-object v1, v2, v5

    .line 144
    .line 145
    invoke-static {v8, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p1, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catch_1
    move-exception p0

    .line 165
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method

.method public final C0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly86;->M0:Lu86;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ly86;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ly86;->g0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Ly86;->m0:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Lib3;->D(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v2, p0, Ly86;->m0:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v1

    .line 52
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lj86;

    .line 57
    .line 58
    invoke-direct {v3, p0, p1, v0}, Lj86;-><init>(Ly86;ZLorg/telegram/tgnet/TLRPC$User;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p1, v0, v3, v1}, Ltj;->B(Landroid/app/Activity;ZLorg/telegram/tgnet/TLRPC$User;Llb7;Lckb;)Lsd;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly86;->e0:Ljg6;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ly86;->e0:Ljg6;

    .line 20
    .line 21
    iget-object v0, v0, Ljg6;->d:Landroid/view/SurfaceView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 32
    .line 33
    check-cast v0, Lkj2;

    .line 34
    .line 35
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lfu;

    .line 38
    .line 39
    const-class v1, Landroid/view/TextureView;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ly86;->l0(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/TextureView;

    .line 46
    .line 47
    iput-object v1, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 48
    .line 49
    iget-object v2, p0, Ly86;->e0:Ljg6;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-class v1, Landroid/view/SurfaceView;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ly86;->l0(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/SurfaceView;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_0
    iget-object v1, v2, Ljg6;->d:Landroid/view/SurfaceView;

    .line 64
    .line 65
    if-eq v1, v0, :cond_3

    .line 66
    .line 67
    iput-object v0, v2, Ljg6;->d:Landroid/view/SurfaceView;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljg6;->c()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v1, v0, Lv86;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 85
    .line 86
    new-instance v2, Lv86;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0}, Lv86;-><init>(Ly86;Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Ly86;->P0()V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object p0, p0, Ly86;->e0:Ljg6;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljg6;->c()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v1, v0, Lv86;

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    iget-object v1, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 116
    .line 117
    new-instance v2, Lv86;

    .line 118
    .line 119
    invoke-direct {v2, p0, v0}, Lv86;-><init>(Ly86;Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    return-void
.end method

.method public final E0(Landroid/location/Location;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/location/Location;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Le7c;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Ly86;->p0:Lzd6;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lt86;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-wide v2, p0, Ly86;->m0:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lm96;->h(J)Ll96;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 44
    .line 45
    iget v1, v1, Ll96;->b:I

    .line 46
    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lng5;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-direct {v1, v2, v3, v4, v5}, Lng5;-><init>(DD)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lt86;->e:Lzw4;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lzw4;->b(Lng5;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lt86;->f:Lzw4;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lzw4;->b(Lng5;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-wide v1, p0, Ly86;->q0:J

    .line 75
    .line 76
    iget-wide v3, v0, Lt86;->a:J

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 83
    .line 84
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v0, v0, Lt86;->e:Lzw4;

    .line 89
    .line 90
    invoke-virtual {v0}, Lzw4;->a()Lng5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v2, Lsze;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Lax4;->b(Lfg5;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Ly86;->J0:Lw07;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Lng5;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-direct {v0, v2, v3, v4, v5}, Lng5;-><init>(DD)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Ly86;->Q:Lo86;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object v3, p0, Ly86;->z0:Landroid/location/Location;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lz86;->M(Landroid/location/Location;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-boolean v2, p0, Ly86;->K0:Z

    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    new-instance v2, Landroid/location/Location;

    .line 143
    .line 144
    invoke-direct {v2, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Ly86;->A0:Landroid/location/Location;

    .line 148
    .line 149
    iget-boolean p1, p0, Ly86;->L0:Z

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lsze;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lax4;->b(Lfg5;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iput-boolean v1, p0, Ly86;->L0:Z

    .line 170
    .line 171
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v2, p0, Ly86;->F:Lax4;

    .line 176
    .line 177
    invoke-virtual {v2}, Lax4;->e()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/high16 v3, 0x40800000    # 4.0f

    .line 182
    .line 183
    sub-float/2addr v2, v3

    .line 184
    check-cast p1, Lsze;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v2}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lax4;->h(Lfg5;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 197
    .line 198
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lz86;->M(Landroid/location/Location;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_0
    iget-object p1, p0, Ly86;->O:Lou8;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Lou8;->c(Z)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object p1, p0, Ly86;->L:Lnt6;

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    iget-object p1, p1, Lnt6;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lhf2;

    .line 229
    .line 230
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    :try_start_0
    iget-object p1, p1, Lhf2;->a:Ltwe;

    .line 239
    .line 240
    check-cast p1, Lcne;

    .line 241
    .line 242
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2, v0}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x3

    .line 250
    invoke-virtual {p1, v2, v0}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :catch_0
    move-exception p0

    .line 255
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    :goto_1
    iget-object p1, p0, Ly86;->C0:Lym2;

    .line 260
    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lym2;->a(Landroid/location/Location;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-virtual {p0, v1}, Ly86;->Q0(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ly86;->R0()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final F0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqd0;->c:Lpi0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lpod;->l(Lckb;)Lti0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lni0;->q(Lfi0;)V

    .line 22
    .line 23
    .line 24
    const/high16 p0, 0x41b80000    # 23.0f

    .line 25
    .line 26
    invoke-static {p0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    invoke-virtual {v0, p0}, Lni0;->s(F)V

    .line 32
    .line 33
    .line 34
    const/high16 p0, 0x40c00000    # 6.0f

    .line 35
    .line 36
    invoke-static {p0}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Lni0;->r(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcte;->a(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final G0(Lw07;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ly86;->J0:Lw07;

    .line 2
    .line 3
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Ly86;->m0:J

    .line 10
    .line 11
    return-void
.end method

.method public final H0(Lt86;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lt86;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iget-object v1, p1, Lt86;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance v2, Le90;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v2, v1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v4, Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    iput v5, v4, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 37
    .line 38
    new-instance v5, Ly54;

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    invoke-direct {v5, p0, p1, v6}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v4, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_3
    invoke-virtual {v4, v0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p1, Lt86;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 57
    .line 58
    return-void
.end method

.method public final I0(IILorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    .line 1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 12
    .line 13
    iget-object v2, p0, Ly86;->z0:Landroid/location/Location;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Lnl;->c0(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 24
    .line 25
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 26
    .line 27
    iget-object v2, p0, Ly86;->z0:Landroid/location/Location;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Lnl;->c0(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 38
    .line 39
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 40
    .line 41
    invoke-static {v0}, Lm96;->e(Landroid/location/Location;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->heading:I

    .line 46
    .line 47
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 48
    .line 49
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 50
    .line 51
    iput p2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->proximity_notification_radius:I

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x9

    .line 54
    .line 55
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 56
    .line 57
    iget-object v0, p0, Ly86;->M0:Lu86;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    iget-byte v2, p0, Ly86;->N0:B

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-interface/range {v0 .. v6}, Lu86;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 66
    .line 67
    .line 68
    if-lez p2, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Ly86;->O:Lou8;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p1, Lou8;->M:Z

    .line 74
    .line 75
    iget-object p1, p0, Ly86;->c:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v0, 0x7f0805e0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ly86;->O:Lou8;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Lou8;->a()V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0}, Ly86;->r0()Lorg/telegram/ui/Components/UndoView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    const/16 v3, 0x18

    .line 103
    .line 104
    move-object v5, p3

    .line 105
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final J0(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly86;->W0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ly86;->W0:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v0, p0, Ly86;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x3f333333    # 0.7f

    .line 23
    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-nez p2, :cond_5

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Ly86;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    move v1, v4

    .line 41
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Ly86;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v0, v3

    .line 51
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ly86;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Ly86;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    move v1, v4

    .line 75
    :cond_6
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    move v0, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_7
    move v0, v3

    .line 84
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_8
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Ld03;->h:Ld03;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-wide/16 v0, 0x1a4

    .line 102
    .line 103
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Ld7c;

    .line 108
    .line 109
    const/16 v1, 0x18

    .line 110
    .line 111
    invoke-direct {v0, v1, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final K0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Ly86;->y0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Ly86;->C0:Lym2;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    const-string v3, "sensor"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/hardware/SensorManager;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_0
    new-instance v0, Lym2;

    .line 48
    .line 49
    new-instance v5, Lg86;

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-direct {v5, p0, v6}, Lg86;-><init>(Ly86;B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v5}, Lym2;-><init>(Lg86;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ly86;->C0:Lym2;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    iget-object v5, p0, Ly86;->z0:Landroid/location/Location;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lym2;->a(Landroid/location/Location;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ly86;->C0:Lym2;

    .line 72
    .line 73
    iget-boolean v0, p0, Lym2;->f:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :try_start_1
    iget-object v0, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/hardware/SensorManager;

    .line 88
    .line 89
    iput-object v0, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lym2;->c:Landroid/hardware/Sensor;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lym2;->d:Landroid/hardware/Sensor;

    .line 108
    .line 109
    iget-object v0, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lym2;->e:Landroid/hardware/Sensor;

    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lym2;->c:Landroid/hardware/Sensor;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 122
    .line 123
    invoke-virtual {v1, p0, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v0, p0, Lym2;->d:Landroid/hardware/Sensor;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lym2;->e:Landroid/hardware/Sensor;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 136
    .line 137
    invoke-virtual {v1, p0, v0, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 141
    .line 142
    iget-object v1, p0, Lym2;->e:Landroid/hardware/Sensor;

    .line 143
    .line 144
    invoke-virtual {v0, p0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 145
    .line 146
    .line 147
    :goto_1
    iput-boolean v4, p0, Lym2;->f:Z

    .line 148
    .line 149
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    iput-wide v0, p0, Lym2;->I:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    return-void

    .line 154
    :catch_1
    move-exception p0

    .line 155
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly86;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ly86;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ly86;->G0:Lg86;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lce4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lce4;->onCreateLocationRequest()Ldg5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ly86;->F0:Ldg5;

    .line 24
    .line 25
    check-cast v0, Lvw4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lvw4;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ly86;->F0:Ldg5;

    .line 31
    .line 32
    check-cast v0, Lvw4;

    .line 33
    .line 34
    invoke-virtual {v0}, Lvw4;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly86;->F0:Ldg5;

    .line 38
    .line 39
    check-cast v0, Lvw4;

    .line 40
    .line 41
    invoke-virtual {v0}, Lvw4;->a()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lg86;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Lg86;-><init>(Ly86;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ly86;->G0:Lg86;

    .line 51
    .line 52
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Ly86;->F0:Ldg5;

    .line 57
    .line 58
    iget-object p0, p0, Ly86;->G0:Lg86;

    .line 59
    .line 60
    check-cast v0, Lce4;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Lce4;->requestLocationUpdates(Ldg5;Lcg5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly86;->C0:Lym2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lym2;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lym2;->f:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lym2;->x:Z

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lym2;->b:Landroid/hardware/SensorManager;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final N0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly86;->R:Lsu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    iget v2, p0, Ly86;->O0:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v2

    .line 24
    iget v2, p0, Ly86;->O0:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iget v4, p0, Ly86;->h0:I

    .line 28
    .line 29
    sub-int/2addr v2, v4

    .line 30
    iput v2, p0, Ly86;->b0:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ly86;->P:Lz5;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    neg-int v0, v0

    .line 40
    const/high16 v2, 0x42240000    # 41.0f

    .line 41
    .line 42
    invoke-static {v2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    neg-int v2, v2

    .line 47
    iput v2, p0, Ly86;->b0:I

    .line 48
    .line 49
    move v3, v1

    .line 50
    :goto_0
    iget-object v2, p0, Ly86;->R:Lsu;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    iget-object v2, p0, Ly86;->H:Lkg5;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    if-gtz v3, :cond_1

    .line 69
    .line 70
    check-cast v2, Lkj2;

    .line 71
    .line 72
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lfu;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Ly86;->H:Lkg5;

    .line 83
    .line 84
    check-cast v2, Lkj2;

    .line 85
    .line 86
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lfu;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    check-cast v2, Lkj2;

    .line 100
    .line 101
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lfu;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ne v2, v4, :cond_2

    .line 110
    .line 111
    iget-object v2, p0, Ly86;->H:Lkg5;

    .line 112
    .line 113
    check-cast v2, Lkj2;

    .line 114
    .line 115
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lfu;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 128
    .line 129
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-float v5, v5

    .line 134
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Ly86;->H:Lkg5;

    .line 138
    .line 139
    check-cast v2, Lkj2;

    .line 140
    .line 141
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lfu;

    .line 144
    .line 145
    neg-int v5, v0

    .line 146
    div-int/lit8 v6, v5, 0x2

    .line 147
    .line 148
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-float v6, v6

    .line 153
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Ly86;->X:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    const/high16 v6, 0x42400000    # 48.0f

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    neg-int v0, v0

    .line 167
    int-to-float v0, v0

    .line 168
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 172
    .line 173
    iget v0, v0, Lxm5;->b:I

    .line 174
    .line 175
    invoke-static {v0}, Lqd0;->h(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/high16 v2, 0x42380000    # 46.0f

    .line 180
    .line 181
    invoke-static {v2}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v0

    .line 186
    iget v0, p0, Ly86;->h0:I

    .line 187
    .line 188
    sub-int v0, v3, v0

    .line 189
    .line 190
    const/high16 v7, 0x42540000    # 53.0f

    .line 191
    .line 192
    invoke-static {v7, v0, v2}, Lws6;->x(FII)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/high16 v2, 0x40e00000    # 7.0f

    .line 197
    .line 198
    invoke-static {v2}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sub-int/2addr v0, v2

    .line 203
    int-to-float v0, v0

    .line 204
    invoke-static {v6}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    div-float/2addr v0, v2

    .line 210
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v2, p0, Ly86;->X:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 217
    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    cmpl-float v7, v0, v7

    .line 221
    .line 222
    if-lez v7, :cond_3

    .line 223
    .line 224
    move v8, v1

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move v8, v4

    .line 227
    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Ly86;->Y:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    if-lez v7, :cond_4

    .line 236
    .line 237
    move v4, v1

    .line 238
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ly86;->P0()V

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-object v0, p0, Ly86;->U:Landroid/view/View;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    const/high16 v6, 0x428a0000    # 69.0f

    .line 255
    .line 256
    :cond_6
    invoke-static {v6}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    sub-int/2addr v5, v2

    .line 261
    div-int/lit8 v3, v3, 0x2

    .line 262
    .line 263
    add-int/2addr v3, v5

    .line 264
    iget v2, p0, Ly86;->h0:I

    .line 265
    .line 266
    div-int/lit8 v2, v2, 0x2

    .line 267
    .line 268
    sub-int/2addr v3, v2

    .line 269
    iput v3, p0, Ly86;->B0:I

    .line 270
    .line 271
    int-to-float v2, v3

    .line 272
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 273
    .line 274
    .line 275
    :cond_7
    if-nez p1, :cond_9

    .line 276
    .line 277
    iget-object p1, p0, Ly86;->H:Lkg5;

    .line 278
    .line 279
    check-cast p1, Lkj2;

    .line 280
    .line 281
    iget-object p1, p1, Lkj2;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lfu;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 294
    .line 295
    invoke-virtual {p0}, Ly86;->p0()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eq v0, v2, :cond_9

    .line 300
    .line 301
    invoke-virtual {p0}, Ly86;->p0()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 306
    .line 307
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 308
    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    const/high16 v2, 0x428c0000    # 70.0f

    .line 312
    .line 313
    invoke-static {v2}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {v2}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {p0}, Ly86;->o0()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v0, v3, v1, v2, v4}, Lax4;->n(IIII)V

    .line 326
    .line 327
    .line 328
    :cond_8
    iget-object p0, p0, Ly86;->H:Lkg5;

    .line 329
    .line 330
    check-cast p0, Lkj2;

    .line 331
    .line 332
    iget-object p0, p0, Lkj2;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lfu;

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly86;->u0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Ly86;->w0:Z

    .line 8
    .line 9
    iget-object v2, p0, Ly86;->S:Lh49;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v2, v0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly86;->e:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ly86;->S:Lh49;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lh49;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Ly86;->e:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Ly86;->e:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly86;->e0:Ljg6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ly86;->H:Lkg5;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v1, Lkj2;

    .line 10
    .line 11
    iget-object v1, v1, Lkj2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lfu;

    .line 14
    .line 15
    iget-object v2, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, p0, Ly86;->y0:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ly86;->P:Lz5;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    iget-boolean v1, v0, Ljg6;->g:Z

    .line 55
    .line 56
    if-eq v1, p0, :cond_2

    .line 57
    .line 58
    iput-boolean p0, v0, Ljg6;->g:Z

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljg6;->c()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljg6;->f()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final Q0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Ly86;->C0:Lym2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v1, Lym2;->H:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    :try_start_0
    iget-object v3, p0, Ly86;->D0:Lzw4;

    .line 22
    .line 23
    const v4, 0x7f0803aa

    .line 24
    .line 25
    .line 26
    const v5, 0x7f0803ab

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lsze;

    .line 36
    .line 37
    invoke-virtual {p1}, Lsze;->onCreateMarkerOptions()Llg5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iget-object v0, p0, Ly86;->z0:Landroid/location/Location;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    check-cast p1, Lil4;

    .line 54
    .line 55
    iget-object v0, p1, Lil4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lch6;

    .line 58
    .line 59
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 60
    .line 61
    invoke-direct {v3, v6, v7, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Lch6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 65
    .line 66
    iget-object v0, p1, Lil4;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lch6;

    .line 69
    .line 70
    iput-boolean v2, v0, Lch6;->r:Z

    .line 71
    .line 72
    const/high16 v2, 0x3f000000    # 0.5f

    .line 73
    .line 74
    iput v2, v0, Lch6;->e:F

    .line 75
    .line 76
    iput v2, v0, Lch6;->f:F

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v4

    .line 83
    :goto_1
    invoke-static {v2}, Lkod;->b(I)Lak9;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lch6;->d:Lak9;

    .line 88
    .line 89
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lax4;->a(Lil4;)Lzw4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ly86;->D0:Lzw4;

    .line 96
    .line 97
    iput-boolean v1, p0, Ly86;->E0:Z

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iget-object p1, p0, Ly86;->z0:Landroid/location/Location;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    iget-object p1, v3, Lzw4;->a:Lbh6;

    .line 113
    .line 114
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 115
    .line 116
    invoke-direct {v0, v6, v7, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    .line 121
    .line 122
    :try_start_1
    iget-object p1, p1, Lbh6;->a:Lw6d;

    .line 123
    .line 124
    check-cast p1, Luhf;

    .line 125
    .line 126
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2, v0}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-virtual {p1, v2, v0}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p0

    .line 139
    :try_start_2
    new-instance p1, Lhn2;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_3
    :goto_2
    iget-object p1, p0, Ly86;->D0:Lzw4;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-boolean v0, p0, Ly86;->E0:Z

    .line 150
    .line 151
    if-eq v1, v0, :cond_5

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    move v4, v5

    .line 156
    :cond_4
    iget-object p1, p1, Lzw4;->a:Lbh6;

    .line 157
    .line 158
    invoke-static {v4}, Lkod;->b(I)Lak9;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lbh6;->a(Lak9;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p0, Ly86;->E0:Z

    .line 166
    .line 167
    :cond_5
    iget-object p1, p0, Ly86;->D0:Lzw4;

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-object p0, p0, Ly86;->C0:Lym2;

    .line 172
    .line 173
    iget p0, p0, Lym2;->G:F

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const/4 p0, 0x0

    .line 177
    :goto_3
    invoke-virtual {p1, p0}, Lzw4;->c(F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catch_1
    move-exception p0

    .line 182
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public final R0()V
    .locals 10

    .line 1
    iget-object v0, p0, Ly86;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ly86;->r0:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ly86;->J0(ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ly86;->m0()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_0
    iget-object v3, p0, Ly86;->o0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v5, v1

    .line 42
    move v6, v5

    .line 43
    :goto_1
    if-ge v5, v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lt86;

    .line 50
    .line 51
    iget-object v7, v7, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 60
    .line 61
    const v9, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eq v8, v9, :cond_3

    .line 65
    .line 66
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 67
    .line 68
    add-int/2addr v7, v8

    .line 69
    if-le v7, v0, :cond_4

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Le7c;->e()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iget-object v0, p0, Ly86;->p0:Lzd6;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move v0, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move v0, v1

    .line 95
    :goto_2
    iget-object v3, p0, Ly86;->z0:Landroid/location/Location;

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    :cond_7
    const/4 v0, 0x2

    .line 104
    if-lt v6, v0, :cond_8

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_8
    invoke-virtual {p0, v1, v2}, Ly86;->J0(ZZ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->A6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->G6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->n5:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->a7:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->b7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->Hi:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->dj:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->gj:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->U7:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->T7:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->S7:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->R7:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->Q7:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->P7:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->O7:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->J7:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->d7:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->i6:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->wj:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->uj:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->vj:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$Message;)Lt86;
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 4
    .line 5
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 6
    .line 7
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 8
    .line 9
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 10
    .line 11
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-object v0, p0, Ly86;->p0:Lzd6;

    .line 16
    .line 17
    invoke-virtual {v0, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lt86;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x1

    .line 25
    if-nez v5, :cond_4

    .line 26
    .line 27
    new-instance v5, Lt86;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v5, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    .line 34
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    .line 36
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v9, v5, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    .line 46
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 47
    .line 48
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 49
    .line 50
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v8, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iput-object v8, v5, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 59
    .line 60
    iget-object v8, v5, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 63
    .line 64
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 65
    .line 66
    iput-wide v8, v5, Lt86;->a:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-static {v8, v9}, Lib3;->D(J)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v10, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iput-object v10, v5, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    neg-long v11, v8

    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v10, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iput-object v10, v5, Lt86;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 108
    .line 109
    :goto_0
    iput-wide v8, v5, Lt86;->a:J

    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0, v5}, Ly86;->H0(Lt86;)V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lsze;

    .line 119
    .line 120
    invoke-virtual {v8}, Lsze;->onCreateMarkerOptions()Llg5;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lil4;

    .line 125
    .line 126
    iget-object v9, v8, Lil4;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lch6;

    .line 129
    .line 130
    iget-object v10, v8, Lil4;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Lch6;

    .line 133
    .line 134
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 135
    .line 136
    invoke-direct {v11, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 137
    .line 138
    .line 139
    iput-object v11, v9, Lch6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Ly86;->i0(Lt86;)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-eqz v9, :cond_5

    .line 146
    .line 147
    invoke-static {v9}, Lkod;->a(Landroid/graphics/Bitmap;)Lak9;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iput-object v9, v10, Lch6;->d:Lak9;

    .line 152
    .line 153
    const/high16 v9, 0x3f000000    # 0.5f

    .line 154
    .line 155
    iput v9, v10, Lch6;->e:F

    .line 156
    .line 157
    const v11, 0x3f4d141e

    .line 158
    .line 159
    .line 160
    iput v11, v10, Lch6;->f:F

    .line 161
    .line 162
    iget-object v10, p0, Ly86;->F:Lax4;

    .line 163
    .line 164
    invoke-virtual {v10, v8}, Lax4;->a(Lil4;)Lzw4;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iput-object v8, v5, Lt86;->e:Lzw4;

    .line 169
    .line 170
    iget-object v8, v5, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 171
    .line 172
    invoke-static {v8}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_3

    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lsze;

    .line 183
    .line 184
    invoke-virtual {v8}, Lsze;->onCreateMarkerOptions()Llg5;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lil4;

    .line 189
    .line 190
    iget-object v10, v8, Lil4;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Lch6;

    .line 193
    .line 194
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 195
    .line 196
    invoke-direct {v11, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 197
    .line 198
    .line 199
    iput-object v11, v10, Lch6;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 200
    .line 201
    iget-object v1, v8, Lil4;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lch6;

    .line 204
    .line 205
    iput-boolean v7, v1, Lch6;->r:Z

    .line 206
    .line 207
    iput v9, v1, Lch6;->e:F

    .line 208
    .line 209
    iput v9, v1, Lch6;->f:F

    .line 210
    .line 211
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Lax4;->a(Lil4;)Lzw4;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v5, Lt86;->f:Lzw4;

    .line 218
    .line 219
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 220
    .line 221
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->heading:I

    .line 222
    .line 223
    if-eqz p1, :cond_2

    .line 224
    .line 225
    int-to-float p1, p1

    .line 226
    invoke-virtual {v1, p1}, Lzw4;->c(F)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v5, Lt86;->f:Lzw4;

    .line 230
    .line 231
    iget-object p1, p1, Lzw4;->a:Lbh6;

    .line 232
    .line 233
    const v1, 0x7f0803ab

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lkod;->b(I)Lak9;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p1, v1}, Lbh6;->a(Lak9;)V

    .line 241
    .line 242
    .line 243
    iput-boolean v7, v5, Lt86;->g:Z

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    const/4 p1, 0x0

    .line 247
    invoke-virtual {v1, p1}, Lzw4;->c(F)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v5, Lt86;->f:Lzw4;

    .line 251
    .line 252
    iget-object p1, p1, Lzw4;->a:Lbh6;

    .line 253
    .line 254
    const v1, 0x7f0803aa

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lkod;->b(I)Lak9;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1, v1}, Lbh6;->a(Lak9;)V

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    iput-boolean p1, v5, Lt86;->g:Z

    .line 266
    .line 267
    :cond_3
    :goto_2
    iget-object p1, p0, Ly86;->o0:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget-wide v1, v5, Lt86;->a:J

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-wide v0, p0, Ly86;->m0:J

    .line 282
    .line 283
    invoke-virtual {p1, v0, v1}, Lm96;->h(J)Ll96;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-wide v0, v5, Lt86;->a:J

    .line 288
    .line 289
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Le7c;->e()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    cmp-long v0, v0, v2

    .line 298
    .line 299
    if-nez v0, :cond_5

    .line 300
    .line 301
    if-eqz p1, :cond_5

    .line 302
    .line 303
    iget-object v0, v5, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 304
    .line 305
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 306
    .line 307
    iget p1, p1, Ll96;->b:I

    .line 308
    .line 309
    if-ne v0, p1, :cond_5

    .line 310
    .line 311
    iget-object p1, p0, Ly86;->z0:Landroid/location/Location;

    .line 312
    .line 313
    if-eqz p1, :cond_5

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    iget-object p1, p0, Ly86;->z0:Landroid/location/Location;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    iget-object p1, v5, Lt86;->e:Lzw4;

    .line 326
    .line 327
    iget-object p1, p1, Lzw4;->a:Lbh6;

    .line 328
    .line 329
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 330
    .line 331
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 335
    .line 336
    .line 337
    :try_start_1
    iget-object p1, p1, Lbh6;->a:Lw6d;

    .line 338
    .line 339
    check-cast p1, Luhf;

    .line 340
    .line 341
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0, v4}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0, v6}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :catch_0
    move-exception p1

    .line 353
    :try_start_2
    new-instance v0, Lhn2;

    .line 354
    .line 355
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 359
    :catch_1
    move-exception p1

    .line 360
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_4
    iput-object p1, v5, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 365
    .line 366
    iget-object p1, v5, Lt86;->e:Lzw4;

    .line 367
    .line 368
    iget-object p1, p1, Lzw4;->a:Lbh6;

    .line 369
    .line 370
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 371
    .line 372
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    :try_start_3
    iget-object p1, p1, Lbh6;->a:Lw6d;

    .line 379
    .line 380
    check-cast p1, Luhf;

    .line 381
    .line 382
    invoke-virtual {p1}, Ls0d;->R()Landroid/os/Parcel;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1, v0}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v1, v6}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 390
    .line 391
    .line 392
    iget-wide v0, p0, Ly86;->q0:J

    .line 393
    .line 394
    iget-wide v2, v5, Lt86;->a:J

    .line 395
    .line 396
    cmp-long p1, v0, v2

    .line 397
    .line 398
    if-nez p1, :cond_5

    .line 399
    .line 400
    iget-object p1, p0, Ly86;->F:Lax4;

    .line 401
    .line 402
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v1, v5, Lt86;->e:Lzw4;

    .line 407
    .line 408
    invoke-virtual {v1}, Lzw4;->a()Lng5;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v0, Lsze;

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {p1, v0}, Lax4;->b(Lfg5;)V

    .line 419
    .line 420
    .line 421
    :cond_5
    :goto_3
    iget-object p1, p0, Ly86;->O:Lou8;

    .line 422
    .line 423
    if-eqz p1, :cond_6

    .line 424
    .line 425
    invoke-virtual {p1, v7}, Lou8;->c(Z)V

    .line 426
    .line 427
    .line 428
    :cond_6
    invoke-virtual {p0}, Ly86;->R0()V

    .line 429
    .line 430
    .line 431
    return-object v5

    .line 432
    :catch_2
    move-exception p0

    .line 433
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    const/4 p0, 0x0

    .line 437
    return-object p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iput-boolean v9, v1, Ly86;->v0:Z

    .line 7
    .line 8
    iput-boolean v9, v1, Ly86;->u0:Z

    .line 9
    .line 10
    iput-boolean v9, v1, Ly86;->w0:Z

    .line 11
    .line 12
    iget-object v0, v1, Ly86;->Q:Lo86;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lae0;->F()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Ly86;->T:Lt12;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lae0;->F()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 27
    .line 28
    const-string v3, "network"

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Landroid/location/Location;

    .line 33
    .line 34
    invoke-direct {v0, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Ly86;->A0:Landroid/location/Location;

    .line 38
    .line 39
    iget-object v3, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 40
    .line 41
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 42
    .line 43
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Ly86;->A0:Landroid/location/Location;

    .line 49
    .line 50
    iget-object v3, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 51
    .line 52
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 53
    .line 54
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, v1, Ly86;->J0:Lw07;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Landroid/location/Location;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Ly86;->A0:Landroid/location/Location;

    .line 70
    .line 71
    iget-object v3, v1, Ly86;->J0:Lw07;

    .line 72
    .line 73
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 76
    .line 77
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 78
    .line 79
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Ly86;->A0:Landroid/location/Location;

    .line 85
    .line 86
    iget-object v3, v1, Ly86;->J0:Lw07;

    .line 87
    .line 88
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 91
    .line 92
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 93
    .line 94
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v10, 0x1

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    move v0, v10

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v0, v9

    .line 121
    :goto_1
    iput-boolean v0, v1, Ly86;->k0:Z

    .line 122
    .line 123
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 127
    .line 128
    const v3, 0x7f08020e

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ltha;->setBackButtonImage(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 139
    .line 140
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 145
    .line 146
    invoke-virtual {v0, v9}, Ltha;->setOccupyStatusBar(Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 150
    .line 151
    new-instance v3, Lm86;

    .line 152
    .line 153
    invoke-direct {v3, v1}, Lm86;-><init>(Ly86;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 160
    .line 161
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const v3, 0x7f0805e3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v9, v3}, Lzha;->a(II)Laia;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, v1, Ly86;->d:Laia;

    .line 173
    .line 174
    const v4, 0x7f0fe652

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v12, 0x2

    .line 183
    const v5, 0x7f0805e2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v12, v5, v4}, Lr7;->e(IILjava/lang/String;)La8;

    .line 187
    .line 188
    .line 189
    iget-object v3, v1, Ly86;->d:Laia;

    .line 190
    .line 191
    const v4, 0x7f0fdb55

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x3

    .line 199
    const v6, 0x7f08066a

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5, v6, v4}, Lr7;->e(IILjava/lang/String;)La8;

    .line 203
    .line 204
    .line 205
    iget-object v3, v1, Ly86;->d:Laia;

    .line 206
    .line 207
    const v4, 0x7f0fe89e

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const/4 v13, 0x4

    .line 215
    const v6, 0x7f0805c5

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v13, v6, v4}, Lr7;->e(IILjava/lang/String;)La8;

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Ly86;->d:Laia;

    .line 222
    .line 223
    const v4, 0x7f0fff52

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 234
    .line 235
    const/4 v14, 0x5

    .line 236
    const/4 v15, 0x6

    .line 237
    const v6, 0x7f0ff4f2

    .line 238
    .line 239
    .line 240
    iget-byte v7, v1, Ly86;->N0:B

    .line 241
    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 245
    .line 246
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v3}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_6
    iget-object v3, v1, Ly86;->J0:Lw07;

    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    invoke-virtual {v3}, Lw07;->D3()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const v8, 0x7f080212

    .line 264
    .line 265
    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 269
    .line 270
    const v4, 0x7f0ffbdf

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v9, v8}, Lzha;->a(II)Laia;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v1, Ly86;->W:Laia;

    .line 285
    .line 286
    const v3, 0x7f0fee1b

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const v4, 0x7f080185

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v15, v4, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_7
    if-eq v7, v5, :cond_9

    .line 302
    .line 303
    iget-object v3, v1, Ly86;->J0:Lw07;

    .line 304
    .line 305
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 306
    .line 307
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 308
    .line 309
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v3, :cond_8

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-lez v3, :cond_8

    .line 318
    .line 319
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 320
    .line 321
    const v6, 0x7f0fd935

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v3, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_8
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 333
    .line 334
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v3, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    :goto_2
    if-eq v7, v5, :cond_c

    .line 342
    .line 343
    invoke-virtual {v0, v9, v8}, Lzha;->a(II)Laia;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v1, Ly86;->W:Laia;

    .line 348
    .line 349
    const v3, 0x7f0fe28f

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const v6, 0x7f080616

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v10, v6, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-wide v5, v1, Ly86;->m0:J

    .line 367
    .line 368
    invoke-virtual {v0, v5, v6}, Lm96;->i(J)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_a

    .line 373
    .line 374
    iget-boolean v0, v1, Ly86;->V0:Z

    .line 375
    .line 376
    if-eqz v0, :cond_a

    .line 377
    .line 378
    iget-object v0, v1, Ly86;->W:Laia;

    .line 379
    .line 380
    const v5, 0x7f0fda05

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const v6, 0x7f0805de

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v14, v6, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 391
    .line 392
    .line 393
    :cond_a
    iget-object v0, v1, Ly86;->W:Laia;

    .line 394
    .line 395
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_b
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 404
    .line 405
    const v5, 0x7f0fd969

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v4, v5}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    if-eq v7, v13, :cond_c

    .line 416
    .line 417
    const v4, 0x7f080703

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v9, v4}, Lzha;->a(II)Laia;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Laia;->N()Lr7;

    .line 425
    .line 426
    .line 427
    new-instance v4, Lq20;

    .line 428
    .line 429
    const/16 v5, 0xf

    .line 430
    .line 431
    invoke-direct {v4, v1, v5}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    iput-object v4, v0, Laia;->E0:Ln7;

    .line 435
    .line 436
    iput-object v0, v1, Ly86;->r:Laia;

    .line 437
    .line 438
    const v4, 0x7f0fdae5

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v0, v5}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Ly86;->r:Laia;

    .line 449
    .line 450
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    :goto_3
    new-instance v0, Lw86;

    .line 458
    .line 459
    invoke-direct {v0, v1, v2}, Lw86;-><init>(Ly86;Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 463
    .line 464
    sget v4, Lgkb;->h5:I

    .line 465
    .line 466
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v4, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    const/high16 v16, 0x41d00000    # 26.0f

    .line 474
    .line 475
    if-eqz v7, :cond_d

    .line 476
    .line 477
    if-eq v7, v10, :cond_d

    .line 478
    .line 479
    const/high16 v5, 0x41800000    # 16.0f

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_d
    move/from16 v5, v16

    .line 483
    .line 484
    :goto_4
    invoke-static {v5}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    iput v5, v1, Ly86;->h0:I

    .line 489
    .line 490
    new-instance v5, Lz5;

    .line 491
    .line 492
    const/16 v6, 0x13

    .line 493
    .line 494
    invoke-direct {v5, v2, v6}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 495
    .line 496
    .line 497
    iput-object v5, v1, Ly86;->P:Lz5;

    .line 498
    .line 499
    new-instance v6, Lx71;

    .line 500
    .line 501
    invoke-virtual {v1}, Ly86;->s0()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    invoke-direct {v6, v8}, Lx71;-><init>(Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 509
    .line 510
    .line 511
    new-instance v5, Landroid/widget/FrameLayout;

    .line 512
    .line 513
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    iput-object v5, v1, Ly86;->X:Landroid/widget/FrameLayout;

    .line 517
    .line 518
    iget-object v6, v1, Ly86;->P:Lz5;

    .line 519
    .line 520
    const/4 v8, -0x1

    .line 521
    const/4 v3, -0x2

    .line 522
    const/16 v14, 0x33

    .line 523
    .line 524
    invoke-static {v8, v3, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    invoke-virtual {v6, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    new-instance v5, Landroid/widget/FrameLayout;

    .line 532
    .line 533
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    iput-object v5, v1, Ly86;->Y:Landroid/widget/FrameLayout;

    .line 537
    .line 538
    const/16 v5, 0x53

    .line 539
    .line 540
    invoke-static {v8, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const/high16 v15, 0x41e80000    # 29.0f

    .line 545
    .line 546
    invoke-static {v15}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    move/from16 v18, v15

    .line 551
    .line 552
    iget v15, v1, Ly86;->h0:I

    .line 553
    .line 554
    add-int/2addr v6, v15

    .line 555
    const/high16 v15, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v15}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v19

    .line 561
    add-int v6, v19, v6

    .line 562
    .line 563
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 564
    .line 565
    iget-object v6, v1, Ly86;->P:Lz5;

    .line 566
    .line 567
    iget-object v14, v1, Ly86;->Y:Landroid/widget/FrameLayout;

    .line 568
    .line 569
    invoke-virtual {v6, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    iget-object v5, v1, Ly86;->J0:Lw07;

    .line 573
    .line 574
    const/16 v14, 0x11

    .line 575
    .line 576
    const/16 v6, 0x3a

    .line 577
    .line 578
    if-eqz v5, :cond_e

    .line 579
    .line 580
    const/4 v5, 0x3

    .line 581
    if-ne v7, v5, :cond_e

    .line 582
    .line 583
    new-instance v5, Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v5}, Ly86;->F0(Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    sget v8, Lgkb;->kj:I

    .line 592
    .line 593
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    invoke-static {v5, v8, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 598
    .line 599
    .line 600
    const/high16 v8, 0x41600000    # 14.0f

    .line 601
    .line 602
    invoke-virtual {v5, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 613
    .line 614
    .line 615
    const/high16 v8, 0x41c00000    # 24.0f

    .line 616
    .line 617
    invoke-static {v8}, Lnl;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    invoke-static {v8}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-virtual {v5, v15, v9, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 626
    .line 627
    .line 628
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 629
    .line 630
    invoke-static {v3, v6, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    invoke-virtual {v8, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    const v8, 0x7f0fe28e

    .line 638
    .line 639
    .line 640
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    new-instance v8, Lc86;

    .line 648
    .line 649
    invoke-direct {v8, v1, v12}, Lc86;-><init>(Ly86;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 653
    .line 654
    .line 655
    :cond_e
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 656
    .line 657
    invoke-virtual {v5}, Ltha;->getTitleTextView()Loia;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-eqz v5, :cond_f

    .line 662
    .line 663
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    iget-object v8, v8, Lqd0;->c:Lpi0;

    .line 668
    .line 669
    invoke-virtual {v8, v5, v11, v9}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    invoke-static {v15}, Lpod;->l(Lckb;)Lti0;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    invoke-virtual {v8, v15}, Lni0;->q(Lfi0;)V

    .line 682
    .line 683
    .line 684
    const/high16 v15, 0x41b80000    # 23.0f

    .line 685
    .line 686
    invoke-static {v15}, Lnl;->M(F)I

    .line 687
    .line 688
    .line 689
    move-result v15

    .line 690
    int-to-float v15, v15

    .line 691
    invoke-virtual {v8, v15}, Lni0;->s(F)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5}, Loia;->getTextPaint()Landroid/text/TextPaint;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    const/high16 v15, 0x42380000    # 46.0f

    .line 706
    .line 707
    invoke-static {v15}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    move/from16 v21, v12

    .line 712
    .line 713
    iget v12, v8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 714
    .line 715
    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 716
    .line 717
    sub-int/2addr v12, v8

    .line 718
    sub-int/2addr v15, v12

    .line 719
    div-int/lit8 v15, v15, 0x2

    .line 720
    .line 721
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    const/high16 v12, 0x41900000    # 18.0f

    .line 726
    .line 727
    invoke-static {v12}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v15

    .line 731
    invoke-static {v12}, Lnl;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    invoke-virtual {v5, v15, v8, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 736
    .line 737
    .line 738
    goto :goto_5

    .line 739
    :cond_f
    move/from16 v21, v12

    .line 740
    .line 741
    :goto_5
    new-instance v5, Landroid/widget/ImageView;

    .line 742
    .line 743
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 744
    .line 745
    .line 746
    iput-object v5, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 747
    .line 748
    invoke-virtual {v1, v5}, Ly86;->F0(Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    iget-object v5, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 752
    .line 753
    const v8, 0x7f080576

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 757
    .line 758
    .line 759
    iget-object v5, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 760
    .line 761
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 762
    .line 763
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 764
    .line 765
    .line 766
    iget-object v5, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 767
    .line 768
    sget v12, Lgkb;->kj:I

    .line 769
    .line 770
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 775
    .line 776
    invoke-static {v5, v12, v15, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 777
    .line 778
    .line 779
    iget-object v5, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 780
    .line 781
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget-object v5, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 789
    .line 790
    const v12, 0x7f0fff4a    # 1.9140514E38f

    .line 791
    .line 792
    .line 793
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    invoke-virtual {v5, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    iget-object v5, v1, Ly86;->Y:Landroid/widget/FrameLayout;

    .line 801
    .line 802
    iget-object v12, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 803
    .line 804
    const/16 v15, 0x55

    .line 805
    .line 806
    invoke-static {v6, v6, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    invoke-virtual {v5, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    .line 812
    .line 813
    iget-object v5, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 814
    .line 815
    new-instance v12, Lc86;

    .line 816
    .line 817
    const/4 v15, 0x3

    .line 818
    invoke-direct {v12, v1, v15}, Lc86;-><init>(Ly86;B)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    .line 823
    .line 824
    new-instance v5, Landroid/widget/TextView;

    .line 825
    .line 826
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 827
    .line 828
    .line 829
    iput-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 830
    .line 831
    invoke-virtual {v1, v5}, Ly86;->F0(Landroid/view/View;)V

    .line 832
    .line 833
    .line 834
    iget-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 835
    .line 836
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 837
    .line 838
    .line 839
    iget-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 840
    .line 841
    const/high16 v12, 0x41700000    # 15.0f

    .line 842
    .line 843
    invoke-virtual {v5, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 844
    .line 845
    .line 846
    iget-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 847
    .line 848
    sget v15, Lgkb;->Di:I

    .line 849
    .line 850
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 851
    .line 852
    invoke-static {v5, v15, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 853
    .line 854
    .line 855
    iget-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 856
    .line 857
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 862
    .line 863
    .line 864
    iget-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 865
    .line 866
    const/high16 v12, 0x41b00000    # 22.0f

    .line 867
    .line 868
    invoke-static {v12}, Lnl;->M(F)I

    .line 869
    .line 870
    .line 871
    move-result v15

    .line 872
    invoke-static {v12}, Lnl;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    invoke-virtual {v5, v15, v9, v12, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 877
    .line 878
    .line 879
    iget-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 880
    .line 881
    const v12, 0x7f0fe688

    .line 882
    .line 883
    .line 884
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    iget-object v5, v1, Ly86;->Y:Landroid/widget/FrameLayout;

    .line 892
    .line 893
    iget-object v12, v1, Ly86;->b:Landroid/widget/TextView;

    .line 894
    .line 895
    const/16 v15, 0x51

    .line 896
    .line 897
    invoke-static {v3, v6, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 898
    .line 899
    .line 900
    move-result-object v15

    .line 901
    invoke-virtual {v5, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 902
    .line 903
    .line 904
    iget-object v5, v1, Ly86;->b:Landroid/widget/TextView;

    .line 905
    .line 906
    new-instance v12, Lc86;

    .line 907
    .line 908
    invoke-direct {v12, v1, v9}, Lc86;-><init>(Ly86;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v9, v9}, Ly86;->J0(ZZ)V

    .line 915
    .line 916
    .line 917
    new-instance v5, Landroid/widget/ImageView;

    .line 918
    .line 919
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 920
    .line 921
    .line 922
    iput-object v5, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 923
    .line 924
    invoke-virtual {v1, v5}, Ly86;->F0(Landroid/view/View;)V

    .line 925
    .line 926
    .line 927
    iget-object v5, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 928
    .line 929
    sget v12, Lgkb;->jj:I

    .line 930
    .line 931
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    invoke-static {v5, v12, v15, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 936
    .line 937
    .line 938
    iget-object v5, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 939
    .line 940
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 941
    .line 942
    .line 943
    iget-object v5, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 944
    .line 945
    const v8, 0x7f0fff5a

    .line 946
    .line 947
    .line 948
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 953
    .line 954
    .line 955
    iget-object v5, v1, Ly86;->X:Landroid/widget/FrameLayout;

    .line 956
    .line 957
    iget-object v8, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 958
    .line 959
    const/16 v12, 0x35

    .line 960
    .line 961
    invoke-static {v6, v6, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 966
    .line 967
    .line 968
    iget-object v5, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 969
    .line 970
    new-instance v6, Lc86;

    .line 971
    .line 972
    invoke-direct {v6, v1, v10}, Lc86;-><init>(Ly86;B)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 976
    .line 977
    .line 978
    iget-wide v5, v1, Ly86;->m0:J

    .line 979
    .line 980
    invoke-static {v5, v6}, Lib3;->y(J)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-eqz v5, :cond_10

    .line 985
    .line 986
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    iget-wide v14, v1, Ly86;->m0:J

    .line 991
    .line 992
    neg-long v14, v14

    .line 993
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    move-object v14, v5

    .line 1002
    goto :goto_6

    .line 1003
    :cond_10
    move-object v14, v11

    .line 1004
    :goto_6
    iget-object v5, v1, Ly86;->J0:Lw07;

    .line 1005
    .line 1006
    const v6, 0x7f0805df

    .line 1007
    .line 1008
    .line 1009
    const/16 v15, 0x8

    .line 1010
    .line 1011
    const/4 v8, 0x0

    .line 1012
    if-eqz v5, :cond_14

    .line 1013
    .line 1014
    invoke-virtual {v5}, Lw07;->D3()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_14

    .line 1019
    .line 1020
    iget-object v5, v1, Ly86;->J0:Lw07;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v22

    .line 1026
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1031
    .line 1032
    iget v3, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1033
    .line 1034
    invoke-static {v5}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 1039
    .line 1040
    add-int/2addr v3, v5

    .line 1041
    if-le v3, v12, :cond_14

    .line 1042
    .line 1043
    invoke-static {v14}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_11

    .line 1048
    .line 1049
    iget-boolean v3, v14, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1050
    .line 1051
    if-eqz v3, :cond_14

    .line 1052
    .line 1053
    :cond_11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    iget-wide v11, v1, Ly86;->m0:J

    .line 1058
    .line 1059
    invoke-virtual {v3, v11, v12}, Lm96;->h(J)Ll96;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    if-eqz v3, :cond_12

    .line 1064
    .line 1065
    iget v3, v3, Ll96;->f:I

    .line 1066
    .line 1067
    if-lez v3, :cond_12

    .line 1068
    .line 1069
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1070
    .line 1071
    const v5, 0x7f0805e0

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_7

    .line 1078
    :cond_12
    iget-wide v11, v1, Ly86;->m0:J

    .line 1079
    .line 1080
    invoke-static {v11, v12}, Lib3;->D(J)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_13

    .line 1085
    .line 1086
    iget-object v3, v1, Ly86;->J0:Lw07;

    .line 1087
    .line 1088
    invoke-virtual {v3}, Lw07;->a1()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v11

    .line 1092
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v3}, Le7c;->e()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v23

    .line 1100
    cmp-long v3, v11, v23

    .line 1101
    .line 1102
    if-nez v3, :cond_13

    .line 1103
    .line 1104
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1105
    .line 1106
    const/4 v5, 0x4

    .line 1107
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1111
    .line 1112
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1116
    .line 1117
    const v5, 0x3ecccccd    # 0.4f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1124
    .line 1125
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 1126
    .line 1127
    .line 1128
    :cond_13
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1129
    .line 1130
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_7

    .line 1134
    :cond_14
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1135
    .line 1136
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v3, v1, Ly86;->c:Landroid/widget/ImageView;

    .line 1140
    .line 1141
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1142
    .line 1143
    .line 1144
    :goto_7
    new-instance v3, Lxc5;

    .line 1145
    .line 1146
    invoke-direct {v3, v2, v10}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 1147
    .line 1148
    .line 1149
    iput-object v3, v1, Ly86;->s:Lxc5;

    .line 1150
    .line 1151
    move/from16 v5, v21

    .line 1152
    .line 1153
    const/4 v6, 0x0

    .line 1154
    invoke-virtual {v3, v5, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v3, v1, Ly86;->s:Lxc5;

    .line 1158
    .line 1159
    const-wide/16 v5, 0xfa0

    .line 1160
    .line 1161
    iput-wide v5, v3, Lxc5;->d:J

    .line 1162
    .line 1163
    const/high16 v5, -0x3e580000    # -21.0f

    .line 1164
    .line 1165
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    invoke-virtual {v3, v6, v5}, Lxc5;->o(FF)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v3, v1, Ly86;->s:Lxc5;

    .line 1171
    .line 1172
    const/high16 v5, 0x40800000    # 4.0f

    .line 1173
    .line 1174
    invoke-static {v5}, Lnl;->M(F)I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    invoke-virtual {v3, v9, v5, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v3, v1, Ly86;->s:Lxc5;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    iget-object v5, v5, Lqd0;->c:Lpi0;

    .line 1188
    .line 1189
    invoke-virtual {v3, v5}, Lxc5;->l(Lpi0;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v1, Ly86;->X:Landroid/widget/FrameLayout;

    .line 1193
    .line 1194
    iget-object v5, v1, Ly86;->s:Lxc5;

    .line 1195
    .line 1196
    const/high16 v28, 0x41000000    # 8.0f

    .line 1197
    .line 1198
    const/16 v29, 0x0

    .line 1199
    .line 1200
    const/16 v23, -0x1

    .line 1201
    .line 1202
    const/high16 v24, -0x40000000    # -2.0f

    .line 1203
    .line 1204
    const/16 v25, 0x33

    .line 1205
    .line 1206
    const/high16 v26, 0x41000000    # 8.0f

    .line 1207
    .line 1208
    const/high16 v27, 0x42600000    # 56.0f

    .line 1209
    .line 1210
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1218
    .line 1219
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1223
    .line 1224
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1228
    .line 1229
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1233
    .line 1234
    const/high16 v5, 0x43200000    # 160.0f

    .line 1235
    .line 1236
    invoke-static {v5}, Lnl;->M(F)I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    invoke-virtual {v3, v9, v5, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1244
    .line 1245
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1249
    .line 1250
    const/high16 v5, -0x40800000    # -1.0f

    .line 1251
    .line 1252
    const/4 v6, -0x1

    .line 1253
    invoke-static {v5, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1261
    .line 1262
    new-instance v5, Lww1;

    .line 1263
    .line 1264
    const/16 v6, 0xd

    .line 1265
    .line 1266
    invoke-direct {v5, v6}, Lww1;-><init>(B)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v3, Landroid/widget/ImageView;

    .line 1273
    .line 1274
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1275
    .line 1276
    .line 1277
    iput-object v3, v1, Ly86;->f:Landroid/widget/ImageView;

    .line 1278
    .line 1279
    const v5, 0x7f0803a1

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v3, v1, Ly86;->f:Landroid/widget/ImageView;

    .line 1286
    .line 1287
    sget v5, Lgkb;->W5:I

    .line 1288
    .line 1289
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    invoke-static {v3, v5, v6, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1297
    .line 1298
    iget-object v5, v1, Ly86;->f:Landroid/widget/ImageView;

    .line 1299
    .line 1300
    const/4 v6, -0x2

    .line 1301
    invoke-static {v6, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v3, Landroid/widget/TextView;

    .line 1309
    .line 1310
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1311
    .line 1312
    .line 1313
    iput-object v3, v1, Ly86;->h:Landroid/widget/TextView;

    .line 1314
    .line 1315
    sget v5, Lgkb;->X5:I

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    invoke-static {v3, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v3, v1, Ly86;->h:Landroid/widget/TextView;

    .line 1325
    .line 1326
    const/16 v12, 0x11

    .line 1327
    .line 1328
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v3, v1, Ly86;->h:Landroid/widget/TextView;

    .line 1332
    .line 1333
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v3, v1, Ly86;->h:Landroid/widget/TextView;

    .line 1341
    .line 1342
    const/high16 v6, 0x41880000    # 17.0f

    .line 1343
    .line 1344
    invoke-virtual {v3, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v3, v1, Ly86;->h:Landroid/widget/TextView;

    .line 1348
    .line 1349
    const v6, 0x7f0fe412

    .line 1350
    .line 1351
    .line 1352
    const/4 v11, 0x0

    .line 1353
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1361
    .line 1362
    iget-object v6, v1, Ly86;->h:Landroid/widget/TextView;

    .line 1363
    .line 1364
    const/16 v28, 0x0

    .line 1365
    .line 1366
    const/16 v29, 0x0

    .line 1367
    .line 1368
    const/16 v23, -0x2

    .line 1369
    .line 1370
    const/16 v24, -0x2

    .line 1371
    .line 1372
    const/16 v25, 0x11

    .line 1373
    .line 1374
    const/16 v26, 0x0

    .line 1375
    .line 1376
    const/16 v27, 0xb

    .line 1377
    .line 1378
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    invoke-static {v3, v6, v11, v2}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    iput-object v3, v1, Ly86;->n:Landroid/widget/TextView;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    invoke-static {v3, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v3, v1, Ly86;->n:Landroid/widget/TextView;

    .line 1396
    .line 1397
    const/16 v12, 0x11

    .line 1398
    .line 1399
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v3, v1, Ly86;->n:Landroid/widget/TextView;

    .line 1403
    .line 1404
    const/high16 v5, 0x41700000    # 15.0f

    .line 1405
    .line 1406
    invoke-virtual {v3, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v3, v1, Ly86;->n:Landroid/widget/TextView;

    .line 1410
    .line 1411
    const/high16 v5, 0x42200000    # 40.0f

    .line 1412
    .line 1413
    invoke-static {v5}, Lnl;->M(F)I

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    invoke-static {v5}, Lnl;->M(F)I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    invoke-virtual {v3, v6, v9, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v3, v1, Ly86;->e:Landroid/widget/LinearLayout;

    .line 1425
    .line 1426
    iget-object v5, v1, Ly86;->n:Landroid/widget/TextView;

    .line 1427
    .line 1428
    const/16 v27, 0x6

    .line 1429
    .line 1430
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v3, Lsu;

    .line 1438
    .line 1439
    const/16 v5, 0x19

    .line 1440
    .line 1441
    invoke-direct {v3, v5, v2, v1}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v3, v1, Ly86;->R:Lsu;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    iget-object v3, v3, Lqd0;->f:Lpi0;

    .line 1451
    .line 1452
    iget-object v5, v1, Ly86;->R:Lsu;

    .line 1453
    .line 1454
    const/4 v6, 0x0

    .line 1455
    invoke-virtual {v3, v5, v6, v9}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    new-instance v6, Lti0;

    .line 1464
    .line 1465
    invoke-direct {v6, v5}, Lti0;-><init>(Lckb;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v5, Lh10;

    .line 1469
    .line 1470
    const/16 v11, 0x14

    .line 1471
    .line 1472
    invoke-direct {v5, v11}, Lh10;-><init>(B)V

    .line 1473
    .line 1474
    .line 1475
    iput-object v5, v6, Lti0;->e:Lsi0;

    .line 1476
    .line 1477
    const v5, 0x20ffffff

    .line 1478
    .line 1479
    .line 1480
    const/4 v11, -0x1

    .line 1481
    invoke-virtual {v6, v11, v5}, Lti0;->d(II)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v6, v9, v9}, Lti0;->c(II)V

    .line 1485
    .line 1486
    .line 1487
    const v5, 0x16333333

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v6, v5, v9}, Lti0;->b(II)V

    .line 1491
    .line 1492
    .line 1493
    const/high16 v5, 0x41000000    # 8.0f

    .line 1494
    .line 1495
    invoke-static {v5}, Lnl;->O(F)F

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    const v13, 0x3f2aaaab

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v13}, Lnl;->O(F)F

    .line 1503
    .line 1504
    .line 1505
    move-result v13

    .line 1506
    neg-float v13, v13

    .line 1507
    iput v5, v6, Lti0;->n:F

    .line 1508
    .line 1509
    iput v13, v6, Lti0;->r:F

    .line 1510
    .line 1511
    const v5, 0x3f0ccccd    # 0.55f

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v5}, Lnl;->O(F)F

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    iput v5, v6, Lti0;->f:F

    .line 1519
    .line 1520
    iput v8, v6, Lti0;->h:F

    .line 1521
    .line 1522
    invoke-virtual {v3, v6}, Lni0;->q(Lfi0;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    int-to-float v5, v5

    .line 1530
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1531
    .line 1532
    .line 1533
    move-result v6

    .line 1534
    int-to-float v6, v6

    .line 1535
    invoke-virtual {v3, v5, v6, v8, v8}, Lni0;->t(FFFF)V

    .line 1536
    .line 1537
    .line 1538
    const/high16 v5, 0x41400000    # 12.0f

    .line 1539
    .line 1540
    invoke-static {v5}, Lnl;->M(F)I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    invoke-virtual {v3, v5}, Lni0;->r(I)V

    .line 1545
    .line 1546
    .line 1547
    iput-object v3, v1, Ly86;->Z:Lni0;

    .line 1548
    .line 1549
    iget-object v13, v1, Ly86;->R:Lsu;

    .line 1550
    .line 1551
    move-object v3, v0

    .line 1552
    new-instance v0, Lo86;

    .line 1553
    .line 1554
    move v6, v4

    .line 1555
    iget-wide v4, v1, Ly86;->m0:J

    .line 1556
    .line 1557
    move/from16 v17, v6

    .line 1558
    .line 1559
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    iget-boolean v8, v1, Ly86;->w:Z

    .line 1564
    .line 1565
    move/from16 v20, v7

    .line 1566
    .line 1567
    if-ne v7, v15, :cond_15

    .line 1568
    .line 1569
    move v7, v8

    .line 1570
    move v8, v10

    .line 1571
    :goto_8
    move-object/from16 v22, v3

    .line 1572
    .line 1573
    goto :goto_9

    .line 1574
    :cond_15
    move v7, v8

    .line 1575
    move v8, v9

    .line 1576
    goto :goto_8

    .line 1577
    :goto_9
    iget-byte v3, v1, Ly86;->N0:B

    .line 1578
    .line 1579
    move v15, v11

    .line 1580
    move/from16 v12, v17

    .line 1581
    .line 1582
    move/from16 v30, v20

    .line 1583
    .line 1584
    move-object/from16 v11, v22

    .line 1585
    .line 1586
    invoke-direct/range {v0 .. v8}, Lo86;-><init>(Ly86;Landroid/content/Context;IJLckb;ZZ)V

    .line 1587
    .line 1588
    .line 1589
    iput-object v0, v1, Ly86;->Q:Lo86;

    .line 1590
    .line 1591
    invoke-virtual {v13, v0}, Lh49;->setAdapter(Lm49;)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1595
    .line 1596
    new-instance v3, Lc16;

    .line 1597
    .line 1598
    invoke-direct {v3, v10, v9}, Lc16;-><init>(IZ)V

    .line 1599
    .line 1600
    .line 1601
    iput-object v3, v1, Ly86;->V:Lc16;

    .line 1602
    .line 1603
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v0, v1, Ly86;->T0:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 1607
    .line 1608
    if-eqz v0, :cond_16

    .line 1609
    .line 1610
    new-instance v0, Lb25;

    .line 1611
    .line 1612
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1613
    .line 1614
    invoke-direct {v0, v2, v3}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 1615
    .line 1616
    .line 1617
    iput-object v0, v1, Ly86;->S0:Lb25;

    .line 1618
    .line 1619
    new-instance v0, Lr86;

    .line 1620
    .line 1621
    new-instance v3, Lffa;

    .line 1622
    .line 1623
    invoke-direct {v3, v1}, Lffa;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v5, Lq86;

    .line 1627
    .line 1628
    invoke-direct {v5, v1}, Lq86;-><init>(Ly86;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    move-object/from16 v4, p0

    .line 1636
    .line 1637
    invoke-direct/range {v0 .. v6}, Lr86;-><init>(Ly86;Landroid/content/Context;Lffa;Ly86;Lq86;Lckb;)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v0, v1, Ly86;->R0:Lr86;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    invoke-static {v12, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v0, v1, Ly86;->R0:Lr86;

    .line 1650
    .line 1651
    iget-object v3, v1, Ly86;->S0:Lb25;

    .line 1652
    .line 1653
    const/16 v4, 0x20

    .line 1654
    .line 1655
    const/16 v5, 0x37

    .line 1656
    .line 1657
    invoke-static {v15, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1662
    .line 1663
    .line 1664
    iget-object v0, v1, Ly86;->Q:Lo86;

    .line 1665
    .line 1666
    iget-object v3, v1, Ly86;->R0:Lr86;

    .line 1667
    .line 1668
    iput-object v3, v0, Lz86;->Z:Lr86;

    .line 1669
    .line 1670
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1671
    .line 1672
    const/4 v5, 0x2

    .line 1673
    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v0, Lp73;

    .line 1677
    .line 1678
    invoke-direct {v0}, Lp73;-><init>()V

    .line 1679
    .line 1680
    .line 1681
    iput-boolean v9, v0, Lmia;->m:Z

    .line 1682
    .line 1683
    iput-boolean v9, v0, Lp73;->C:Z

    .line 1684
    .line 1685
    sget-object v3, Ld03;->h:Ld03;

    .line 1686
    .line 1687
    invoke-virtual {v0, v3}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 1688
    .line 1689
    .line 1690
    const-wide/16 v3, 0x15e

    .line 1691
    .line 1692
    invoke-virtual {v0, v3, v4}, Lr49;->n(J)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v3, v1, Ly86;->R:Lsu;

    .line 1696
    .line 1697
    invoke-virtual {v3, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_16
    iget-object v0, v1, Ly86;->Q:Lo86;

    .line 1701
    .line 1702
    iget-boolean v3, v1, Ly86;->k0:Z

    .line 1703
    .line 1704
    invoke-virtual {v0, v3, v9}, Lz86;->O(ZZ)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v0, v1, Ly86;->Q:Lo86;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1713
    .line 1714
    invoke-virtual {v0, v9}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1718
    .line 1719
    const/16 v3, 0x33

    .line 1720
    .line 1721
    invoke-static {v15, v15, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v0, v1, Ly86;->J0:Lw07;

    .line 1729
    .line 1730
    if-eqz v0, :cond_17

    .line 1731
    .line 1732
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1733
    .line 1734
    if-eqz v0, :cond_17

    .line 1735
    .line 1736
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1737
    .line 1738
    if-eqz v0, :cond_17

    .line 1739
    .line 1740
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-nez v0, :cond_17

    .line 1747
    .line 1748
    iget-object v0, v1, Ly86;->Q:Lo86;

    .line 1749
    .line 1750
    iget-object v3, v1, Ly86;->J0:Lw07;

    .line 1751
    .line 1752
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1753
    .line 1754
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1755
    .line 1756
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1757
    .line 1758
    iput-object v3, v0, Lz86;->I:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-virtual {v0}, Lz86;->Q()V

    .line 1761
    .line 1762
    .line 1763
    :cond_17
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1764
    .line 1765
    new-instance v3, Ll86;

    .line 1766
    .line 1767
    invoke-direct {v3, v1, v10}, Ll86;-><init>(Ly86;B)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 1771
    .line 1772
    .line 1773
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    check-cast v0, Lp73;

    .line 1780
    .line 1781
    iput-boolean v9, v0, Lp73;->C:Z

    .line 1782
    .line 1783
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1784
    .line 1785
    new-instance v3, Ly54;

    .line 1786
    .line 1787
    const/16 v12, 0x11

    .line 1788
    .line 1789
    invoke-direct {v3, v1, v2, v12}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0, v3}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v0, v1, Ly86;->R:Lsu;

    .line 1796
    .line 1797
    new-instance v3, Lf86;

    .line 1798
    .line 1799
    invoke-direct {v3, v1, v9}, Lf86;-><init>(Ly86;B)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v1, Ly86;->Q:Lo86;

    .line 1806
    .line 1807
    iget v3, v1, Ly86;->O0:I

    .line 1808
    .line 1809
    invoke-virtual {v0, v3}, Lz86;->P(I)V

    .line 1810
    .line 1811
    .line 1812
    iget-object v0, v1, Ly86;->P:Lz5;

    .line 1813
    .line 1814
    iget-object v3, v1, Ly86;->R:Lsu;

    .line 1815
    .line 1816
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    const/16 v4, 0x33

    .line 1821
    .line 1822
    invoke-static {v15, v15, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    invoke-virtual {v11, v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    check-cast v0, Lsze;

    .line 1834
    .line 1835
    invoke-virtual {v0, v2}, Lsze;->onCreateMapView(Landroid/content/Context;)Lkg5;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    iput-object v0, v1, Ly86;->H:Lkg5;

    .line 1840
    .line 1841
    check-cast v0, Lkj2;

    .line 1842
    .line 1843
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v0, Lfu;

    .line 1846
    .line 1847
    const/4 v3, 0x0

    .line 1848
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1849
    .line 1850
    .line 1851
    iget-object v0, v1, Ly86;->H:Lkg5;

    .line 1852
    .line 1853
    new-instance v3, Lg86;

    .line 1854
    .line 1855
    invoke-direct {v3, v1, v9}, Lg86;-><init>(Ly86;B)V

    .line 1856
    .line 1857
    .line 1858
    move-object v4, v0

    .line 1859
    check-cast v4, Lkj2;

    .line 1860
    .line 1861
    iput-object v3, v4, Lkj2;->b:Ljava/lang/Object;

    .line 1862
    .line 1863
    new-instance v3, Lg86;

    .line 1864
    .line 1865
    invoke-direct {v3, v1, v10}, Lg86;-><init>(Ly86;B)V

    .line 1866
    .line 1867
    .line 1868
    iput-object v3, v4, Lkj2;->c:Ljava/lang/Object;

    .line 1869
    .line 1870
    new-instance v3, Lh86;

    .line 1871
    .line 1872
    const/4 v5, 0x7

    .line 1873
    invoke-direct {v3, v1, v5}, Lh86;-><init>(Ly86;B)V

    .line 1874
    .line 1875
    .line 1876
    iput-object v3, v4, Lkj2;->d:Ljava/lang/Object;

    .line 1877
    .line 1878
    new-instance v3, Ljava/lang/Thread;

    .line 1879
    .line 1880
    new-instance v4, Li86;

    .line 1881
    .line 1882
    invoke-direct {v4, v1, v0, v10}, Li86;-><init>(Ly86;Lkg5;B)V

    .line 1883
    .line 1884
    .line 1885
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1889
    .line 1890
    .line 1891
    iget-object v0, v1, Ly86;->J0:Lw07;

    .line 1892
    .line 1893
    if-nez v0, :cond_1c

    .line 1894
    .line 1895
    iget-object v0, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 1896
    .line 1897
    if-nez v0, :cond_1b

    .line 1898
    .line 1899
    const/16 v0, 0x31

    .line 1900
    .line 1901
    move/from16 v3, v30

    .line 1902
    .line 1903
    if-eqz v14, :cond_18

    .line 1904
    .line 1905
    const/4 v5, 0x4

    .line 1906
    if-ne v3, v5, :cond_18

    .line 1907
    .line 1908
    iget-wide v4, v1, Ly86;->m0:J

    .line 1909
    .line 1910
    const-wide/16 v6, 0x0

    .line 1911
    .line 1912
    cmp-long v4, v4, v6

    .line 1913
    .line 1914
    if-eqz v4, :cond_18

    .line 1915
    .line 1916
    new-instance v4, Landroid/widget/FrameLayout;

    .line 1917
    .line 1918
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1919
    .line 1920
    .line 1921
    const v5, 0x7f08039b

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1925
    .line 1926
    .line 1927
    iget-object v5, v1, Ly86;->P:Lz5;

    .line 1928
    .line 1929
    const/16 v6, 0x3e

    .line 1930
    .line 1931
    const/16 v7, 0x4c

    .line 1932
    .line 1933
    invoke-static {v6, v7, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v6

    .line 1937
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v5, Lqb0;

    .line 1941
    .line 1942
    invoke-direct {v5, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1946
    .line 1947
    .line 1948
    move-result v6

    .line 1949
    invoke-virtual {v5, v6}, Lqb0;->setRoundRadius(I)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v6, Le90;

    .line 1953
    .line 1954
    invoke-direct {v6, v14}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v5, v14, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1958
    .line 1959
    .line 1960
    const/16 v28, 0x0

    .line 1961
    .line 1962
    const/16 v29, 0x0

    .line 1963
    .line 1964
    const/16 v23, 0x34

    .line 1965
    .line 1966
    const/high16 v24, 0x42500000    # 52.0f

    .line 1967
    .line 1968
    const/16 v25, 0x33

    .line 1969
    .line 1970
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1971
    .line 1972
    const/high16 v27, 0x40a00000    # 5.0f

    .line 1973
    .line 1974
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v6

    .line 1978
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1979
    .line 1980
    .line 1981
    iput-object v4, v1, Ly86;->U:Landroid/view/View;

    .line 1982
    .line 1983
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v5

    .line 1987
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    :cond_18
    iget-object v4, v1, Ly86;->U:Landroid/view/View;

    .line 1991
    .line 1992
    if-nez v4, :cond_19

    .line 1993
    .line 1994
    const v4, 0x7f0803a8

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v2, v4}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v4

    .line 2001
    iget-object v5, v1, Ly86;->P:Lz5;

    .line 2002
    .line 2003
    const/16 v6, 0x1c

    .line 2004
    .line 2005
    const/16 v7, 0x30

    .line 2006
    .line 2007
    invoke-static {v6, v7, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2012
    .line 2013
    .line 2014
    iput-object v4, v1, Ly86;->U:Landroid/view/View;

    .line 2015
    .line 2016
    :cond_19
    new-instance v0, Lh49;

    .line 2017
    .line 2018
    const/4 v6, 0x0

    .line 2019
    invoke-direct {v0, v2, v6}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 2020
    .line 2021
    .line 2022
    iput-object v0, v1, Ly86;->S:Lh49;

    .line 2023
    .line 2024
    const/16 v4, 0x8

    .line 2025
    .line 2026
    invoke-virtual {v0, v4}, Lh49;->setVisibility(I)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v0, v1, Ly86;->S:Lh49;

    .line 2030
    .line 2031
    new-instance v5, Lc16;

    .line 2032
    .line 2033
    invoke-direct {v5, v10, v9}, Lc16;-><init>(IZ)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 2037
    .line 2038
    .line 2039
    new-instance v0, Lt12;

    .line 2040
    .line 2041
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v5

    .line 2045
    if-ne v3, v4, :cond_1a

    .line 2046
    .line 2047
    move v6, v10

    .line 2048
    goto :goto_a

    .line 2049
    :cond_1a
    move v6, v9

    .line 2050
    :goto_a
    invoke-direct {v0, v1, v2, v5, v6}, Lt12;-><init>(Ly86;Landroid/content/Context;Lckb;Z)V

    .line 2051
    .line 2052
    .line 2053
    iput-object v0, v1, Ly86;->T:Lt12;

    .line 2054
    .line 2055
    new-instance v5, Lg86;

    .line 2056
    .line 2057
    invoke-direct {v5, v1, v4}, Lg86;-><init>(Ly86;B)V

    .line 2058
    .line 2059
    .line 2060
    iput-object v5, v0, Lae0;->n:Lzd0;

    .line 2061
    .line 2062
    iget-object v0, v1, Ly86;->S:Lh49;

    .line 2063
    .line 2064
    const/16 v4, 0x33

    .line 2065
    .line 2066
    invoke-static {v15, v15, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v0, v1, Ly86;->S:Lh49;

    .line 2074
    .line 2075
    new-instance v4, Ll86;

    .line 2076
    .line 2077
    invoke-direct {v4, v1, v9}, Ll86;-><init>(Ly86;B)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v0, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v0, v1, Ly86;->S:Lh49;

    .line 2084
    .line 2085
    new-instance v4, Lf86;

    .line 2086
    .line 2087
    invoke-direct {v4, v1, v10}, Lf86;-><init>(Ly86;B)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v0, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_c

    .line 2094
    :cond_1b
    move/from16 v3, v30

    .line 2095
    .line 2096
    goto :goto_b

    .line 2097
    :cond_1c
    move/from16 v3, v30

    .line 2098
    .line 2099
    invoke-virtual {v0}, Lw07;->D3()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    if-eqz v0, :cond_1d

    .line 2104
    .line 2105
    :goto_b
    iget-object v0, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 2106
    .line 2107
    if-eqz v0, :cond_1f

    .line 2108
    .line 2109
    :cond_1d
    iget-object v0, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 2110
    .line 2111
    if-eqz v0, :cond_1e

    .line 2112
    .line 2113
    iget-object v4, v1, Ly86;->Q:Lo86;

    .line 2114
    .line 2115
    iput-object v0, v4, Lz86;->P:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 2116
    .line 2117
    goto :goto_c

    .line 2118
    :cond_1e
    iget-object v0, v1, Ly86;->J0:Lw07;

    .line 2119
    .line 2120
    if-eqz v0, :cond_1f

    .line 2121
    .line 2122
    iget-object v4, v1, Ly86;->Q:Lo86;

    .line 2123
    .line 2124
    iput-object v0, v4, Lz86;->O:Lw07;

    .line 2125
    .line 2126
    invoke-virtual {v4}, Lm49;->f()V

    .line 2127
    .line 2128
    .line 2129
    :cond_1f
    :goto_c
    iget-object v0, v1, Ly86;->J0:Lw07;

    .line 2130
    .line 2131
    if-eqz v0, :cond_20

    .line 2132
    .line 2133
    const/4 v4, 0x6

    .line 2134
    if-ne v3, v4, :cond_20

    .line 2135
    .line 2136
    iget-object v3, v1, Ly86;->Q:Lo86;

    .line 2137
    .line 2138
    iput-object v0, v3, Lz86;->O:Lw07;

    .line 2139
    .line 2140
    invoke-virtual {v3}, Lm49;->f()V

    .line 2141
    .line 2142
    .line 2143
    :cond_20
    move v0, v9

    .line 2144
    :goto_d
    const/4 v5, 0x2

    .line 2145
    if-ge v0, v5, :cond_21

    .line 2146
    .line 2147
    new-instance v3, Lorg/telegram/ui/Components/UndoView;

    .line 2148
    .line 2149
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v4, v1, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 2153
    .line 2154
    aput-object v3, v4, v0

    .line 2155
    .line 2156
    const/high16 v5, 0x41200000    # 10.0f

    .line 2157
    .line 2158
    invoke-static {v5}, Lnl;->M(F)I

    .line 2159
    .line 2160
    .line 2161
    move-result v5

    .line 2162
    int-to-float v5, v5

    .line 2163
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/UndoView;->setAdditionalTranslationY(F)V

    .line 2164
    .line 2165
    .line 2166
    aget-object v3, v4, v0

    .line 2167
    .line 2168
    const/high16 v5, 0x40a00000    # 5.0f

    .line 2169
    .line 2170
    invoke-static {v5}, Lnl;->M(F)I

    .line 2171
    .line 2172
    .line 2173
    move-result v5

    .line 2174
    int-to-float v5, v5

    .line 2175
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationZ(F)V

    .line 2176
    .line 2177
    .line 2178
    const/high16 v28, 0x41000000    # 8.0f

    .line 2179
    .line 2180
    const/high16 v29, 0x41000000    # 8.0f

    .line 2181
    .line 2182
    const/16 v23, -0x1

    .line 2183
    .line 2184
    const/high16 v24, -0x40000000    # -2.0f

    .line 2185
    .line 2186
    const/16 v25, 0x53

    .line 2187
    .line 2188
    const/high16 v26, 0x41000000    # 8.0f

    .line 2189
    .line 2190
    const/16 v27, 0x0

    .line 2191
    .line 2192
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2197
    .line 2198
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2199
    .line 2200
    .line 2201
    move-result v6

    .line 2202
    iget v7, v1, Ly86;->h0:I

    .line 2203
    .line 2204
    add-int/2addr v6, v7

    .line 2205
    add-int/2addr v6, v5

    .line 2206
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2207
    .line 2208
    iget-object v5, v1, Ly86;->P:Lz5;

    .line 2209
    .line 2210
    aget-object v4, v4, v0

    .line 2211
    .line 2212
    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2213
    .line 2214
    .line 2215
    add-int/lit8 v0, v0, 0x1

    .line 2216
    .line 2217
    goto :goto_d

    .line 2218
    :cond_21
    iget-object v0, v1, Ly86;->J0:Lw07;

    .line 2219
    .line 2220
    if-nez v0, :cond_22

    .line 2221
    .line 2222
    iget-object v0, v1, Ly86;->H0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 2223
    .line 2224
    if-nez v0, :cond_22

    .line 2225
    .line 2226
    iget-object v0, v1, Ly86;->I0:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 2227
    .line 2228
    if-eqz v0, :cond_22

    .line 2229
    .line 2230
    iput-boolean v10, v1, Ly86;->K0:Z

    .line 2231
    .line 2232
    iget-object v0, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 2233
    .line 2234
    sget v3, Lgkb;->jj:I

    .line 2235
    .line 2236
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v4

    .line 2240
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 2241
    .line 2242
    invoke-static {v0, v3, v4, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 2243
    .line 2244
    .line 2245
    iget-object v0, v1, Ly86;->a:Landroid/widget/ImageView;

    .line 2246
    .line 2247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    :cond_22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    new-instance v3, Landroid/view/View;

    .line 2259
    .line 2260
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2261
    .line 2262
    .line 2263
    iput-object v3, v1, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 2264
    .line 2265
    invoke-virtual {v0, v3}, Lqd0;->d(Landroid/view/View;)Lcv4;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2270
    .line 2271
    .line 2272
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->navigationBarFadeView:Landroid/view/View;

    .line 2273
    .line 2274
    const/16 v3, 0x50

    .line 2275
    .line 2276
    invoke-static {v15, v9, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    invoke-virtual {v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2284
    .line 2285
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    invoke-virtual {v0, v11, v2, v3}, Lqd0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Lckb;)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v2, Lko0;

    .line 2293
    .line 2294
    const/4 v3, 0x5

    .line 2295
    invoke-direct {v2, v1, v3}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 2296
    .line 2297
    .line 2298
    iput-object v2, v0, Lqd0;->o:Llf5;

    .line 2299
    .line 2300
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2301
    .line 2302
    const/4 v6, 0x0

    .line 2303
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2304
    .line 2305
    .line 2306
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2307
    .line 2308
    iget-object v3, v1, Ly86;->R:Lsu;

    .line 2309
    .line 2310
    invoke-virtual {v2, v3}, Lwu4;->b(Lh49;)V

    .line 2311
    .line 2312
    .line 2313
    iget-object v2, v1, Ly86;->S:Lh49;

    .line 2314
    .line 2315
    if-eqz v2, :cond_23

    .line 2316
    .line 2317
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2318
    .line 2319
    invoke-virtual {v3, v2}, Lwu4;->b(Lh49;)V

    .line 2320
    .line 2321
    .line 2322
    :cond_23
    iget-object v0, v0, Lqd0;->g:Lku4;

    .line 2323
    .line 2324
    if-eqz v0, :cond_24

    .line 2325
    .line 2326
    invoke-static {}, Lgba;->f()Z

    .line 2327
    .line 2328
    .line 2329
    move-result v0

    .line 2330
    if-eqz v0, :cond_24

    .line 2331
    .line 2332
    new-instance v0, Ljg6;

    .line 2333
    .line 2334
    new-instance v2, Lh86;

    .line 2335
    .line 2336
    const/4 v5, 0x2

    .line 2337
    invoke-direct {v2, v1, v5}, Lh86;-><init>(Ly86;B)V

    .line 2338
    .line 2339
    .line 2340
    invoke-direct {v0, v2}, Ljg6;-><init>(Ljava/lang/Runnable;)V

    .line 2341
    .line 2342
    .line 2343
    iput-object v0, v1, Ly86;->e0:Ljg6;

    .line 2344
    .line 2345
    :cond_24
    invoke-virtual {v1}, Ly86;->d0()V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v1}, Ly86;->O0()V

    .line 2349
    .line 2350
    .line 2351
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2352
    .line 2353
    return-object v0
.end method

.method public final d0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ly86;->R:Lsu;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 10
    .line 11
    iget v1, v0, Lxm5;->b:I

    .line 12
    .line 13
    iget v0, v0, Lxm5;->d:I

    .line 14
    .line 15
    iget-object v2, p0, Ly86;->X:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    invoke-static {v1}, Lqd0;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v3, v4

    .line 36
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    if-eq v4, v3, :cond_0

    .line 39
    .line 40
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 41
    .line 42
    iget-object v2, p0, Ly86;->X:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Ly86;->R:Lsu;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Ly86;->R:Lsu;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ly86;->S:Lh49;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ly86;->S:Lh49;

    .line 66
    .line 67
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v2, v1, v0, v4, v3}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ly86;->n0(Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget p2, Lzk7;->r:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lzk7;->A4:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, p2, :cond_2

    .line 14
    .line 15
    iput-boolean v1, p0, Ly86;->k0:Z

    .line 16
    .line 17
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1, v1}, Lz86;->O(ZZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Ly86;->L0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    sget p2, Lzk7;->B4:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_3

    .line 31
    .line 32
    iput-boolean v0, p0, Ly86;->k0:Z

    .line 33
    .line 34
    iget-object p0, p0, Ly86;->Q:Lo86;

    .line 35
    .line 36
    if-eqz p0, :cond_12

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lz86;->O(ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget p2, Lzk7;->I4:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lm49;->f()V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0}, Ly86;->R0()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    if-ne p1, v0, :cond_9

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    aget-object p1, p3, p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_12

    .line 69
    .line 70
    aget-object p1, p3, v1

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iget-wide v2, p0, Ly86;->m0:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-nez p1, :cond_12

    .line 83
    .line 84
    iget-object p1, p0, Ly86;->J0:Lw07;

    .line 85
    .line 86
    if-eqz p1, :cond_12

    .line 87
    .line 88
    aget-object p1, p3, v0

    .line 89
    .line 90
    check-cast p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    move p2, v1

    .line 93
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-ge v1, p3, :cond_8

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lw07;

    .line 104
    .line 105
    invoke-virtual {p3}, Lw07;->D3()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object p3, p3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, p3}, Ly86;->c0(Lorg/telegram/tgnet/TLRPC$Message;)Lt86;

    .line 114
    .line 115
    .line 116
    move p2, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object v2, p3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 119
    .line 120
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGeoProximityReached;

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-static {p3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    iget-object p3, p0, Ly86;->c:Landroid/widget/ImageView;

    .line 135
    .line 136
    const v2, 0x7f0805df

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Ly86;->L:Lnt6;

    .line 143
    .line 144
    if-eqz p3, :cond_7

    .line 145
    .line 146
    invoke-virtual {p3}, Lnt6;->D()V

    .line 147
    .line 148
    .line 149
    const/4 p3, 0x0

    .line 150
    iput-object p3, p0, Ly86;->L:Lnt6;

    .line 151
    .line 152
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    if-eqz p2, :cond_12

    .line 156
    .line 157
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 158
    .line 159
    if-eqz p1, :cond_12

    .line 160
    .line 161
    iget-object p0, p0, Ly86;->o0:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lo86;->N(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    sget p2, Lzk7;->n0:I

    .line 168
    .line 169
    if-ne p1, p2, :cond_12

    .line 170
    .line 171
    aget-object p1, p3, v1

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    iget-wide v2, p0, Ly86;->m0:J

    .line 180
    .line 181
    cmp-long v2, p1, v2

    .line 182
    .line 183
    if-nez v2, :cond_12

    .line 184
    .line 185
    iget-object v2, p0, Ly86;->J0:Lw07;

    .line 186
    .line 187
    if-eqz v2, :cond_12

    .line 188
    .line 189
    aget-object p3, p3, v0

    .line 190
    .line 191
    check-cast p3, Ljava/util/ArrayList;

    .line 192
    .line 193
    move v2, v1

    .line 194
    move v3, v2

    .line 195
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ge v2, v4, :cond_10

    .line 200
    .line 201
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lw07;

    .line 206
    .line 207
    invoke-virtual {v4}, Lw07;->D3()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_f

    .line 212
    .line 213
    iget-object v5, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 214
    .line 215
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 216
    .line 217
    if-eqz v6, :cond_a

    .line 218
    .line 219
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    :goto_3
    iget-object v7, p0, Ly86;->p0:Lzd6;

    .line 229
    .line 230
    invoke-virtual {v7, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lt86;

    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3, p1, p2}, Lm96;->h(J)Ll96;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    iget v3, v3, Ll96;->b:I

    .line 249
    .line 250
    invoke-virtual {v4}, Lw07;->f1()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eq v3, v6, :cond_e

    .line 255
    .line 256
    :cond_b
    iget-object v3, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 257
    .line 258
    iput-object v3, v5, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 259
    .line 260
    new-instance v6, Lng5;

    .line 261
    .line 262
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 263
    .line 264
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 265
    .line 266
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 267
    .line 268
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 269
    .line 270
    invoke-direct {v6, v7, v8, v9, v10}, Lng5;-><init>(DD)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v5, Lt86;->e:Lzw4;

    .line 274
    .line 275
    invoke-virtual {v3, v6}, Lzw4;->b(Lng5;)V

    .line 276
    .line 277
    .line 278
    iget-wide v7, p0, Ly86;->q0:J

    .line 279
    .line 280
    iget-wide v9, v5, Lt86;->a:J

    .line 281
    .line 282
    cmp-long v3, v7, v9

    .line 283
    .line 284
    if-nez v3, :cond_c

    .line 285
    .line 286
    iget-object v3, p0, Ly86;->F:Lax4;

    .line 287
    .line 288
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-object v8, v5, Lt86;->e:Lzw4;

    .line 293
    .line 294
    invoke-virtual {v8}, Lzw4;->a()Lng5;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v7, Lsze;

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Lsze;->newCameraUpdateLatLng(Lng5;)Lfg5;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v3, v7}, Lax4;->b(Lfg5;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    iget-object v3, v5, Lt86;->f:Lzw4;

    .line 308
    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    invoke-virtual {v3}, Lzw4;->a()Lng5;

    .line 312
    .line 313
    .line 314
    iget-object v3, v5, Lt86;->f:Lzw4;

    .line 315
    .line 316
    invoke-virtual {v3, v6}, Lzw4;->b(Lng5;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 320
    .line 321
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 322
    .line 323
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->heading:I

    .line 324
    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    iget-object v4, v5, Lt86;->f:Lzw4;

    .line 328
    .line 329
    int-to-float v3, v3

    .line 330
    invoke-virtual {v4, v3}, Lzw4;->c(F)V

    .line 331
    .line 332
    .line 333
    iget-boolean v3, v5, Lt86;->g:Z

    .line 334
    .line 335
    if-nez v3, :cond_e

    .line 336
    .line 337
    iget-object v3, v5, Lt86;->f:Lzw4;

    .line 338
    .line 339
    iget-object v3, v3, Lzw4;->a:Lbh6;

    .line 340
    .line 341
    const v4, 0x7f0803ab

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, Lkod;->b(I)Lak9;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v3, v4}, Lbh6;->a(Lak9;)V

    .line 349
    .line 350
    .line 351
    iput-boolean v0, v5, Lt86;->g:Z

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_d
    iget-boolean v3, v5, Lt86;->g:Z

    .line 355
    .line 356
    if-eqz v3, :cond_e

    .line 357
    .line 358
    iget-object v3, v5, Lt86;->f:Lzw4;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-virtual {v3, v4}, Lzw4;->c(F)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v5, Lt86;->f:Lzw4;

    .line 365
    .line 366
    iget-object v3, v3, Lzw4;->a:Lbh6;

    .line 367
    .line 368
    const v4, 0x7f0803aa

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Lkod;->b(I)Lak9;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v3, v4}, Lbh6;->a(Lak9;)V

    .line 376
    .line 377
    .line 378
    iput-boolean v1, v5, Lt86;->g:Z

    .line 379
    .line 380
    :cond_e
    :goto_4
    move v3, v0

    .line 381
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_10
    if-eqz v3, :cond_11

    .line 386
    .line 387
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 388
    .line 389
    if-eqz p1, :cond_11

    .line 390
    .line 391
    invoke-virtual {p1}, Lm49;->f()V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Ly86;->O:Lou8;

    .line 395
    .line 396
    if-eqz p1, :cond_11

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Lou8;->c(Z)V

    .line 399
    .line 400
    .line 401
    :cond_11
    if-eqz v3, :cond_12

    .line 402
    .line 403
    invoke-virtual {p0}, Ly86;->R0()V

    .line 404
    .line 405
    .line 406
    :cond_12
    return-void
.end method

.method public final e0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v7, p0, Ly86;->g0:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 16
    .line 17
    check-cast v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v2, p0, Ly86;->S:Lh49;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ly86;->S:Lh49;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, p0, v1}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_7

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, p0, Ly86;->P:Lz5;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    iget-object v5, p0, Ly86;->P:Lz5;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-float/2addr v4, v5

    .line 81
    invoke-virtual {p1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v2, p0, Ly86;->H:Lkg5;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    check-cast v2, Lkj2;

    .line 100
    .line 101
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lfu;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v2, 0x0

    .line 107
    :goto_0
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, p0, Ly86;->P:Lz5;

    .line 114
    .line 115
    if-ne v4, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    cmpl-float v4, v4, v3

    .line 128
    .line 129
    if-lez v4, :cond_5

    .line 130
    .line 131
    iget-object v4, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 132
    .line 133
    iget-object v5, p0, Ly86;->f0:Landroid/graphics/RectF;

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    iget-object v4, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 144
    .line 145
    iget-object v6, p0, Ly86;->P:Lz5;

    .line 146
    .line 147
    invoke-static {v4, v6, v5}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    cmpg-float v4, v4, v6

    .line 160
    .line 161
    if-gez v4, :cond_3

    .line 162
    .line 163
    const/high16 v4, 0x437f0000    # 255.0f

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    mul-float/2addr v2, v4

    .line 170
    float-to-int v2, v2

    .line 171
    invoke-virtual {p1, v5, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    :goto_1
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 179
    .line 180
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 181
    .line 182
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Ly86;->d0:Landroid/view/TextureView;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Landroid/view/TextureView;->draw(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    iget-object v4, p0, Ly86;->e0:Ljg6;

    .line 195
    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    int-to-float v9, v9

    .line 215
    add-float/2addr v8, v9

    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    int-to-float v10, v10

    .line 225
    add-float/2addr v9, v10

    .line 226
    invoke-virtual {v5, v4, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 227
    .line 228
    .line 229
    iget-object v4, p0, Ly86;->e0:Ljg6;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v4, p1, v5, v2}, Ljg6;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_2
    iget-object v2, p0, Ly86;->U:Landroid/view/View;

    .line 239
    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_6

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_6

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    cmpg-float v4, v4, v3

    .line 259
    .line 260
    if-lez v4, :cond_6

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 280
    .line 281
    .line 282
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object v2, p0, Ly86;->R:Lsu;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_8

    .line 292
    .line 293
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 294
    .line 295
    iget v2, v2, Lxm5;->b:I

    .line 296
    .line 297
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    add-int/2addr v4, v2

    .line 302
    const/high16 v2, 0x41b00000    # 22.0f

    .line 303
    .line 304
    invoke-static {v2}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    add-int/2addr v2, v4

    .line 309
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 310
    .line 311
    int-to-float v6, v2

    .line 312
    cmpl-float v4, v4, v6

    .line 313
    .line 314
    if-ltz v4, :cond_9

    .line 315
    .line 316
    :cond_8
    return-void

    .line 317
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 318
    .line 319
    .line 320
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 321
    .line 322
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    int-to-float v5, v5

    .line 331
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 332
    .line 333
    .line 334
    iget v3, p0, Ly86;->b0:I

    .line 335
    .line 336
    if-ge v3, v2, :cond_a

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    const/16 v0, 0xcd

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 348
    .line 349
    .line 350
    iget v0, p0, Ly86;->b0:I

    .line 351
    .line 352
    int-to-float v0, v0

    .line 353
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 354
    .line 355
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-float v5, v0

    .line 364
    const/4 v3, 0x0

    .line 365
    move-object v2, p1

    .line 366
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_a
    move-object v2, p1

    .line 371
    :goto_3
    iget-object p0, p0, Ly86;->R:Lsu;

    .line 372
    .line 373
    invoke-static {p0, v2, p2, p0, v1}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly86;->Z:Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ly86;->R:Lsu;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    sget v0, Lgkb;->d6:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lnl;->B(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x3f389375    # 0.721f

    .line 30
    .line 31
    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    const v0, 0x7f0e0096

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    iget-boolean v2, p0, Ly86;->i0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Ly86;->i0:Z

    .line 50
    .line 51
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 56
    .line 57
    check-cast v1, Lsze;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Lsze;->loadRawResourceStyle(Landroid/content/Context;I)Ljg5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lax4;->i(Ljg5;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ly86;->L:Lnt6;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-virtual {v0, v1}, Lnt6;->M(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ly86;->L:Lnt6;

    .line 77
    .line 78
    const v1, 0x20ffffff

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lnt6;->G(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iput-boolean v1, p0, Ly86;->i0:Z

    .line 88
    .line 89
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lax4;->i(Ljg5;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ly86;->L:Lnt6;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const/high16 v1, -0x1000000

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lnt6;->M(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ly86;->L:Lnt6;

    .line 105
    .line 106
    const/high16 v1, 0x20000000

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lnt6;->G(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ly86;->D0()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final finishFragment(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly86;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->finishFragment(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g0()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ly86;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "android.hardware.location.gps"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 27
    .line 28
    const-string v3, "location"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/location/LocationManager;

    .line 35
    .line 36
    const-string v3, "gps"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sget v3, Lgkb;->L5:I

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    const v6, 0x7f0e00ba

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x48

    .line 64
    .line 65
    invoke-virtual {v0, v6, v7, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 73
    .line 74
    .line 75
    const v3, 0x7f0fe9ae

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 83
    .line 84
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const v3, 0x7f0ff354

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lg86;

    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    invoke-direct {v4, p0, v6}, Lg86;-><init>(Ly86;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 100
    .line 101
    .line 102
    const v3, 0x7f0ff673

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_1
    return v2

    .line 119
    :catch_0
    move-exception p0

    .line 120
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return v2
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, v0, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v3, v5, :cond_0

    .line 14
    .line 15
    new-instance v6, Lglb;

    .line 16
    .line 17
    aget-object v7, v4, v3

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    sget v13, Lgkb;->uj:I

    .line 21
    .line 22
    const/16 v8, 0x20

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v4, Lglb;

    .line 37
    .line 38
    iget-object v5, v0, Ly86;->R:Lsu;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    sget v11, Lgkb;->h5:I

    .line 42
    .line 43
    const v6, 0x8000

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v5, Lglb;

    .line 56
    .line 57
    iget-object v3, v0, Ly86;->r:Laia;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    move-object v6, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v11, 0x0

    .line 70
    sget v12, Lgkb;->j5:I

    .line 71
    .line 72
    const/high16 v7, 0x1000000

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v6, Lglb;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    sget v13, Lgkb;->hj:I

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v7, Lglb;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    sget v14, Lgkb;->ij:I

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v8, Lglb;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    sget v15, Lgkb;->nj:I

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v9, Lglb;

    .line 123
    .line 124
    iget-object v10, v0, Ly86;->R:Lsu;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    new-array v12, v3, [Ljava/lang/Class;

    .line 128
    .line 129
    const-class v4, Lr2a;

    .line 130
    .line 131
    aput-object v4, v12, v2

    .line 132
    .line 133
    const-string v5, "imageView"

    .line 134
    .line 135
    filled-new-array {v5}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/4 v15, 0x0

    .line 140
    sget v16, Lgkb;->cj:I

    .line 141
    .line 142
    const/high16 v19, 0x60000

    .line 143
    .line 144
    move/from16 v11, v19

    .line 145
    .line 146
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v17, Lglb;

    .line 153
    .line 154
    iget-object v6, v0, Ly86;->R:Lsu;

    .line 155
    .line 156
    new-array v7, v3, [Ljava/lang/Class;

    .line 157
    .line 158
    aput-object v4, v7, v2

    .line 159
    .line 160
    filled-new-array {v5}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    sget v24, Lgkb;->fj:I

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    move-object/from16 v18, v6

    .line 171
    .line 172
    move-object/from16 v20, v7

    .line 173
    .line 174
    invoke-direct/range {v17 .. v24}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v6, v17

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v7, Lglb;

    .line 183
    .line 184
    iget-object v8, v0, Ly86;->R:Lsu;

    .line 185
    .line 186
    new-array v10, v3, [Ljava/lang/Class;

    .line 187
    .line 188
    aput-object v4, v10, v2

    .line 189
    .line 190
    filled-new-array {v5}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const/4 v13, 0x0

    .line 195
    sget v14, Lgkb;->bj:I

    .line 196
    .line 197
    const v17, 0x60020

    .line 198
    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    move/from16 v9, v17

    .line 202
    .line 203
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v15, Lglb;

    .line 210
    .line 211
    iget-object v6, v0, Ly86;->R:Lsu;

    .line 212
    .line 213
    new-array v7, v3, [Ljava/lang/Class;

    .line 214
    .line 215
    aput-object v4, v7, v2

    .line 216
    .line 217
    filled-new-array {v5}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    sget v22, Lgkb;->ej:I

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move-object/from16 v16, v6

    .line 228
    .line 229
    move-object/from16 v18, v7

    .line 230
    .line 231
    invoke-direct/range {v15 .. v22}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-instance v4, Lglb;

    .line 238
    .line 239
    iget-object v5, v0, Ly86;->R:Lsu;

    .line 240
    .line 241
    new-array v7, v3, [Ljava/lang/Class;

    .line 242
    .line 243
    const-class v0, Ln96;

    .line 244
    .line 245
    aput-object v0, v7, v2

    .line 246
    .line 247
    const-string v0, "frameLayout"

    .line 248
    .line 249
    filled-new-array {v0}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const/4 v10, 0x0

    .line 254
    sget v11, Lgkb;->Fi:I

    .line 255
    .line 256
    const/high16 v6, 0x30000

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    return-object v1
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lqg5;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpg5;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [Lrg5;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v2, v0

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lsze;

    .line 34
    .line 35
    invoke-virtual {v2}, Lsze;->onCreateCircleOptions()Lgg5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Ly86;->z0:Landroid/location/Location;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v6, p0, Ly86;->z0:Landroid/location/Location;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Liu3;

    .line 53
    .line 54
    iget-object v8, v8, Liu3;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Ljf2;

    .line 57
    .line 58
    new-instance v9, Lcom/google/android/gms/maps/model/LatLng;

    .line 59
    .line 60
    invoke-direct {v9, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v9, v8, Ljf2;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 67
    .line 68
    int-to-double v4, p1

    .line 69
    check-cast v2, Liu3;

    .line 70
    .line 71
    iget-object p1, v2, Liu3;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljf2;

    .line 74
    .line 75
    iput-wide v4, p1, Ljf2;->b:D

    .line 76
    .line 77
    invoke-virtual {p0}, Ly86;->s0()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const v2, -0x69995c29

    .line 84
    .line 85
    .line 86
    iput v2, p1, Ljf2;->d:I

    .line 87
    .line 88
    const v2, 0x1c66a3d7

    .line 89
    .line 90
    .line 91
    iput v2, p1, Ljf2;->e:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v2, -0x69bd790b

    .line 95
    .line 96
    .line 97
    iput v2, p1, Ljf2;->d:I

    .line 98
    .line 99
    const v2, 0x1c4286f5

    .line 100
    .line 101
    .line 102
    iput v2, p1, Ljf2;->e:I

    .line 103
    .line 104
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lrg5;

    .line 124
    .line 125
    instance-of v5, v4, Lqg5;

    .line 126
    .line 127
    const/high16 v6, 0x41a00000    # 20.0f

    .line 128
    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    new-instance v4, Lr13;

    .line 132
    .line 133
    invoke-direct {v4, v6, v0}, Lr13;-><init>(FB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    instance-of v4, v4, Lpg5;

    .line 141
    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    new-instance v4, Lr13;

    .line 145
    .line 146
    invoke-direct {v4, v6, v3}, Lr13;-><init>(FB)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iput-object v2, p1, Ljf2;->r:Ljava/util/ArrayList;

    .line 154
    .line 155
    const/high16 v0, 0x40000000    # 2.0f

    .line 156
    .line 157
    iput v0, p1, Ljf2;->c:F

    .line 158
    .line 159
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 160
    .line 161
    iget-object v1, v0, Lax4;->a:Lve2;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :try_start_0
    new-instance v2, Lhf2;

    .line 167
    .line 168
    iget-object v1, v1, Lve2;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ll6e;

    .line 171
    .line 172
    invoke-virtual {v1}, Ls0d;->R()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4, p1}, Lphd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 177
    .line 178
    .line 179
    const/16 p1, 0x23

    .line 180
    .line 181
    invoke-virtual {v1, v4, p1}, Ls0d;->Q(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget v4, Lkse;->b:I

    .line 190
    .line 191
    const-string v4, "com.google.android.gms.maps.model.internal.ICircleDelegate"

    .line 192
    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    instance-of v6, v5, Ltwe;

    .line 202
    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    move-object v1, v5

    .line 206
    check-cast v1, Ltwe;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    new-instance v5, Lcne;

    .line 210
    .line 211
    const/4 v6, 0x6

    .line 212
    invoke-direct {v5, v1, v4, v6}, Ls0d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 213
    .line 214
    .line 215
    move-object v1, v5

    .line 216
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v1}, Lhf2;-><init>(Ltwe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    new-instance p1, Lnt6;

    .line 223
    .line 224
    const/16 v1, 0x1d

    .line 225
    .line 226
    invoke-direct {p1, v0, v2, v3, v1}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lax4;->c:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Ly86;->L:Lnt6;

    .line 235
    .line 236
    return-void

    .line 237
    :catch_0
    move-exception p0

    .line 238
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final i0(Lt86;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const/high16 p0, 0x42780000    # 62.0f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 9
    .line 10
    invoke-static {v2}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const v6, 0x7f0803ac

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {p0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v2}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v5, v3, v3, p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {p0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    new-instance v5, Le90;

    .line 74
    .line 75
    invoke-direct {v5, v0}, Le90;-><init>(Lckb;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p1, Lt86;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v6, p1, Lt86;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    const/high16 v6, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-static {v6}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    invoke-static {v6}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-float v8, v8

    .line 105
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v7, 0x42480000    # 50.0f

    .line 109
    .line 110
    invoke-static {v7}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v7}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v5, v3, v3, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Le90;->draw(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    iget-object v3, p1, Lt86;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    iget-object p1, p1, Lt86;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 138
    .line 139
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object p1, v0

    .line 145
    :goto_1
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 154
    .line 155
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 156
    .line 157
    invoke-direct {v3, p1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Landroid/graphics/Matrix;

    .line 161
    .line 162
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    int-to-float v7, v7

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-float p1, p1

    .line 175
    div-float/2addr v7, p1

    .line 176
    invoke-virtual {v5, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    int-to-float p1, p1

    .line 184
    invoke-static {v6}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    int-to-float v7, v7

    .line 189
    invoke-virtual {v5, p1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-float p1, p1

    .line 203
    invoke-static {v6}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-float v3, v3

    .line 208
    const/high16 v5, 0x42600000    # 56.0f

    .line 209
    .line 210
    invoke-static {v5}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    int-to-float v6, v6

    .line 215
    invoke-static {v5}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    int-to-float v5, v5

    .line 220
    invoke-virtual {v2, p1, v3, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 221
    .line 222
    .line 223
    const/high16 p1, 0x41c80000    # 25.0f

    .line 224
    .line 225
    invoke-static {p1}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    invoke-static {p1}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    int-to-float p1, p1

    .line 235
    invoke-virtual {v4, v2, v3, p1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    :try_start_2
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    move-object v0, v1

    .line 247
    goto :goto_2

    .line 248
    :catchall_1
    move-exception p0

    .line 249
    :goto_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    move-object v1, v0

    .line 253
    :catch_0
    :goto_3
    return-object v1
.end method

.method public final isLightStatusBar()Z
    .locals 4

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lfk2;->h(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double p0, v0, v2

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcr1;

    .line 2
    .line 3
    return p0
.end method

.method public final k0(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ly86;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsze;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsze;->onCreateLatLngBoundsBuilder()Lig5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ge v4, v5, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 42
    .line 43
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 44
    .line 45
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 46
    .line 47
    add-int/2addr v7, v9

    .line 48
    if-gt v7, v2, :cond_1

    .line 49
    .line 50
    const v7, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-ne v9, v7, :cond_3

    .line 54
    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v7, Lng5;

    .line 58
    .line 59
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 60
    .line 61
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 62
    .line 63
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 64
    .line 65
    invoke-direct {v7, v9, v10, v11, v12}, Lng5;-><init>(DD)V

    .line 66
    .line 67
    .line 68
    move-object v8, v0

    .line 69
    check-cast v8, Lbj4;

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Lbj4;->y(Lng5;)Lbj4;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, v5}, Ly86;->c0(Lorg/telegram/tgnet/TLRPC$Message;)Lt86;

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Ly86;->c:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/16 v8, 0x8

    .line 84
    .line 85
    if-eq v7, v8, :cond_3

    .line 86
    .line 87
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 88
    .line 89
    invoke-static {v5}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Le7c;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    cmp-long v5, v7, v9

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget-object v5, p0, Ly86;->c:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iput-boolean v6, p0, Ly86;->E:Z

    .line 111
    .line 112
    iget-object v5, p0, Ly86;->c:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-wide/16 v6, 0xb4

    .line 133
    .line 134
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lcp4;

    .line 139
    .line 140
    const/16 v7, 0x12

    .line 141
    .line 142
    invoke-direct {v6, p0, v7}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 150
    .line 151
    .line 152
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-boolean v2, p0, Ly86;->n0:Z

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, p0, Ly86;->R:Lsu;

    .line 162
    .line 163
    const/high16 v4, 0x42c60000    # 99.0f

    .line 164
    .line 165
    invoke-static {v4}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v2, v3, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iput-boolean v3, p0, Ly86;->n0:Z

    .line 173
    .line 174
    iget-object v2, p0, Ly86;->Q:Lo86;

    .line 175
    .line 176
    iget-object v3, p0, Ly86;->o0:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lo86;->N(Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Ly86;->J0:Lw07;

    .line 182
    .line 183
    invoke-virtual {v2}, Lw07;->D3()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    :try_start_0
    check-cast v0, Lbj4;

    .line 190
    .line 191
    invoke-virtual {v0}, Lbj4;->v()Lxw4;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lxw4;->a()Lng5;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 200
    .line 201
    invoke-static {v2, v3, v4, v3, v4}, Ly86;->z0(Lng5;DD)Lng5;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    .line 206
    .line 207
    invoke-static {v2, v4, v5, v4, v5}, Ly86;->z0(Lng5;DD)Lng5;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Lbj4;->y(Lng5;)Lbj4;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lbj4;->y(Lng5;)Lbj4;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lbj4;->v()Lxw4;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 225
    if-le p1, v6, :cond_6

    .line 226
    .line 227
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/high16 v2, 0x42e20000    # 113.0f

    .line 232
    .line 233
    invoke-static {v2}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    check-cast p1, Lsze;

    .line 238
    .line 239
    invoke-virtual {p1, v0, v2}, Lsze;->newCameraUpdateLatLngBounds(Lhg5;I)Lfg5;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Ly86;->G:Lfg5;

    .line 244
    .line 245
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lax4;->h(Lfg5;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, p0, Ly86;->G:Lfg5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catch_0
    move-exception p0

    .line 254
    :try_start_2
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 255
    .line 256
    .line 257
    :catch_1
    :cond_6
    :goto_2
    return-void
.end method

.method public final m0()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly86;->F:Lax4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v2

    .line 29
    :goto_0
    iget-object v4, v0, Ly86;->o0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    move v6, v2

    .line 36
    :goto_1
    if-ge v6, v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lt86;

    .line 43
    .line 44
    iget-object v8, v7, Lt86;->e:Lzw4;

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget-object v7, v7, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 57
    .line 58
    const v10, 0x7fffffff

    .line 59
    .line 60
    .line 61
    if-eq v9, v10, :cond_1

    .line 62
    .line 63
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 64
    .line 65
    add-int/2addr v7, v9

    .line 66
    if-le v7, v3, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v8}, Lzw4;->a()Lng5;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Le7c;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iget-object v5, v0, Ly86;->p0:Lzd6;

    .line 87
    .line 88
    invoke-virtual {v5, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v3, v2

    .line 97
    :goto_2
    iget-object v5, v0, Ly86;->z0:Landroid/location/Location;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    new-instance v3, Lng5;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iget-object v7, v0, Ly86;->z0:Landroid/location/Location;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-direct {v3, v5, v6, v7, v8}, Lng5;-><init>(DD)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v5, 0x2

    .line 126
    if-ge v3, v5, :cond_7

    .line 127
    .line 128
    :cond_6
    return v2

    .line 129
    :cond_7
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lsze;

    .line 134
    .line 135
    invoke-virtual {v3}, Lsze;->onCreateLatLngBoundsBuilder()Lig5;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const-wide v6, -0x10000000000001L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    move v14, v2

    .line 154
    move-wide v10, v8

    .line 155
    move-wide v12, v10

    .line 156
    move-wide v8, v6

    .line 157
    :goto_3
    if-ge v14, v5, :cond_c

    .line 158
    .line 159
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lng5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 164
    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    :try_start_1
    move-object v2, v3

    .line 168
    check-cast v2, Lbj4;

    .line 169
    .line 170
    invoke-virtual {v2, v15}, Lbj4;->y(Lng5;)Lbj4;

    .line 171
    .line 172
    .line 173
    move/from16 v17, v5

    .line 174
    .line 175
    iget-wide v4, v15, Lng5;->a:D

    .line 176
    .line 177
    cmpg-double v18, v4, v10

    .line 178
    .line 179
    if-gez v18, :cond_8

    .line 180
    .line 181
    move-wide v10, v4

    .line 182
    :cond_8
    cmpl-double v18, v4, v6

    .line 183
    .line 184
    if-lez v18, :cond_9

    .line 185
    .line 186
    move-wide v6, v4

    .line 187
    :cond_9
    iget-wide v4, v15, Lng5;->b:D

    .line 188
    .line 189
    cmpg-double v15, v4, v12

    .line 190
    .line 191
    if-gez v15, :cond_a

    .line 192
    .line 193
    move-wide v12, v4

    .line 194
    :cond_a
    cmpl-double v15, v4, v8

    .line 195
    .line 196
    if-lez v15, :cond_b

    .line 197
    .line 198
    move-wide v8, v4

    .line 199
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    move/from16 v2, v16

    .line 202
    .line 203
    move/from16 v5, v17

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    move/from16 v16, v2

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    add-double v4, v10, v6

    .line 210
    .line 211
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 212
    .line 213
    div-double/2addr v4, v14

    .line 214
    add-double v17, v12, v8

    .line 215
    .line 216
    div-double v17, v17, v14

    .line 217
    .line 218
    sub-double/2addr v6, v10

    .line 219
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    const-wide v10, 0x415848fd80000000L    # 6366198.0

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    mul-double/2addr v6, v10

    .line 229
    sub-double/2addr v8, v12

    .line 230
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    mul-double/2addr v8, v10

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    mul-double/2addr v8, v12

    .line 244
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    .line 245
    .line 246
    cmpg-double v1, v6, v12

    .line 247
    .line 248
    if-ltz v1, :cond_d

    .line 249
    .line 250
    cmpg-double v1, v8, v12

    .line 251
    .line 252
    if-gez v1, :cond_e

    .line 253
    .line 254
    :cond_d
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    mul-double/2addr v6, v10

    .line 263
    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    .line 264
    .line 265
    div-double/2addr v8, v6

    .line 266
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    new-instance v1, Lng5;

    .line 271
    .line 272
    const-wide v8, 0x3f21b1d91e9d2e54L    # 1.3499999414033853E-4

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    add-double/2addr v8, v4

    .line 278
    add-double v6, v17, v6

    .line 279
    .line 280
    invoke-direct {v1, v8, v9, v6, v7}, Lng5;-><init>(DD)V

    .line 281
    .line 282
    .line 283
    move-object v6, v3

    .line 284
    check-cast v6, Lbj4;

    .line 285
    .line 286
    invoke-virtual {v6, v1}, Lbj4;->y(Lng5;)Lbj4;

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    mul-double/2addr v7, v10

    .line 298
    const-wide/high16 v9, -0x3fd2000000000000L    # -15.0

    .line 299
    .line 300
    div-double/2addr v9, v7

    .line 301
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    new-instance v1, Lng5;

    .line 306
    .line 307
    const-wide v9, -0x40de4e26e162d1acL    # -1.3499999414033853E-4

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    add-double/2addr v4, v9

    .line 313
    add-double v7, v17, v7

    .line 314
    .line 315
    invoke-direct {v1, v4, v5, v7, v8}, Lng5;-><init>(DD)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v1}, Lbj4;->y(Lng5;)Lbj4;

    .line 319
    .line 320
    .line 321
    :cond_e
    check-cast v3, Lbj4;

    .line 322
    .line 323
    invoke-virtual {v3}, Lbj4;->v()Lxw4;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/high16 v4, 0x42700000    # 60.0f

    .line 332
    .line 333
    invoke-static {v4}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    check-cast v3, Lsze;

    .line 338
    .line 339
    invoke-virtual {v3, v1, v4}, Lsze;->newCameraUpdateLatLngBounds(Lhg5;I)Lfg5;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v0, v0, Ly86;->F:Lax4;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lax4;->c(Lfg5;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    .line 347
    .line 348
    return v2

    .line 349
    :catch_0
    move-exception v0

    .line 350
    goto :goto_4

    .line 351
    :catch_1
    move-exception v0

    .line 352
    move/from16 v16, v2

    .line 353
    .line 354
    :goto_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    return v16
.end method

.method public final n0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly86;->R:Lsu;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 6
    .line 7
    iget v0, v0, Lxm5;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x2

    .line 19
    const/high16 v4, 0x42840000    # 66.0f

    .line 20
    .line 21
    iget-byte v5, p0, Ly86;->N0:B

    .line 22
    .line 23
    if-ne v5, v2, :cond_0

    .line 24
    .line 25
    invoke-static {v4, v1, v0}, Lws6;->x(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Ly86;->O0:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v5, v3, :cond_1

    .line 33
    .line 34
    const/high16 v2, 0x42920000    # 73.0f

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lws6;->x(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Ly86;->O0:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v4, v1, v0}, Lws6;->x(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Ly86;->O0:I

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Ly86;->R0:Lr86;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lnfa;->Y(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Ly86;->O0:I

    .line 62
    .line 63
    const/high16 v2, 0x43480000    # 200.0f

    .line 64
    .line 65
    invoke-static {v2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v0, v2

    .line 70
    iput v0, p0, Ly86;->O0:I

    .line 71
    .line 72
    :cond_2
    iget v0, p0, Ly86;->O0:I

    .line 73
    .line 74
    sub-int/2addr v1, v0

    .line 75
    const/high16 v0, 0x42c80000    # 100.0f

    .line 76
    .line 77
    invoke-static {v0}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v1

    .line 82
    iput v0, p0, Ly86;->c0:I

    .line 83
    .line 84
    iget-object v0, p0, Ly86;->P:Lz5;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    iget v1, p0, Ly86;->O0:I

    .line 93
    .line 94
    const/high16 v2, 0x41e80000    # 29.0f

    .line 95
    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 102
    .line 103
    iget-object v1, p0, Ly86;->P:Lz5;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ly86;->Q:Lo86;

    .line 109
    .line 110
    iget v1, p0, Ly86;->O0:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lz86;->P(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 116
    .line 117
    check-cast v0, Lkj2;

    .line 118
    .line 119
    iget-object v0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lfu;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ly86;->p0()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 137
    .line 138
    iget-object v2, p0, Ly86;->F:Lax4;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    const/high16 v4, 0x428c0000    # 70.0f

    .line 143
    .line 144
    invoke-static {v4}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v4}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {p0}, Ly86;->o0()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v2, v6, v1, v4, v7}, Lax4;->n(IIII)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v2, p0, Ly86;->H:Lkg5;

    .line 160
    .line 161
    check-cast v2, Lkj2;

    .line 162
    .line 163
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lfu;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v0, p0, Ly86;->Q:Lo86;

    .line 171
    .line 172
    invoke-virtual {v0}, Lm49;->f()V

    .line 173
    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    const/4 p1, 0x3

    .line 178
    if-ne v5, p1, :cond_5

    .line 179
    .line 180
    const/16 v0, 0x49

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const/4 v0, 0x1

    .line 184
    if-eq v5, v0, :cond_6

    .line 185
    .line 186
    if-eq v5, v3, :cond_6

    .line 187
    .line 188
    move v0, v1

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    const/16 v0, 0x42

    .line 191
    .line 192
    :goto_1
    iget-object v2, p0, Ly86;->V:Lc16;

    .line 193
    .line 194
    int-to-float v3, v0

    .line 195
    invoke-static {v3}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    neg-int v3, v3

    .line 200
    invoke-virtual {v2, v1, v3}, Lc16;->g1(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Ly86;->N0(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Ly86;->R:Lsu;

    .line 207
    .line 208
    new-instance v2, Lct1;

    .line 209
    .line 210
    invoke-direct {v2, p0, v0, p1}, Lct1;-><init>(Ljava/lang/Object;IB)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    invoke-virtual {p0, v1}, Ly86;->N0(Z)V

    .line 218
    .line 219
    .line 220
    :cond_8
    return-void
.end method

.method public final o0()I
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ly86;->h0:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Ly86;->c0:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly86;->O:Lou8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lou8;->a()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast v0, Lkj2;

    .line 17
    .line 18
    iget-object v0, v0, Lkj2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Ly86;->J:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ly86;->A0()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 2

    .line 1
    iget-object p0, p0, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->r:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->A4:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->B4:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lzk7;->I4:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ly86;->J0:Lw07;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lw07;->D3()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v2, Lzk7;->n0:I

    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return v1
.end method

.method public final onFragmentDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly86;->e0:Ljg6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean v2, v0, Ljg6;->i:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Ljg6;->g:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Ljg6;->f()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v0, Ljg6;->d:Landroid/view/SurfaceView;

    .line 19
    .line 20
    iput-object v3, v0, Ljg6;->e:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object v3, v0, Ljg6;->f:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v4, Lzk7;->A4:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v4, Lzk7;->B4:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v4, Lzk7;->I4:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v4, Lzk7;->r:I

    .line 56
    .line 57
    invoke-virtual {v0, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v4, Lzk7;->n0:I

    .line 72
    .line 73
    invoke-virtual {v0, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ly86;->M0()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ly86;->G0:Lg86;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v4, p0, Ly86;->G0:Lg86;

    .line 88
    .line 89
    check-cast v0, Lce4;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lce4;->removeLocationUpdates(Lcg5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    iput-object v3, p0, Ly86;->C0:Lym2;

    .line 100
    .line 101
    iput-object v3, p0, Ly86;->D0:Lzw4;

    .line 102
    .line 103
    :try_start_1
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    check-cast v0, Lkj2;

    .line 108
    .line 109
    invoke-virtual {v0}, Lkj2;->q()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-exception v0

    .line 114
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    iget-object v0, p0, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 118
    .line 119
    aget-object v0, v0, v1

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Ly86;->Q:Lo86;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lae0;->F()V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Ly86;->T:Lt12;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lae0;->F()V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Ly86;->Q0:Lh86;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Ly86;->Q0:Lh86;

    .line 148
    .line 149
    :cond_6
    iget-object p0, p0, Ly86;->o0:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_2
    if-ge v1, v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lt86;

    .line 162
    .line 163
    iget-object v4, v2, Lt86;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 168
    .line 169
    .line 170
    iput-object v3, v2, Lt86;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 171
    .line 172
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly86;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Ly86;->x0:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkj2;

    .line 13
    .line 14
    iget-object p0, v0, Lkj2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfu;

    .line 17
    .line 18
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lstb;

    .line 21
    .line 22
    iget-object p0, p0, Lstb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lefb;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Lefb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Luwe;

    .line 31
    .line 32
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-virtual {p0, v0, v1}, Ls0d;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lp0d;->i(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Ly86;->x0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    check-cast v0, Lkj2;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkj2;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-boolean v1, p0, Ly86;->y0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Ly86;->M0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ly86;->G0:Lg86;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/a;->h()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Ly86;->G0:Lg86;

    .line 47
    .line 48
    check-cast v0, Lce4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lce4;->removeLocationUpdates(Lcg5;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ly86;->P0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lnl;->A2(Landroid/app/Activity;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ly86;->H:Lkg5;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, Ly86;->x0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_0
    check-cast v0, Lkj2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkj2;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Ly86;->y0:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Ly86;->K0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ly86;->L0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ly86;->D0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ly86;->n0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ly86;->j0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iput-boolean v1, p0, Ly86;->t0:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-boolean v0, p0, Ly86;->t0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iput-boolean v1, p0, Ly86;->t0:Z

    .line 76
    .line 77
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 86
    .line 87
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    iget-object v0, p0, Ly86;->Q0:Lh86;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ly86;->Q0:Lh86;

    .line 103
    .line 104
    const-wide/16 v0, 0x1388

    .line 105
    .line 106
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly86;->f0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v0, p0, Ly86;->r:Laia;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ly86;->r:Laia;

    .line 23
    .line 24
    invoke-virtual {v0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lgkb;->j5:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Ly86;->H:Lkg5;

    .line 6
    .line 7
    check-cast p1, Lkj2;

    .line 8
    .line 9
    iget-object p1, p1, Lkj2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lfu;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ly86;->H:Lkg5;

    .line 22
    .line 23
    check-cast p1, Lkj2;

    .line 24
    .line 25
    iget-object p1, p1, Lkj2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lfu;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iget-object p2, p0, Ly86;->H:Lkg5;

    .line 36
    .line 37
    check-cast p2, Lkj2;

    .line 38
    .line 39
    iget-object p2, p2, Lkj2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lfu;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_0
    iget-object p1, p0, Ly86;->P:Lz5;

    .line 47
    .line 48
    const/16 p2, 0x33

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Ly86;->H:Lkg5;

    .line 55
    .line 56
    check-cast v2, Lkj2;

    .line 57
    .line 58
    iget-object v2, v2, Lkj2;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lfu;

    .line 61
    .line 62
    invoke-virtual {p0}, Ly86;->p0()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v0, v3, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ly86;->N0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ly86;->y0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ly86;->D0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    check-cast p1, Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iget-object p0, p0, Ly86;->H:Lkg5;

    .line 90
    .line 91
    check-cast p0, Lkj2;

    .line 92
    .line 93
    iget-object p0, p0, Lkj2;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lfu;

    .line 96
    .line 97
    invoke-static {v0, v0, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public final p0()I
    .locals 2

    .line 1
    iget v0, p0, Ly86;->O0:I

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget p0, p0, Ly86;->c0:I

    .line 11
    .line 12
    add-int/2addr v1, p0

    .line 13
    return v1
.end method

.method public final q0()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm96;->c:Lzd6;

    .line 6
    .line 7
    iget-object v1, p0, Ly86;->J0:Lw07;

    .line 8
    .line 9
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ly86;->k0(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-wide v1, p0, Ly86;->m0:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Lib3;->y(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v2, p0, Ly86;->m0:J

    .line 47
    .line 48
    neg-long v2, v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Ly86;->J0:Lw07;

    .line 73
    .line 74
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 89
    .line 90
    const/16 v4, 0x64

    .line 91
    .line 92
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;->limit:I

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v5, Ljs2;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-direct {v5, p0, v2, v3, v6}, Ljs2;-><init>(Ljava/lang/Object;JB)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    return v6

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public final r0()Lorg/telegram/ui/Components/UndoView;
    .locals 5

    .line 1
    iget-object v0, p0, Ly86;->x:[Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    aput-object v4, v0, v1

    .line 18
    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ly86;->P:Lz5;

    .line 26
    .line 27
    aget-object v3, v0, v1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ly86;->P:Lz5;

    .line 33
    .line 34
    aget-object v2, v0, v1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    aget-object p0, v0, v1

    .line 40
    .line 41
    return-object p0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgkb;->I:Lfkb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget v0, Lgkb;->d6:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Lnl;->B(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const v0, 0x3f389375    # 0.721f

    .line 26
    .line 27
    .line 28
    cmpg-float p0, p0, v0

    .line 29
    .line 30
    if-gez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final synthetic t0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly86;->T:Lt12;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La96;->H(I)Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ly86;->F:Lax4;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ly86;->K0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ltha;->w(Z)V

    .line 23
    .line 24
    .line 25
    const-string v0, "pin"

    .line 26
    .line 27
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->icon:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lax4;->e()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40800000    # 4.0f

    .line 42
    .line 43
    :goto_0
    sub-float/2addr v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1}, Lax4;->e()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v1, 0x41100000    # 9.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object v1, p0, Ly86;->F:Lax4;

    .line 53
    .line 54
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lng5;

    .line 59
    .line 60
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 61
    .line 62
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 63
    .line 64
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 65
    .line 66
    invoke-direct {v3, v5, v6, v7, v8}, Lng5;-><init>(DD)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lsze;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v0}, Lsze;->newCameraUpdateLatLngZoom(Lng5;F)Lfg5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lax4;->b(Lfg5;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ly86;->A0:Landroid/location/Location;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 83
    .line 84
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ly86;->A0:Landroid/location/Location;

    .line 90
    .line 91
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 92
    .line 93
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 99
    .line 100
    iget-object p0, p0, Ly86;->A0:Landroid/location/Location;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lz86;->L(Landroid/location/Location;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final synthetic u0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Ly86;->m0:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lm96;->j(J)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ly86;->Q0:Lh86;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x1388

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic v0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwu4;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0(ILorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-wide v1, p0, Ly86;->m0:J

    .line 9
    .line 10
    invoke-virtual {p2, v1, v2}, Lm96;->h(J)Ll96;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 17
    .line 18
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v2, p2, Ll96;->a:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    .line 33
    iget v1, p2, Ll96;->b:I

    .line 34
    .line 35
    iput v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->id:I

    .line 36
    .line 37
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 38
    .line 39
    or-int/lit16 v1, v1, 0x4000

    .line 40
    .line 41
    iput v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->flags:I

    .line 42
    .line 43
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 49
    .line 50
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->stopped:Z

    .line 51
    .line 52
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;

    .line 53
    .line 54
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputGeoPoint;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 58
    .line 59
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v1}, Lm96;->f(I)Lm96;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lm96;->s:Landroid/location/Location;

    .line 66
    .line 67
    iget-object v2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 68
    .line 69
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v3, v4}, Lnl;->c0(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->lat:D

    .line 80
    .line 81
    iget-object v2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 82
    .line 83
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Lnl;->c0(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->_long:D

    .line 94
    .line 95
    iget-object v2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 96
    .line 97
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    float-to-int v3, v3

    .line 104
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->accuracy_radius:I

    .line 105
    .line 106
    iget-object v2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 107
    .line 108
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lorg/telegram/tgnet/TLRPC$InputGeoPoint;

    .line 109
    .line 110
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->accuracy_radius:I

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    if-eqz v4, :cond_0

    .line 114
    .line 115
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->flags:I

    .line 116
    .line 117
    or-int/2addr v4, v5

    .line 118
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$InputGeoPoint;->flags:I

    .line 119
    .line 120
    :cond_0
    iget v3, p2, Ll96;->g:I

    .line 121
    .line 122
    iget v4, p2, Ll96;->f:I

    .line 123
    .line 124
    if-eq v3, v4, :cond_1

    .line 125
    .line 126
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->proximity_notification_radius:I

    .line 127
    .line 128
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 129
    .line 130
    or-int/lit8 v3, v3, 0x8

    .line 131
    .line 132
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 133
    .line 134
    :cond_1
    invoke-static {v1}, Lm96;->e(Landroid/location/Location;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->heading:I

    .line 139
    .line 140
    iget-object v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 141
    .line 142
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 143
    .line 144
    or-int/lit8 v3, v2, 0x4

    .line 145
    .line 146
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 147
    .line 148
    const v3, 0x7fffffff

    .line 149
    .line 150
    .line 151
    if-ne p1, v3, :cond_2

    .line 152
    .line 153
    move v4, v3

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget v4, p2, Ll96;->d:I

    .line 156
    .line 157
    add-int/2addr v4, p1

    .line 158
    :goto_0
    iput v4, p2, Ll96;->d:I

    .line 159
    .line 160
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->period:I

    .line 161
    .line 162
    if-eq p1, v3, :cond_3

    .line 163
    .line 164
    iget v3, p2, Ll96;->c:I

    .line 165
    .line 166
    add-int/2addr v3, p1

    .line 167
    :cond_3
    iput v3, p2, Ll96;->c:I

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x6

    .line 170
    .line 171
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 172
    .line 173
    iget-object p1, p2, Ll96;->h:Lw07;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 183
    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    iput v4, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 187
    .line 188
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p2, Ll96;->h:Lw07;

    .line 193
    .line 194
    iget-object p2, p2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 195
    .line 196
    invoke-virtual {p1, p2, v1, v1, v5}, Lsb7;->t1(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget p1, Lzk7;->I4:I

    .line 211
    .line 212
    new-array p2, v0, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    return-void

    .line 218
    :cond_6
    invoke-virtual {p0, p1, v0, p2}, Ly86;->I0(IILorg/telegram/tgnet/TLRPC$User;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final synthetic x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwu4;->g()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly86;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ly86;->E:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "proximityhint"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v4, 0x1

    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Ly86;->m0:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Lib3;->D(J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v5, p0, Ly86;->m0:J

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Ly86;->s:Lxc5;

    .line 66
    .line 67
    invoke-static {v0, v4}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v0, v4, v2

    .line 74
    .line 75
    const-string v0, "ProximityTooltioUser"

    .line 76
    .line 77
    const v2, 0x7f0fddef

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v0}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Ly86;->s:Lxc5;

    .line 89
    .line 90
    const v2, 0x7f0fddf0

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p0, p0, Ly86;->s:Lxc5;

    .line 101
    .line 102
    invoke-virtual {p0}, Lxc5;->w()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
