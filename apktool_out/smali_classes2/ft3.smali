.class public final Lft3;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lnk2;

.field public b:Z

.field public final c:I

.field public d:Lvm;

.field public final e:Lgt3;

.field public f:Lorg/telegram/messenger/ImageReceiver;

.field public h:J

.field public n:Lorg/telegram/messenger/ImageReceiver;

.field public final r:Li21;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgt3;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lsue;->w0:I

    .line 5
    .line 6
    iput p1, p0, Lft3;->c:I

    .line 7
    .line 8
    new-instance p1, Li21;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lft3;->r:Li21;

    .line 14
    .line 15
    const/high16 p1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lft3;->e:Lgt3;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lft3;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-wide v4, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 10
    .line 11
    :goto_0
    cmp-long v0, v0, v4

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lft3;->d:Lvm;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lvm;->o(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz p1, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lft3;->b:Z

    .line 26
    .line 27
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 28
    .line 29
    iput-wide v1, p0, Lft3;->h:J

    .line 30
    .line 31
    sget v1, Lau3;->B1:I

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x4004

    .line 36
    .line 37
    :cond_2
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/16 p2, 0xd

    .line 46
    .line 47
    :goto_1
    iget v0, p0, Lft3;->c:I

    .line 48
    .line 49
    invoke-static {v0, p2, p1}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lft3;->d:Lvm;

    .line 54
    .line 55
    iget-boolean p2, p0, Lft3;->s:Z

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lvm;->b(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void

    .line 63
    :cond_5
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lft3;->b:Z

    .line 65
    .line 66
    iput-wide v2, p0, Lft3;->h:J

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lft3;->d:Lvm;

    .line 70
    .line 71
    return-void
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object p0, p0, Lft3;->r:Li21;

    .line 2
    .line 3
    const v0, 0x3e19999a    # 0.15f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li21;->a(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lft3;->e:Lgt3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lft3;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Lft3;->d:Lvm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lvm;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lft3;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Lft3;->d:Lvm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lvm;->o(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v4, v5

    .line 34
    int-to-float v4, v4

    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lft3;->d:Lvm;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v3, v4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v4, v5

    .line 74
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lft3;->d:Lvm;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p1}, Landroid/view/View;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lft3;->d:Lvm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lvm;->o(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lft3;->d:Lvm;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lft3;->h:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lft3;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v0, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lft3;->s:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lft3;->r:Li21;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li21;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lft3;->b:Z

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-wide v1, p0, Lft3;->h:J

    .line 7
    .line 8
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iput-wide v3, p0, Lft3;->h:J

    .line 15
    .line 16
    iget-object v1, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    iput-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->V0:Z

    .line 36
    .line 37
    iget-boolean v4, p0, Lft3;->s:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    iget-boolean v4, p0, Lft3;->b:Z

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v4, p0, Lft3;->e:Lgt3;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v4, 0x5a

    .line 60
    .line 61
    invoke-static {v1, v4, v0, v3, v0}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "video/webm"

    .line 66
    .line 67
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string v1, "80_80_g"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v1, "80_80"

    .line 79
    .line 80
    :goto_1
    invoke-static {v2}, Lrdh;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    const-string v2, "_firstframe"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_3
    move-object v4, v1

    .line 93
    iget-object v2, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    .line 95
    invoke-static {p1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, p1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const-string v6, "80_80"

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const-wide/16 v8, 0x0

    .line 109
    .line 110
    move-object v11, p1

    .line 111
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p1, p0, Lft3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    const-wide/16 v0, 0x0

    .line 120
    .line 121
    iput-wide v0, p0, Lft3;->h:J

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method
