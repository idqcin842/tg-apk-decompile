.class public final Lyq6;
.super Ltd;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final G0:S


# instance fields
.field public A0:I

.field public B0:Landroid/view/animation/Interpolator;

.field public final C0:Landroid/view/animation/Interpolator;

.field public final D0:Landroid/view/animation/Interpolator;

.field public E:Landroid/widget/Button;

.field public final E0:Landroid/view/accessibility/AccessibilityManager;

.field public F:Landroid/widget/Button;

.field public final F0:Lmp3;

.field public G:Landroid/widget/ImageButton;

.field public H:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public final P:Z

.field public final Q:Z

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/RelativeLayout;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroid/view/View;

.field public V:Landroidx/mediarouter/app/OverlayListView;

.field public W:Lxq6;

.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/util/HashSet;

.field public Z:Ljava/util/HashSet;

.field public a0:Ljava/util/HashSet;

.field public b0:Landroid/widget/SeekBar;

.field public c0:Lwq6;

.field public d0:Lfs6;

.field public e0:I

.field public f0:I

.field public g0:I

.field public final h:Lhs6;

.field public final h0:I

.field public i0:Ljava/util/HashMap;

.field public j0:Lmx4;

.field public final k0:Lvq6;

.field public l0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public m0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public final n:Ljq6;

.field public n0:Luq6;

.field public o0:Landroid/graphics/Bitmap;

.field public p0:Landroid/net/Uri;

.field public q0:Z

.field public final r:Lfs6;

.field public r0:Landroid/graphics/Bitmap;

.field public final s:Landroid/content/Context;

.field public s0:I

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w:Z

.field public w0:Z

.field public x:Z

.field public x0:Z

