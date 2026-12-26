.class public final Lso1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvb8;
.implements Lmf1;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso1;->a:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final X(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->U:Lj72;

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lj72;->e:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->U:Lj72;

    .line 4
    .line 5
    iget-object p0, p0, Lj72;->r:Lni0;

    .line 6
    .line 7
    iget-object p0, p0, Lni0;->T:Lmi0;

    .line 8
    .line 9
    iget-object p0, p0, Lmi0;->m:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Lw07;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lso1;->a:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lh49;->N0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvr1;->A0:Lrn1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh49;->G0()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 25
    .line 26
    iget-object v2, p0, Lvr1;->K8:Llo1;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lvr1;->K8:Llo1;

    .line 33
    .line 34
    iput-object v0, p0, Lvr1;->N8:Landroid/view/TextureView;

    .line 35
    .line 36
    iput-object v0, p0, Lvr1;->M8:Lwx;

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    move v2, v0

    .line 40
    :goto_0
    iget-object v3, p0, Lvr1;->A0:Lrn1;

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
    iget-object v3, p0, Lvr1;->A0:Lrn1;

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
    iget-object v3, p0, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lw07;->f1()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p1}, Lw07;->f1()I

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
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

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

.method public final n()Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lso1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->N8:Landroid/view/TextureView;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lso1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->U:Lj72;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Lw07;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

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
    iget-object v1, p0, Lso1;->a:Lvr1;

    .line 16
    .line 17
    iget-object v1, v1, Lvr1;->A0:Lrn1;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lso1;->a:Lvr1;

    .line 24
    .line 25
    if-ge v0, v1, :cond_4

    .line 26
    .line 27
    iget-object v1, v2, Lvr1;->A0:Lrn1;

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
    iget-object v1, p0, Lso1;->a:Lvr1;

    .line 38
    .line 39
    iget-object v1, v1, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lw07;->f1()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1}, Lw07;->f1()I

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
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-boolean v2, v1, Lrm;->c0:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lrm;->stop()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Lrm;->m()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    :try_start_0
    iget-object v2, p0, Lso1;->a:Lvr1;

    .line 89
    .line 90
    iget-object v2, v2, Lvr1;->Va:Lro1;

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
    iget-object v2, v2, Lyb8;->d:Lxb8;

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
    iget-object v2, v2, Lxb8;->b:Landroid/view/TextureView;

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
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {v2, p1}, Lvr1;->e6(Z)Landroid/view/TextureView;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lso1;->a:Lvr1;

    .line 142
    .line 143
    iget-object v2, v1, Lvr1;->N8:Landroid/view/TextureView;

    .line 144
    .line 145
    iget-object v3, v1, Lvr1;->M8:Lwx;

    .line 146
    .line 147
    iget-object v1, v1, Lvr1;->K8:Llo1;

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3, v1, p1}, Lorg/telegram/messenger/MediaController;->s0(Landroid/view/TextureView;Lwx;Landroid/widget/FrameLayout;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object p0, p0, Lso1;->a:Lvr1;

    .line 153
    .line 154
    iget-object p0, p0, Lvr1;->A0:Lrn1;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    return-void
.end method
