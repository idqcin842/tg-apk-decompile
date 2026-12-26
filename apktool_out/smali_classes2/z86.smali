.class public Lz86;
.super Lae0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:Lr2a;

.field public G:Landroid/location/Location;

.field public H:Landroid/location/Location;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Landroid/location/Location;

.field public final L:B

.field public final M:J

.field public N:I

.field public O:Lw07;

.field public P:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

.field public Q:Ljava/util/ArrayList;

.field public R:Z

.field public final S:Z

.field public final T:Lckb;

.field public U:Z

.field public V:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

.field public W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

.field public X:Z

.field public final Y:Z

.field public Z:Lr86;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Landroid/widget/FrameLayout;

.field public final x:I

.field public final y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJZLckb;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p7, p9}, Lae0;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    sget p7, Le7c;->t0:I

    .line 5
    .line 6
    iput p7, p0, Lz86;->x:I

    .line 7
    .line 8
    const/4 p7, -0x1

    .line 9
    iput p7, p0, Lz86;->N:I

    .line 10
    .line 11
    new-instance p7, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p7, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p7, 0x1

    .line 19
    iput-boolean p7, p0, Lz86;->U:Z

    .line 20
    .line 21
    const/4 p7, 0x0

    .line 22
    iput-boolean p7, p0, Lz86;->b0:Z

    .line 23
    .line 24
    iput-boolean p7, p0, Lz86;->c0:Z

    .line 25
    .line 26
    iput-boolean p8, p0, Lz86;->Y:Z

    .line 27
    .line 28
    iput-object p1, p0, Lz86;->y:Landroid/content/Context;

    .line 29
    .line 30
    iput-byte p2, p0, Lz86;->L:B

    .line 31
    .line 32
    iput-wide p3, p0, Lz86;->M:J

    .line 33
    .line 34
    iput-boolean p5, p0, Lz86;->S:Z

    .line 35
    .line 36
    iput-object p6, p0, Lz86;->T:Lckb;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 4

    .line 1
    iget p1, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lz86;->x:I

    .line 8
    .line 9
    invoke-static {p1}, Lm96;->f(I)Lm96;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v2, p0, Lz86;->M:J

    .line 14
    .line 15
    invoke-virtual {p1, v2, v3}, Lm96;->h(J)Ll96;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lz86;->G:Landroid/location/Location;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    if-eq p1, p0, :cond_2

    .line 31
    .line 32
    const/16 p0, 0xc

    .line 33
    .line 34
    if-eq p1, p0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    if-eq p1, p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method public final H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz86;->H:Landroid/location/Location;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-byte v2, p0, Lz86;->L:B

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    if-ne v2, v3, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lz86;->G:Landroid/location/Location;

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p0, Lz86;->R:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lz86;->Q()V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lae0;->e:Z

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lm96;->d(Landroid/location/Location;ILz86;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne v2, v3, :cond_5

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lz86;->G:Landroid/location/Location;

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    :cond_2
    iget-object v2, p0, Lz86;->K:Landroid/location/Location;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x42c80000    # 100.0f

    .line 47
    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-lez v2, :cond_4

    .line 51
    .line 52
    :cond_3
    iput-object v5, p0, Lz86;->J:Ljava/lang/String;

    .line 53
    .line 54
    :cond_4
    iput-boolean v1, p0, Lz86;->R:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lz86;->Q()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4, p0}, Lm96;->d(Landroid/location/Location;ILz86;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    if-eqz v0, :cond_9

    .line 64
    .line 65
    iget-object v2, p0, Lz86;->K:Landroid/location/Location;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/high16 v3, 0x41a00000    # 20.0f

    .line 74
    .line 75
    cmpl-float v2, v2, v3

    .line 76
    .line 77
    if-lez v2, :cond_7

    .line 78
    .line 79
    :cond_6
    iput-object v5, p0, Lz86;->J:Ljava/lang/String;

    .line 80
    .line 81
    :cond_7
    iput-boolean v1, p0, Lz86;->R:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lz86;->Q()V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lae0;->d:Z

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    :cond_8
    invoke-static {v0, v4, p0}, Lm96;->d(Landroid/location/Location;ILz86;)V

    .line 92
    .line 93
    .line 94
    :cond_9
    return-void
.end method

.method public final I(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz86;->L:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lz86;->J:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 11
    .line 12
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz86;->J:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 25
    .line 26
    iget-object v1, p0, Lz86;->H:Landroid/location/Location;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 35
    .line 36
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 37
    .line 38
    iget-object p0, p0, Lz86;->H:Landroid/location/Location;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget-object v1, p0, Lz86;->G:Landroid/location/Location;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 56
    .line 57
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 58
    .line 59
    iget-object p0, p0, Lz86;->G:Landroid/location/Location;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 66
    .line 67
    :cond_1
    return-object p1

    .line 68
    :cond_2
    iget-object v2, p0, Lz86;->O:Lw07;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    if-le p1, v1, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/lit8 v0, v0, 0x5

    .line 85
    .line 86
    if-ge p1, v0, :cond_6

    .line 87
    .line 88
    iget-object p0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x5

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    const/4 v1, 0x2

    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    iget v0, p0, Lz86;->x:I

    .line 101
    .line 102
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-wide v2, p0, Lz86;->M:J

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Lm96;->h(J)Ll96;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget v0, v0, Ll96;->d:I

    .line 115
    .line 116
    const v2, 0x7fffffff

    .line 117
    .line 118
    .line 119
    if-eq v0, v2, :cond_5

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    :cond_5
    if-lt p1, v1, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 125
    .line 126
    sub-int/2addr p1, v1

    .line 127
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_6
    const/4 p0, 0x0

    .line 133
    return-object p0
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;Landroid/location/Location;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz86;->R:Z

    .line 3
    .line 4
    iput-object p5, p0, Lz86;->K:Landroid/location/Location;

    .line 5
    .line 6
    const/16 p5, 0x8

    .line 7
    .line 8
    iget-byte v1, p0, Lz86;->L:B

    .line 9
    .line 10
    if-ne v1, p5, :cond_0

    .line 11
    .line 12
    iput-object p2, p0, Lz86;->J:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lz86;->J:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x7

    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    iget-boolean p2, p0, Lz86;->c0:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lz86;->V:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 26
    .line 27
    iput-object p2, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 28
    .line 29
    :cond_1
    iget-object p2, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    move p2, p5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p2, v0

    .line 37
    :goto_1
    if-ne v1, p1, :cond_6

    .line 38
    .line 39
    iput-object p3, p0, Lz86;->V:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 40
    .line 41
    iput-object p4, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move v0, p5

    .line 46
    :cond_3
    const/4 p1, 0x2

    .line 47
    if-ne p2, v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, p5}, Lm49;->g(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lm49;->s(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p0, p1}, Lm49;->i(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    invoke-virtual {p0, p5, p1}, Lm49;->m(II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    invoke-virtual {p0}, Lz86;->Q()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final L(Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz86;->H:Landroid/location/Location;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz86;->H()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz86;->Q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M(Landroid/location/Location;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz86;->G:Landroid/location/Location;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lz86;->G:Landroid/location/Location;

    .line 10
    .line 11
    iget-object p1, p0, Lz86;->H:Landroid/location/Location;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lz86;->H()V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lz86;->N:I

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lm49;->g(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lz86;->O:Lw07;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Lm49;->h(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v1, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v1}, Lm49;->n(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-byte p1, p0, Lz86;->L:B

    .line 64
    .line 65
    if-eq p1, v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lz86;->Q()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object p1, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance v1, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, p1, v1}, Lm49;->n(IILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public N(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget p1, p0, Lz86;->x:I

    .line 9
    .line 10
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Le7c;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge p1, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lt86;

    .line 34
    .line 35
    iget-wide v2, v2, Lt86;->a:J

    .line 36
    .line 37
    cmp-long v2, v2, v0

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lt86;

    .line 48
    .line 49
    iget-object v2, v2, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    .line 51
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lm49;->f()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final O(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz86;->b0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lz86;->c0:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lz86;->b0:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lz86;->c0:Z

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lz86;->V:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 18
    .line 19
    iput-object p1, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lm49;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final P(I)V
    .locals 2

    .line 1
    iput p1, p0, Lz86;->E:I

    .line 2
    .line 3
    iget-object p1, p0, Lz86;->d0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lv49;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lv49;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iget v1, p0, Lz86;->E:I

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lv49;-><init>(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lz86;->E:I

    .line 25
    .line 26
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lz86;->d0:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lz86;->d0:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz86;->F:Lr2a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lz86;->R(Lr2a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(Lr2a;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-byte v1, p0, Lz86;->L:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const v3, 0x7f0fe6ab    # 1.912773E38f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lz86;->I:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lz86;->I:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lz86;->J:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lz86;->J:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p0, p0, Lz86;->R:Z

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p0, 0x7f0fd2af

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    const v0, 0x7f0fd9a0

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0, p0}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lr2a;->setHasLocation(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    const-string v5, ""

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    if-eq v1, v6, :cond_6

    .line 71
    .line 72
    iget-object v7, p0, Lz86;->H:Landroid/location/Location;

    .line 73
    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lz86;->G:Landroid/location/Location;

    .line 77
    .line 78
    const v6, 0x7f0fda04

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object p0, p0, Lz86;->G:Landroid/location/Location;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    float-to-int p0, p0

    .line 94
    new-array v3, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v5, "Meters"

    .line 97
    .line 98
    invoke-static {p0, v5, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-array v3, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p0, v3, v0

    .line 105
    .line 106
    const p0, 0x7f0ffec0

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v4, p0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, v1, p0}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lr2a;->setHasLocation(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-boolean v1, p0, Lz86;->b0:Z

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_5
    invoke-virtual {p1, v0, v5}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-boolean p0, p0, Lz86;->b0:Z

    .line 136
    .line 137
    xor-int/2addr p0, v2

    .line 138
    invoke-virtual {p1, p0}, Lr2a;->setHasLocation(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    iget-object v7, p0, Lz86;->I:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    iget-object v5, p0, Lz86;->I:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object v7, p0, Lz86;->J:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_8

    .line 160
    .line 161
    iget-object v5, p0, Lz86;->J:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iget-object v7, p0, Lz86;->H:Landroid/location/Location;

    .line 165
    .line 166
    if-nez v7, :cond_9

    .line 167
    .line 168
    iget-object v8, p0, Lz86;->G:Landroid/location/Location;

    .line 169
    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    :cond_9
    iget-boolean v8, p0, Lz86;->R:Z

    .line 173
    .line 174
    if-eqz v8, :cond_b

    .line 175
    .line 176
    :cond_a
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_1

    .line 181
    :cond_b
    const/4 v8, 0x2

    .line 182
    const-string v9, "(%f,%f)"

    .line 183
    .line 184
    if-eqz v7, :cond_c

    .line 185
    .line 186
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v7, p0, Lz86;->H:Landroid/location/Location;

    .line 197
    .line 198
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-array v8, v8, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v5, v8, v0

    .line 209
    .line 210
    aput-object v7, v8, v2

    .line 211
    .line 212
    invoke-static {v3, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    goto :goto_1

    .line 217
    :cond_c
    iget-object v7, p0, Lz86;->G:Landroid/location/Location;

    .line 218
    .line 219
    if-eqz v7, :cond_d

    .line 220
    .line 221
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-object v7, p0, Lz86;->G:Landroid/location/Location;

    .line 232
    .line 233
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-array v8, v8, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v5, v8, v0

    .line 244
    .line 245
    aput-object v7, v8, v2

    .line 246
    .line 247
    invoke-static {v3, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    goto :goto_1

    .line 252
    :cond_d
    iget-boolean v0, p0, Lz86;->b0:Z

    .line 253
    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    :cond_e
    :goto_1
    iget-boolean p0, p0, Lz86;->X:Z

    .line 261
    .line 262
    if-eqz p0, :cond_f

    .line 263
    .line 264
    const p0, 0x7f0ffbc2

    .line 265
    .line 266
    .line 267
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, p0, v5}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_f
    if-ne v1, v6, :cond_10

    .line 276
    .line 277
    const p0, 0x7f0ff4e9

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1, p0, v5}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_10
    const p0, 0x7f0fd9ef

    .line 289
    .line 290
    .line 291
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p1, p0, v5}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    invoke-virtual {p1, v2}, Lr2a;->setHasLocation(Z)V

    .line 299
    .line 300
    .line 301
    :cond_11
    return-void
.end method

.method public final b()I
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-byte v3, p0, Lz86;->L:B

    .line 5
    .line 6
    if-eq v3, v0, :cond_8

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq v3, v0, :cond_8

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq v3, v0, :cond_8

    .line 13
    .line 14
    iget-boolean v0, p0, Lae0;->e:Z

    .line 15
    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    iget-boolean v4, p0, Lz86;->S:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ne v3, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v5, v1

    .line 29
    :cond_0
    add-int/2addr v5, v2

    .line 30
    add-int v2, v5, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lz86;->O:Lw07;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lz86;->Y:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    move v5, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v5, v0, 0x3

    .line 59
    .line 60
    :cond_3
    :goto_0
    add-int/2addr v2, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    if-ne v3, v2, :cond_6

    .line 63
    .line 64
    iget v0, p0, Lz86;->x:I

    .line 65
    .line 66
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, p0, Lz86;->M:J

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lm96;->h(J)Ll96;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget v0, v0, Ll96;->d:I

    .line 86
    .line 87
    const v2, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eq v0, v2, :cond_5

    .line 91
    .line 92
    move v5, v1

    .line 93
    :cond_5
    add-int v2, v3, v5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    if-ne v3, v1, :cond_7

    .line 97
    .line 98
    move v2, v6

    .line 99
    :cond_7
    add-int/2addr v2, v4

    .line 100
    :cond_8
    :goto_1
    iget-object v0, p0, Lz86;->Z:Lr86;

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-boolean p0, p0, Lz86;->a0:Z

    .line 105
    .line 106
    if-eqz p0, :cond_9

    .line 107
    .line 108
    add-int/2addr v2, v1

    .line 109
    :cond_9
    return v2
.end method

.method public final d(I)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz86;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz86;->Z:Lr86;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lz86;->a0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0xd

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    iget-byte v0, p0, Lz86;->L:B

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    if-eq v0, v2, :cond_b

    .line 28
    .line 29
    iget-boolean v3, p0, Lz86;->S:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lz86;->b()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v1

    .line 38
    if-ne p1, v3, :cond_2

    .line 39
    .line 40
    const/16 p0, 0xb

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    const/4 v3, 0x5

    .line 44
    if-eq v0, v3, :cond_b

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    if-eq v0, v3, :cond_f

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v0, v4, :cond_3

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget v5, p0, Lz86;->x:I

    .line 57
    .line 58
    invoke-static {v5}, Lm96;->f(I)Lm96;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-wide v6, p0, Lz86;->M:J

    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lm96;->h(J)Ll96;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_0
    iget-object v6, p0, Lz86;->O:Lw07;

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    iget-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-ne p1, v4, :cond_b

    .line 81
    .line 82
    const/16 p0, 0x9

    .line 83
    .line 84
    return p0

    .line 85
    :cond_4
    if-ne p1, v4, :cond_5

    .line 86
    .line 87
    const/16 p0, 0xa

    .line 88
    .line 89
    return p0

    .line 90
    :cond_5
    const/4 v0, 0x3

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    return v4

    .line 94
    :cond_6
    if-ne p1, v3, :cond_b

    .line 95
    .line 96
    iput p1, p0, Lz86;->N:I

    .line 97
    .line 98
    return v2

    .line 99
    :cond_7
    const/4 v3, 0x7

    .line 100
    if-ne v0, v4, :cond_c

    .line 101
    .line 102
    const v0, 0x7fffffff

    .line 103
    .line 104
    .line 105
    if-ne p1, v4, :cond_8

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    iget v4, v5, Ll96;->d:I

    .line 110
    .line 111
    if-ne v4, v0, :cond_9

    .line 112
    .line 113
    :cond_8
    if-ne p1, v1, :cond_b

    .line 114
    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    iget v1, v5, Ll96;->d:I

    .line 118
    .line 119
    if-ne v1, v0, :cond_a

    .line 120
    .line 121
    :cond_9
    return v3

    .line 122
    :cond_a
    iput p1, p0, Lz86;->N:I

    .line 123
    .line 124
    return v2

    .line 125
    :cond_b
    const/16 p0, 0x8

    .line 126
    .line 127
    return p0

    .line 128
    :cond_c
    if-ne v0, v1, :cond_e

    .line 129
    .line 130
    if-ne p1, v4, :cond_e

    .line 131
    .line 132
    if-eqz v5, :cond_d

    .line 133
    .line 134
    const/4 p1, -0x1

    .line 135
    iput p1, p0, Lz86;->N:I

    .line 136
    .line 137
    return v3

    .line 138
    :cond_d
    iput p1, p0, Lz86;->N:I

    .line 139
    .line 140
    return v2

    .line 141
    :cond_e
    if-ne v0, v3, :cond_f

    .line 142
    .line 143
    const/16 p0, 0xc

    .line 144
    .line 145
    return p0

    .line 146
    :cond_f
    return v1
.end method

.method public final t(Lj59;I)V
    .locals 10

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_19

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_18

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v0, v5, :cond_14

    .line 18
    .line 19
    if-eq v0, v4, :cond_12

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v0, v4, :cond_5

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    if-ne v0, v4, :cond_11

    .line 28
    .line 29
    check-cast p1, Lc96;

    .line 30
    .line 31
    iget-boolean v0, p0, Lz86;->c0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne p2, v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v1, v6

    .line 42
    :cond_1
    invoke-virtual {p1, v3, v2, v1, v6}, Lc96;->a(Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;IZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-ne p2, v1, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lz86;->V:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 49
    .line 50
    iget-object v0, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move v1, v6

    .line 55
    :cond_3
    iget-boolean p0, p0, Lz86;->U:Z

    .line 56
    .line 57
    invoke-virtual {p1, p2, v2, v1, p0}, Lc96;->a(Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;IZZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget-object p2, p0, Lz86;->W:Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 62
    .line 63
    iget-boolean p0, p0, Lz86;->U:Z

    .line 64
    .line 65
    invoke-virtual {p1, p2, v2, v6, p0}, Lc96;->a(Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;IZZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    check-cast p1, Ldga;

    .line 70
    .line 71
    iget-byte v0, p0, Lz86;->L:B

    .line 72
    .line 73
    if-ne v0, v5, :cond_6

    .line 74
    .line 75
    iget-object p2, p0, Lz86;->O:Lw07;

    .line 76
    .line 77
    iget-object v0, p0, Lz86;->G:Landroid/location/Location;

    .line 78
    .line 79
    iget-boolean p0, p0, Lz86;->b0:Z

    .line 80
    .line 81
    invoke-virtual {p1, p2, v0, p0}, Ldga;->b(Lw07;Landroid/location/Location;Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    iget-object v0, p0, Lz86;->P:Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 86
    .line 87
    iget-wide v4, p0, Lz86;->M:J

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    iget-object p0, p1, Ldga;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p2, p1, Ldga;->y:Landroid/location/Location;

    .line 94
    .line 95
    iget-object v2, p1, Ldga;->c:Lqb0;

    .line 96
    .line 97
    sget v7, Le7c;->t0:I

    .line 98
    .line 99
    iput v7, p1, Ldga;->F:I

    .line 100
    .line 101
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, p1, Ldga;->n:Le90;

    .line 104
    .line 105
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget v8, p1, Ldga;->F:I

    .line 110
    .line 111
    const-string v9, ""

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    new-instance v4, Le90;

    .line 130
    .line 131
    invoke-direct {v4, v6, v3}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, p1, Ldga;->n:Le90;

    .line 135
    .line 136
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-object v4, p1, Ldga;->n:Le90;

    .line 141
    .line 142
    invoke-virtual {v2, v3, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    neg-long v4, v4

    .line 151
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    new-instance v4, Le90;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p1, Ldga;->n:Le90;

    .line 167
    .line 168
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v3, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_0
    iget-object v2, p1, Ldga;->d:Loia;

    .line 174
    .line 175
    invoke-virtual {v2, v9, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 179
    .line 180
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 181
    .line 182
    invoke-virtual {p2, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 186
    .line 187
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 188
    .line 189
    invoke-virtual {p2, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 190
    .line 191
    .line 192
    iput-boolean v1, p1, Ldga;->h:Z

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    iget-object v0, p0, Lz86;->O:Lw07;

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    if-ne p2, v1, :cond_a

    .line 206
    .line 207
    iget-object p2, p0, Lz86;->G:Landroid/location/Location;

    .line 208
    .line 209
    iget-boolean p0, p0, Lz86;->b0:Z

    .line 210
    .line 211
    invoke-virtual {p1, v0, p2, p0}, Ldga;->b(Lw07;Landroid/location/Location;Z)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    const/4 v2, 0x5

    .line 216
    :cond_b
    sub-int/2addr p2, v2

    .line 217
    iget v0, p0, Lz86;->x:I

    .line 218
    .line 219
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v4, v5}, Lm96;->h(J)Ll96;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    iget v0, v0, Ll96;->d:I

    .line 230
    .line 231
    const v1, 0x7fffffff

    .line 232
    .line 233
    .line 234
    if-eq v0, v1, :cond_c

    .line 235
    .line 236
    add-int/lit8 p2, p2, -0x1

    .line 237
    .line 238
    :cond_c
    if-ltz p2, :cond_11

    .line 239
    .line 240
    iget-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-ge p2, v0, :cond_11

    .line 247
    .line 248
    iget-object v0, p0, Lz86;->Q:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Lt86;

    .line 255
    .line 256
    iget-object p0, p0, Lz86;->G:Landroid/location/Location;

    .line 257
    .line 258
    iget-object v0, p1, Ldga;->c:Lqb0;

    .line 259
    .line 260
    iget-object v1, p1, Ldga;->d:Loia;

    .line 261
    .line 262
    iget-object v2, p1, Ldga;->y:Landroid/location/Location;

    .line 263
    .line 264
    iput-object p2, p1, Ldga;->x:Lt86;

    .line 265
    .line 266
    iget-wide v4, p2, Lt86;->a:J

    .line 267
    .line 268
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iget v5, p1, Ldga;->F:I

    .line 273
    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-wide v7, p2, Lt86;->a:J

    .line 281
    .line 282
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_e

    .line 291
    .line 292
    iget-object v5, p1, Ldga;->n:Le90;

    .line 293
    .line 294
    invoke-virtual {v5, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v6, v5, v7}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v1, v5, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 306
    .line 307
    .line 308
    iget-object v1, p1, Ldga;->n:Le90;

    .line 309
    .line 310
    invoke-virtual {v0, v4, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_d
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-wide v7, p2, Lt86;->a:J

    .line 319
    .line 320
    neg-long v7, v7

    .line 321
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-eqz v4, :cond_e

    .line 330
    .line 331
    iget-object v5, p1, Ldga;->n:Le90;

    .line 332
    .line 333
    invoke-virtual {v5, v4}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v5, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 339
    .line 340
    .line 341
    iget-object v1, p1, Ldga;->n:Le90;

    .line 342
    .line 343
    invoke-virtual {v0, v4, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    :goto_1
    iget-object v0, p2, Lt86;->e:Lzw4;

    .line 347
    .line 348
    invoke-virtual {v0}, Lzw4;->a()Lng5;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-wide v4, v0, Lng5;->a:D

    .line 353
    .line 354
    invoke-virtual {v2, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 355
    .line 356
    .line 357
    iget-wide v0, v0, Lng5;->b:D

    .line 358
    .line 359
    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p2, Lt86;->b:Lorg/telegram/tgnet/TLRPC$Message;

    .line 363
    .line 364
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 365
    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    int-to-long v0, v0

    .line 369
    goto :goto_2

    .line 370
    :cond_f
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 371
    .line 372
    int-to-long v0, p2

    .line 373
    :goto_2
    invoke-static {v0, v1}, Ls76;->D(J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    iget-object p1, p1, Ldga;->f:Landroid/widget/TextView;

    .line 378
    .line 379
    if-eqz p0, :cond_10

    .line 380
    .line 381
    invoke-virtual {v2, p0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    invoke-static {p0, v6, v3}, Ls76;->y(FILjava/lang/Boolean;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string p2, " - "

    .line 395
    .line 396
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    :cond_11
    return-void

    .line 414
    :cond_12
    check-cast p1, Lr2a;

    .line 415
    .line 416
    iget-object p0, p0, Lz86;->G:Landroid/location/Location;

    .line 417
    .line 418
    if-nez p0, :cond_13

    .line 419
    .line 420
    move v1, v6

    .line 421
    :cond_13
    invoke-virtual {p1, v1}, Lr2a;->setHasLocation(Z)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_14
    check-cast p1, Lr2a;

    .line 426
    .line 427
    iget-object v0, p0, Lz86;->G:Landroid/location/Location;

    .line 428
    .line 429
    if-eqz v0, :cond_15

    .line 430
    .line 431
    move v0, v1

    .line 432
    goto :goto_3

    .line 433
    :cond_15
    move v0, v6

    .line 434
    :goto_3
    invoke-virtual {p1, v0}, Lr2a;->setHasLocation(Z)V

    .line 435
    .line 436
    .line 437
    add-int/2addr p2, v1

    .line 438
    invoke-virtual {p0}, Lz86;->b()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-ge p2, v0, :cond_16

    .line 443
    .line 444
    invoke-virtual {p0, p2}, Lz86;->d(I)I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eq p0, v4, :cond_17

    .line 449
    .line 450
    :cond_16
    move v1, v6

    .line 451
    :cond_17
    iput-boolean v1, p1, Lr2a;->y:Z

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_18
    check-cast p1, Lyb5;

    .line 458
    .line 459
    const p0, 0x7f0fe6e5

    .line 460
    .line 461
    .line 462
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_19
    check-cast p1, Lr2a;

    .line 471
    .line 472
    iget-object p2, p0, Lz86;->F:Lr2a;

    .line 473
    .line 474
    if-eqz p2, :cond_1a

    .line 475
    .line 476
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    if-nez p2, :cond_1b

    .line 481
    .line 482
    :cond_1a
    iput-object p1, p0, Lz86;->F:Lr2a;

    .line 483
    .line 484
    :cond_1b
    invoke-virtual {p0, p1}, Lz86;->R(Lr2a;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    check-cast p2, Lv49;

    .line 493
    .line 494
    if-nez p2, :cond_1d

    .line 495
    .line 496
    new-instance p2, Lv49;

    .line 497
    .line 498
    iget p0, p0, Lz86;->E:I

    .line 499
    .line 500
    const/4 v0, -0x1

    .line 501
    invoke-direct {p2, v0, p0}, Lv49;-><init>(II)V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_1d
    iget p0, p0, Lz86;->E:I

    .line 506
    .line 507
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 508
    .line 509
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    const p1, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lz86;->y:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lz86;->T:Lckb;

    .line 15
    .line 16
    if-eq p2, v2, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq p2, v4, :cond_1

    .line 20
    .line 21
    iget-wide v4, p0, Lz86;->M:J

    .line 22
    .line 23
    packed-switch p2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    iget-object p0, p0, Lz86;->Z:Lr86;

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :pswitch_1
    new-instance p0, Lc96;

    .line 38
    .line 39
    invoke-direct {p0, v0, v3}, Lc96;-><init>(Landroid/content/Context;Lckb;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lc96;->setAllowTextAnimation(Z)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :pswitch_2
    new-instance p0, Landroid/view/View;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :pswitch_3
    new-instance p0, Ly8a;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, v0, p1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f080204

    .line 64
    .line 65
    .line 66
    sget p2, Lgkb;->b7:I

    .line 67
    .line 68
    invoke-static {v0, p1, p2}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljk2;

    .line 73
    .line 74
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 75
    .line 76
    sget v1, Lgkb;->a7:I

    .line 77
    .line 78
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v0, p1}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p2, Ljk2;->x:Z

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_4
    new-instance p1, Ln96;

    .line 92
    .line 93
    invoke-direct {p1, v0, v3}, Ln96;-><init>(Landroid/content/Context;Lckb;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Ly65;

    .line 97
    .line 98
    const/16 v0, 0x15

    .line 99
    .line 100
    invoke-direct {p2, p0, v0}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ln96;->setOnButtonClick(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object p0, p1

    .line 107
    goto :goto_2

    .line 108
    :pswitch_5
    new-instance p1, Ldga;

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    iget-byte p0, p0, Lz86;->L:B

    .line 112
    .line 113
    if-eq p0, p2, :cond_0

    .line 114
    .line 115
    const/4 p2, 0x5

    .line 116
    if-eq p0, p2, :cond_0

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    if-eq p0, p2, :cond_0

    .line 120
    .line 121
    const/16 p0, 0x36

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    const/16 p0, 0x10

    .line 125
    .line 126
    :goto_1
    invoke-direct {p1, p0, v3, v0, v2}, Ldga;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    new-instance p0, Lr2a;

    .line 131
    .line 132
    invoke-direct {p0, v3, v0, v2, v2}, Lr2a;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4, v5}, Lr2a;->setDialogId(J)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_7
    new-instance p0, Lr2a;

    .line 140
    .line 141
    invoke-direct {p0, v3, v0, v2, v1}, Lr2a;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4, v5}, Lr2a;->setDialogId(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    new-instance p0, Lyb5;

    .line 149
    .line 150
    invoke-direct {p0, v0, v3}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance p0, Lr2a;

    .line 155
    .line 156
    invoke-direct {p0, v3, v0, v1, v1}, Lr2a;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    new-instance p2, Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lz86;->d0:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lz86;->d0:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    new-instance v0, Lv49;

    .line 173
    .line 174
    const/4 v1, -0x1

    .line 175
    iget p0, p0, Lz86;->E:I

    .line 176
    .line 177
    invoke-direct {v0, v1, p0}, Lv49;-><init>(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    move-object p0, p2

    .line 184
    :goto_2
    new-instance p1, Lr39;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 2

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 7
    .line 8
    check-cast p1, Lr2a;

    .line 9
    .line 10
    iput-object p1, p0, Lz86;->F:Lr2a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lz86;->Q()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
