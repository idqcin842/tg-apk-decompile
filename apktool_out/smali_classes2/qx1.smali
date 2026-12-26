.class public final Lqx1;
.super Ltp3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d0:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;Landroid/content/Context;Lzx1;Lckb;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lqx1;->d0:Lqy1;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Ltp3;-><init>(Landroid/content/Context;Lfja;Lorg/telegram/ui/ActionBar/e;IZLckb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Ltp3;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltp3;->getEmojiView()Lxx3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lxx3;->x0:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lxx3;->x2:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lxx3;->setShouldDrawBackground(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lqx1;->d0:Lqy1;

    .line 19
    .line 20
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 21
    .line 22
    iget p0, p0, Lyy;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lxx3;->setBottomInset(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqx1;->d0:Lqy1;

    .line 2
    .line 3
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of p1, p0, Lvr1;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lvr1;

    .line 10
    .line 11
    iget-object v1, p0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    move v3, v2

    .line 17
    move-object v0, p2

    .line 18
    invoke-static/range {v0 .. v5}, Lvr1;->E6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqx1;->d0:Lqy1;

    .line 2
    .line 3
    iget-object v1, v0, Lqy1;->Y1:Lqx1;

    .line 4
    .line 5
    iget-boolean v2, v0, Lqy1;->A2:Z

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    cmpl-float v2, v2, v3

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpg-float v2, v2, v3

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    cmpl-float v2, v2, v3

    .line 57
    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    cmpg-float v2, v2, v3

    .line 74
    .line 75
    if-gez v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v0, v1, v2}, Lqy1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v1}, Ltp3;->getEditText()Lgp3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v1, v2}, Lqy1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqx1;->d0:Lqy1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqy1;->w1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqx1;->d0:Lqy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqy1;->i1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqx1;->d0:Lqy1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqy1;->w1()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lqy1;->h1:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-le p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1, p0}, Lqy1;->Z0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqx1;->d0:Lqy1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lqy1;->q3:Z

    .line 5
    .line 6
    return-void
.end method
