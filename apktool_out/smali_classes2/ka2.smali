.class public final Lka2;
.super Lhi1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkn3;


# instance fields
.field public final B0:Lorg/telegram/messenger/ImageReceiver;

.field public final C0:Lca0;

.field public final D0:I

.field public E0:Lfm5;

.field public F0:Z

.field public G0:Z


# direct methods
.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lhi1;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance p1, Lca0;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Lca0;-><init>(Ls7e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lka2;->C0:Lca0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lmn3;->k()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lka2;->D0:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final D(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lka2;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lhi1;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    if-eqz v9, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p0, Lka2;->F0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lka2;->E0:Lfm5;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p1, :cond_1

    .line 23
    .line 24
    iget-object v1, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 31
    .line 32
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    iget-object p1, p0, Lka2;->E0:Lfm5;

    .line 44
    .line 45
    iget-object v0, v9, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    iget-object v0, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 54
    .line 55
    const-string v2, "g"

    .line 56
    .line 57
    const-string v4, "50_50_b"

    .line 58
    .line 59
    iget-object v5, p0, Lka2;->C0:Lca0;

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p0}, Lmn3;->v(Lkn3;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final Y(Landroid/view/MotionEvent;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    iget-boolean p2, p0, Lka2;->F0:Z

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v1, p0, Lhi1;->M:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    sub-float/2addr p2, v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lhi1;->getDelegate()Lei1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3, p2, v1}, Lorg/telegram/messenger/ImageReceiver;->G(FF)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iput-boolean v4, p0, Lka2;->G0:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lqd0;->s()V

    .line 53
    .line 54
    .line 55
    return v4

    .line 56
    :cond_0
    iget-boolean v2, p0, Lka2;->G0:Z

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq p1, v4, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-eq p1, v2, :cond_1

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lqd0;->m()V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, p0, Lka2;->G0:Z

    .line 76
    .line 77
    return v4

    .line 78
    :cond_1
    invoke-virtual {v3, p2, v1}, Lorg/telegram/messenger/ImageReceiver;->G(FF)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iput-boolean v0, p0, Lka2;->G0:Z

    .line 85
    .line 86
    return v4

    .line 87
    :cond_2
    invoke-virtual {p0}, Lqd0;->m()V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p0, Lka2;->G0:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Lhi1;->getDelegate()Lei1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lhi1;->getDelegate()Lei1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1, p0}, Lei1;->L(Lhi1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return v4

    .line 109
    :cond_4
    return v0
.end method

.method public getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBoundsLeft()I
    .locals 3

    .line 1
    invoke-super {p0}, Lhi1;->getBoundsLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lka2;->F0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lhi1;->M:I

    .line 16
    .line 17
    div-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 20
    .line 21
    float-to-int v1, v1

    .line 22
    add-int/2addr p0, v1

    .line 23
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    return v0
.end method

.method public getBoundsRight()I
    .locals 3

    .line 1
    invoke-super {p0}, Lhi1;->getBoundsRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lka2;->F0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    iget-boolean v2, v1, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lhi1;->M:I

    .line 16
    .line 17
    div-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    add-int/2addr p0, v1

    .line 25
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    return v0
.end method

.method public getCardExtraHeight()I
    .locals 1

    .line 1
    iget-boolean p0, p0, Lka2;->F0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p0, Lgm;->u:I

    .line 6
    .line 7
    const/high16 v0, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public getCheckBoxTranslation()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getCurrentPosition()Lz17;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getItemType()Lm72;
    .locals 0

    .line 1
    sget-object p0, Lm72;->N:Lm72;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lka2;->D0:I

    .line 2
    .line 3
    return p0
.end method

.method public getPhotoImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlidingOffsetX()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lhi1;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhi1;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhi1;->getCurrentAccount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t(Lh27;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lhi1;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0}, Lmn3;->v(Lkn3;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iput-object v6, v0, Lka2;->E0:Lfm5;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    iput-boolean v11, v0, Lka2;->G0:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lka2;->F0:Z

    .line 25
    .line 26
    iget-object v10, v0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    iput-boolean v12, v10, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 33
    .line 34
    iput-object v6, v10, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v6}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget v1, Lgm;->u:I

    .line 46
    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v12}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 56
    .line 57
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const/4 v8, 0x0

    .line 62
    iget-object v3, v0, Lka2;->C0:Lca0;

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    invoke-virtual/range {v3 .. v8}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 71
    .line 72
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v5, v9

    .line 81
    move-object v0, v10

    .line 82
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_1
    move-object v1, v10

    .line 88
    iget-object v4, v9, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    iget-object v4, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move v5, v11

    .line 99
    :goto_0
    if-ge v5, v4, :cond_3

    .line 100
    .line 101
    iget-object v7, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 108
    .line 109
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 110
    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 114
    .line 115
    move-object v4, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v4, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v4, v6

    .line 123
    :goto_1
    iget-object v5, v9, Lh27;->p0:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v7, 0x280

    .line 126
    .line 127
    invoke-static {v5, v7, v11, v6, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    iget-object v3, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 134
    .line 135
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 136
    .line 137
    iget-object v3, v3, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 138
    .line 139
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    sget-boolean v7, Lgca;->a:Z

    .line 148
    .line 149
    const/16 v7, 0x800

    .line 150
    .line 151
    invoke-static {v7}, Lrdh;->e(I)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v8, 0x3e8

    .line 160
    .line 161
    invoke-static {v8, v7}, Lq94;->z(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-boolean v8, v9, Lh27;->z0:Z

    .line 166
    .line 167
    if-nez v8, :cond_5

    .line 168
    .line 169
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$VideoSize;->size:I

    .line 170
    .line 171
    int-to-long v13, v8

    .line 172
    const/4 v8, 0x4

    .line 173
    invoke-virtual {v2, v8, v13, v14}, Lmn3;->c(IJ)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_5

    .line 178
    .line 179
    invoke-static {v7, v3}, Lfm5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iput-object v8, v0, Lka2;->E0:Lfm5;

    .line 184
    .line 185
    invoke-static {v6, v7}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v2, v7, v9, v0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-object v6, v7

    .line 194
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 195
    .line 196
    invoke-static {v6, v3}, Lfm5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, v9, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 201
    .line 202
    invoke-static {v4, v2}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v5, v9, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v10, 0x1

    .line 210
    const-string v2, "g"

    .line 211
    .line 212
    const-string v4, "50_50_b"

    .line 213
    .line 214
    const-wide/16 v6, 0x0

    .line 215
    .line 216
    move-object v15, v1

    .line 217
    move-object v1, v0

    .line 218
    move-object v0, v15

    .line 219
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-object v0, v1

    .line 224
    iget-object v1, v9, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 225
    .line 226
    invoke-static {v5, v1}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v9, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 231
    .line 232
    invoke-static {v4, v2}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v5, v9, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v10, 0x1

    .line 240
    const-string v2, "150_150"

    .line 241
    .line 242
    const-string v4, "50_50_b"

    .line 243
    .line 244
    const-wide/16 v6, 0x0

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move-object v0, v1

    .line 251
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/PhotoViewer;->Q0(Lh27;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    xor-int/2addr v1, v12

    .line 259
    invoke-virtual {v0, v1, v11}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lka2;->F0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p1, Lgm;->u:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lhi1;->getLayoutWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Lhi1;->getTextHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x41980000    # 19.0f

    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    int-to-float v1, v2

    .line 28
    int-to-float p1, p1

    .line 29
    iget-object p0, p0, Lka2;->B0:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, p1, p1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
