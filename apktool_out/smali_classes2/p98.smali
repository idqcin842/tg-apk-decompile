.class public final synthetic Lp98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;
.implements Lne;
.implements Lkx7;
.implements Lkm5;
.implements Lar7;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 7

    .line 1
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->x4:Li98;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->w2:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p2, v2}, Lgm;->J0(Loof;Z)Llp5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x287

    .line 20
    .line 21
    iget-object p2, p2, Loof;->a:Llof;

    .line 22
    .line 23
    invoke-virtual {p2, v4}, Llof;->f(I)Llp5;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p2, p2, Llp5;->d:I

    .line 28
    .line 29
    iget v4, v3, Llp5;->a:I

    .line 30
    .line 31
    iget v5, v3, Llp5;->b:I

    .line 32
    .line 33
    iget v3, v3, Llp5;->c:I

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-byte p2, p0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq p2, v5, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    if-ne p2, v5, :cond_1

    .line 52
    .line 53
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->l0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    int-to-float v6, v6

    .line 62
    sub-float/2addr v5, v6

    .line 63
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->m4:[[F

    .line 67
    .line 68
    aget-object p2, p2, v2

    .line 69
    .line 70
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer;->l0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    aput v5, p2, v0

    .line 77
    .line 78
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    iput v1, p0, Lorg/telegram/ui/PhotoViewer;->o0:I

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    .line 99
    iget v1, p0, Lorg/telegram/ui/PhotoViewer;->o0:I

    .line 100
    .line 101
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 102
    .line 103
    neg-int v1, v1

    .line 104
    div-int/2addr v1, v0

    .line 105
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->n0:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 113
    .line 114
    invoke-virtual {p2, v4, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    iget-boolean p2, p0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    iget-byte p0, p0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 129
    .line 130
    if-nez p0, :cond_4

    .line 131
    .line 132
    const-wide/16 v0, 0xc8

    .line 133
    .line 134
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p0, Loof;->b:Loof;

    .line 138
    .line 139
    return-object p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 10

    .line 1
    sget-object p4, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object p4, p0, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, p4, :cond_4

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    if-nez p3, :cond_4

    .line 15
    .line 16
    iget-boolean p3, p0, Lorg/telegram/ui/PhotoViewer;->v1:Z

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    iget-byte p3, p0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 21
    .line 22
    if-eq p3, v1, :cond_0

    .line 23
    .line 24
    iget p3, p0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 25
    .line 26
    if-eq p3, v1, :cond_0

    .line 27
    .line 28
    if-ne p3, v0, :cond_2

    .line 29
    .line 30
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 41
    .line 42
    iget v4, p1, Lorg/telegram/messenger/ImageReceiver;->Y:I

    .line 43
    .line 44
    iget p3, p0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 45
    .line 46
    if-eq p3, v1, :cond_1

    .line 47
    .line 48
    if-eq p3, v0, :cond_1

    .line 49
    .line 50
    move v5, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p3, 0x0

    .line 53
    move v5, p3

    .line 54
    :goto_0
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer;->H1:Llz2;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-virtual/range {v2 .. v9}, Lu78;->b(Landroid/graphics/Bitmap;IZZLlz2;Lnye;Lzl6;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer;->A4:Llx7;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 71
    .line 72
    invoke-virtual {p3}, Llc8;->requestLayout()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->M()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p3, p0, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    .line 80
    if-ne p1, p3, :cond_6

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Lpc8;->J()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->m5:Z

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 99
    .line 100
    if-eq p1, v1, :cond_6

    .line 101
    .line 102
    if-eq p1, v0, :cond_6

    .line 103
    .line 104
    iget-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->V5:Z

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->W5:Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->X1()V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object p0, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer;->p2(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(IIZ)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    iget-object v1, p0, Lp98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move v2, p3

    .line 11
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/PhotoViewer;->G1(ZIIZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
