.class public final Lx96;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final s0:Lp96;

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public x0:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;ILorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lp96;

    .line 5
    .line 6
    invoke-direct {p2, p1, p6}, Lp96;-><init>(Landroid/content/Context;F)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lx96;->s0:Lp96;

    .line 10
    .line 11
    invoke-virtual {p2, p7}, Lp96;->setMaxWidth(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3, p4, p5}, Lx96;->r(ILorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lx96;->u0:I

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p2, p3, p1}, Lp96;->e(II)V

    .line 21
    .line 22
    .line 23
    const/4 p1, -0x2

    .line 24
    const/16 p4, 0x33

    .line 25
    .line 26
    invoke-static {p1, p1, p4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Loz3;->k()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static q(D)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    double-to-int v4, v0

    .line 17
    const-string v5, "\u00b0"

    .line 18
    .line 19
    invoke-static {v2, v4, v5}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sub-double/2addr p0, v0

    .line 24
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 25
    .line 26
    mul-double/2addr p0, v0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmpg-double v2, p0, v5

    .line 39
    .line 40
    const-string v7, "0"

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    move-object v2, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 51
    .line 52
    cmpg-double v2, p0, v8

    .line 53
    .line 54
    if-gez v2, :cond_1

    .line 55
    .line 56
    move-object v2, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v3

    .line 59
    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    double-to-int v2, p0

    .line 63
    const-string v10, "\'"

    .line 64
    .line 65
    invoke-static {v4, v2, v10}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    mul-double/2addr p0, v0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    cmpg-double v1, p0, v5

    .line 84
    .line 85
    if-gtz v1, :cond_2

    .line 86
    .line 87
    move-object v1, v7

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v1, v3

    .line 90
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    cmpg-double v1, p0, v8

    .line 94
    .line 95
    if-gez v1, :cond_3

    .line 96
    .line 97
    move-object v3, v7

    .line 98
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    double-to-int p0, p0

    .line 102
    const-string p1, "\""

    .line 103
    .line 104
    invoke-static {v0, p0, p1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method


# virtual methods
.method public final a()Lnz3;
    .locals 2

    .line 1
    new-instance v0, Lw96;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lw96;-><init>(Lx96;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lx96;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    return p0
.end method

.method public getSelectionBounds()Le39;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Le39;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    const/high16 v1, 0x42800000    # 64.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v0

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    mul-float/2addr v4, v2

    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v0

    .line 54
    add-float/2addr v1, v4

    .line 55
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v3, v4, v2, v0}, Lug9;->e(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    mul-float/2addr v3, v0

    .line 66
    add-float/2addr v3, v2

    .line 67
    new-instance v5, Le39;

    .line 68
    .line 69
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v1, v4, p0, v0}, Lug9;->e(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-float/2addr v3, v2

    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-direct {v5, v2, p0, v3, v1}, Le39;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    return-object v5
.end method

.method public getStickyPaddingBottom()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx96;->s0:Lp96;

    .line 2
    .line 3
    iget p0, p0, Lp96;->K:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getStickyPaddingLeft()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx96;->s0:Lp96;

    .line 2
    .line 3
    iget p0, p0, Lp96;->J:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getStickyPaddingRight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx96;->s0:Lp96;

    .line 2
    .line 3
    iget p0, p0, Lp96;->J:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getStickyPaddingTop()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx96;->s0:Lp96;

    .line 2
    .line 3
    iget p0, p0, Lp96;->K:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lx96;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTypesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx96;->s0:Lp96;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp96;->getTypesCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lx96;->t0:Z

    .line 8
    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loz3;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loz3;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(ILorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lx96;->w0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2
    .line 3
    iput-object p3, p0, Lx96;->x0:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 4
    .line 5
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 11
    .line 12
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 13
    .line 14
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lx96;->q(D)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmpl-double v1, v1, v4

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "N"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, "S"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " "

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lx96;->q(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    cmpl-double p2, p2, v4

    .line 52
    .line 53
    if-lez p2, :cond_1

    .line 54
    .line 55
    const-string p2, "E"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p2, "W"

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 79
    .line 80
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;->emoji:Ljava/lang/String;

    .line 81
    .line 82
    move-object p2, p3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string p2, ""

    .line 85
    .line 86
    :goto_2
    iget-object p3, p0, Lx96;->s0:Lp96;

    .line 87
    .line 88
    invoke-virtual {p3, p1, v0}, Lp96;->d(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Lp96;->setText(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Loz3;->m()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx96;->t0:Z

    .line 3
    .line 4
    iput p1, p0, Lx96;->u0:I

    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx96;->s0:Lp96;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp96;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx96;->v0:I

    .line 2
    .line 3
    iget v0, p0, Lx96;->u0:I

    .line 4
    .line 5
    iget-object p0, p0, Lx96;->s0:Lp96;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lp96;->e(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
