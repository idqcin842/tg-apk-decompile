.class public final Lmm1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lr70;
.implements Lnd8;
.implements Lwf1;


# instance fields
.field public final synthetic a:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->U8:Landroid/view/TextureView;

    .line 4
    .line 5
    return-object p0
.end method

.method public final G(Lh27;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lmm1;->a:Lpr1;

    .line 16
    .line 17
    iget-object v1, v1, Lpr1;->E0:Lun1;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lmm1;->a:Lpr1;

    .line 24
    .line 25
    if-ge v0, v1, :cond_4

    .line 26
    .line 27
    iget-object v1, v2, Lpr1;->E0:Lun1;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lg92;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lmm1;->a:Lpr1;

    .line 38
    .line 39
    iget-object v1, v1, Lpr1;->E0:Lun1;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lg92;

    .line 46
    .line 47
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lh27;->j1()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1}, Lh27;->j1()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-boolean v2, v1, Lkn;->f0:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lkn;->stop()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Lkn;->m()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    :try_start_0
    iget-object v2, p0, Lmm1;->a:Lpr1;

    .line 89
    .line 90
    iget-object v2, v2, Lpr1;->fb:Lro1;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v2, v2, Lqd8;->d:Lpd8;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    move-object v2, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v2, v2, Lpd8;->b:Landroid/view/TextureView;

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_1
    new-instance v3, Landroid/graphics/Canvas;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v3, v2, v1, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception v1

    .line 127
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const/4 p1, 0x1

    .line 134
    invoke-virtual {v2, p1}, Lpr1;->l6(Z)Landroid/view/TextureView;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lmm1;->a:Lpr1;

    .line 142
    .line 143
    iget-object v2, v1, Lpr1;->U8:Landroid/view/TextureView;

    .line 144
    .line 145
    iget-object v3, v1, Lpr1;->S8:Lny;

    .line 146
    .line 147
    iget-object v1, v1, Lpr1;->Q8:Lmo1;

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3, v1, p1}, Lorg/telegram/messenger/MediaController;->o0(Landroid/view/TextureView;Lny;Landroid/widget/FrameLayout;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 153
    .line 154
    iget-object p0, p0, Lpr1;->E0:Lun1;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final N0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->Y:Ll72;

    .line 4
    .line 5
    return-object p0
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->p9:Lk8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lk8;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->Y:Ll72;

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Ll72;->e:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Lh27;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lo59;->P0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo59;->I0()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 25
    .line 26
    iget-object v2, p0, Lpr1;->Q8:Lmo1;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lpr1;->Q8:Lmo1;

    .line 33
    .line 34
    iput-object v0, p0, Lpr1;->U8:Landroid/view/TextureView;

    .line 35
    .line 36
    iput-object v0, p0, Lpr1;->S8:Lny;

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    move v2, v0

    .line 40
    :goto_0
    iget-object v3, p0, Lpr1;->E0:Lun1;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lpr1;->E0:Lun1;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v3, v3, Lg92;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lpr1;->E0:Lun1;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lg92;

    .line 65
    .line 66
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lh27;->j1()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1}, Lh27;->j1()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ne v4, v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 91
    .line 92
    .line 93
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public final r(II)V
    .locals 8

    .line 1
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lpr1;->q6:J

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lra7;->d5(IJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpr1;->z8:Ljoc;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lpr1;->y8:Lmjb;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lpr1;->o6()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-wide v1, p0, Lpr1;->q6:J

    .line 29
    .line 30
    iget-object v4, p0, Lpr1;->f:Lioc;

    .line 31
    .line 32
    iget-object p1, p0, Lpr1;->z8:Ljoc;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p0, p1, Ljoc;->ttl_period:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p0, p0, Lpr1;->y8:Lmjb;

    .line 40
    .line 41
    iget p0, p0, Lmjb;->ttl_period:I

    .line 42
    .line 43
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move v3, p2

    .line 50
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final s0(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmm1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->Y:Ll72;

    .line 4
    .line 5
    iget-object p0, p0, Ll72;->r:Lnj0;

    .line 6
    .line 7
    iget-object p0, p0, Lnj0;->V:Lmj0;

    .line 8
    .line 9
    iget-object p0, p0, Lmj0;->m:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method
