.class public final Lod6;
.super Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d2:B

.field public final synthetic e2:Lrd6;


# direct methods
.method public synthetic constructor <init>(Lrd6;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lod6;->d2:B

    .line 2
    .line 3
    iput-object p1, p0, Lod6;->e2:Lrd6;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lod6;->d2:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lod6;->e2:Lrd6;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, v3, Lrd6;->h0:Lsd6;

    .line 16
    .line 17
    iget-object p3, v3, Lrd6;->f:Lwr7;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object v0, v3, Lrd6;->a:Lod6;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    invoke-virtual {p3, v1, v1, v4}, Lwr7;->b(FFZ)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    const/4 v0, 0x2

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p2, Lsd6;->c:Ld13;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p2, Lsd6;->c:Ld13;

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ld13;->setDispatchBackWhenEmpty(Z)V

    .line 45
    .line 46
    .line 47
    iget-byte p0, v3, Lrd6;->F:B

    .line 48
    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    const p0, 0x7f0fce54

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v3, p0}, Lrd6;->n(Lrd6;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-byte p0, v3, Lrd6;->F:B

    .line 63
    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    invoke-static {v3, p3}, Lrd6;->n(Lrd6;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v3, Lrd6;->f:Lwr7;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p3, v3, Lrd6;->b:Lod6;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/view/View;->isFocused()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_3
    invoke-virtual {p2, v1, v1, v4}, Lwr7;->b(FFZ)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, v3, Lrd6;->h0:Lsd6;

    .line 92
    .line 93
    iget-object p1, p1, Lsd6;->c:Ld13;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ld13;->setEditText(Landroid/widget/EditText;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lod6;->d2:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lod6;->e2:Lrd6;

    .line 12
    .line 13
    iget-object v1, v0, Lrd6;->a:Lod6;

    .line 14
    .line 15
    const/16 v2, 0x43

    .line 16
    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lrd6;->b:Lod6;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lod6;->d2:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lod6;->e2:Lrd6;

    .line 18
    .line 19
    iget-object v0, v0, Lrd6;->h0:Lsd6;

    .line 20
    .line 21
    sget-short v1, Lsd6;->A0:S

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lsd6;->J1(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
