.class public final Lfp1;
.super Lorg/telegram/ui/Components/UndoView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic n0:B

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lfp1;->n0:B

    iput-object p1, p0, Lfp1;->o0:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lpr1;Landroid/app/Activity;Lpr1;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfp1;->n0:B

    .line 3
    .line 4
    iput-object p1, p0, Lfp1;->o0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p2, p3, p1, p4}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLs7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lfp1;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/Components/UndoView;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lfp1;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lpg3;

    .line 16
    .line 17
    iget-object v2, v2, Lpg3;->i0:[Log3;

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    iget-object v2, v2, Log3;->y:Lqe3;

    .line 25
    .line 26
    invoke-virtual {v2}, Lqe3;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    :cond_1
    return v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/text/style/CharacterStyle;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfp1;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lfp1;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpr1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, v1, v1}, Lpr1;->t6(Landroid/text/style/CharacterStyle;ZLh27;Lg92;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JI)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lfp1;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lfp1;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpg3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p3, v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x1b

    .line 15
    .line 16
    if-ne p3, v2, :cond_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, v1, v1}, Lpg3;->d5(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p3, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    move v2, p3

    .line 27
    :goto_0
    iget-object v3, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lpmb;

    .line 42
    .line 43
    iget-wide v3, v3, Lpmb;->id:J

    .line 44
    .line 45
    cmp-long v3, v3, p1

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, -0x1

    .line 53
    :cond_2
    if-ltz v2, :cond_3

    .line 54
    .line 55
    iget-object p1, v0, Lpg3;->W1:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lpmb;

    .line 62
    .line 63
    iget-object p2, v0, Lpg3;->i0:[Log3;

    .line 64
    .line 65
    aget-object p2, p2, p3

    .line 66
    .line 67
    iget-object p2, p2, Log3;->d:Lwe3;

    .line 68
    .line 69
    invoke-virtual {p2}, Lwe3;->f()V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lwc7;

    .line 73
    .line 74
    const/16 p3, 0x12

    .line 75
    .line 76
    invoke-direct {p2, p0, v2, p1, p3}, Lwc7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0, p3, v1}, Lpg3;->d5(ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lpg3;->P2()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfp1;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/Components/UndoView;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/Components/UndoView;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfp1;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Le75;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfp1;->n0:B

    .line 2
    .line 3
    iget-object v1, p0, Lfp1;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Lv85;

    .line 13
    .line 14
    iget-object v0, v1, Lv85;->s2:Lr75;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super/range {p0 .. p7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_2
    check-cast v1, Lpr1;

    .line 23
    .line 24
    iget-object v0, v1, Lpr1;->q2:Ldo1;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->a0:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-static {v0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/UndoView;->setAdditionalTranslationY(F)V

    .line 53
    .line 54
    .line 55
    invoke-super/range {p0 .. p7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfp1;->n0:B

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfp1;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpg3;

    .line 16
    .line 17
    iget-object v1, v0, Lpg3;->C0:[Lorg/telegram/ui/Components/UndoView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v2, v1, v2

    .line 21
    .line 22
    if-ne p0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/high16 v1, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v1}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, p0

    .line 46
    int-to-float p0, v1

    .line 47
    sub-float/2addr p0, p1

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, v0, Lpg3;->z1:F

    .line 54
    .line 55
    invoke-virtual {v0}, Lpg3;->D5()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
