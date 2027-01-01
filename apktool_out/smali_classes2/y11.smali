.class public final Ly11;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q1:B

.field public final R1:Lkm;

.field public S1:I

.field public final T1:Lno;

.field public final synthetic U1:Ls7e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Ly11;->Q1:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ly11;->U1:Ls7e;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkm;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lkm;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ly11;->R1:Lkm;

    .line 17
    .line 18
    new-instance p1, Lno;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p1, p2, p3, p3}, Lno;-><init>(ZZZ)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly11;->T1:Lno;

    .line 26
    .line 27
    const-wide/16 p2, 0xa0

    .line 28
    .line 29
    sget-object v0, Lb03;->h:Lb03;

    .line 30
    .line 31
    const v1, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, p2, p3, v0}, Lno;->n(FJLb03;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x417547ae    # 15.33f

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-float p2, p2

    .line 45
    invoke-virtual {p1, p2}, Lno;->w(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x5

    .line 52
    iput p0, p1, Lno;->b:I

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iput-object p2, p0, Ly11;->U1:Ls7e;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lkm;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lkm;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ly11;->R1:Lkm;

    .line 66
    .line 67
    new-instance p1, Lno;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-direct {p1, p2, p3, p3}, Lno;-><init>(ZZZ)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ly11;->T1:Lno;

    .line 75
    .line 76
    const-wide/16 p2, 0xa0

    .line 77
    .line 78
    sget-object v0, Lb03;->h:Lb03;

    .line 79
    .line 80
    const v1, 0x3e4ccccd    # 0.2f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, p2, p3, v0}, Lno;->n(FJLb03;)V

    .line 84
    .line 85
    .line 86
    const p2, 0x417547ae    # 15.33f

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    invoke-virtual {p1, p2}, Lno;->w(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x5

    .line 101
    iput p0, p1, Lno;->b:I

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ly11;->Q1:B

    .line 2
    .line 3
    iget-object v1, p0, Ly11;->U1:Ls7e;

    .line 4
    .line 5
    iget-object v2, p0, Ly11;->R1:Lkm;

    .line 6
    .line 7
    iget-object v3, p0, Ly11;->T1:Lno;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ly11;->S1:I

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    sget v0, Lw7e;->j7:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v0, Lw7e;->J5:I

    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v2, v0, v4}, Lkm;->a(IZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v3, v0}, Lno;->u(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v3, v0, v4, v2, p0}, Lno;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Ly11;->S1:I

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    sget v0, Lw7e;->j7:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget v0, Lw7e;->J5:I

    .line 71
    .line 72
    :goto_1
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v2, v0, v4}, Lkm;->a(IZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v3, v0}, Lno;->u(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v3, v0, v4, v2, p0}, Lno;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte p2, p0, Ly11;->Q1:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p2, 0x42100000    # 36.0f

    .line 7
    .line 8
    invoke-static {p2}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const/high16 p2, 0x42100000    # 36.0f

    .line 23
    .line 24
    invoke-static {p2}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onMeasure(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ly11;->Q1:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Ly11;->T1:Lno;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 13
    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    rsub-int/lit8 p1, p1, 0x20

    .line 22
    .line 23
    iput p1, p0, Ly11;->S1:I

    .line 24
    .line 25
    invoke-virtual {v4}, Lno;->a()V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Ly11;->S1:I

    .line 29
    .line 30
    if-gt p1, v3, :cond_0

    .line 31
    .line 32
    iget p0, p0, Ly11;->S1:I

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    invoke-virtual {v4, v2, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 43
    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    rsub-int/lit8 p1, p1, 0x20

    .line 52
    .line 53
    iput p1, p0, Ly11;->S1:I

    .line 54
    .line 55
    invoke-virtual {v4}, Lno;->a()V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Ly11;->S1:I

    .line 59
    .line 60
    if-gt p1, v3, :cond_2

    .line 61
    .line 62
    iget p0, p0, Ly11;->S1:I

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    invoke-virtual {v4, v2, v1, v1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ly11;->Q1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly11;->T1:Lno;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    iget-object v0, p0, Ly11;->T1:Lno;

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    :goto_1
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
