.class public final Leqa;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lsqa;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsqa;

    .line 5
    .line 6
    const/16 v1, 0x3c

    .line 7
    .line 8
    const v2, 0x3e8a3d71    # 0.27f

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p2, v1, v2}, Lsqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Leqa;->a:Lsqa;

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    iput-byte p2, v0, Lsqa;->L:B

    .line 18
    .line 19
    new-instance p2, Le90;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, v0}, Le90;-><init>(Lckb;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Leqa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    const/high16 v2, 0x41f00000    # 30.0f

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3, p2, v0}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const p2, 0x7f08011e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Leqa;->c:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    sget p2, Lgkb;->z6:I

    .line 61
    .line 62
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-static {p0, p1, p2, v0, p3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    const/high16 p0, -0x3ec00000    # -12.0f

    .line 68
    .line 69
    invoke-static {p0}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p0}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/high16 p3, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {p3}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p3}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p1, p2, p0, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leqa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leqa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/high16 v0, 0x431c0000    # 156.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    const/high16 v2, 0x41f00000    # 30.0f

    .line 23
    .line 24
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    const/high16 v2, 0x42700000    # 60.0f

    .line 30
    .line 31
    invoke-static {v2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, v0

    .line 41
    iget-object v5, p0, Leqa;->a:Lsqa;

    .line 42
    .line 43
    invoke-virtual {v5, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p1}, Lsqa;->draw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v3, v4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    div-float/2addr v5, v4

    .line 66
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Leqa;->c:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x42c00000    # 96.0f

    .line 78
    .line 79
    invoke-static {v3}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/2addr v3, v1

    .line 84
    int-to-float v1, v3

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-static {v2}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    invoke-static {v2}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    iget-object p0, p0, Leqa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 97
    .line 98
    invoke-virtual {p0, v1, v0, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
