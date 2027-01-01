.class public final Lw81;
.super Lqz6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c0:B

.field public final synthetic d0:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lw81;->c0:B

    .line 2
    .line 3
    iput-object p1, p0, Lw81;->d0:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-wide p2, p3

    .line 7
    move-object p7, p6

    .line 8
    move-object p6, p5

    .line 9
    const-wide/16 p4, 0x0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p7}, Lqz6;-><init>(Landroid/content/Context;JJLorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lw81;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lqz6;->f(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lw81;->d0:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, La91;

    .line 14
    .line 15
    iget-object p0, v0, La91;->e:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, v0, La91;->C0:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, La91;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    move-object v2, v1

    .line 27
    iget-object v1, v0, La91;->a0:Lbk0;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object v3, v0, La91;->C0:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object p0, v0, La91;->Q:Lw81;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    neg-float v6, p0

    .line 40
    iget-object p0, v0, La91;->Q:Lw81;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    neg-float v7, p0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v2, p1

    .line 50
    move v4, p3

    .line 51
    invoke-virtual/range {v0 .. v8}, La91;->h(Lbk0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, p3

    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Lbk0;->c(F)Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    const/16 p2, 0x80

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v4, v4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1, v2, v4, v4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    const/16 p2, 0x50

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v4, v4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lw81;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqz6;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw81;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lw81;->d0:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Lny1;

    .line 10
    .line 11
    iget-object p0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lw81;->c0:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lw81;->d0:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Lny1;

    .line 10
    .line 11
    iget-object p0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
