.class public Loa9;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;


# static fields
.field public static final c0:Ljava/util/ArrayList;


# instance fields
.field public E:Landroid/widget/HorizontalScrollView;

.field public F:Landroid/widget/LinearLayout;

.field public G:Lx99;

.field public H:Lx99;

.field public I:Lx99;

.field public J:Laia;

.field public K:Ljava/lang/String;

.field public final L:Lc99;

.field public M:Lx99;

.field public N:Lx99;

.field public O:Lef4;

.field public P:I

.field public Q:I

.field public R:F

.field public S:Landroid/widget/FrameLayout;

.field public T:Landroid/animation/ValueAnimator;

.field public U:F

.field public V:Lti0;

.field public W:Lfv4;

.field public X:Lyd2;

.field public Y:Z

.field public Z:Landroid/animation/ValueAnimator;

.field public final a:Ljj0;

.field public a0:I

.field public final b:J

.field public b0:Landroid/widget/LinearLayout;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lfa9;

.field public f:Lv8c;

.field public h:Lmy3;

.field public n:Landroid/view/View;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/TextView;

.field public x:Lto8;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loa9;->c0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLckb;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljj0;

    .line 6
    .line 7
    sget-object v4, Ld03;->h:Ld03;

    .line 8
    .line 9
    const-wide/16 v5, 0x17c

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v3, Loa9;->a:Ljj0;

    .line 18
    .line 19
    new-instance p0, Lc99;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v3, v0}, Lc99;-><init>(Loa9;B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v3, Loa9;->L:Lc99;

    .line 26
    .line 27
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p0, v3, Loa9;->U:F

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, v3, Loa9;->Y:Z

    .line 33
    .line 34
    iput-wide p1, v3, Loa9;->b:J

    .line 35
    .line 36
    iput-object p3, v3, Loa9;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide p4, v3, Loa9;->c:J

    .line 39
    .line 40
    iput-object p6, v3, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 41
    .line 42
    new-instance p3, Lfa9;

    .line 43
    .line 44
    iget p6, v3, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 45
    .line 46
    new-instance v1, Ld99;

    .line 47
    .line 48
    invoke-direct {v1, v3, p0}, Ld99;-><init>(Loa9;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, p6, p4, p5, v1}, Lfa9;-><init>(IJLv8c;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 p4, 0x0

    .line 55
    .line 56
    cmp-long p4, p1, p4

    .line 57
    .line 58
    if-eqz p4, :cond_0

    .line 59
    .line 60
    iget p4, p3, Lfa9;->a:I

    .line 61
    .line 62
    invoke-static {p4}, Le7c;->h(I)Le7c;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4}, Le7c;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide p4

    .line 70
    cmp-long p1, p1, p4

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    :cond_0
    move p0, v0

    .line 75
    :cond_1
    iput-boolean p0, p3, Lfa9;->w:Z

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p3}, Lfa9;->j()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-object p3, v3, Loa9;->e:Lfa9;

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Lfa9;->o(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static o0(Lu5c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z(Lx99;Z)V
    .locals 12

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lqd0;->c:Lpi0;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v1, v3, v4}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Loa9;->V:Lti0;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lni0;->q(Lfi0;)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x41a00000    # 20.0f

    .line 37
    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {v2, v3}, Lni0;->s(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lni0;->r(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, -0x2

    .line 53
    const/high16 v2, 0x42200000    # 40.0f

    .line 54
    .line 55
    invoke-static {v2, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lbk8;

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    invoke-direct {v0, p1, v2}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Loa9;->F:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    :goto_0
    move v10, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v4, -0x4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    const/4 v11, 0x0

    .line 84
    const/4 v5, -0x2

    .line 85
    const/4 v6, -0x2

    .line 86
    const/16 v7, 0x10

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final a0()Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, Lpta;->v(IZ)Lpta;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lpta;->H:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    :cond_0
    :goto_0
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 33
    .line 34
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 39
    .line 40
    iget-object v8, p0, Loa9;->e:Lfa9;

    .line 41
    .line 42
    iget-object v8, v8, Lfa9;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    cmp-long v6, v6, v8

    .line 63
    .line 64
    if-lez v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final b0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loa9;->e:Lfa9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lfa9;->z:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lfa9;->A:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Loa9;->h:Lmy3;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lc16;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Loa9;->h:Lmy3;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc16;

    .line 28
    .line 29
    invoke-virtual {p0}, Lc16;->M0()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq p0, v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lfa9;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    if-lt p0, v0, :cond_0

    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loa9;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0, v0}, Ltha;->U(ZZ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    new-instance v2, Lll8;

    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    invoke-direct {v2, v1, v7}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Loa9;->w0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Loa9;->v0()V

    .line 29
    .line 30
    .line 31
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static {v0, v8}, Lpta;->v(IZ)Lpta;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lpta;->U()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 42
    .line 43
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v9, 0x7f080703

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8, v9}, Lzha;->a(II)Laia;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v1, Loa9;->J:Laia;

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Laia;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Loa9;->J:Laia;

    .line 60
    .line 61
    invoke-virtual {v0}, Laia;->N()Lr7;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lq20;

    .line 65
    .line 66
    const/16 v3, 0x15

    .line 67
    .line 68
    invoke-direct {v2, v1, v3}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Laia;->E0:Ln7;

    .line 72
    .line 73
    iget-object v0, v1, Loa9;->J:Laia;

    .line 74
    .line 75
    const v2, 0x7f0fec3a

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Laia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lfja;

    .line 87
    .line 88
    invoke-direct {v11, v6, v10}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 89
    .line 90
    .line 91
    sget v0, Lgkb;->a7:I

    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2, v11}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object v11, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    new-instance v0, Lmy3;

    .line 107
    .line 108
    new-instance v2, Leg8;

    .line 109
    .line 110
    const/16 v13, 0xa

    .line 111
    .line 112
    invoke-direct {v2, v1, v13}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lm99;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Lm99;-><init>(Loa9;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lsw8;

    .line 121
    .line 122
    invoke-direct {v4, v1}, Lsw8;-><init>(Loa9;)V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    invoke-direct/range {v0 .. v5}, Lmy3;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;B)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Loa9;->h:Lmy3;

    .line 130
    .line 131
    iget-object v2, v0, Lu5c;->h3:Lp5c;

    .line 132
    .line 133
    iput-boolean v8, v2, Lp5c;->r:Z

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    invoke-virtual {v0, v2}, Lu5c;->setSpanCount(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Loa9;->h:Lmy3;

    .line 140
    .line 141
    new-instance v3, Lzi7;

    .line 142
    .line 143
    const/16 v4, 0xd

    .line 144
    .line 145
    invoke-direct {v3, v1, v4}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Loa9;->h:Lmy3;

    .line 152
    .line 153
    const/4 v3, -0x1

    .line 154
    const/16 v4, 0x77

    .line 155
    .line 156
    invoke-static {v3, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v11, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lto8;

    .line 164
    .line 165
    new-instance v5, Lf99;

    .line 166
    .line 167
    invoke-direct {v5, v1, v2}, Lf99;-><init>(Loa9;B)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 171
    .line 172
    invoke-direct {v0, v6, v5, v2}, Lto8;-><init>(Landroid/content/Context;Lf99;Lckb;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v1, Loa9;->x:Lto8;

    .line 176
    .line 177
    iput-boolean v8, v1, Loa9;->y:Z

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Loa9;->x:Lto8;

    .line 184
    .line 185
    const v2, 0x3f733333    # 0.95f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Loa9;->x:Lto8;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Loa9;->x:Lto8;

    .line 197
    .line 198
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Loa9;->x:Lto8;

    .line 202
    .line 203
    invoke-static {v3, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Loa9;->e:Lfa9;

    .line 211
    .line 212
    iget-object v2, v0, Lfa9;->e:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v4, 0x1

    .line 219
    if-eqz v2, :cond_0

    .line 220
    .line 221
    iget-boolean v2, v0, Lfa9;->z:Z

    .line 222
    .line 223
    if-nez v2, :cond_0

    .line 224
    .line 225
    iget-boolean v2, v0, Lfa9;->A:Z

    .line 226
    .line 227
    if-eqz v2, :cond_0

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Loa9;->t0(Z)V

    .line 230
    .line 231
    .line 232
    :cond_0
    new-instance v2, Landroid/view/View;

    .line 233
    .line 234
    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v1, Loa9;->n:Landroid/view/View;

    .line 238
    .line 239
    const/16 v5, 0x30

    .line 240
    .line 241
    invoke-static {v3, v8, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v11, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v1, Loa9;->h:Lmy3;

    .line 249
    .line 250
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 251
    .line 252
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 253
    .line 254
    invoke-virtual {v12, v11, v2, v5, v14}, Lqd0;->j(Landroid/widget/FrameLayout;Lh49;Landroid/view/View;Lckb;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v12, Lqd0;->c:Lpi0;

    .line 258
    .line 259
    iget-object v5, v1, Loa9;->n:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v12, v5}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 269
    .line 270
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lr99;

    .line 274
    .line 275
    iget v12, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 276
    .line 277
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 278
    .line 279
    invoke-direct {v5, v12, v14, v6}, Lr99;-><init>(ILckb;Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v5, v10, v8}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 287
    .line 288
    invoke-static {v14}, Lpod;->l(Lckb;)Lti0;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v12, v14}, Lni0;->q(Lfi0;)V

    .line 293
    .line 294
    .line 295
    const/high16 v14, 0x41b80000    # 23.0f

    .line 296
    .line 297
    invoke-static {v14}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    int-to-float v14, v14

    .line 302
    invoke-virtual {v12, v14}, Lni0;->s(F)V

    .line 303
    .line 304
    .line 305
    const/high16 v14, 0x40c00000    # 6.0f

    .line 306
    .line 307
    invoke-static {v14}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-virtual {v12, v15}, Lni0;->r(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    new-instance v12, Lxm8;

    .line 321
    .line 322
    const/4 v15, 0x6

    .line 323
    invoke-direct {v12, v1, v5, v15}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    new-instance v12, Ld99;

    .line 330
    .line 331
    invoke-direct {v12, v1, v8}, Ld99;-><init>(Loa9;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v12}, Lr99;->setOnWidthChanged(Lv8c;)V

    .line 335
    .line 336
    .line 337
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 338
    .line 339
    const/16 v15, 0x3a

    .line 340
    .line 341
    move/from16 v16, v14

    .line 342
    .line 343
    const/4 v14, 0x5

    .line 344
    const/4 v9, -0x2

    .line 345
    invoke-static {v9, v15, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    invoke-virtual {v12, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 353
    .line 354
    invoke-virtual {v12, v5}, Ltha;->setSearchCloseAnchor(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 358
    .line 359
    invoke-static {v5}, Lpod;->l(Lckb;)Lti0;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iput-object v5, v1, Loa9;->V:Lti0;

    .line 364
    .line 365
    new-instance v5, Landroid/widget/LinearLayout;

    .line 366
    .line 367
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v5, v1, Loa9;->F:Landroid/widget/LinearLayout;

    .line 371
    .line 372
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 373
    .line 374
    .line 375
    iget-object v5, v1, Loa9;->F:Landroid/widget/LinearLayout;

    .line 376
    .line 377
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Landroid/widget/HorizontalScrollView;

    .line 381
    .line 382
    invoke-direct {v5, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    iput-object v5, v1, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 386
    .line 387
    invoke-virtual {v5, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v1, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 391
    .line 392
    const/4 v12, 0x2

    .line 393
    invoke-virtual {v5, v12}, Landroid/view/View;->setOverScrollMode(I)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v1, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 397
    .line 398
    iget-object v14, v1, Loa9;->F:Landroid/widget/LinearLayout;

    .line 399
    .line 400
    invoke-virtual {v5, v14}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    iget-object v5, v1, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 404
    .line 405
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v1, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 409
    .line 410
    const/16 v14, 0x34

    .line 411
    .line 412
    const/16 v15, 0x37

    .line 413
    .line 414
    invoke-static {v3, v14, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-virtual {v11, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Landroid/widget/LinearLayout;

    .line 422
    .line 423
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    const/high16 v14, 0x40800000    # 4.0f

    .line 427
    .line 428
    invoke-static {v14}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    const/high16 v17, 0x41700000    # 15.0f

    .line 433
    .line 434
    move/from16 v18, v14

    .line 435
    .line 436
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    invoke-virtual {v5, v15, v8, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 444
    .line 445
    .line 446
    new-instance v14, Lyd2;

    .line 447
    .line 448
    const/16 v15, 0x18

    .line 449
    .line 450
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 451
    .line 452
    invoke-direct {v14, v15, v3, v6}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    iput-object v14, v1, Loa9;->X:Lyd2;

    .line 456
    .line 457
    sget v3, Lgkb;->h7:I

    .line 458
    .line 459
    sget v15, Lgkb;->j7:I

    .line 460
    .line 461
    sget v12, Lgkb;->k7:I

    .line 462
    .line 463
    invoke-virtual {v14, v3, v15, v12}, Lyd2;->b(III)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v4}, Lyd2;->setDrawUnchecked(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lfa9;->m()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v14, v3, v8}, Lyd2;->a(ZZ)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v13}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 477
    .line 478
    .line 479
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    int-to-float v3, v3

    .line 484
    invoke-virtual {v14, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 485
    .line 486
    .line 487
    const v3, 0x3f4ccccd    # 0.8f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v3}, Landroid/view/View;->setScaleX(F)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v3}, Landroid/view/View;->setScaleY(F)V

    .line 494
    .line 495
    .line 496
    const/16 v3, 0x10

    .line 497
    .line 498
    const/16 v12, 0x1a

    .line 499
    .line 500
    invoke-static {v12, v12, v3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v5, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    new-instance v3, Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    sget v12, Lgkb;->G6:I

    .line 513
    .line 514
    iget-object v13, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 515
    .line 516
    invoke-static {v3, v12, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 517
    .line 518
    .line 519
    const/high16 v13, 0x41600000    # 14.0f

    .line 520
    .line 521
    const v15, 0x7f0fea10

    .line 522
    .line 523
    .line 524
    invoke-static {v13, v4, v15, v3, v10}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    const/16 v19, -0x2

    .line 532
    .line 533
    const/16 v20, -0x2

    .line 534
    .line 535
    const/16 v21, 0x10

    .line 536
    .line 537
    const/16 v22, 0x9

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    invoke-virtual {v5, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    const/high16 v3, 0x41a00000    # 20.0f

    .line 549
    .line 550
    invoke-static {v3}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v19

    .line 554
    sget v13, Lgkb;->Di:I

    .line 555
    .line 556
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    move/from16 v18, v3

    .line 561
    .line 562
    const v3, 0x3dcccccd    # 0.1f

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v15}, Lgkb;->r1(FI)I

    .line 566
    .line 567
    .line 568
    move-result v24

    .line 569
    move/from16 v20, v19

    .line 570
    .line 571
    move/from16 v21, v19

    .line 572
    .line 573
    move/from16 v22, v19

    .line 574
    .line 575
    move/from16 v25, v24

    .line 576
    .line 577
    invoke-static/range {v19 .. v25}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    invoke-virtual {v5, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 582
    .line 583
    .line 584
    iput-object v5, v1, Loa9;->b0:Landroid/widget/LinearLayout;

    .line 585
    .line 586
    new-instance v15, Landroid/widget/FrameLayout;

    .line 587
    .line 588
    invoke-direct {v15, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    iput-object v15, v1, Loa9;->s:Landroid/widget/FrameLayout;

    .line 592
    .line 593
    const/high16 v19, 0x41000000    # 8.0f

    .line 594
    .line 595
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    invoke-virtual {v15, v3, v4, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v1, Loa9;->s:Landroid/widget/FrameLayout;

    .line 615
    .line 616
    invoke-virtual {v2, v3, v10, v8}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 621
    .line 622
    invoke-static {v7}, Lpod;->l(Lckb;)Lti0;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v4, v7}, Lni0;->q(Lfi0;)V

    .line 627
    .line 628
    .line 629
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-virtual {v4, v7}, Lni0;->r(I)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    int-to-float v7, v7

    .line 641
    invoke-virtual {v4, v7}, Lni0;->s(F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v1, Loa9;->s:Landroid/widget/FrameLayout;

    .line 648
    .line 649
    new-instance v4, Le99;

    .line 650
    .line 651
    invoke-direct {v4, v1, v14, v8}, Le99;-><init>(Loa9;Lyd2;B)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v1, Loa9;->s:Landroid/widget/FrameLayout;

    .line 658
    .line 659
    const/high16 v4, -0x40800000    # -1.0f

    .line 660
    .line 661
    const/4 v7, -0x2

    .line 662
    invoke-static {v4, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    .line 668
    .line 669
    iget-object v3, v1, Loa9;->s:Landroid/widget/FrameLayout;

    .line 670
    .line 671
    const v5, 0x3d23d70a    # 0.04f

    .line 672
    .line 673
    .line 674
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 675
    .line 676
    invoke-static {v3, v5, v9}, Lcte;->b(Landroid/view/View;FF)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v1, Loa9;->s:Landroid/widget/FrameLayout;

    .line 680
    .line 681
    const/16 v5, 0x38

    .line 682
    .line 683
    const/16 v15, 0x51

    .line 684
    .line 685
    invoke-static {v7, v5, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v11, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lfa9;->g()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_1

    .line 697
    .line 698
    invoke-virtual {v0}, Lfa9;->h()Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-nez v3, :cond_2

    .line 703
    .line 704
    invoke-virtual {v0}, Lfa9;->f()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_2

    .line 709
    .line 710
    :cond_1
    iget-object v3, v1, Loa9;->s:Landroid/widget/FrameLayout;

    .line 711
    .line 712
    const/16 v5, 0x8

    .line 713
    .line 714
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    :cond_2
    new-instance v3, Landroid/widget/FrameLayout;

    .line 718
    .line 719
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    iput-object v3, v1, Loa9;->r:Landroid/widget/FrameLayout;

    .line 723
    .line 724
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-virtual {v3, v5, v7, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 741
    .line 742
    .line 743
    iget-object v3, v1, Loa9;->r:Landroid/widget/FrameLayout;

    .line 744
    .line 745
    invoke-virtual {v2, v3, v10, v8}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 750
    .line 751
    invoke-static {v4}, Lpod;->l(Lckb;)Lti0;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v2, v4}, Lni0;->q(Lfi0;)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-virtual {v2, v4}, Lni0;->r(I)V

    .line 763
    .line 764
    .line 765
    const/high16 v4, 0x41b00000    # 22.0f

    .line 766
    .line 767
    invoke-static {v4}, Lnl;->M(F)I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    int-to-float v5, v5

    .line 772
    invoke-virtual {v2, v5}, Lni0;->s(F)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v1, Loa9;->r:Landroid/widget/FrameLayout;

    .line 779
    .line 780
    const/16 v3, 0x3c

    .line 781
    .line 782
    const/4 v7, -0x2

    .line 783
    invoke-static {v7, v3, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Landroid/widget/TextView;

    .line 791
    .line 792
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 793
    .line 794
    .line 795
    iput-object v2, v1, Loa9;->w:Landroid/widget/TextView;

    .line 796
    .line 797
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 798
    .line 799
    const-string v3, "x"

    .line 800
    .line 801
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    new-instance v3, Lgk2;

    .line 805
    .line 806
    const v5, 0x7f08056c

    .line 807
    .line 808
    .line 809
    invoke-direct {v3, v5, v8}, Lgk2;-><init>(II)V

    .line 810
    .line 811
    .line 812
    const/16 v5, 0x21

    .line 813
    .line 814
    const/4 v7, 0x1

    .line 815
    invoke-virtual {v2, v3, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 816
    .line 817
    .line 818
    const-string v3, " "

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    const v5, 0x7f0fec43

    .line 825
    .line 826
    .line 827
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 832
    .line 833
    .line 834
    iget-object v3, v1, Loa9;->w:Landroid/widget/TextView;

    .line 835
    .line 836
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v1, Loa9;->w:Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-static {v2, v13, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v1, Loa9;->w:Landroid/widget/TextView;

    .line 849
    .line 850
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 855
    .line 856
    .line 857
    iget-object v2, v1, Loa9;->w:Landroid/widget/TextView;

    .line 858
    .line 859
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    invoke-virtual {v2, v3, v8, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v1, Loa9;->w:Landroid/widget/TextView;

    .line 871
    .line 872
    invoke-static {v4}, Lnl;->M(F)I

    .line 873
    .line 874
    .line 875
    move-result v26

    .line 876
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    const v4, 0x3dcccccd    # 0.1f

    .line 881
    .line 882
    .line 883
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 884
    .line 885
    .line 886
    move-result v31

    .line 887
    const/16 v30, 0x0

    .line 888
    .line 889
    move/from16 v27, v26

    .line 890
    .line 891
    move/from16 v28, v26

    .line 892
    .line 893
    move/from16 v29, v26

    .line 894
    .line 895
    move/from16 v32, v31

    .line 896
    .line 897
    invoke-static/range {v26 .. v32}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 902
    .line 903
    .line 904
    iget-object v2, v1, Loa9;->w:Landroid/widget/TextView;

    .line 905
    .line 906
    const/16 v3, 0x11

    .line 907
    .line 908
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v1, Loa9;->r:Landroid/widget/FrameLayout;

    .line 912
    .line 913
    new-instance v3, Lf99;

    .line 914
    .line 915
    invoke-direct {v3, v1, v8}, Lf99;-><init>(Loa9;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 919
    .line 920
    .line 921
    iget-object v2, v1, Loa9;->r:Landroid/widget/FrameLayout;

    .line 922
    .line 923
    iget-object v3, v1, Loa9;->w:Landroid/widget/TextView;

    .line 924
    .line 925
    const/high16 v4, -0x40800000    # -1.0f

    .line 926
    .line 927
    const/4 v7, -0x2

    .line 928
    invoke-static {v4, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 933
    .line 934
    .line 935
    iget-object v2, v1, Loa9;->r:Landroid/widget/FrameLayout;

    .line 936
    .line 937
    const/16 v5, 0x8

    .line 938
    .line 939
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 940
    .line 941
    .line 942
    iget-object v2, v1, Loa9;->r:Landroid/widget/FrameLayout;

    .line 943
    .line 944
    const v3, 0x3d4ccccd    # 0.05f

    .line 945
    .line 946
    .line 947
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 948
    .line 949
    invoke-static {v2, v3, v4}, Lcte;->b(Landroid/view/View;FF)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v8, v8, v8, v8}, Loa9;->onInsets(IIII)V

    .line 953
    .line 954
    .line 955
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    new-instance v3, Landroid/widget/FrameLayout;

    .line 960
    .line 961
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    iget-object v4, v4, Lqd0;->c:Lpi0;

    .line 972
    .line 973
    invoke-virtual {v4, v3, v10, v8}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    iget-object v5, v1, Loa9;->V:Lti0;

    .line 978
    .line 979
    invoke-virtual {v4, v5}, Lni0;->q(Lfi0;)V

    .line 980
    .line 981
    .line 982
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    int-to-float v5, v5

    .line 987
    invoke-virtual {v4, v5}, Lni0;->s(F)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v4, v2}, Lni0;->r(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 994
    .line 995
    .line 996
    new-instance v2, Landroid/widget/ImageView;

    .line 997
    .line 998
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1002
    .line 1003
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1004
    .line 1005
    .line 1006
    const v4, 0x7f080703

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1013
    .line 1014
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1015
    .line 1016
    invoke-static {v2, v12, v4, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1017
    .line 1018
    .line 1019
    const/16 v4, 0x28

    .line 1020
    .line 1021
    const/high16 v5, 0x42200000    # 40.0f

    .line 1022
    .line 1023
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1028
    .line 1029
    .line 1030
    const v2, 0x7f0fdae5

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v2, Lf99;

    .line 1041
    .line 1042
    const/4 v4, 0x2

    .line 1043
    invoke-direct {v2, v1, v4}, Lf99;-><init>(Loa9;B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v2, v1, Loa9;->F:Landroid/widget/LinearLayout;

    .line 1053
    .line 1054
    const/16 v31, -0x4

    .line 1055
    .line 1056
    const/16 v32, 0x0

    .line 1057
    .line 1058
    const/16 v26, -0x2

    .line 1059
    .line 1060
    const/16 v27, -0x2

    .line 1061
    .line 1062
    const/16 v28, 0x10

    .line 1063
    .line 1064
    const/16 v29, 0x0

    .line 1065
    .line 1066
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v3, v1, Loa9;->S:Landroid/widget/FrameLayout;

    .line 1074
    .line 1075
    new-instance v2, Lx99;

    .line 1076
    .line 1077
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1078
    .line 1079
    const/4 v7, 0x1

    .line 1080
    invoke-direct {v2, v3, v6, v7}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v2, v1, Loa9;->G:Lx99;

    .line 1084
    .line 1085
    invoke-virtual {v1, v2, v8}, Loa9;->Z(Lx99;Z)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v2, v1, Loa9;->G:Lx99;

    .line 1089
    .line 1090
    new-instance v3, Lf99;

    .line 1091
    .line 1092
    invoke-direct {v3, v1, v7}, Lf99;-><init>(Loa9;B)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Loa9;->s0()V

    .line 1099
    .line 1100
    .line 1101
    new-instance v2, Lx99;

    .line 1102
    .line 1103
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1104
    .line 1105
    invoke-direct {v2, v3, v6, v7}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v2, v1, Loa9;->H:Lx99;

    .line 1109
    .line 1110
    iget-object v0, v0, Lfa9;->q:Lea9;

    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Lx99;->setSorting(Lea9;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v0, v1, Loa9;->H:Lx99;

    .line 1116
    .line 1117
    invoke-virtual {v1, v0, v8}, Loa9;->Z(Lx99;Z)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v1, Loa9;->H:Lx99;

    .line 1121
    .line 1122
    new-instance v2, Le99;

    .line 1123
    .line 1124
    invoke-direct {v2, v1, v14, v7}, Le99;-><init>(Loa9;Lyd2;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v0, Lx99;

    .line 1131
    .line 1132
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1133
    .line 1134
    invoke-direct {v0, v2, v6, v7}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v0, v1, Loa9;->I:Lx99;

    .line 1138
    .line 1139
    const v2, 0x7f0fedc5

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v0, v2}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v1, Loa9;->I:Lx99;

    .line 1150
    .line 1151
    invoke-virtual {v1, v0, v8}, Loa9;->Z(Lx99;Z)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v1, Loa9;->I:Lx99;

    .line 1155
    .line 1156
    new-instance v2, Ln99;

    .line 1157
    .line 1158
    invoke-direct {v2, v1, v6, v8}, Ln99;-><init>(Loa9;Landroid/content/Context;B)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v0, Lx99;

    .line 1165
    .line 1166
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1167
    .line 1168
    const/4 v7, 0x1

    .line 1169
    invoke-direct {v0, v2, v6, v7}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v0, v1, Loa9;->M:Lx99;

    .line 1173
    .line 1174
    const v2, 0x7f0fedc6

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v0, v2}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v1, Loa9;->M:Lx99;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0, v8}, Loa9;->Z(Lx99;Z)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v1, Loa9;->M:Lx99;

    .line 1190
    .line 1191
    new-instance v2, Ln99;

    .line 1192
    .line 1193
    invoke-direct {v2, v1, v6, v7}, Ln99;-><init>(Loa9;Landroid/content/Context;B)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v0, Lx99;

    .line 1200
    .line 1201
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1202
    .line 1203
    invoke-direct {v0, v2, v6, v7}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v0, v1, Loa9;->N:Lx99;

    .line 1207
    .line 1208
    const v2, 0x7f0fedbe

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v0, v2}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v1, Loa9;->N:Lx99;

    .line 1219
    .line 1220
    invoke-virtual {v1, v0, v7}, Loa9;->Z(Lx99;Z)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v1, Loa9;->N:Lx99;

    .line 1224
    .line 1225
    new-instance v2, Ln99;

    .line 1226
    .line 1227
    const/4 v4, 0x2

    .line 1228
    invoke-direct {v2, v1, v6, v4}, Ln99;-><init>(Loa9;Landroid/content/Context;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v0, Lef4;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-direct {v0, v2}, Lef4;-><init>(Landroid/content/Context;)V

    .line 1241
    .line 1242
    .line 1243
    iput-object v0, v1, Loa9;->O:Lef4;

    .line 1244
    .line 1245
    const/4 v2, -0x1

    .line 1246
    const/high16 v4, -0x40800000    # -1.0f

    .line 1247
    .line 1248
    invoke-static {v4, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v8, v8}, Loa9;->n0(ZZ)V

    .line 1256
    .line 1257
    .line 1258
    return-object v11
.end method

.method public final d0()V
    .locals 9

    .line 1
    iget-object v0, p0, Loa9;->e:Lfa9;

    .line 2
    .line 3
    iget-object v1, v0, Lfa9;->l:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v2, v0, Lfa9;->m:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v3, v0, Lfa9;->k:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lfa9;->s:Z

    .line 30
    .line 31
    iget-boolean v6, v0, Lfa9;->t:Z

    .line 32
    .line 33
    iget-boolean v7, v0, Lfa9;->u:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lfa9;->j()V

    .line 36
    .line 37
    .line 38
    iget-boolean v8, v0, Lfa9;->s:Z

    .line 39
    .line 40
    if-ne v1, v8, :cond_0

    .line 41
    .line 42
    iget-boolean v8, v0, Lfa9;->t:Z

    .line 43
    .line 44
    if-ne v6, v8, :cond_0

    .line 45
    .line 46
    iget-boolean v8, v0, Lfa9;->u:Z

    .line 47
    .line 48
    if-ne v7, v8, :cond_0

    .line 49
    .line 50
    move v8, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v8, v5

    .line 53
    :goto_0
    iput-boolean v1, v0, Lfa9;->s:Z

    .line 54
    .line 55
    iput-boolean v6, v0, Lfa9;->t:Z

    .line 56
    .line 57
    iput-boolean v7, v0, Lfa9;->u:Z

    .line 58
    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lfa9;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    move v4, v5

    .line 70
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 71
    .line 72
    iget-boolean v1, v1, Ltha;->N:Z

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Loa9;->L:Lc99;

    .line 78
    .line 79
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iput-object v6, p0, Loa9;->K:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ltha;->w(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v6}, Lfa9;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lfa9;->l:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lfa9;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput-boolean v1, v0, Lfa9;->s:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lfa9;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput-boolean v1, v0, Lfa9;->t:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Lfa9;->f()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput-boolean v1, v0, Lfa9;->u:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v0}, Lfa9;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object p0, p0, Loa9;->X:Lyd2;

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lfa9;->m()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p0, v1, v5}, Lyd2;->a(ZZ)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v0}, Lfa9;->p()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final e0(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Loa9;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v7, v1, Loa9;->e:Lfa9;

    .line 10
    .line 11
    iget-object v0, v7, Lfa9;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, v1, Loa9;->I:Lx99;

    .line 21
    .line 22
    new-instance v8, Lrq5;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct {v8, v1, v0, v9, v9}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean v9, v8, Lrq5;->t:Z

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    iput-boolean v10, v8, Lrq5;->q0:Z

    .line 32
    .line 33
    const/high16 v0, -0x3f000000    # -8.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v8, v2, v0}, Lrq5;->d0(FF)V

    .line 42
    .line 43
    .line 44
    iput-boolean v10, v8, Lrq5;->i0:Z

    .line 45
    .line 46
    new-instance v0, Ljk1;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v0, v8, v2}, Ljk1;-><init>(Lrq5;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v8, Lrq5;->p:Ljava/lang/Runnable;

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    filled-new-array {v0}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-instance v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, v7, Lfa9;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lg99;

    .line 68
    .line 69
    invoke-direct {v0, v1, v10}, Lg99;-><init>(Loa9;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    new-array v13, v10, [Lu5c;

    .line 76
    .line 77
    new-instance v0, Lmy3;

    .line 78
    .line 79
    new-instance v2, Lh99;

    .line 80
    .line 81
    invoke-direct {v2, v1, v11, v12, v10}, Lh99;-><init>(Loa9;[Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Li99;

    .line 85
    .line 86
    invoke-direct {v3, v1, v13, v10}, Li99;-><init>(Loa9;[Lu5c;B)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct/range {v0 .. v5}, Lmy3;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;B)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lu5c;->h3:Lp5c;

    .line 95
    .line 96
    iput-boolean v9, v2, Lp5c;->r:Z

    .line 97
    .line 98
    aput-object v0, v13, v9

    .line 99
    .line 100
    invoke-static {v0}, Loa9;->o0(Lu5c;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 116
    .line 117
    .line 118
    const v5, 0x7f0807ff

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    sget v5, Lgkb;->F8:I

    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-static {v3, v5, v14, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v16, 0x18

    .line 140
    .line 141
    const/high16 v17, 0x41c00000    # 24.0f

    .line 142
    .line 143
    const/16 v18, 0x13

    .line 144
    .line 145
    const/high16 v19, 0x41200000    # 10.0f

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lgp3;

    .line 157
    .line 158
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 159
    .line 160
    invoke-direct {v3, v6, v5}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 161
    .line 162
    .line 163
    const/high16 v5, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-virtual {v3, v10, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 166
    .line 167
    .line 168
    const v5, 0x8c001

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 175
    .line 176
    .line 177
    sget v5, Lgkb;->A6:I

    .line 178
    .line 179
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 180
    .line 181
    invoke-static {v3, v5, v6}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 182
    .line 183
    .line 184
    sget v5, Lgkb;->G6:I

    .line 185
    .line 186
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 187
    .line 188
    const/16 v14, 0x1e

    .line 189
    .line 190
    invoke-static {v3, v14, v5, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 191
    .line 192
    .line 193
    const/high16 v5, 0x41980000    # 19.0f

    .line 194
    .line 195
    invoke-static {v5}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 205
    .line 206
    .line 207
    const v5, 0x7f0fec3d

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    sget v5, Lgkb;->E8:I

    .line 218
    .line 219
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 220
    .line 221
    invoke-static {v3, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    const/high16 v19, 0x41000000    # 8.0f

    .line 228
    .line 229
    const/4 v14, -0x1

    .line 230
    const/high16 v15, -0x40000000    # -2.0f

    .line 231
    .line 232
    const/16 v16, 0x13

    .line 233
    .line 234
    const/high16 v17, 0x422c0000    # 43.0f

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lsz;

    .line 246
    .line 247
    const/16 v6, 0xd

    .line 248
    .line 249
    invoke-direct {v5, v11, v0, v9, v6}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/16 v5, 0x8

    .line 260
    .line 261
    if-le v3, v5, :cond_2

    .line 262
    .line 263
    const/4 v3, -0x1

    .line 264
    const/16 v5, 0x2c

    .line 265
    .line 266
    invoke-static {v3, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v8, v2, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Lrq5;->k()V

    .line 274
    .line 275
    .line 276
    :cond_2
    iget-object v2, v7, Lfa9;->k:Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_3

    .line 283
    .line 284
    const v2, 0x7f0fda3f

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Lj99;

    .line 292
    .line 293
    invoke-direct {v3, v1, v13, v8, v10}, Lj99;-><init>(Loa9;[Lu5c;Lrq5;B)V

    .line 294
    .line 295
    .line 296
    const v4, 0x7f080672

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v4, v2, v3, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 300
    .line 301
    .line 302
    :cond_3
    invoke-virtual {v8, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Loa9;->I:Lx99;

    .line 306
    .line 307
    invoke-virtual {v1, v0, v8}, Loa9;->q0(Lx99;Lrq5;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final f0(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Loa9;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v7, v1, Loa9;->e:Lfa9;

    .line 10
    .line 11
    iget-object v0, v7, Lfa9;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, v1, Loa9;->M:Lx99;

    .line 21
    .line 22
    new-instance v8, Lrq5;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct {v8, v1, v0, v9, v9}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean v9, v8, Lrq5;->t:Z

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    iput-boolean v10, v8, Lrq5;->q0:Z

    .line 32
    .line 33
    const/high16 v0, -0x3f000000    # -8.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v8, v2, v0}, Lrq5;->d0(FF)V

    .line 42
    .line 43
    .line 44
    iput-boolean v10, v8, Lrq5;->i0:Z

    .line 45
    .line 46
    new-instance v0, Ljk1;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-direct {v0, v8, v2}, Ljk1;-><init>(Lrq5;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v8, Lrq5;->p:Ljava/lang/Runnable;

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    filled-new-array {v0}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-instance v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, v7, Lfa9;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lg99;

    .line 68
    .line 69
    invoke-direct {v0, v1, v9}, Lg99;-><init>(Loa9;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    new-array v13, v10, [Lu5c;

    .line 76
    .line 77
    new-instance v0, Lmy3;

    .line 78
    .line 79
    new-instance v2, Lh99;

    .line 80
    .line 81
    invoke-direct {v2, v1, v11, v12, v9}, Lh99;-><init>(Loa9;[Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Li99;

    .line 85
    .line 86
    invoke-direct {v3, v1, v13, v9}, Li99;-><init>(Loa9;[Lu5c;B)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct/range {v0 .. v5}, Lmy3;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;B)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lu5c;->h3:Lp5c;

    .line 95
    .line 96
    iput-boolean v9, v2, Lp5c;->r:Z

    .line 97
    .line 98
    aput-object v0, v13, v9

    .line 99
    .line 100
    invoke-static {v0}, Loa9;->o0(Lu5c;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 116
    .line 117
    .line 118
    const v5, 0x7f0807ff

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    sget v5, Lgkb;->F8:I

    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-static {v3, v5, v14, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v16, 0x18

    .line 140
    .line 141
    const/high16 v17, 0x41c00000    # 24.0f

    .line 142
    .line 143
    const/16 v18, 0x13

    .line 144
    .line 145
    const/high16 v19, 0x41200000    # 10.0f

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lgp3;

    .line 157
    .line 158
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 159
    .line 160
    invoke-direct {v3, v6, v5}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 161
    .line 162
    .line 163
    const/high16 v5, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-virtual {v3, v10, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 166
    .line 167
    .line 168
    const v5, 0x8c001

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 175
    .line 176
    .line 177
    sget v5, Lgkb;->A6:I

    .line 178
    .line 179
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 180
    .line 181
    invoke-static {v3, v5, v6}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 182
    .line 183
    .line 184
    sget v5, Lgkb;->G6:I

    .line 185
    .line 186
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 187
    .line 188
    const/16 v10, 0x1e

    .line 189
    .line 190
    invoke-static {v3, v10, v5, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 191
    .line 192
    .line 193
    const/high16 v5, 0x41980000    # 19.0f

    .line 194
    .line 195
    invoke-static {v5}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 205
    .line 206
    .line 207
    const v5, 0x7f0fec3d

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    sget v5, Lgkb;->E8:I

    .line 218
    .line 219
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 220
    .line 221
    invoke-static {v3, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    const/high16 v19, 0x41000000    # 8.0f

    .line 228
    .line 229
    const/4 v14, -0x1

    .line 230
    const/high16 v15, -0x40000000    # -2.0f

    .line 231
    .line 232
    const/16 v16, 0x13

    .line 233
    .line 234
    const/high16 v17, 0x422c0000    # 43.0f

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lsz;

    .line 246
    .line 247
    const/16 v6, 0xe

    .line 248
    .line 249
    invoke-direct {v5, v11, v0, v9, v6}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/16 v5, 0x8

    .line 260
    .line 261
    if-le v3, v5, :cond_2

    .line 262
    .line 263
    const/4 v3, -0x1

    .line 264
    const/16 v5, 0x2c

    .line 265
    .line 266
    invoke-static {v3, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v8, v2, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Lrq5;->k()V

    .line 274
    .line 275
    .line 276
    :cond_2
    iget-object v2, v7, Lfa9;->l:Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_3

    .line 283
    .line 284
    const v2, 0x7f0fda3f

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Lj99;

    .line 292
    .line 293
    invoke-direct {v3, v1, v13, v8, v9}, Lj99;-><init>(Loa9;[Lu5c;Lrq5;B)V

    .line 294
    .line 295
    .line 296
    const v4, 0x7f080672

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v4, v2, v3, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 300
    .line 301
    .line 302
    :cond_3
    invoke-virtual {v8, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Loa9;->M:Lx99;

    .line 306
    .line 307
    invoke-virtual {v1, v0, v8}, Loa9;->q0(Lx99;Lrq5;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final g0(Lr99;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltha;->N:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ld99;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Ld99;-><init>(Loa9;B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ll48;

    .line 19
    .line 20
    const/16 v3, 0x15

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, v0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lr99;->b(Lrq5;Lv8c;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h0(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Loa9;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v7, v1, Loa9;->e:Lfa9;

    .line 10
    .line 11
    iget-object v0, v7, Lfa9;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, v1, Loa9;->N:Lx99;

    .line 21
    .line 22
    new-instance v8, Lrq5;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct {v8, v1, v0, v9, v9}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean v9, v8, Lrq5;->t:Z

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    iput-boolean v10, v8, Lrq5;->q0:Z

    .line 32
    .line 33
    const/high16 v0, -0x3f000000    # -8.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v8, v2, v0}, Lrq5;->d0(FF)V

    .line 42
    .line 43
    .line 44
    iput-boolean v10, v8, Lrq5;->i0:Z

    .line 45
    .line 46
    new-instance v0, Ljk1;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v0, v8, v2}, Ljk1;-><init>(Lrq5;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v8, Lrq5;->p:Ljava/lang/Runnable;

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    filled-new-array {v0}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-instance v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, v7, Lfa9;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lg99;

    .line 68
    .line 69
    const/4 v13, 0x2

    .line 70
    invoke-direct {v0, v1, v13}, Lg99;-><init>(Loa9;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    new-array v14, v10, [Lu5c;

    .line 77
    .line 78
    new-instance v0, Lmy3;

    .line 79
    .line 80
    new-instance v2, Lh99;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-direct {v2, v1, v11, v12, v3}, Lh99;-><init>(Loa9;[Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Li99;

    .line 87
    .line 88
    invoke-direct {v4, v1, v14, v3}, Li99;-><init>(Loa9;[Lu5c;B)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x5

    .line 92
    move-object v3, v4

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct/range {v0 .. v5}, Lmy3;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;B)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lu5c;->h3:Lp5c;

    .line 98
    .line 99
    iput-boolean v9, v2, Lp5c;->r:Z

    .line 100
    .line 101
    aput-object v0, v14, v9

    .line 102
    .line 103
    invoke-static {v0}, Loa9;->o0(Lu5c;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 119
    .line 120
    .line 121
    const v5, 0x7f0807ff

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    sget v5, Lgkb;->F8:I

    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    invoke-static {v3, v5, v15, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 136
    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v16, 0x18

    .line 143
    .line 144
    const/high16 v17, 0x41c00000    # 24.0f

    .line 145
    .line 146
    const/16 v18, 0x13

    .line 147
    .line 148
    const/high16 v19, 0x41200000    # 10.0f

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lgp3;

    .line 160
    .line 161
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 162
    .line 163
    invoke-direct {v3, v6, v5}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 164
    .line 165
    .line 166
    const/high16 v5, 0x41800000    # 16.0f

    .line 167
    .line 168
    invoke-virtual {v3, v10, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 169
    .line 170
    .line 171
    const v5, 0x8c001

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 178
    .line 179
    .line 180
    sget v5, Lgkb;->A6:I

    .line 181
    .line 182
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 183
    .line 184
    invoke-static {v3, v5, v6}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 185
    .line 186
    .line 187
    sget v5, Lgkb;->G6:I

    .line 188
    .line 189
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 190
    .line 191
    const/16 v10, 0x1e

    .line 192
    .line 193
    invoke-static {v3, v10, v5, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 194
    .line 195
    .line 196
    const/high16 v5, 0x41980000    # 19.0f

    .line 197
    .line 198
    invoke-static {v5}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 203
    .line 204
    .line 205
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 208
    .line 209
    .line 210
    const v5, 0x7f0fec3d

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    sget v5, Lgkb;->E8:I

    .line 221
    .line 222
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 223
    .line 224
    invoke-static {v3, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    const/high16 v21, 0x41000000    # 8.0f

    .line 231
    .line 232
    const/16 v16, -0x1

    .line 233
    .line 234
    const/high16 v17, -0x40000000    # -2.0f

    .line 235
    .line 236
    const/high16 v19, 0x422c0000    # 43.0f

    .line 237
    .line 238
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lsz;

    .line 246
    .line 247
    const/16 v6, 0xb

    .line 248
    .line 249
    invoke-direct {v5, v11, v0, v9, v6}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/16 v5, 0x8

    .line 260
    .line 261
    if-le v3, v5, :cond_2

    .line 262
    .line 263
    const/4 v3, -0x1

    .line 264
    const/16 v5, 0x2c

    .line 265
    .line 266
    invoke-static {v3, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v8, v2, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Lrq5;->k()V

    .line 274
    .line 275
    .line 276
    :cond_2
    iget-object v2, v7, Lfa9;->m:Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_3

    .line 283
    .line 284
    const v2, 0x7f0fda3f

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Lj99;

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    invoke-direct {v3, v1, v14, v8, v4}, Lj99;-><init>(Loa9;[Lu5c;Lrq5;B)V

    .line 295
    .line 296
    .line 297
    const v4, 0x7f080672

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v4, v2, v3, v9}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 301
    .line 302
    .line 303
    :cond_3
    invoke-virtual {v8, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Loa9;->N:Lx99;

    .line 307
    .line 308
    invoke-virtual {v1, v0, v8}, Loa9;->q0(Lx99;Lrq5;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final synthetic i0(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p1

    .line 14
    invoke-virtual {p0, v0}, Ltha;->setTitleMinSideInset(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lz8b;->H0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget v0, Lgkb;->a7:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Lfk2;->h(I)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double p0, v0, v2

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Loa9;->Y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Loa9;->a0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-gt v0, v7, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Loa9;->e:Lfa9;

    .line 19
    .line 20
    iget-object v0, v0, Lfa9;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gt v0, v7, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v0, v1, Loa9;->G:Lx99;

    .line 34
    .line 35
    new-instance v9, Lrq5;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct {v9, v1, v0, v10, v10}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;ZZ)V

    .line 39
    .line 40
    .line 41
    iput-boolean v10, v9, Lrq5;->t:Z

    .line 42
    .line 43
    iput-boolean v7, v9, Lrq5;->q0:Z

    .line 44
    .line 45
    const/high16 v0, -0x3f000000    # -8.0f

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v9, v2, v0}, Lrq5;->d0(FF)V

    .line 54
    .line 55
    .line 56
    iput-boolean v7, v9, Lrq5;->i0:Z

    .line 57
    .line 58
    new-instance v0, Ljk1;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-direct {v0, v9, v2}, Ljk1;-><init>(Lrq5;B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v9, Lrq5;->p:Ljava/lang/Runnable;

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    filled-new-array {v0}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    new-array v12, v7, [Lu5c;

    .line 73
    .line 74
    new-instance v0, Lmy3;

    .line 75
    .line 76
    new-instance v2, Lh99;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-direct {v2, v1, v11, v6, v3}, Lh99;-><init>(Loa9;[Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Li99;

    .line 83
    .line 84
    invoke-direct {v4, v1, v12, v3}, Li99;-><init>(Loa9;[Lu5c;B)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    move-object v3, v4

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct/range {v0 .. v5}, Lmy3;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;B)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lu5c;->h3:Lp5c;

    .line 94
    .line 95
    iput-boolean v10, v2, Lp5c;->r:Z

    .line 96
    .line 97
    aput-object v0, v12, v10

    .line 98
    .line 99
    invoke-static {v0}, Loa9;->o0(Lu5c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    if-le v2, v3, :cond_2

    .line 109
    .line 110
    new-instance v2, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-direct {v3, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 123
    .line 124
    .line 125
    const v5, 0x7f0807ff

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    sget v5, Lgkb;->F8:I

    .line 132
    .line 133
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-static {v3, v5, v6, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v13, 0x18

    .line 147
    .line 148
    const/high16 v14, 0x41c00000    # 24.0f

    .line 149
    .line 150
    const/16 v15, 0x13

    .line 151
    .line 152
    const/high16 v16, 0x41200000    # 10.0f

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lgp3;

    .line 164
    .line 165
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 166
    .line 167
    invoke-direct {v3, v8, v5}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 168
    .line 169
    .line 170
    const/high16 v5, 0x41800000    # 16.0f

    .line 171
    .line 172
    invoke-virtual {v3, v7, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    const v5, 0x8c001

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 182
    .line 183
    .line 184
    sget v5, Lgkb;->A6:I

    .line 185
    .line 186
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 187
    .line 188
    invoke-static {v3, v5, v6}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 189
    .line 190
    .line 191
    sget v5, Lgkb;->G6:I

    .line 192
    .line 193
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 194
    .line 195
    const/16 v7, 0x1e

    .line 196
    .line 197
    invoke-static {v3, v7, v5, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 198
    .line 199
    .line 200
    const/high16 v5, 0x41980000    # 19.0f

    .line 201
    .line 202
    invoke-static {v5}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 207
    .line 208
    .line 209
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 210
    .line 211
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 212
    .line 213
    .line 214
    const v5, 0x7f0fec3d

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    sget v5, Lgkb;->E8:I

    .line 225
    .line 226
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 227
    .line 228
    invoke-static {v3, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/4 v12, -0x1

    .line 237
    const/high16 v13, -0x40000000    # -2.0f

    .line 238
    .line 239
    const/16 v14, 0x13

    .line 240
    .line 241
    const/high16 v15, 0x422c0000    # 43.0f

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lsz;

    .line 253
    .line 254
    const/16 v5, 0xc

    .line 255
    .line 256
    invoke-direct {v4, v11, v0, v10, v5}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 260
    .line 261
    .line 262
    const/4 v3, -0x1

    .line 263
    const/16 v4, 0x2c

    .line 264
    .line 265
    invoke-static {v3, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v9, v2, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Lrq5;->k()V

    .line 273
    .line 274
    .line 275
    :cond_2
    invoke-virtual {v9, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Loa9;->G:Lx99;

    .line 279
    .line 280
    invoke-virtual {v1, v0, v9}, Loa9;->q0(Lx99;Lrq5;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final k0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p4, p0, Loa9;->e:Lfa9;

    .line 18
    .line 19
    invoke-virtual {p4, p1}, Lfa9;->q(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 20
    .line 21
    .line 22
    iget p4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {p4}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Le7c;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long p4, p2, v3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const p4, 0x7f0ff79d

    .line 46
    .line 47
    .line 48
    invoke-static {p4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, " #"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 68
    .line 69
    int-to-long v4, p1

    .line 70
    const/16 p1, 0x2c

    .line 71
    .line 72
    invoke-static {v4, v5, p1, v3}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array v3, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, v3, v2

    .line 79
    .line 80
    const p1, 0x7f0ff79e

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v0, p1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p3, p4, p1}, La01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lsz0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 92
    .line 93
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const v3, 0x7f0ff79b

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 113
    .line 114
    invoke-static {v4, p2, p3}, Lib3;->r(IJ)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-array p3, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object p2, p3, v2

    .line 121
    .line 122
    const p2, 0x7f0ff79c

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v0, p2, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p4, p1, v3, p2}, La01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lsz0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-boolean v2, p1, Lsz0;->s:Z

    .line 134
    .line 135
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object p0, p0, Loa9;->O:Lef4;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lef4;->c(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    const-wide/16 v3, 0x0

    .line 150
    .line 151
    cmp-long v3, p2, v3

    .line 152
    .line 153
    if-ltz v3, :cond_2

    .line 154
    .line 155
    const-string v3, "user_id"

    .line 156
    .line 157
    invoke-virtual {v0, v3, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const-string v3, "chat_id"

    .line 162
    .line 163
    neg-long v4, p2

    .line 164
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    :goto_1
    new-instance v3, Lo99;

    .line 168
    .line 169
    invoke-direct {v3, v0, p1, p2, p3}, Lo99;-><init>(Landroid/os/Bundle;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 173
    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 177
    .line 178
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentDialog:Landroid/app/Dialog;

    .line 183
    .line 184
    instance-of p2, p1, Llu0;

    .line 185
    .line 186
    if-eqz p2, :cond_3

    .line 187
    .line 188
    if-eqz p4, :cond_3

    .line 189
    .line 190
    check-cast p1, Llu0;

    .line 191
    .line 192
    iput-boolean v1, p1, Llu0;->M0:Z

    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1, v3, v2, p4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {p0, v3, v1, p4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    iget-object p0, p0, Loa9;->f:Lv8c;

    .line 211
    .line 212
    if-eqz p0, :cond_6

    .line 213
    .line 214
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method public final l0([Lu5c;Lg4c;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p2, p2, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 8
    .line 9
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Loa9;->e:Lfa9;

    .line 14
    .line 15
    iget-object v3, v2, Lfa9;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-gt v3, v6, :cond_0

    .line 39
    .line 40
    invoke-static {v5, p3, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 53
    .line 54
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 59
    .line 60
    iget-object v3, v3, Lqr;->w:Lnp2;

    .line 61
    .line 62
    invoke-virtual {v3}, Lnp2;->f()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-lt v7, v3, :cond_2

    .line 71
    .line 72
    invoke-static {v5, p3, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "Gift2ResaleCollectionsLimit"

    .line 80
    .line 81
    const/16 p2, 0x2c

    .line 82
    .line 83
    invoke-static {p2, p1, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 p2, 0x24

    .line 88
    .line 89
    const p3, 0x7f0e002e

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3, p2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p3, v2, Lfa9;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    iget-object p2, v2, Lfa9;->g:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object p2, v2, Lfa9;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object p2, v2, Lfa9;->i:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object p2, v2, Lfa9;->k:Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 145
    .line 146
    .line 147
    iget-object p2, v2, Lfa9;->l:Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 150
    .line 151
    .line 152
    iget-object p2, v2, Lfa9;->m:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 155
    .line 156
    .line 157
    const-wide/16 p2, 0x0

    .line 158
    .line 159
    iput-wide p2, v2, Lfa9;->j:J

    .line 160
    .line 161
    invoke-virtual {v2}, Lfa9;->n()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lfa9;->p()V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {p0}, Loa9;->w0()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Loa9;->s0()V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    aget-object p0, p1, p0

    .line 175
    .line 176
    if-eqz p0, :cond_4

    .line 177
    .line 178
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 179
    .line 180
    invoke-virtual {p0, v6}, Lp5c;->O(Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public final m0(Lg4c;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    new-instance v0, Lfra;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-wide v3, p0, Loa9;->b:J

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Loa9;->e:Lfa9;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1, v2}, Lfra;->h2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhta;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lm99;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lm99;-><init>(Loa9;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lfra;->I2:Lppa;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final n0(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loa9;->Y:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Loa9;->Y:Z

    .line 7
    .line 8
    iget-object v0, p0, Loa9;->Z:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Loa9;->Z:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    :goto_0
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget p2, p0, Loa9;->R:F

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput p2, v0, v1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aput p1, v0, p2

    .line 36
    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Loa9;->Z:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance p2, Lk99;

    .line 44
    .line 45
    invoke-direct {p2, p0, v1}, Lk99;-><init>(Loa9;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Loa9;->Z:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    sget-object p2, Ld03;->h:Ld03;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Loa9;->Z:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const-wide/16 v0, 0x1a4

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Loa9;->Z:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iput p1, p0, Loa9;->R:F

    .line 72
    .line 73
    invoke-virtual {p0}, Loa9;->u0()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ltha;->getOccupyStatusBar()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lnl;->m:I

    .line 12
    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    iput p2, p0, Loa9;->P:I

    .line 18
    .line 19
    sget p1, Lnl;->n:I

    .line 20
    .line 21
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Loa9;->Q:I

    .line 26
    .line 27
    iget-object p1, p0, Loa9;->h:Lmy3;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget p1, p0, Loa9;->P:I

    .line 33
    .line 34
    invoke-static {p1}, Lqd0;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 p2, 0x42200000    # 40.0f

    .line 39
    .line 40
    invoke-static {p2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, p1

    .line 45
    const/high16 p1, 0x423c0000    # 47.0f

    .line 46
    .line 47
    invoke-static {p1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget p3, p0, Loa9;->P:I

    .line 52
    .line 53
    invoke-static {p3}, Lqd0;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    neg-int p3, p3

    .line 58
    iget p4, p0, Loa9;->Q:I

    .line 59
    .line 60
    invoke-static {p4}, Lqd0;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    neg-int p4, p4

    .line 65
    sub-int/2addr p4, p1

    .line 66
    iget-object p1, p0, Loa9;->h:Lmy3;

    .line 67
    .line 68
    const v0, 0x40ea8f5c    # 7.33f

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v0}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p1, v1, p3, v0, p4}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Loa9;->h:Lmy3;

    .line 83
    .line 84
    const/high16 v0, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-static {v0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, p2

    .line 91
    sub-int/2addr v0, p3

    .line 92
    iget p3, p0, Loa9;->Q:I

    .line 93
    .line 94
    const/high16 v1, 0x42600000    # 56.0f

    .line 95
    .line 96
    invoke-static {v1}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, p3

    .line 101
    sub-int/2addr v1, p4

    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-virtual {p1, p3, v0, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Loa9;->n:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/high16 p4, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-static {p4}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    add-int/2addr p4, p2

    .line 119
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    iget-object p1, p0, Loa9;->n:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Loa9;->x:Lto8;

    .line 127
    .line 128
    iget p2, p0, Loa9;->P:I

    .line 129
    .line 130
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    add-int/2addr p4, p2

    .line 135
    invoke-static {p1, p3, p4, p3, p3}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Loa9;->s:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    iget p2, p0, Loa9;->Q:I

    .line 147
    .line 148
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 149
    .line 150
    iget-object p1, p0, Loa9;->r:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    iget p2, p0, Loa9;->Q:I

    .line 159
    .line 160
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 161
    .line 162
    iget-object p1, p0, Loa9;->s:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Loa9;->r:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Loa9;->u0()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->Di:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Loa9;->a0:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iput v0, p0, Loa9;->a0:I

    .line 22
    .line 23
    iget-object v1, p0, Loa9;->w:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Loa9;->b0:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final p0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Loa9;->S:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Loa9;->T:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget v0, p0, Loa9;->U:F

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput p1, v1, v0

    .line 29
    .line 30
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Loa9;->T:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v1, Lk99;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lk99;-><init>(Loa9;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Loa9;->T:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    const-wide/16 v0, 0xdc

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Loa9;->T:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    sget-object v0, Ld03;->f:Ld03;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Loa9;->T:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final q0(Lx99;Lrq5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lrq5;->c0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, p1, v1, p2}, Loa9;->r0(Landroid/widget/FrameLayout;Landroid/view/View;ZLrq5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r0(Landroid/widget/FrameLayout;Landroid/view/View;ZLrq5;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSimpleMenuOverlay()Lcia;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, Loa9;->W:Lfv4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfv4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Loa9;->V:Lti0;

    .line 16
    .line 17
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 18
    .line 19
    const/high16 v5, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {v5}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-direct {v0, v1, v2, v3, v5}, Lfv4;-><init>(Lqd0;Lti0;Lckb;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Loa9;->W:Lfv4;

    .line 29
    .line 30
    :cond_0
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move v3, p3

    .line 33
    move-object v5, p4

    .line 34
    invoke-virtual/range {v0 .. v5}, Lfv4;->f(Landroid/widget/FrameLayout;Landroid/view/View;ZLcia;Lrq5;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5}, Lrq5;->c0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, v5, Lrq5;->H:Landroid/view/ViewGroup;

    .line 45
    .line 46
    new-instance p1, Lcd;

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    invoke-direct {p1, p0, p2}, Lcd;-><init>(Landroid/view/View;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lcia;->setOnClosed(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Loa9;->G:Lx99;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Loa9;->e:Lfa9;

    .line 7
    .line 8
    iget-object v0, v0, Lfa9;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Loa9;->G:Lx99;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    const v0, 0x7f0fec50

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, "Gift2ResaleFilterCollections"

    .line 29
    .line 30
    const/16 v2, 0x2c

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final t0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Loa9;->x:Lto8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Loa9;->y:Z

    .line 6
    .line 7
    if-ne v1, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    iput-boolean p1, p0, Loa9;->y:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Loa9;->x:Lto8;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x3f733333    # 0.95f

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v3, v2

    .line 41
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Ld03;->h:Ld03;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x140

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lhb4;

    .line 65
    .line 66
    const/16 v2, 0x1b

    .line 67
    .line 68
    invoke-direct {v1, v2, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Loa9;->R:F

    .line 7
    .line 8
    const/high16 v1, 0x423c0000    # 47.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr v1, v0

    .line 16
    iget-object v2, p0, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 17
    .line 18
    iget v3, p0, Loa9;->P:I

    .line 19
    .line 20
    invoke-static {v3}, Lqd0;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/high16 v4, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {v4}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v3, v4

    .line 31
    int-to-float v3, v3

    .line 32
    sub-float/2addr v3, v1

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float v4, v3, v0

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Loa9;->E:Landroid/widget/HorizontalScrollView;

    .line 46
    .line 47
    cmpl-float v0, v0, v3

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Loa9;->h:Lmy3;

    .line 59
    .line 60
    neg-float v1, v1

    .line 61
    invoke-virtual {v0, v1}, Lh49;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Loa9;->n:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 7
    .line 8
    iget p0, p0, Lfa9;->f:I

    .line 9
    .line 10
    if-gtz p0, :cond_1

    .line 11
    .line 12
    const p0, 0x7f0fec3b

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "Gift2ListingsCount"

    .line 22
    .line 23
    const/16 v2, 0x2c

    .line 24
    .line 25
    invoke-static {v2, v1, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-virtual {v0, p0}, Ltha;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final w0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Loa9;->e:Lfa9;

    .line 7
    .line 8
    iget-object v0, v0, Lfa9;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Loa9;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v4, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v7, v1}, Lpta;->v(IZ)Lpta;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v7, v7, Lpta;->H:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    :cond_1
    if-ge v1, v8, :cond_2

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 52
    .line 53
    iget-wide v10, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 54
    .line 55
    cmp-long v10, v10, v5

    .line 56
    .line 57
    if-nez v10, :cond_1

    .line 58
    .line 59
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-wide v7, p0, Loa9;->c:J

    .line 71
    .line 72
    cmp-long v1, v5, v7

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    :cond_3
    :goto_0
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eq v1, v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v1, 0x2c

    .line 90
    .line 91
    const-string v2, "Gift2ResaleCollectionsTitle"

    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_4
    move-object v2, v3

    .line 98
    :cond_5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Loa9;->s:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/high16 p3, 0x42500000    # 52.0f

    .line 6
    .line 7
    invoke-static {p3}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    neg-int p3, p3

    .line 12
    int-to-float p3, p3

    .line 13
    mul-float/2addr p3, p2

    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Loa9;->r:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-static {p0, p2}, Ljl4;->d(Landroid/view/View;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
