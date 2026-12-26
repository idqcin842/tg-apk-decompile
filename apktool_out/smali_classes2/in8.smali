.class public final Lin8;
.super Lnfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public C2:Z

.field public final synthetic D2:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;JLffa;ILjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$UserFull;IILorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/ProfileActivity;Luo8;Lpi0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    const/4 v13, 0x1

    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    move-wide/from16 v2, p3

    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    move/from16 v5, p6

    .line 15
    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    move-object/from16 v8, p9

    .line 21
    .line 22
    move/from16 v9, p10

    .line 23
    .line 24
    move/from16 v10, p11

    .line 25
    .line 26
    move-object/from16 v11, p12

    .line 27
    .line 28
    move-object/from16 v12, p13

    .line 29
    .line 30
    move-object/from16 v14, p14

    .line 31
    .line 32
    move-object/from16 v15, p15

    .line 33
    .line 34
    invoke-direct/range {v0 .. v15}, Lnfa;-><init>(Landroid/content/Context;JLffa;ILjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$UserFull;IILorg/telegram/ui/ActionBar/e;Lcea;ILckb;Lpi0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final N0(Landroid/util/SparseArray;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lnfa;->getSelectedTab()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lnfa;->x0(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    move p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-ltz p0, :cond_3

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ProfileActivity;->P1(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->C5:[La21;

    .line 43
    .line 44
    aget-object p0, v0, p0

    .line 45
    .line 46
    invoke-virtual {p0, p1, v2}, La21;->c(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->z5:[Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0}, Lnfa;->getBottomButtonStoriesVisibility()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr v1, p0

    .line 25
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->z3(Landroid/widget/FrameLayout;F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final S0(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZLandroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/telegram/ui/ProfileActivity;->g(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZZLandroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final S1(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnfa;->S1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-boolean v0, p1, Lorg/telegram/ui/ProfileActivity;->t1:Z

    .line 7
    .line 8
    iget-object v1, p0, Lnfa;->b0:Lkca;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p1, Lorg/telegram/ui/ProfileActivity;->w1:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lnfa;->L0:Ljda;

    .line 18
    .line 19
    const/16 v3, 0xe

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lin8;->C2:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p1, Lorg/telegram/ui/ProfileActivity;->u1:I

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iput-boolean v2, p0, Lin8;->C2:Z

    .line 38
    .line 39
    iput v0, v1, Ltr8;->R:I

    .line 40
    .line 41
    invoke-virtual {v1}, Ltr8;->e()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-boolean v2, p1, Lorg/telegram/ui/ProfileActivity;->w1:Z

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lnfa;->j1(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-boolean v0, p1, Lorg/telegram/ui/ProfileActivity;->t1:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-boolean v0, p1, Lorg/telegram/ui/ProfileActivity;->w1:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lin8;->C2:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget p1, p1, Lorg/telegram/ui/ProfileActivity;->u1:I

    .line 63
    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iput-boolean v2, p0, Lin8;->C2:Z

    .line 69
    .line 70
    iput p1, v1, Ltr8;->R:I

    .line 71
    .line 72
    invoke-virtual {v1}, Ltr8;->e()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final U0()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ProfileActivity;->h4(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lnfa;->r0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v2

    .line 21
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/ProfileActivity;->M6:Z

    .line 22
    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->M6:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ld26;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, p0, v1}, Ld26;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final V0(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->K0(Lorg/telegram/ui/ProfileActivity;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lnl;->A2(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lh49;->G0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->Z:Lfu;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    add-float/2addr v2, v1

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->Z:Lfu;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    div-float/2addr v1, v3

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->Z:Lfu;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    xor-int/2addr p1, v1

    .line 56
    const v2, 0x3f733333    # 0.95f

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, v2, v1, v1}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->s4(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final W0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->W()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X0(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lin8;->O0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->z5:[Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2}, Lnfa;->c0(IZ)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->z5:[Landroid/widget/FrameLayout;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->z5:[Landroid/widget/FrameLayout;

    .line 36
    .line 37
    aget-object p1, p1, v2

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 42
    .line 43
    const/16 v0, 0x9

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lnfa;->c0(IZ)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->z5:[Landroid/widget/FrameLayout;

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ProfileActivity;->e7:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->P1(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->T3()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final g1(I)I
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2
    .line 3
    return p1
.end method

.method public final getInitialTab()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final k0()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Le7c;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lorg/telegram/ui/ProfileActivity;->h1:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhc8;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p1(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnfa;->p1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-boolean v1, v0, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lnfa;->w1(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Lnfa;->R1:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lnfa;->getSelectedTab()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x8

    .line 23
    .line 24
    if-ltz v1, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-gt v1, v2, :cond_5

    .line 28
    .line 29
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->z5:[Landroid/widget/FrameLayout;

    .line 30
    .line 31
    aget-object v3, v3, v1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lorg/telegram/ui/ProfileActivity;->L0(Lorg/telegram/ui/ProfileActivity;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ld97;->m5()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    :cond_1
    move v2, v4

    .line 53
    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget v1, Lorg/telegram/ui/ProfileActivity;->t7:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v1, v0

    .line 68
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-wide/16 v0, 0x140

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Ld03;->h:Ld03;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Li56;

    .line 93
    .line 94
    const/16 v1, 0x17

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Li18;

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-direct {p1, v0, v3, v2}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final v0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 4
    .line 5
    return p0
.end method

.method public final w0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin8;->D2:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/ui/ProfileActivity;->s1:Z

    .line 4
    .line 5
    return p0
.end method