.field public y:I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    sput-short v0, Lyq6;->G0:S

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lpoe;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v1, 0x7f04012c

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lpoe;->g(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lpoe;->e(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    invoke-direct {p0, p1, v1}, Ltd;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lyq6;->P:Z

    .line 23
    .line 24
    new-instance v1, Lmp3;

    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lyq6;->F0:Lmp3;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lyq6;->s:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v2, Lvq6;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p0, v3}, Lvq6;-><init>(Lop;B)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lyq6;->k0:Lvq6;

    .line 46
    .line 47
    invoke-static {v1}, Lhs6;->d(Landroid/content/Context;)Lhs6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lyq6;->h:Lhs6;

    .line 52
    .line 53
    invoke-static {}, Lhs6;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput-boolean v2, p0, Lyq6;->Q:Z

    .line 58
    .line 59
    new-instance v2, Ljq6;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Ljq6;-><init>(Lop;B)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lyq6;->n:Ljq6;

    .line 65
    .line 66
    invoke-static {}, Lhs6;->f()Lfs6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lyq6;->r:Lfs6;

    .line 71
    .line 72
    invoke-static {}, Lhs6;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lyq6;->p(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v2, 0x7f070094

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lyq6;->h0:I

    .line 91
    .line 92
    const-string v0, "accessibility"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 99
    .line 100
    iput-object v0, p0, Lyq6;->E0:Landroid/view/accessibility/AccessibilityManager;

    .line 101
    .line 102
    const v0, 0x7f0b000b

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lyq6;->C0:Landroid/view/animation/Interpolator;

    .line 110
    .line 111
    const v0, 0x7f0b000a

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lyq6;->D0:Landroid/view/animation/Interpolator;

    .line 119
    .line 120
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 121
    .line 122
    return-void
.end method

.method public static o(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    new-instance v1, Lrq6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p1, p2, v2}, Lrq6;-><init>(IILandroid/view/View;B)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lyq6;->y0:I

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lyq6;->B0:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyq6;->m0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyq6;->l0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final i(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int v4, v0, v2

    .line 25
    .line 26
    iget-object v6, p0, Lyq6;->W:Lxq6;

    .line 27
    .line 28
    invoke-virtual {v6, v4}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lfs6;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lyq6;->Y:Ljava/util/HashSet;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    const v4, 0x7f0901e0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, v4, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v3, v1

    .line 109
    :cond_3
    :goto_1
    if-ge v3, v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    check-cast v4, Lyr7;

    .line 118
    .line 119
    iput-boolean v5, v4, Lyr7;->j:Z

    .line 120
    .line 121
    iput-boolean v5, v4, Lyr7;->k:Z

    .line 122
    .line 123
    iget-object v4, v4, Lyr7;->l:Lmx4;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    iget-object v6, v4, Lmx4;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Lyq6;

    .line 130
    .line 131
    iget-object v7, v6, Lyq6;->a0:Ljava/util/HashSet;

    .line 132
    .line 133
    iget-object v4, v4, Lmx4;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lfs6;

    .line 136
    .line 137
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v4, v6, Lyq6;->W:Lxq6;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    if-nez p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lyq6;->j(Z)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyq6;->Y:Ljava/util/HashSet;

    .line 3
    .line 4
    iput-object v0, p0, Lyq6;->Z:Ljava/util/HashSet;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyq6;->w0:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lyq6;->x0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lyq6;->x0:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lyq6;->t(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(II)I
    .locals 1

    .line 1
    iget p0, p0, Lyq6;->y:I

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    if-lt p1, p2, :cond_0

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p0, p2

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr p0, p1

    .line 12
    add-float/2addr p0, v0

    .line 13
    :goto_0
    float-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/high16 p1, 0x41100000    # 9.0f

    .line 16
    .line 17
    const/high16 p2, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v0}, Lxf4;->A(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0
.end method

.method public final l(Z)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lyq6;->R:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lyq6;->R:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lyq6;->S:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v1, v0

    .line 35
    :cond_1
    iget-object v0, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v1, v0

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lyq6;->U:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v1

    .line 67
    return p0

    .line 68
    :cond_3
    return v1
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyq6;->r:Lfs6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs6;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfs6;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-le p0, v0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyq6;->x:Z

    .line 6
    .line 7
    sget-object v0, Lzr6;->c:Lzr6;

    .line 8
    .line 9
    iget-object v1, p0, Lyq6;->n:Ljq6;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lyq6;->h:Lhs6;

    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, Lhs6;->a(Lzr6;Las6;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lhs6;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lyq6;->p(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Ltd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x106000d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0c0042

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lop;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x102001b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lop;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ltq6;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, p0, v1}, Ltq6;-><init>(Lyq6;B)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f090132

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lop;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iput-object v1, p0, Lyq6;->I:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    new-instance v2, Ltq6;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, p0, v3}, Ltq6;-><init>(Lyq6;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f090131

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lop;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v1, p0, Lyq6;->J:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    new-instance v2, Lpq6;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lyq6;->s:Landroid/content/Context;

    .line 78
    .line 79
    const v2, 0x7f04009b

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lpoe;->f(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const v5, 0x1010031

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v5}, Lpoe;->f(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v4, v5}, Lfk2;->g(II)D

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 98
    .line 99
    cmpg-double v5, v5, v7

    .line 100
    .line 101
    if-gez v5, :cond_0

    .line 102
    .line 103
    const v4, 0x7f040094

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4}, Lpoe;->f(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :cond_0
    const v5, 0x102001a

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v5}, Lop;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/widget/Button;

    .line 118
    .line 119
    iput-object v5, p0, Lyq6;->E:Landroid/widget/Button;

    .line 120
    .line 121
    const v6, 0x7f0f00b4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lyq6;->E:Landroid/widget/Button;

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lyq6;->E:Landroid/widget/Button;

    .line 133
    .line 134
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    const v5, 0x1020019

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v5}, Lop;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/widget/Button;

    .line 145
    .line 146
    iput-object v5, p0, Lyq6;->F:Landroid/widget/Button;

    .line 147
    .line 148
    const v6, 0x7f0f00bb

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lyq6;->F:Landroid/widget/Button;

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lyq6;->F:Landroid/widget/Button;

    .line 160
    .line 161
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const v4, 0x7f090136

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object v4, p0, Lyq6;->O:Landroid/widget/TextView;

    .line 174
    .line 175
    const v4, 0x7f090129

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Landroid/widget/ImageButton;

    .line 183
    .line 184
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    const v4, 0x7f09012f

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroid/widget/FrameLayout;

    .line 195
    .line 196
    const v4, 0x7f090130

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Landroid/widget/FrameLayout;

    .line 204
    .line 205
    iput-object v4, p0, Lyq6;->K:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    new-instance v4, Ltq6;

    .line 208
    .line 209
    const/4 v5, 0x2

    .line 210
    invoke-direct {v4, p0, v5}, Ltq6;-><init>(Lyq6;B)V

    .line 211
    .line 212
    .line 213
    const v5, 0x7f090106

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v5}, Lop;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Landroid/widget/ImageView;

    .line 221
    .line 222
    iput-object v5, p0, Lyq6;->L:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    const v5, 0x7f09012e

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v5}, Lop;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    const v4, 0x7f090135

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Landroid/widget/LinearLayout;

    .line 245
    .line 246
    iput-object v4, p0, Lyq6;->R:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    const v4, 0x7f09012a

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, p0, Lyq6;->U:Landroid/view/View;

    .line 256
    .line 257
    const v4, 0x7f09013d

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 265
    .line 266
    iput-object v4, p0, Lyq6;->S:Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    const v4, 0x7f09012d

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroid/widget/TextView;

    .line 276
    .line 277
    iput-object v4, p0, Lyq6;->M:Landroid/widget/TextView;

    .line 278
    .line 279
    const v4, 0x7f09012c

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Landroid/widget/TextView;

    .line 287
    .line 288
    iput-object v4, p0, Lyq6;->N:Landroid/widget/TextView;

    .line 289
    .line 290
    const v4, 0x7f09012b

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v4}, Lop;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Landroid/widget/ImageButton;

    .line 298
    .line 299
    iput-object v4, p0, Lyq6;->G:Landroid/widget/ImageButton;

    .line 300
    .line 301
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    const p1, 0x7f09013f

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lop;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroid/widget/LinearLayout;

    .line 312
    .line 313
    iput-object p1, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    const p1, 0x7f090142

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lop;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Landroid/widget/SeekBar;

    .line 326
    .line 327
    iput-object p1, p0, Lyq6;->b0:Landroid/widget/SeekBar;

    .line 328
    .line 329
    iget-object v0, p0, Lyq6;->r:Lfs6;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lwq6;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Lwq6;-><init>(Lyq6;)V

    .line 337
    .line 338
    .line 339
    iput-object p1, p0, Lyq6;->c0:Lwq6;

    .line 340
    .line 341
    iget-object v4, p0, Lyq6;->b0:Landroid/widget/SeekBar;

    .line 342
    .line 343
    invoke-virtual {v4, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 344
    .line 345
    .line 346
    const p1, 0x7f090140

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lop;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    .line 354
    .line 355
    iput-object p1, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 356
    .line 357
    new-instance p1, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lyq6;->X:Ljava/util/ArrayList;

    .line 363
    .line 364
    new-instance p1, Lxq6;

    .line 365
    .line 366
    iget-object v4, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget-object v5, p0, Lyq6;->X:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {p1, p0, v4, v5}, Lxq6;-><init>(Lyq6;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 375
    .line 376
    .line 377
    iput-object p1, p0, Lyq6;->W:Lxq6;

    .line 378
    .line 379
    iget-object v4, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 380
    .line 381
    invoke-virtual {v4, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 382
    .line 383
    .line 384
    new-instance p1, Ljava/util/HashSet;

    .line 385
    .line 386
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object p1, p0, Lyq6;->a0:Ljava/util/HashSet;

    .line 390
    .line 391
    iget-object p1, p0, Lyq6;->R:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    iget-object v4, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 394
    .line 395
    invoke-virtual {p0}, Lyq6;->n()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-static {v1, v2}, Lpoe;->f(Landroid/content/Context;I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    const v6, 0x7f04009c

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v6}, Lpoe;->f(Landroid/content/Context;I)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v5, :cond_1

    .line 411
    .line 412
    invoke-static {v1}, Lpoe;->b(Landroid/content/Context;)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    const/high16 v7, -0x22000000

    .line 417
    .line 418
    if-ne v5, v7, :cond_1

    .line 419
    .line 420
    const/4 v5, -0x1

    .line 421
    move v6, v2

    .line 422
    move v2, v5

    .line 423
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lyq6;->b0:Landroid/widget/SeekBar;

    .line 444
    .line 445
    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 446
    .line 447
    iget-object v2, p0, Lyq6;->R:Landroid/widget/LinearLayout;

    .line 448
    .line 449
    invoke-static {v1}, Lpoe;->b(Landroid/content/Context;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    const/16 v6, 0xff

    .line 458
    .line 459
    if-eq v5, v6, :cond_2

    .line 460
    .line 461
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-static {v4, v2}, Lfk2;->k(II)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    :cond_2
    invoke-virtual {p1, v4, v4}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 476
    .line 477
    .line 478
    new-instance p1, Ljava/util/HashMap;

    .line 479
    .line 480
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object p1, p0, Lyq6;->i0:Ljava/util/HashMap;

    .line 484
    .line 485
    iget-object v2, p0, Lyq6;->b0:Landroid/widget/SeekBar;

    .line 486
    .line 487
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    const p1, 0x7f090133

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, p1}, Lop;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 498
    .line 499
    iput-object p1, p0, Lyq6;->H:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 500
    .line 501
    new-instance v0, Ltq6;

    .line 502
    .line 503
    const/4 v2, 0x3

    .line 504
    invoke-direct {v0, p0, v2}, Ltq6;-><init>(Lyq6;B)V

    .line 505
    .line 506
    .line 507
    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->r:Landroid/view/View$OnClickListener;

    .line 508
    .line 509
    iget-boolean p1, p0, Lyq6;->v0:Z

    .line 510
    .line 511
    if-eqz p1, :cond_3

    .line 512
    .line 513
    iget-object p1, p0, Lyq6;->C0:Landroid/view/animation/Interpolator;

    .line 514
    .line 515
    goto :goto_0

    .line 516
    :cond_3
    iget-object p1, p0, Lyq6;->D0:Landroid/view/animation/Interpolator;

    .line 517
    .line 518
    :goto_0
    iput-object p1, p0, Lyq6;->B0:Landroid/view/animation/Interpolator;

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    const v0, 0x7f0a000c

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    iput p1, p0, Lyq6;->y0:I

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    const v0, 0x7f0a000d

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    iput p1, p0, Lyq6;->z0:I

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    const v0, 0x7f0a000e

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    iput p1, p0, Lyq6;->A0:I

    .line 558
    .line 559
    iput-boolean v3, p0, Lyq6;->w:Z

    .line 560
    .line 561
    invoke-virtual {p0}, Lyq6;->s()V

    .line 562
    .line 563
    .line 564
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq6;->h:Lhs6;

    .line 2
    .line 3
    iget-object v1, p0, Lyq6;->n:Ljq6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhs6;->h(Las6;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lyq6;->p(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lyq6;->x:Z

    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Ltd;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p2, p0, Lyq6;->Q:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lyq6;->v0:Z

    .line 20
    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    :cond_1
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move p1, v1

    .line 28
    :goto_0
    iget-object p0, p0, Lyq6;->r:Lfs6;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfs6;->k(I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Ltd;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final p(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq6;->j0:Lmx4;

    .line 2
    .line 3
    iget-object v1, p0, Lyq6;->k0:Lvq6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmx4;->i1(Lvq6;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lyq6;->j0:Lmx4;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lyq6;->x:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    new-instance v0, Lmx4;

    .line 21
    .line 22
    iget-object v3, p0, Lyq6;->s:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v3, p1}, Lmx4;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyq6;->j0:Lmx4;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmx4;->f1(Lvq6;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lyq6;->j0:Lmx4;

    .line 33
    .line 34
    iget-object p1, p1, Lmx4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/support/v4/media/session/a;

    .line 37
    .line 38
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Ldt;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/support/v4/media/MediaMetadataCompat;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v3, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v3, v2

    .line 74
    :goto_0
    if-nez v3, :cond_4

    .line 75
    .line 76
    move-object p1, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    iput-object p1, p0, Lyq6;->m0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 83
    .line 84
    iget-object p1, p0, Lyq6;->j0:Lmx4;

    .line 85
    .line 86
    iget-object p1, p1, Lmx4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Landroid/support/v4/media/session/a;

    .line 89
    .line 90
    iget-object v1, p1, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lbh5;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lbh5;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lbh5;->h()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v1

    .line 108
    const-string v3, "MediaControllerCompat"

    .line 109
    .line 110
    const-string v4, "Dead object in getPlaybackState."

    .line 111
    .line 112
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_6
    move-object p1, v2

    .line 128
    :goto_2
    iput-object p1, p0, Lyq6;->l0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 129
    .line 130
    invoke-virtual {p0}, Lyq6;->r()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lyq6;->q(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final q(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyq6;->d0:Lfs6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lyq6;->t0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lyq6;->u0:Z

    .line 9
    .line 10
    or-int/2addr v0, p1

    .line 11
    iput-boolean v0, p0, Lyq6;->u0:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lyq6;->t0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lyq6;->u0:Z

    .line 18
    .line 19
    iget-object v2, p0, Lyq6;->r:Lfs6;

    .line 20
    .line 21
    invoke-virtual {v2}, Lfs6;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1b

    .line 26
    .line 27
    invoke-virtual {v2}, Lfs6;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1b

    .line 32
    .line 33
    iget-boolean v3, p0, Lyq6;->w:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v3, p0, Lyq6;->O:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v4, v2, Lfs6;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lyq6;->E:Landroid/widget/Button;

    .line 46
    .line 47
    iget-boolean v4, v2, Lfs6;->j:Z

    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v4, v5

    .line 56
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v3, p0, Lyq6;->q0:Z

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v3, p0, Lyq6;->r0:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    .line 77
    .line 78
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lyq6;->r0:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v6, "MediaRouteCtrlDialog"

    .line 91
    .line 92
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v3, p0, Lyq6;->L:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v6, p0, Lyq6;->r0:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lyq6;->L:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget v6, p0, Lyq6;->s0:I

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iput-boolean v0, p0, Lyq6;->q0:Z

    .line 111
    .line 112
    iput-object v4, p0, Lyq6;->r0:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    iput v0, p0, Lyq6;->s0:I

    .line 115
    .line 116
    :cond_4
    iget-boolean v3, p0, Lyq6;->Q:Z

    .line 117
    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Lyq6;->n()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-object v3, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Lyq6;->v0:Z

    .line 132
    .line 133
    iget-object v3, p0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-boolean v3, p0, Lyq6;->v0:Z

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iget-object v3, p0, Lyq6;->C0:Landroid/view/animation/Interpolator;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object v3, p0, Lyq6;->D0:Landroid/view/animation/Interpolator;

    .line 146
    .line 147
    :goto_2
    iput-object v3, p0, Lyq6;->B0:Landroid/view/animation/Interpolator;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lyq6;->t(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    iget-boolean v6, p0, Lyq6;->v0:Z

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    :cond_7
    iget-boolean v3, p0, Lyq6;->P:Z

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {v2}, Lfs6;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-static {}, Lhs6;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_8

    .line 174
    .line 175
    move v3, v0

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    iget v3, v2, Lfs6;->o:I

    .line 178
    .line 179
    :goto_3
    if-ne v3, v1, :cond_a

    .line 180
    .line 181
    iget-object v3, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ne v3, v5, :cond_b

    .line 188
    .line 189
    iget-object v3, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lyq6;->b0:Landroid/widget/SeekBar;

    .line 195
    .line 196
    iget v6, v2, Lfs6;->q:I

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lyq6;->b0:Landroid/widget/SeekBar;

    .line 202
    .line 203
    iget v6, v2, Lfs6;->p:I

    .line 204
    .line 205
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lyq6;->H:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 209
    .line 210
    invoke-virtual {p0}, Lyq6;->n()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_9

    .line 215
    .line 216
    move v6, v0

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move v6, v5

    .line 219
    :goto_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    iget-object v3, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lyq6;->h()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_1a

    .line 233
    .line 234
    iget-object v3, p0, Lyq6;->m0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 235
    .line 236
    if-nez v3, :cond_c

    .line 237
    .line 238
    move-object v3, v4

    .line 239
    goto :goto_6

    .line 240
    :cond_c
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 241
    .line 242
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    iget-object v7, p0, Lyq6;->m0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 247
    .line 248
    if-eqz v7, :cond_d

    .line 249
    .line 250
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 251
    .line 252
    :cond_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    iget v2, v2, Lfs6;->r:I

    .line 257
    .line 258
    const/4 v8, -0x1

    .line 259
    if-eq v2, v8, :cond_e

    .line 260
    .line 261
    iget-object v2, p0, Lyq6;->M:Landroid/widget/TextView;

    .line 262
    .line 263
    const v3, 0x7f0f00b1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    move v3, v0

    .line 270
    move v2, v1

    .line 271
    goto :goto_9

    .line 272
    :cond_e
    iget-object v2, p0, Lyq6;->l0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 273
    .line 274
    if-eqz v2, :cond_12

    .line 275
    .line 276
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 277
    .line 278
    if-eqz v2, :cond_12

    .line 279
    .line 280
    if-eqz v6, :cond_10

    .line 281
    .line 282
    if-eqz v7, :cond_f

    .line 283
    .line 284
    iget-object v2, p0, Lyq6;->M:Landroid/widget/TextView;

    .line 285
    .line 286
    const v3, 0x7f0f00b6

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    move v2, v0

    .line 294
    goto :goto_8

    .line 295
    :cond_10
    iget-object v2, p0, Lyq6;->M:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    move v2, v1

    .line 301
    :goto_8
    if-nez v7, :cond_11

    .line 302
    .line 303
    iget-object v3, p0, Lyq6;->N:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    move v3, v1

    .line 309
    goto :goto_9

    .line 310
    :cond_11
    move v3, v0

    .line 311
    goto :goto_9

    .line 312
    :cond_12
    iget-object v2, p0, Lyq6;->M:Landroid/widget/TextView;

    .line 313
    .line 314
    const v3, 0x7f0f00b7

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :goto_9
    iget-object v4, p0, Lyq6;->M:Landroid/widget/TextView;

    .line 322
    .line 323
    if-eqz v2, :cond_13

    .line 324
    .line 325
    move v2, v0

    .line 326
    goto :goto_a

    .line 327
    :cond_13
    move v2, v5

    .line 328
    :goto_a
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Lyq6;->N:Landroid/widget/TextView;

    .line 332
    .line 333
    if-eqz v3, :cond_14

    .line 334
    .line 335
    move v3, v0

    .line 336
    goto :goto_b

    .line 337
    :cond_14
    move v3, v5

    .line 338
    :goto_b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lyq6;->l0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 342
    .line 343
    if-eqz v2, :cond_1a

    .line 344
    .line 345
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 346
    .line 347
    const/4 v3, 0x6

    .line 348
    if-eq v2, v3, :cond_15

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    if-eq v2, v3, :cond_15

    .line 352
    .line 353
    move v2, v0

    .line 354
    goto :goto_c

    .line 355
    :cond_15
    move v2, v1

    .line 356
    :goto_c
    iget-object v3, p0, Lyq6;->G:Landroid/widget/ImageButton;

    .line 357
    .line 358
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v4, p0, Lyq6;->l0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 363
    .line 364
    const-wide/16 v6, 0x0

    .line 365
    .line 366
    if-eqz v2, :cond_17

    .line 367
    .line 368
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 369
    .line 370
    const-wide/16 v10, 0x202

    .line 371
    .line 372
    and-long/2addr v10, v8

    .line 373
    cmp-long v2, v10, v6

    .line 374
    .line 375
    if-eqz v2, :cond_16

    .line 376
    .line 377
    const v2, 0x7f040127

    .line 378
    .line 379
    .line 380
    const v4, 0x7f0f00b8

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_16
    const-wide/16 v10, 0x1

    .line 385
    .line 386
    and-long/2addr v8, v10

    .line 387
    cmp-long v2, v8, v6

    .line 388
    .line 389
    if-eqz v2, :cond_18

    .line 390
    .line 391
    const v2, 0x7f04012b

    .line 392
    .line 393
    .line 394
    const v4, 0x7f0f00ba

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_17
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 399
    .line 400
    const-wide/16 v10, 0x204

    .line 401
    .line 402
    and-long/2addr v8, v10

    .line 403
    cmp-long v2, v8, v6

    .line 404
    .line 405
    if-eqz v2, :cond_18

    .line 406
    .line 407
    const v2, 0x7f040128

    .line 408
    .line 409
    .line 410
    const v4, 0x7f0f00b9

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_18
    move v1, v0

    .line 415
    move v2, v1

    .line 416
    move v4, v2

    .line 417
    :goto_d
    iget-object v6, p0, Lyq6;->G:Landroid/widget/ImageButton;

    .line 418
    .line 419
    if-nez v1, :cond_19

    .line 420
    .line 421
    move v0, v5

    .line 422
    :cond_19
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    if-eqz v1, :cond_1a

    .line 426
    .line 427
    iget-object v0, p0, Lyq6;->G:Landroid/widget/ImageButton;

    .line 428
    .line 429
    invoke-static {v3, v2}, Lpoe;->g(Landroid/content/Context;I)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lyq6;->G:Landroid/widget/ImageButton;

    .line 437
    .line 438
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    :cond_1a
    invoke-virtual {p0, p1}, Lyq6;->t(Z)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_1b
    invoke-virtual {p0}, Lop;->dismiss()V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq6;->m0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lyq6;->n0:Luq6;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lyq6;->o0:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v3, p0, Lyq6;->p0:Landroid/net/Uri;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, v2, Luq6;->a:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v2, v2, Luq6;->b:Landroid/net/Uri;

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    move-object v3, v2

    .line 27
    move-object v2, v4

    .line 28
    :goto_1
    if-ne v2, v1, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_6

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    if-eqz v0, :cond_6

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0}, Lyq6;->n()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-boolean v0, p0, Lyq6;->Q:Z

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lyq6;->n0:Luq6;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 59
    .line 60
    .line 61
    :cond_5
    new-instance v0, Luq6;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Luq6;-><init>(Lyq6;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lyq6;->n0:Luq6;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    new-array p0, p0, [Ljava/lang/Void;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyq6;->s:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lmoe;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x2

    .line 12
    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lyq6;->y:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f070092

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lyq6;->e0:I

    .line 47
    .line 48
    const v1, 0x7f070091

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lyq6;->f0:I

    .line 56
    .line 57
    const v1, 0x7f070093

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lyq6;->g0:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lyq6;->o0:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iput-object v0, p0, Lyq6;->p0:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-virtual {p0}, Lyq6;->r()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lyq6;->q(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq6;->K:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyq6;->K:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lqq6;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lqq6;-><init>(Lyq6;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyq6;->U:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyq6;->R:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iget-object p0, p0, Lyq6;->T:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v3, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
