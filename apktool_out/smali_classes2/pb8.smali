.class public final Lpb8;
.super Lny;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:B

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpb8;->h:B

    .line 2
    .line 3
    iput-object p3, p0, Lpb8;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lny;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpb8;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb8;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lpb8;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->H3:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->j4:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb8;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lpb8;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lny;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lhkf;

    .line 12
    .line 13
    iget-object p1, v1, Lhkf;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v1, Lhkf;->d:Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object p1, v1, Lhkf;->e:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_0
    invoke-super {p0, p1, p2}, Lny;->onMeasure(II)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 60
    .line 61
    iget-object p1, v1, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    :cond_1
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 82
    .line 83
    instance-of p1, p0, Lnye;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    div-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 98
    .line 99
    iget-object p1, v1, Lorg/telegram/ui/PhotoViewer;->F2:Landroid/view/TextureView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    div-int/lit8 p1, p1, 0x2

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 p1, 0x0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->G2:Landroid/view/SurfaceView;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->t()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
