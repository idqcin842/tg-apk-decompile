.class public final Lsn0;
.super Lzec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic W:B

.field public a0:Ljava/lang/Object;

.field public final synthetic b0:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lckb;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsn0;->W:B

    .line 2
    .line 3
    iput-object p1, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p4, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljca;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsn0;->W:B

    .line 11
    iput-object p1, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p2, p1}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsn0;->W:B

    .line 2
    .line 3
    iget-object v1, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lmca;

    .line 11
    .line 12
    check-cast v1, Lnca;

    .line 13
    .line 14
    iget-object v0, v1, Lus8;->b:Lyec;

    .line 15
    .line 16
    iget-object v0, v0, Lyec;->c0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmca;->d:Lnfa;

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lnfa;->T0(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v1, Lkca;

    .line 31
    .line 32
    invoke-virtual {v1}, Ltr8;->o()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 38
    .line 39
    instance-of p1, p0, Lorg/telegram/ui/ProfileActivity;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->W()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_1
    check-cast v1, Ljca;

    .line 50
    .line 51
    invoke-virtual {v1}, Lio0;->getCurrentLang()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iput-object p1, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, v1, Ljca;->H:Lnfa;

    .line 68
    .line 69
    invoke-virtual {p0}, Lnfa;->W0()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lsn0;->W:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    check-cast p0, Lkca;

    .line 10
    .line 11
    iget-object v0, p0, Ltr8;->n:Lyec;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltr8;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ltr8;->L:Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    const v2, 0x7f0feca2

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "+ "

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lgk2;

    .line 45
    .line 46
    const v3, 0x7f08074e

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v3, v4}, Lgk2;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const v3, 0x3f4ccccd    # 0.8f

    .line 54
    .line 55
    .line 56
    iput v3, v2, Lgk2;->H:F

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/16 v5, 0x21

    .line 60
    .line 61
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltr8;->L:Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    :cond_0
    const/4 p0, -0x1

    .line 67
    invoke-virtual {v0, p0, v1}, Lyec;->a(ILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lsn0;->W:B

    .line 2
    .line 3
    iget-object v1, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lzec;->f(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast v1, Lkca;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltr8;->h()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast v1, Ljca;

    .line 23
    .line 24
    iget-object p0, v1, Ljca;->H:Lnfa;

    .line 25
    .line 26
    iget-boolean p0, p0, Lnfa;->F1:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lsn0;->W:B

    .line 2
    .line 3
    iget-object v0, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lmca;

    .line 11
    .line 12
    check-cast v0, Lnca;

    .line 13
    .line 14
    iget-object p1, v0, Lus8;->b:Lyec;

    .line 15
    .line 16
    invoke-virtual {p1}, Lyec;->getAnimatingIndicatorProgress()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lmca;->d:Lnfa;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnfa;->T0(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v0, Lkca;

    .line 27
    .line 28
    invoke-virtual {v0}, Ltr8;->o()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    instance-of p1, p0, Lorg/telegram/ui/ProfileActivity;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ProfileActivity;->W()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Ltr8;->s()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    check-cast v0, Ljca;

    .line 59
    .line 60
    invoke-virtual {v0}, Lio0;->getCurrentLang()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iput-object p1, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p0, v0, Ljca;->H:Lnfa;

    .line 77
    .line 78
    invoke-virtual {p0}, Lnfa;->W0()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lsn0;->W:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    check-cast p1, Ljca;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio0;->getCurrentLang()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iput-object v0, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p1, Ljca;->H:Lnfa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnfa;->W0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(IZ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsn0;->W:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lzec;->z(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lsn0;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmca;

    .line 13
    .line 14
    iget-object p0, p0, Lsn0;->b0:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    check-cast p0, Lnca;

    .line 17
    .line 18
    iget-object p0, p0, Lus8;->b:Lyec;

    .line 19
    .line 20
    iget-object p0, p0, Lyec;->c0:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget-object p1, v0, Lmca;->d:Lnfa;

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p0, p2}, Lnfa;->b1(IZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, p0}, Lnfa;->y1(I)Lmfa;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Lmfa;->a:I

    .line 42
    .line 43
    invoke-virtual {p1, p0, p2}, Lnfa;->b1(IZ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
