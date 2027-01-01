.class public final Ll22;
.super Ls22;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ls22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object v0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    iget-object v2, v0, Lby1;->d:Lny1;

    .line 8
    .line 9
    iget-object v2, v2, Ltz;->b:Lqz;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    instance-of v5, v4, Ln78;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    check-cast v4, Ln78;

    .line 37
    .line 38
    invoke-virtual {v4}, Ln78;->getImageView()Lmc0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {v5, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ln78;->k(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lfl1;

    .line 60
    .line 61
    const/16 v2, 0x18

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0x96

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lny1;->k1:Z

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Lny1;->T0(ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Le37;

    .line 16
    .line 17
    iget-boolean p1, v0, Lny1;->k1:Z

    .line 18
    .line 19
    xor-int/2addr p1, v1

    .line 20
    invoke-virtual {p0, p1, v1}, Le37;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Ln78;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Ln78;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ln78;->k(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final L(ILrye;ZIIZ)V
    .locals 6

    .line 1
    iget-object p5, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v0, p5, Lby1;->d:Lny1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lny1;->x4:Z

    .line 7
    .line 8
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 9
    .line 10
    invoke-virtual {p5, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p2, p1, Lam6;->s:Lrye;

    .line 17
    .line 18
    :cond_0
    sget-object p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {p5, p1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0(Lgm6;I)I

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lny1;->i0()Lgr3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lgr3;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lny1;->L(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lny1;->C()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-boolean p1, p1, Lorg/telegram/ui/PhotoViewer;->z7:Z

    .line 54
    .line 55
    const/4 p5, 0x0

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    move v2, p5

    .line 67
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    instance-of v4, v3, Lgm6;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    check-cast v3, Lgm6;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->A7:Ljava/lang/CharSequence;

    .line 94
    .line 95
    new-array v5, v1, [Ljava/lang/CharSequence;

    .line 96
    .line 97
    aput-object v4, v5, p5

    .line 98
    .line 99
    sget v4, Lsue;->w0:I

    .line 100
    .line 101
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v5, p5, v1}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v3, Lam6;->n:Ljava/util/ArrayList;

    .line 110
    .line 111
    aget-object v4, v5, p5

    .line 112
    .line 113
    iput-object v4, v3, Lam6;->a:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lny1;->L(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :cond_3
    const/4 v4, 0x0

    .line 123
    iput-object v4, v3, Lam6;->a:Ljava/lang/CharSequence;

    .line 124
    .line 125
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iput-boolean p5, v0, Lny1;->P2:Z

    .line 131
    .line 132
    :cond_6
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-boolean p5, p1, Lorg/telegram/ui/PhotoViewer;->S:Z

    .line 140
    .line 141
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-boolean p5, p1, Lorg/telegram/ui/PhotoViewer;->y2:Z

    .line 146
    .line 147
    iget p1, v0, Lny1;->Q2:I

    .line 148
    .line 149
    invoke-virtual {v0}, Lny1;->j0()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    sget-object p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {v0}, Lny1;->e0()I

    .line 160
    .line 161
    .line 162
    move-result p5

    .line 163
    add-int/2addr p5, p2

    .line 164
    new-instance p2, Ld22;

    .line 165
    .line 166
    invoke-direct {p2, p0, p3, p4, p6}, Ld22;-><init>(Ll22;ZIZ)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1, v2, p5, p2}, Lmk;->X(IJILtwe;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 1

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Lny1;->d2:Lfe0;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lfe0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lum5;

    .line 14
    .line 15
    invoke-interface {p2}, Lum5;->getCloseIntoObject()Lqc8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    sget-boolean p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0(I)Ln78;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    new-array p3, p3, [I

    .line 32
    .line 33
    invoke-virtual {p2}, Ln78;->getImageView()Lmc0;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p4, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    new-instance p4, Lqc8;

    .line 41
    .line 42
    invoke-direct {p4}, Lqc8;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 p5, 0x0

    .line 46
    aget v0, p3, p5

    .line 47
    .line 48
    iput v0, p4, Lqc8;->b:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aget p3, p3, v0

    .line 52
    .line 53
    iput p3, p4, Lqc8;->c:I

    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 56
    .line 57
    iput-object p0, p4, Lqc8;->d:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p2}, Ln78;->getImageView()Lmc0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p4, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, p4, Lqc8;->e:Lhm5;

    .line 74
    .line 75
    invoke-virtual {p2}, Ln78;->getScale()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, p4, Lqc8;->k:F

    .line 80
    .line 81
    invoke-virtual {p1}, Lny1;->h0()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    float-to-int p0, p0

    .line 86
    iput p0, p4, Lqc8;->i:I

    .line 87
    .line 88
    invoke-virtual {p2, p5}, Ln78;->k(Z)V

    .line 89
    .line 90
    .line 91
    return-object p4

    .line 92
    :cond_1
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public final X(I)V
    .locals 6

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0(I)Ln78;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Ln78;->getImageView()Lmc0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lmc0;->r()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    iget p1, p0, Lgm6;->C:I

    .line 25
    .line 26
    iget-object v1, p0, Lam6;->g:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ln78;->getImageView()Lmc0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lam6;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ln78;->getPlaceholder()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, p0, v2, v0}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, Lam6;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ln78;->getImageView()Lmc0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lam6;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ln78;->getPlaceholder()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, p0, v2, v0}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v1, p0, Lgm6;->I:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ln78;->getImageView()Lmc0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v3, p0, Lgm6;->J:I

    .line 72
    .line 73
    iget v4, p0, Lgm6;->K:I

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-virtual {v1, v3, v4, v5}, Lmc0;->s(IIZ)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lam6;->b:Z

    .line 80
    .line 81
    const-string v3, ":"

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ln78;->getImageView()Lmc0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v4, "vthumb://"

    .line 90
    .line 91
    invoke-static {p1, v4, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p0, p0, Lgm6;->I:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0}, Ln78;->getPlaceholder()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p0, v2, p1}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {v0}, Ln78;->getImageView()Lmc0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v4, "thumb://"

    .line 117
    .line 118
    invoke-static {p1, v4, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p0, p0, Lgm6;->I:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0}, Ln78;->getPlaceholder()Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p0, v2, p1}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    invoke-virtual {v0}, Ln78;->getImageView()Lmc0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0}, Ln78;->getPlaceholder()Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v0, p0, Lpr1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lpr1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lpr1;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public final b0(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0(I)Ln78;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ln78;->k(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0()V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 9

    .line 1
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lgm6;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lgm6;

    .line 32
    .line 33
    iget-object v1, v0, Lam6;->a:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object v0, v0, Lam6;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    move-object v0, v1

    .line 40
    :goto_0
    instance-of v2, p1, Lkm6;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast p1, Lkm6;

    .line 45
    .line 46
    iget-object v1, p1, Lkm6;->I:Ljava/lang/CharSequence;

    .line 47
    .line 48
    iget-object v0, p1, Lam6;->n:Ljava/util/ArrayList;

    .line 49
    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    instance-of p1, v1, Landroid/text/Spannable;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    move-object v2, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v2, v1

    .line 67
    :goto_1
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v2 .. v8}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 73
    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :cond_3
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 77
    .line 78
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 79
    .line 80
    invoke-virtual {p0}, Lny1;->i0()Lgr3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {v1, p1}, Lgn;->cloneSpans(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(I)Lhm5;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0(I)Ln78;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ln78;->getImageView()Lmc0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    instance-of p0, p0, Lpr1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lny1;->O2:Lh27;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final r()V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lny1;->O2:Lh27;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lh27;->E5()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget-boolean v0, p0, Lny1;->J0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lny1;->L0:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lny1;->k1:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
