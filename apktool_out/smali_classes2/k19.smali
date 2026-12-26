.class public final Lk19;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Ll19;


# direct methods
.method public synthetic constructor <init>(Ll19;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk19;->H:B

    .line 2
    .line 3
    iput-object p1, p0, Lk19;->I:Ll19;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Lorg/telegram/messenger/ImageReceiver;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk19;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqb0;->d()Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lj19;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lj19;-><init>(Landroid/view/View;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lj19;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lj19;-><init>(Landroid/view/View;B)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lk19;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lk19;->I:Ll19;

    .line 11
    .line 12
    iget-object v1, v0, Ll19;->b:Lk19;

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, v0, Ll19;->F:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lhz8;->start()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean p1, v0, Ll19;->s:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-boolean p1, v0, Ll19;->w:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lhz8;->w()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, v1, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, v1, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lhz8;->q()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, v0, Ll19;->w:Z

    .line 88
    .line 89
    iget-object v2, v1, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v2, v3, v3, p1}, Lhz8;->J(IZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Ll19;->Q:Ln19;

    .line 103
    .line 104
    iget-object p1, p1, Ln19;->Q0:Ljava/lang/Runnable;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    :cond_1
    new-instance p1, Li19;

    .line 112
    .line 113
    invoke-direct {p1, p0, v3}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0}, Lk19;->invalidate()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lk19;->H:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lk19;->I:Ll19;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, v3, Ll19;->Q:Ln19;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-array v0, v2, [Landroid/view/View;

    .line 20
    .line 21
    aput-object p0, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Lef5;->c([Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_1
    iget-object v0, v3, Ll19;->Q:Ln19;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [Landroid/view/View;

    .line 37
    .line 38
    aput-object p0, v3, v1

    .line 39
    .line 40
    aput-object v0, v3, v2

    .line 41
    .line 42
    invoke-static {v3}, Lef5;->c([Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate(IIII)V
    .locals 3

    iget-byte v0, p0, Lk19;->H:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 55
    :pswitch_0
    new-array v0, v2, [Landroid/view/View;

    aput-object p0, v0, v1

    invoke-static {v0}, Lef5;->c([Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    :cond_0
    return-void

    .line 57
    :pswitch_1
    new-array v0, v2, [Landroid/view/View;

    aput-object p0, v0, v1

    invoke-static {v0}, Lef5;->c([Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 58
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 3

    iget-byte v0, p0, Lk19;->H:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lk19;->I:Ll19;

    iget-object v0, v0, Ll19;->Q:Ln19;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lef5;->c([Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 60
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lk19;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lqb0;->e:Lcm;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lhz8;->start()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lk19;->I:Ll19;

    .line 39
    .line 40
    invoke-virtual {v0}, Ll19;->a()V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
