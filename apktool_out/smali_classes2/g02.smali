.class public final Lg02;
.super Lsza;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic O:B

.field public final synthetic P:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILr13;Lk2a;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg02;->O:B

    .line 12
    iput-object p3, p0, Lg02;->P:Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-direct {p0, p4, p3, p1, p2}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lyh4;Ls7e;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lg02;->O:B

    iput-object p1, p0, Lg02;->P:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1, p4}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    return-void
.end method

.method public constructor <init>(Lmje;Landroid/content/Context;Lyh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lg02;->O:B

    .line 3
    .line 4
    iput-object p1, p0, Lg02;->P:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p2, p3, v0, p1}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lg02;->O:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lsza;->a()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg02;->P:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lufa;

    .line 16
    .line 17
    invoke-virtual {p0}, Lufa;->R0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ZZ)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lg02;->O:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lsza;->e(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lsza;->e(ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg02;->P:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmje;

    .line 16
    .line 17
    iget-object v0, p0, Lmje;->n:Lphe;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Lphe;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p2, v0, Lphe;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lmje;->n:Lphe;

    .line 55
    .line 56
    iget-object p0, p0, Lphe;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final getTranslationY()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lg02;->O:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->getTranslationY()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lg02;->P:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt02;

    .line 18
    .line 19
    iget p0, p0, Lt02;->e0:F

    .line 20
    .line 21
    sub-float/2addr v0, p0

    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lg02;->O:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p2, p0, Lg02;->P:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lk2a;

    .line 13
    .line 14
    iget-object p2, p2, Lk2a;->d:Lo2a;

    .line 15
    .line 16
    iget v0, p2, Lo2a;->n:I

    .line 17
    .line 18
    iget-object v1, p2, Lo2a;->r:Lx1a;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget-byte p2, p2, Lo2a;->e:B

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p2, v0, v1}, Ltj8;->f(FII)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lg02;->O:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lg02;->P:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt02;

    .line 13
    .line 14
    iget v0, v0, Lt02;->e0:F

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
