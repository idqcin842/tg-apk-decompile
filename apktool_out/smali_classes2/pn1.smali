.class public final Lpn1;
.super Lm52;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic E0:B

.field public final synthetic F0:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Ln47;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpn1;->E0:B

    .line 3
    .line 4
    iput-object p1, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p2, p1, v0, p1}, Lm52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLs7e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpr1;Landroid/content/Context;Lpr1;ZLs7e;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpn1;->E0:B

    .line 12
    iput-object p1, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    invoke-direct {p0, p2, p3, p4, p5}, Lm52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLs7e;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lpn1;->E0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lm52;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    check-cast p0, Lpr1;

    .line 14
    .line 15
    iget-boolean v0, p0, Lpr1;->yb:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lpr1;->q3(Lpr1;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lpr1;->o0:Lp7;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lpr1;->L3:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lpr1;->u8()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lpr1;->B4:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lpr1;->f:Lioc;

    .line 50
    .line 51
    invoke-static {p0}, Leve;->B(Lioc;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lpn1;->E0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lm52;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lpr1;

    .line 15
    .line 16
    iget-object p0, v1, Lpr1;->f:Lioc;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-wide v4, p0, Lioc;->linked_community_id:J

    .line 24
    .line 25
    cmp-long p0, v4, v2

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljm2;

    .line 30
    .line 31
    iget-object p0, v1, Lpr1;->f:Lioc;

    .line 32
    .line 33
    iget-wide v2, p0, Lioc;->linked_community_id:J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Ljm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lw31;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, v1, Lpr1;->e:Lkjb;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-wide v4, p0, Lkjb;->linked_community_id:J

    .line 49
    .line 50
    cmp-long p0, v4, v2

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljm2;

    .line 55
    .line 56
    iget-object p0, v1, Lpr1;->e:Lkjb;

    .line 57
    .line 58
    iget-wide v2, p0, Lkjb;->linked_community_id:J

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v0 .. v5}, Ljm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lw31;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v6, 0x0

    .line 70
    :goto_0
    return v6

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpn1;->E0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm52;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lm52;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    check-cast p0, Ln47;

    .line 16
    .line 17
    iget-object v0, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    iget-object v1, p0, Ln47;->f0:Lpn1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lm52;->getAvatarImageView()Lmc0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Ln47;->f0:Lpn1;

    .line 30
    .line 31
    invoke-virtual {v2}, Lm52;->getAvatarImageView()Lmc0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Ln47;->f0:Lpn1;

    .line 40
    .line 41
    invoke-virtual {v3}, Lm52;->getAvatarImageView()Lmc0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, p0, Ln47;->f0:Lpn1;

    .line 51
    .line 52
    invoke-virtual {v4}, Lm52;->getAvatarImageView()Lmc0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Ln47;->c0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-boolean v0, p0, Ln47;->b0:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sget-object v1, Lw7e;->R0:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    div-int/lit8 v1, v1, 0x2

    .line 114
    .line 115
    int-to-float v1, v1

    .line 116
    sub-float/2addr v0, v1

    .line 117
    float-to-int v0, v0

    .line 118
    iget-object p0, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    sget-object v1, Lw7e;->R0:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    div-int/lit8 v1, v1, 0x2

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    sub-float/2addr p0, v1

    .line 134
    float-to-int p0, p0

    .line 135
    sget-object v1, Lw7e;->R0:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v0

    .line 142
    sget-object v3, Lw7e;->R0:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v3, p0

    .line 149
    invoke-virtual {v1, v0, p0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lw7e;->R0:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpn1;->E0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    check-cast p0, Lpr1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpr1;->t8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lpr1;->Ma(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lpn1;->E0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lm52;->o()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    check-cast p0, Lpr1;

    .line 14
    .line 15
    iget p0, p0, Lpr1;->k4:I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpn1;->E0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lm52;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lm52;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    check-cast p0, Ln47;

    .line 16
    .line 17
    iget-object p0, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpn1;->E0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lm52;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lm52;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpn1;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    check-cast p0, Ln47;

    .line 16
    .line 17
    iget-object p0, p0, Ln47;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
