.class public final Luo0;
.super Lyh4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b0:B

.field public final c0:Ljava/lang/Object;

.field public final synthetic d0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;Ls7e;Loda;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luo0;->b0:B

    .line 18
    iput-object p1, p0, Luo0;->d0:Landroid/widget/FrameLayout;

    iput-object p4, p0, Luo0;->c0:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Lzo0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luo0;->b0:B

    .line 3
    .line 4
    iput-object p1, p0, Luo0;->d0:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p1}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Luo0;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getColumnsCount()I
    .locals 2

    .line 1
    iget-byte v0, p0, Luo0;->b0:B

    .line 2
    .line 3
    iget-object v1, p0, Luo0;->d0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lufa;

    .line 9
    .line 10
    iget-object v0, v1, Lufa;->f1:[I

    .line 11
    .line 12
    iget-object p0, p0, Luo0;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Loda;

    .line 15
    .line 16
    iget p0, p0, Lsea;->y:I

    .line 17
    .line 18
    invoke-static {p0}, Lufa;->n0(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast v1, Lzo0;

    .line 26
    .line 27
    iget p0, v1, Lzo0;->b:I

    .line 28
    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewType()I
    .locals 7

    .line 1
    iget-byte v0, p0, Luo0;->b0:B

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lyh4;->setIsSingleCell(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luo0;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Loda;

    .line 15
    .line 16
    iget v0, v0, Lsea;->y:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    if-eq v0, v3, :cond_5

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x6

    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x7

    .line 41
    if-eq v0, v2, :cond_4

    .line 42
    .line 43
    if-ne v0, v6, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Luo0;->d0:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    check-cast v0, Lufa;

    .line 48
    .line 49
    iget-object v0, v0, Lufa;->z0:Lzda;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getTabsCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lyh4;->setIsSingleCell(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move v1, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v0}, Lufa;->n0(I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v1, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move v1, v2

    .line 72
    :goto_0
    return v1

    .line 73
    :pswitch_0
    invoke-virtual {p0, v2}, Lyh4;->setIsSingleCell(Z)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Luo0;->b0:B

    .line 2
    .line 3
    iget-object v1, p0, Luo0;->d0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lufa;

    .line 9
    .line 10
    iget-object v7, v1, Lufa;->K0:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget v0, Lw7e;->X5:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lufa;->e0(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v5, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v6, v0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v2}, Lyh4;->onDraw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    move-object v2, p1

    .line 42
    iget-object p1, p0, Luo0;->c0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v13, p1

    .line 45
    check-cast v13, Landroid/graphics/Paint;

    .line 46
    .line 47
    sget p1, Lw7e;->X5:I

    .line 48
    .line 49
    check-cast v1, Lzo0;

    .line 50
    .line 51
    iget-object v0, v1, Lzo0;->J:Lkda;

    .line 52
    .line 53
    iget-object v0, v0, Ldp0;->c:Ls7e;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v13, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float v11, p1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float v12, p1

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v8, v2

    .line 75
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, v2}, Lyh4;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
