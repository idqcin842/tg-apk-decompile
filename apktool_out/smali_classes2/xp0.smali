.class public final Lxp0;
.super Lg92;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Ke:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lxp0;->Ke:B

    invoke-direct {p0, p1, p2}, Lg92;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZLiv6;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxp0;->Ke:B

    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final A4()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final K2()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg92;->K2()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M3(Lh27;Lc27;ZZZ)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    invoke-static {}, Lgca;->z()V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lg92;->N3(Lh27;Lc27;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lgca;->y()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    invoke-static {}, Lgca;->y()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_1
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move v4, p3

    .line 37
    move v5, p4

    .line 38
    move v6, p5

    .line 39
    invoke-static {}, Lgca;->z()V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lg92;->N3(Lh27;Lc27;ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lgca;->y()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    invoke-static {}, Lgca;->y()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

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
    invoke-static {}, Lgca;->z()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lgca;->y()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Lgca;->y()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_1
    invoke-static {}, Lgca;->z()V

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lgca;->y()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-static {}, Lgca;->y()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getParentWidth()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg92;->getParentWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    const/high16 v0, 0x43000000    # 128.0f

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {v0, p0, v1}, Ltj8;->E(FII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x41c00000    # 24.0f

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    sub-int/2addr p0, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 42
    .line 43
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isPressed()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->isPressed()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lg92;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Lgca;->z()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-super/range {p0 .. p5}, Lg92;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lgca;->y()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    invoke-static {}, Lgca;->y()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_1
    invoke-static {}, Lgca;->z()V

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-super/range {p0 .. p5}, Lg92;->onLayout(ZIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lgca;->y()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    invoke-static {}, Lgca;->y()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lg92;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Lgca;->z()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-super {p0, p1, p2}, Lg92;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lgca;->y()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Lgca;->y()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_1
    invoke-static {}, Lgca;->z()V

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-super {p0, p1, p2}, Lg92;->onMeasure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lgca;->y()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-static {}, Lgca;->y()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w4()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxp0;->Ke:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lg92;->w4()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
