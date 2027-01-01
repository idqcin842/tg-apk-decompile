.class public final Loo0;
.super Lh4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c0:B

.field public d0:Ljava/lang/Object;

.field public final synthetic e0:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;Ls7e;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loo0;->c0:B

    .line 2
    .line 3
    iput-object p1, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p4, p0, Loo0;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkda;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loo0;->c0:B

    .line 11
    iput-object p1, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p2, p1}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-byte v0, p0, Loo0;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    check-cast p0, Llda;

    .line 10
    .line 11
    iget-object v0, p0, Lgt8;->n:Lg4f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgt8;->b()Z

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
    iget-object v1, p0, Lgt8;->O:Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    const v2, 0x7f0fec58

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v2, Lkk2;

    .line 45
    .line 46
    const v3, 0x7f080755

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v3, v4}, Lkk2;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const v3, 0x3f4ccccd    # 0.8f

    .line 54
    .line 55
    .line 56
    iput v3, v2, Lkk2;->K:F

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
    iput-object v1, p0, Lgt8;->O:Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    :cond_0
    const/4 p0, -0x1

    .line 67
    invoke-virtual {v0, p0, v1}, Lg4f;->a(ILjava/lang/CharSequence;)V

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

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Loo0;->c0:B

    .line 2
    .line 3
    iget-object v1, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lh4f;->c(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast v1, Llda;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgt8;->h()Z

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
    check-cast v1, Lkda;

    .line 23
    .line 24
    iget-object p0, v1, Lkda;->L:Lufa;

    .line 25
    .line 26
    iget-boolean p0, p0, Lufa;->r1:Z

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

.method public final t(Z)V
    .locals 2

    .line 1
    iget-byte p1, p0, Loo0;->c0:B

    .line 2
    .line 3
    iget-object v0, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loo0;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llkf;

    .line 11
    .line 12
    check-cast v0, Lnda;

    .line 13
    .line 14
    iget-object p1, v0, Lku8;->b:Lg4f;

    .line 15
    .line 16
    invoke-virtual {p1}, Lg4f;->getAnimatingIndicatorProgress()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lufa;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lufa;->W0(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v0, Llda;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgt8;->o()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Loo0;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    instance-of p1, p0, Lorg/telegram/ui/ProfileActivity;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    move-object p1, p0

    .line 42
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/ProfileActivity;->c0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Lgt8;->s()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    check-cast v0, Lkda;

    .line 61
    .line 62
    invoke-virtual {v0}, Ldp0;->getCurrentLang()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Loo0;->d0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iput-object p1, p0, Loo0;->d0:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p0, v0, Lkda;->L:Lufa;

    .line 79
    .line 80
    invoke-virtual {p0}, Lufa;->Z0()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Loo0;->c0:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    check-cast p1, Lkda;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldp0;->getCurrentLang()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Loo0;->d0:Ljava/lang/Object;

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
    iput-object v0, p0, Loo0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p1, Lkda;->L:Lufa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lufa;->Z0()V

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

.method public final x(IZ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Loo0;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lh4f;->x(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Loo0;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llkf;

    .line 13
    .line 14
    iget-object p0, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    check-cast p0, Lnda;

    .line 17
    .line 18
    iget-object p0, p0, Lku8;->b:Lg4f;

    .line 19
    .line 20
    iget-object p0, p0, Lg4f;->f0:Landroid/util/SparseIntArray;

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
    iget-object p1, v0, Llkf;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lufa;

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Lufa;->e1(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, p0}, Lufa;->A1(I)Ltfa;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p0, p0, Ltfa;->a:I

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2}, Lufa;->e1(IZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Loo0;->c0:B

    .line 2
    .line 3
    iget-object v1, p0, Loo0;->e0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loo0;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llkf;

    .line 11
    .line 12
    check-cast v1, Lnda;

    .line 13
    .line 14
    iget-object v0, v1, Lku8;->b:Lg4f;

    .line 15
    .line 16
    iget-object v0, v0, Lg4f;->f0:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lufa;

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lufa;->W0(F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v1, Llda;

    .line 33
    .line 34
    invoke-virtual {v1}, Lgt8;->o()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Loo0;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    instance-of p1, p0, Lorg/telegram/ui/ProfileActivity;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->c0()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_1
    check-cast v1, Lkda;

    .line 52
    .line 53
    invoke-virtual {v1}, Ldp0;->getCurrentLang()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Loo0;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iput-object p1, p0, Loo0;->d0:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, v1, Lkda;->L:Lufa;

    .line 70
    .line 71
    invoke-virtual {p0}, Lufa;->Z0()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
