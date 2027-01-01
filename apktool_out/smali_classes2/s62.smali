.class public Ls62;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lum5;
.implements Ltm7;


# instance fields
.field public A0:J

.field public B0:Lkjb;

.field public C0:Lmjb;

.field public D0:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public E0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public F0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public final G0:J

.field public H:Landroid/widget/LinearLayout;

.field public H0:Lioc;

.field public I:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public I0:Ljoc;

.field public J:Landroid/widget/LinearLayout;

.field public J0:Z

.field public K:Ly9a;

.field public K0:Z

.field public L:Lp4e;

.field public L0:Z

.field public M:Lp4e;

.field public M0:Z

.field public N:Lp4e;

.field public N0:Z

.field public O:Lp4e;

.field public O0:Z

.field public P:Lp4e;

.field public P0:Lhlb;

.field public Q:Lz28;

.field public Q0:Lt5d;

.field public R:Lp4e;

.field public R0:Z

.field public S:Lp4e;

.field public S0:Z

.field public T:Lp4e;

.field public T0:Z

.field public U:Lf5e;

.field public final U0:Ljava/util/ArrayList;

.field public V:Lp4e;

.field public final V0:Lo62;

.field public W:Landroid/widget/LinearLayout;

.field public W0:Lu09;

.field public X:Landroid/widget/LinearLayout;

.field public X0:Landroid/animation/ValueAnimator;

.field public Y:Lp4e;

.field public Z:Lp4e;

.field public a:Ljia;

.field public a0:Lp4e;

.field public b:Lve;

.field public b0:Lp4e;

.field public c:Lorg/telegram/ui/Components/UndoView;

.field public c0:Lp4e;

.field public d:Landroid/widget/LinearLayout;

.field public d0:Lp4e;

.field public e:Ly90;

.field public e0:Lp4e;

.field public f:Lp51;

.field public f0:Lp4e;

.field public g0:Lp62;

.field public h:Landroid/animation/AnimatorSet;

.field public h0:Landroid/widget/FrameLayout;

.field public i0:Ln6e;

.field public j0:Lp4e;

.field public k0:Lp4e;

.field public l0:Lkl2;

.field public m0:Lf5e;

.field public n:Lorg/telegram/ui/Components/RadialProgressView;

.field public n0:Lp4e;

.field public o0:Lf5e;

.field public p0:Lp4e;

.field public q0:Lp4e;

.field public final r:Lca0;

.field public r0:Lp4e;

.field public final s:Lvm5;

.field public s0:Lp4e;

.field public t0:Lp4e;

.field public u0:Lp4e;

.field public v0:Lp4e;

.field public w:Lgr3;

.field public w0:Lf5e;

.field public x:Lr1;

.field public x0:Lf5e;

.field public y:Lcx9;

.field public y0:Lp4e;

.field public z0:Lorg/telegram/tgnet/TLRPC$FileLocation;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls62;->U0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lo62;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lo62;-><init>(Ls62;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls62;->V0:Lo62;

    .line 17
    .line 18
    new-instance v0, Lca0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lca0;-><init>(Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ls62;->r:Lca0;

    .line 25
    .line 26
    const-string v0, "chat_id"

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, p0, Ls62;->A0:J

    .line 35
    .line 36
    const-string v0, "user_id"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, p0, Ls62;->G0:J

    .line 43
    .line 44
    iget-wide v3, p0, Ls62;->A0:J

    .line 45
    .line 46
    cmp-long p1, v3, v1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-wide v0, p0, Ls62;->A0:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lvm5;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    move p1, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x2

    .line 78
    :goto_0
    invoke-direct {v0, p1, v1, v1}, Lvm5;-><init>(IZZ)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ls62;->s:Lvm5;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance p1, Lvm5;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, v0, v0, v0}, Lvm5;-><init>(IZZ)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ls62;->s:Lvm5;

    .line 91
    .line 92
    return-void
.end method

.method public static synthetic g0(Ls62;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Ls62;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static i0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "  d"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance p0, Led4;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {p0, v1}, Led4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "fonts/num.otf"

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Led4;->a:Landroid/text/TextPaint;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    sget v1, Lw7e;->uk:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Led4;->f:I

    .line 38
    .line 39
    iput-boolean v3, p0, Led4;->n:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static m0(Lioc;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lioc;->username:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    check-cast v2, Lypc;

    .line 22
    .line 23
    iget-boolean v3, v2, Lypc;->active:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object p0, v2, Lypc;->username:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final A0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v3, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Ls62;->f:Lp51;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-object v0, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 46
    .line 47
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 48
    .line 49
    new-array v6, v5, [F

    .line 50
    .line 51
    aput v1, v6, v2

    .line 52
    .line 53
    invoke-static {v0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v6, p0, Ls62;->f:Lp51;

    .line 58
    .line 59
    new-array v7, v5, [F

    .line 60
    .line 61
    aput v1, v7, v2

    .line 62
    .line 63
    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-array v3, v4, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    aput-object v1, v3, v5

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 78
    .line 79
    new-array v6, v5, [F

    .line 80
    .line 81
    aput v0, v6, v2

    .line 82
    .line 83
    invoke-static {v3, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v6, p0, Ls62;->f:Lp51;

    .line 88
    .line 89
    new-array v7, v5, [F

    .line 90
    .line 91
    aput v0, v7, v2

    .line 92
    .line 93
    invoke-static {v6, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v4, [Landroid/animation/Animator;

    .line 98
    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    aput-object v0, v1, v5

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p2, p0, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    const-wide/16 v0, 0xb4

    .line 109
    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    new-instance v0, Lw7;

    .line 116
    .line 117
    const/16 v1, 0xf

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, p1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Ls62;->h:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p2, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ls62;->f:Lp51;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Ls62;->f:Lp51;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 158
    .line 159
    const/4 p2, 0x4

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ls62;->f:Lp51;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Ls62;->f:Lp51;

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final B0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls62;->Q:Lz28;

    .line 4
    .line 5
    if-eqz v1, :cond_13

    .line 6
    .line 7
    iget-object v2, v0, Ls62;->B0:Lkjb;

    .line 8
    .line 9
    iget-object v3, v0, Ls62;->S:Lp4e;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Ls62;->V:Lp4e;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Ls62;->B0:Lkjb;

    .line 32
    .line 33
    invoke-static {v3}, Lia2;->n0(Lkjb;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Ls62;->B0:Lkjb;

    .line 40
    .line 41
    invoke-static {v3}, Lia2;->N(Lkjb;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v0, v0, Ls62;->R:Lp4e;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    :cond_3
    move v0, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move v0, v4

    .line 60
    :goto_0
    iget-object v3, v1, Lz28;->n:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v6, v1, Lz28;->a:I

    .line 63
    .line 64
    iget-object v7, v1, Lz28;->d:Ls7e;

    .line 65
    .line 66
    if-eqz v2, :cond_13

    .line 67
    .line 68
    iput-boolean v0, v1, Lz28;->w:Z

    .line 69
    .line 70
    iget-object v0, v2, Lkjb;->title:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v8, Lw7e;->i2:Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static {v0, v8, v4, v9, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v8, Lm4e;

    .line 84
    .line 85
    const/high16 v10, 0x41500000    # 13.0f

    .line 86
    .line 87
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v8, v0, v10, v11}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v1, Lz28;->r:Lm4e;

    .line 95
    .line 96
    iget-object v0, v1, Lz28;->x:Lq38;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Lq38;->e(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, v2, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 104
    .line 105
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 106
    .line 107
    const/high16 v10, -0x1000000

    .line 108
    .line 109
    const/high16 v11, 0x41300000    # 11.0f

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 114
    .line 115
    sget v8, Lq38;->j:I

    .line 116
    .line 117
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->center_color:I

    .line 118
    .line 119
    or-int v13, v8, v10

    .line 120
    .line 121
    new-instance v12, Lq38;

    .line 122
    .line 123
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->document_id:J

    .line 124
    .line 125
    move-wide/from16 v16, v14

    .line 126
    .line 127
    move v14, v13

    .line 128
    move v15, v13

    .line 129
    invoke-direct/range {v12 .. v17}, Lq38;-><init>(IIIJ)V

    .line 130
    .line 131
    .line 132
    iput-object v12, v1, Lz28;->x:Lq38;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-static {v2}, Lia2;->I(Lkjb;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ltz v0, :cond_7

    .line 140
    .line 141
    invoke-static {v2}, Lia2;->I(Lkjb;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Lq38;->c(II)Lq38;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v11}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-float v8, v8

    .line 154
    iput v8, v0, Lq38;->a:F

    .line 155
    .line 156
    invoke-virtual {v0}, Lq38;->d()V

    .line 157
    .line 158
    .line 159
    move-object v12, v0

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    move-object v12, v9

    .line 162
    :goto_1
    iput-object v12, v1, Lz28;->x:Lq38;

    .line 163
    .line 164
    :goto_2
    if-eqz v12, :cond_8

    .line 165
    .line 166
    invoke-virtual {v12, v1}, Lq38;->e(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object v0, v2, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 170
    .line 171
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 172
    .line 173
    const v12, 0x3dcccccd    # 0.1f

    .line 174
    .line 175
    .line 176
    if-eqz v8, :cond_f

    .line 177
    .line 178
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    invoke-interface {v7}, Ls7e;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    sget-object v2, Lw7e;->I:Lv7e;

    .line 188
    .line 189
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_3
    if-eqz v2, :cond_a

    .line 194
    .line 195
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 196
    .line 197
    and-int/2addr v6, v5

    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_accent_color:I

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->accent_color:I

    .line 204
    .line 205
    :goto_4
    if-eqz v2, :cond_b

    .line 206
    .line 207
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_colors:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-nez v2, :cond_c

    .line 210
    .line 211
    :cond_b
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    or-int v14, v4, v10

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const/4 v7, 0x2

    .line 230
    if-lt v4, v7, :cond_d

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    or-int/2addr v4, v10

    .line 243
    move v15, v4

    .line 244
    goto :goto_5

    .line 245
    :cond_d
    move v15, v14

    .line 246
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v5, 0x3

    .line 251
    if-lt v4, v5, :cond_e

    .line 252
    .line 253
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    or-int/2addr v2, v10

    .line 264
    move/from16 v16, v2

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_e
    move/from16 v16, v14

    .line 268
    .line 269
    :goto_6
    iget-object v2, v1, Lz28;->r:Lm4e;

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Lm4e;->m(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v6}, Lw7e;->q1(FI)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    new-instance v13, Lq38;

    .line 282
    .line 283
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 284
    .line 285
    move-wide/from16 v17, v2

    .line 286
    .line 287
    invoke-direct/range {v13 .. v18}, Lq38;-><init>(IIIJ)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    iput v0, v13, Lq38;->a:F

    .line 296
    .line 297
    invoke-virtual {v13}, Lq38;->d()V

    .line 298
    .line 299
    .line 300
    iput-object v13, v1, Lz28;->y:Lq38;

    .line 301
    .line 302
    invoke-virtual {v13, v1}, Lq38;->e(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_f
    invoke-static {v2}, Lia2;->F(Lkjb;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/4 v2, 0x7

    .line 311
    if-ge v0, v2, :cond_10

    .line 312
    .line 313
    sget-object v2, Lw7e;->l8:[I

    .line 314
    .line 315
    aget v2, v2, v0

    .line 316
    .line 317
    iput v2, v1, Lz28;->s:I

    .line 318
    .line 319
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto :goto_7

    .line 324
    :cond_10
    sget v2, Lsue;->w0:I

    .line 325
    .line 326
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Lra7;->K3:Ljw0;

    .line 331
    .line 332
    if-eqz v2, :cond_11

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljw0;->g(I)Lia7;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    :cond_11
    if-eqz v9, :cond_12

    .line 339
    .line 340
    const/4 v2, -0x1

    .line 341
    iput v2, v1, Lz28;->s:I

    .line 342
    .line 343
    invoke-virtual {v9}, Lia7;->f()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    goto :goto_7

    .line 348
    :cond_12
    sget-object v2, Lw7e;->l8:[I

    .line 349
    .line 350
    aget v2, v2, v4

    .line 351
    .line 352
    iput v2, v1, Lz28;->s:I

    .line 353
    .line 354
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    :goto_7
    iget-object v4, v1, Lz28;->r:Lm4e;

    .line 359
    .line 360
    invoke-virtual {v4, v2}, Lm4e;->m(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v2}, Lw7e;->q1(FI)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v0}, Lq38;->a(II)Lq38;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v11}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-float v2, v2

    .line 379
    iput v2, v0, Lq38;->a:F

    .line 380
    .line 381
    invoke-virtual {v0}, Lq38;->d()V

    .line 382
    .line 383
    .line 384
    iput-object v0, v1, Lz28;->y:Lq38;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lq38;->e(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    :cond_13
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C0(ZZ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, v0, Ls62;->A0:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Ls62;->B0:Lkjb;

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 26
    .line 27
    invoke-static {v1}, Lia2;->t0(Lkjb;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v1, v0, Ls62;->U:Lf5e;

    .line 32
    .line 33
    const/16 v8, 0x8

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object v2, v0, Ls62;->M:Lp4e;

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-object v2, v0, Ls62;->N:Lp4e;

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    iget-object v2, v0, Ls62;->O:Lp4e;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    :cond_1
    iget-object v2, v0, Ls62;->S:Lp4e;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Ls62;->L:Lp4e;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :cond_3
    move v2, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v2, v9

    .line 79
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v1, v0, Ls62;->d0:Lp4e;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v2, v0, Ls62;->B0:Lkjb;

    .line 87
    .line 88
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    move v2, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v2, v8

    .line 97
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object v1, v0, Ls62;->O:Lp4e;

    .line 101
    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    if-eqz v1, :cond_11

    .line 106
    .line 107
    iget-object v2, v0, Ls62;->C0:Lmjb;

    .line 108
    .line 109
    if-eqz v2, :cond_10

    .line 110
    .line 111
    iget-boolean v3, v0, Ls62;->N0:Z

    .line 112
    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    iget-wide v2, v2, Lmjb;->linked_chat_id:J

    .line 116
    .line 117
    cmp-long v2, v2, v10

    .line 118
    .line 119
    if-eqz v2, :cond_10

    .line 120
    .line 121
    :cond_8
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 125
    .line 126
    iget-wide v1, v1, Lmjb;->linked_chat_id:J

    .line 127
    .line 128
    cmp-long v1, v1, v10

    .line 129
    .line 130
    const v2, 0x7f0ff190

    .line 131
    .line 132
    .line 133
    const-string v3, "Discussion"

    .line 134
    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    iget-object v13, v0, Ls62;->O:Lp4e;

    .line 138
    .line 139
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const-string v1, "DiscussionInfoShort"

    .line 144
    .line 145
    const v2, 0x7f0ff188

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/16 v18, 0x1

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const v17, 0x7f080584

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v5, v0, Ls62;->C0:Lmjb;

    .line 169
    .line 170
    iget-wide v5, v5, Lmjb;->linked_chat_id:J

    .line 171
    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v1, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_a

    .line 181
    .line 182
    iget-object v1, v0, Ls62;->O:Lp4e;

    .line 183
    .line 184
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_a
    iget-boolean v5, v0, Ls62;->N0:Z

    .line 190
    .line 191
    const-string v6, "@"

    .line 192
    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    invoke-static {v1, v9}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    iget-object v14, v0, Ls62;->O:Lp4e;

    .line 204
    .line 205
    if-eqz v13, :cond_b

    .line 206
    .line 207
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 212
    .line 213
    const/16 v19, 0x1

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const v18, 0x7f080584

    .line 218
    .line 219
    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    invoke-virtual/range {v14 .. v19}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-static {v6, v5}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const/16 v19, 0x1

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const v18, 0x7f080584

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v14 .. v19}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    invoke-static {v1, v9}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iget-object v13, v0, Ls62;->O:Lp4e;

    .line 254
    .line 255
    const v5, 0x7f0fe6aa

    .line 256
    .line 257
    .line 258
    const-string v14, "LinkedChannel"

    .line 259
    .line 260
    if-eqz v3, :cond_e

    .line 261
    .line 262
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    iget-object v15, v1, Lkjb;->title:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v1, v0, Ls62;->V:Lp4e;

    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    move/from16 v18, v12

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_d
    move/from16 v18, v9

    .line 282
    .line 283
    :goto_2
    const/16 v16, 0x0

    .line 284
    .line 285
    const v17, 0x7f08056c

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v6, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    iget-object v1, v0, Ls62;->V:Lp4e;

    .line 301
    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_f

    .line 309
    .line 310
    move/from16 v18, v12

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_f
    move/from16 v18, v9

    .line 314
    .line 315
    :goto_3
    const/16 v16, 0x0

    .line 316
    .line 317
    const v17, 0x7f08056c

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_10
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_11
    :goto_4
    iget-object v1, v0, Ls62;->L:Lp4e;

    .line 328
    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    iget-object v2, v0, Ls62;->C0:Lmjb;

    .line 332
    .line 333
    if-eqz v2, :cond_13

    .line 334
    .line 335
    iget-boolean v2, v2, Lmjb;->can_set_location:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 343
    .line 344
    iget-object v1, v1, Lmjb;->location:Lzib;

    .line 345
    .line 346
    instance-of v2, v1, Lajb;

    .line 347
    .line 348
    iget-object v3, v0, Ls62;->L:Lp4e;

    .line 349
    .line 350
    const v5, 0x7f0ffbba

    .line 351
    .line 352
    .line 353
    const-string v6, "AttachLocation"

    .line 354
    .line 355
    if-eqz v2, :cond_12

    .line 356
    .line 357
    check-cast v1, Lajb;

    .line 358
    .line 359
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v1, v1, Lajb;->address:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v3, v2, v1, v4, v12}, Lp4e;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_12
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v2, "Unknown address"

    .line 374
    .line 375
    invoke-virtual {v3, v1, v2, v4, v12}, Lp4e;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_13
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    :cond_14
    :goto_5
    iget-object v1, v0, Ls62;->M:Lp4e;

    .line 383
    .line 384
    if-eqz v1, :cond_29

    .line 385
    .line 386
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 387
    .line 388
    if-eqz v1, :cond_1a

    .line 389
    .line 390
    iget-object v1, v1, Lmjb;->location:Lzib;

    .line 391
    .line 392
    instance-of v1, v1, Lajb;

    .line 393
    .line 394
    if-eqz v1, :cond_1a

    .line 395
    .line 396
    if-nez v7, :cond_15

    .line 397
    .line 398
    const-string v1, "TypeLocationGroupEdit"

    .line 399
    .line 400
    const v2, 0x7f0fd24f

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :goto_6
    move-object v15, v1

    .line 408
    goto :goto_7

    .line 409
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v2, "https://"

    .line 412
    .line 413
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v2, v2, Lra7;->S2:Ljava/lang/String;

    .line 421
    .line 422
    const-string v3, "/%s"

    .line 423
    .line 424
    invoke-static {v1, v2, v3}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v2, v0, Ls62;->B0:Lkjb;

    .line 429
    .line 430
    invoke-static {v2, v9}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-array v3, v12, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v2, v3, v9

    .line 437
    .line 438
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    goto :goto_6

    .line 443
    :goto_7
    iget-object v13, v0, Ls62;->M:Lp4e;

    .line 444
    .line 445
    const-string v1, "TypeLocationGroup"

    .line 446
    .line 447
    const v2, 0x7f0fd250

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    iget-object v1, v0, Ls62;->S:Lp4e;

    .line 455
    .line 456
    if-eqz v1, :cond_16

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_18

    .line 463
    .line 464
    :cond_16
    iget-object v1, v0, Ls62;->O:Lp4e;

    .line 465
    .line 466
    if-eqz v1, :cond_17

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_18

    .line 473
    .line 474
    :cond_17
    iget-object v1, v0, Ls62;->V:Lp4e;

    .line 475
    .line 476
    if-eqz v1, :cond_19

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_19

    .line 483
    .line 484
    :cond_18
    move/from16 v18, v12

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_19
    move/from16 v18, v9

    .line 488
    .line 489
    :goto_8
    const/16 v16, 0x0

    .line 490
    .line 491
    const v17, 0x7f08056c

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_e

    .line 498
    .line 499
    :cond_1a
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 500
    .line 501
    iget-boolean v1, v1, Lkjb;->noforwards:Z

    .line 502
    .line 503
    iget-boolean v2, v0, Ls62;->N0:Z

    .line 504
    .line 505
    if-eqz v2, :cond_1d

    .line 506
    .line 507
    if-nez v7, :cond_1c

    .line 508
    .line 509
    if-eqz v1, :cond_1b

    .line 510
    .line 511
    const-string v1, "TypePrivateRestrictedForwards"

    .line 512
    .line 513
    const v2, 0x7f0fd247

    .line 514
    .line 515
    .line 516
    :goto_9
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_b

    .line 521
    :cond_1b
    const-string v1, "TypePrivate"

    .line 522
    .line 523
    const v2, 0x7f0fd24a

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_1c
    const-string v1, "TypePublic"

    .line 528
    .line 529
    const v2, 0x7f0fd246

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_1d
    if-nez v7, :cond_1f

    .line 534
    .line 535
    if-eqz v1, :cond_1e

    .line 536
    .line 537
    const-string v1, "TypePrivateGroupRestrictedForwards"

    .line 538
    .line 539
    const v2, 0x7f0fd248

    .line 540
    .line 541
    .line 542
    :goto_a
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    goto :goto_b

    .line 547
    :cond_1e
    const-string v1, "TypePrivateGroup"

    .line 548
    .line 549
    const v2, 0x7f0fd249

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_1f
    const-string v1, "TypePublicGroup"

    .line 554
    .line 555
    const v2, 0x7f0fd245

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :goto_b
    move-object v15, v1

    .line 560
    iget-boolean v1, v0, Ls62;->N0:Z

    .line 561
    .line 562
    iget-object v13, v0, Ls62;->M:Lp4e;

    .line 563
    .line 564
    if-eqz v1, :cond_24

    .line 565
    .line 566
    const-string v1, "ChannelType"

    .line 567
    .line 568
    const v2, 0x7f0ff509

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    iget-object v1, v0, Ls62;->S:Lp4e;

    .line 576
    .line 577
    if-eqz v1, :cond_20

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_22

    .line 584
    .line 585
    :cond_20
    iget-object v1, v0, Ls62;->O:Lp4e;

    .line 586
    .line 587
    if-eqz v1, :cond_21

    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_22

    .line 594
    .line 595
    :cond_21
    iget-object v1, v0, Ls62;->V:Lp4e;

    .line 596
    .line 597
    if-eqz v1, :cond_23

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_23

    .line 604
    .line 605
    :cond_22
    move/from16 v18, v12

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_23
    move/from16 v18, v9

    .line 609
    .line 610
    :goto_c
    const/16 v16, 0x0

    .line 611
    .line 612
    const v17, 0x7f08056c

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_24
    const-string v1, "GroupType"

    .line 620
    .line 621
    const v2, 0x7f0fe8aa

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    iget-object v1, v0, Ls62;->S:Lp4e;

    .line 629
    .line 630
    if-eqz v1, :cond_25

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_27

    .line 637
    .line 638
    :cond_25
    iget-object v1, v0, Ls62;->O:Lp4e;

    .line 639
    .line 640
    if-eqz v1, :cond_26

    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_27

    .line 647
    .line 648
    :cond_26
    iget-object v1, v0, Ls62;->V:Lp4e;

    .line 649
    .line 650
    if-eqz v1, :cond_28

    .line 651
    .line 652
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_28

    .line 657
    .line 658
    :cond_27
    move/from16 v18, v12

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_28
    move/from16 v18, v9

    .line 662
    .line 663
    :goto_d
    const/16 v16, 0x0

    .line 664
    .line 665
    const v17, 0x7f0805c3

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v13 .. v18}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 669
    .line 670
    .line 671
    :cond_29
    :goto_e
    iget-object v1, v0, Ls62;->S:Lp4e;

    .line 672
    .line 673
    const/4 v13, 0x2

    .line 674
    const/4 v14, 0x0

    .line 675
    if-eqz v1, :cond_40

    .line 676
    .line 677
    iget-boolean v1, v0, Ls62;->O0:Z

    .line 678
    .line 679
    if-eqz v1, :cond_2a

    .line 680
    .line 681
    iget-boolean v1, v0, Ls62;->J0:Z

    .line 682
    .line 683
    if-nez v1, :cond_2a

    .line 684
    .line 685
    const-string v1, "ChatHistoryHidden"

    .line 686
    .line 687
    const v2, 0x7f0ff4dc

    .line 688
    .line 689
    .line 690
    :goto_f
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    move-object v3, v1

    .line 695
    goto :goto_10

    .line 696
    :cond_2a
    const-string v1, "ChatHistoryVisible"

    .line 697
    .line 698
    const v2, 0x7f0ff4d8

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :goto_10
    iget-object v1, v0, Ls62;->S:Lp4e;

    .line 703
    .line 704
    const-string v2, "ChatHistoryShort"

    .line 705
    .line 706
    const v5, 0x7f0ff4d9

    .line 707
    .line 708
    .line 709
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iget-object v5, v0, Ls62;->V:Lp4e;

    .line 714
    .line 715
    if-eqz v5, :cond_2b

    .line 716
    .line 717
    move v6, v12

    .line 718
    goto :goto_11

    .line 719
    :cond_2b
    move v6, v9

    .line 720
    :goto_11
    const v5, 0x7f080584

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v1 .. v6}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Ls62;->S:Lp4e;

    .line 727
    .line 728
    iget-boolean v2, v0, Ls62;->J0:Z

    .line 729
    .line 730
    xor-int/2addr v2, v12

    .line 731
    invoke-virtual {v1, v2}, Lp4e;->setEnabled(Z)V

    .line 732
    .line 733
    .line 734
    iget-boolean v1, v0, Ls62;->J0:Z

    .line 735
    .line 736
    if-nez v1, :cond_2d

    .line 737
    .line 738
    if-nez v7, :cond_2d

    .line 739
    .line 740
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 741
    .line 742
    if-eqz v1, :cond_2c

    .line 743
    .line 744
    iget-wide v2, v1, Lmjb;->linked_chat_id:J

    .line 745
    .line 746
    cmp-long v2, v2, v10

    .line 747
    .line 748
    if-nez v2, :cond_2d

    .line 749
    .line 750
    iget-object v1, v1, Lmjb;->location:Lzib;

    .line 751
    .line 752
    instance-of v1, v1, Lajb;

    .line 753
    .line 754
    if-nez v1, :cond_2d

    .line 755
    .line 756
    :cond_2c
    move v1, v12

    .line 757
    goto :goto_12

    .line 758
    :cond_2d
    move v1, v9

    .line 759
    :goto_12
    iget-object v2, v0, Ls62;->X0:Landroid/animation/ValueAnimator;

    .line 760
    .line 761
    if-eqz v2, :cond_2e

    .line 762
    .line 763
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 764
    .line 765
    .line 766
    :cond_2e
    iget-object v2, v0, Ls62;->S:Lp4e;

    .line 767
    .line 768
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    const/4 v3, 0x0

    .line 773
    cmpg-float v2, v2, v3

    .line 774
    .line 775
    if-gtz v2, :cond_2f

    .line 776
    .line 777
    if-nez v1, :cond_2f

    .line 778
    .line 779
    iget-object v1, v0, Ls62;->S:Lp4e;

    .line 780
    .line 781
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ls62;->B0()V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_1c

    .line 788
    .line 789
    :cond_2f
    iget-object v2, v0, Ls62;->S:Lp4e;

    .line 790
    .line 791
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/high16 v4, 0x3f800000    # 1.0f

    .line 796
    .line 797
    if-nez v2, :cond_30

    .line 798
    .line 799
    iget-object v2, v0, Ls62;->S:Lp4e;

    .line 800
    .line 801
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    cmpl-float v2, v2, v4

    .line 806
    .line 807
    if-ltz v2, :cond_30

    .line 808
    .line 809
    if-nez v1, :cond_40

    .line 810
    .line 811
    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    move v5, v9

    .line 817
    move v6, v5

    .line 818
    :goto_13
    iget-object v10, v0, Ls62;->J:Landroid/widget/LinearLayout;

    .line 819
    .line 820
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-ge v5, v10, :cond_33

    .line 825
    .line 826
    iget-object v10, v0, Ls62;->J:Landroid/widget/LinearLayout;

    .line 827
    .line 828
    if-nez v6, :cond_31

    .line 829
    .line 830
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    iget-object v11, v0, Ls62;->S:Lp4e;

    .line 835
    .line 836
    if-ne v10, v11, :cond_32

    .line 837
    .line 838
    move v6, v12

    .line 839
    goto :goto_14

    .line 840
    :cond_31
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    :cond_32
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_33
    move v5, v9

    .line 851
    move v6, v5

    .line 852
    :goto_15
    iget-object v10, v0, Ls62;->x:Lr1;

    .line 853
    .line 854
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    if-ge v5, v10, :cond_36

    .line 859
    .line 860
    iget-object v10, v0, Ls62;->x:Lr1;

    .line 861
    .line 862
    if-nez v6, :cond_34

    .line 863
    .line 864
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    iget-object v11, v0, Ls62;->J:Landroid/widget/LinearLayout;

    .line 869
    .line 870
    if-ne v10, v11, :cond_35

    .line 871
    .line 872
    move v6, v12

    .line 873
    goto :goto_16

    .line 874
    :cond_34
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    :cond_35
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 882
    .line 883
    goto :goto_15

    .line 884
    :cond_36
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 885
    .line 886
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    const/high16 v6, 0x40000000    # 2.0f

    .line 891
    .line 892
    if-eqz v5, :cond_37

    .line 893
    .line 894
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 895
    .line 896
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 897
    .line 898
    .line 899
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 900
    .line 901
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    neg-int v10, v10

    .line 906
    int-to-float v10, v10

    .line 907
    div-float/2addr v10, v6

    .line 908
    invoke-virtual {v5, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 909
    .line 910
    .line 911
    :cond_37
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 912
    .line 913
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 914
    .line 915
    .line 916
    move v5, v9

    .line 917
    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    if-ge v5, v10, :cond_38

    .line 922
    .line 923
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    check-cast v10, Landroid/view/View;

    .line 928
    .line 929
    iget-object v11, v0, Ls62;->S:Lp4e;

    .line 930
    .line 931
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    neg-int v11, v11

    .line 936
    int-to-float v11, v11

    .line 937
    iget-object v15, v0, Ls62;->S:Lp4e;

    .line 938
    .line 939
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 940
    .line 941
    .line 942
    move-result v15

    .line 943
    sub-float v15, v4, v15

    .line 944
    .line 945
    mul-float/2addr v15, v11

    .line 946
    invoke-virtual {v10, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 947
    .line 948
    .line 949
    add-int/lit8 v5, v5, 0x1

    .line 950
    .line 951
    goto :goto_17

    .line 952
    :cond_38
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 953
    .line 954
    if-eqz p2, :cond_3a

    .line 955
    .line 956
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-eqz v1, :cond_39

    .line 961
    .line 962
    move v3, v4

    .line 963
    :cond_39
    new-array v4, v13, [F

    .line 964
    .line 965
    aput v5, v4, v9

    .line 966
    .line 967
    aput v3, v4, v12

    .line 968
    .line 969
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    iput-object v3, v0, Ls62;->X0:Landroid/animation/ValueAnimator;

    .line 974
    .line 975
    new-instance v4, Lkl;

    .line 976
    .line 977
    const/16 v5, 0x9

    .line 978
    .line 979
    invoke-direct {v4, v0, v2, v5}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 983
    .line 984
    .line 985
    iget-object v3, v0, Ls62;->X0:Landroid/animation/ValueAnimator;

    .line 986
    .line 987
    new-instance v4, Lux;

    .line 988
    .line 989
    invoke-direct {v4, v0, v1, v2, v13}, Lux;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 993
    .line 994
    .line 995
    iget-object v1, v0, Ls62;->X0:Landroid/animation/ValueAnimator;

    .line 996
    .line 997
    const-wide/16 v2, 0x140

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Ls62;->X0:Landroid/animation/ValueAnimator;

    .line 1003
    .line 1004
    sget-object v2, Lb03;->h:Lb03;

    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v0, Ls62;->X0:Landroid/animation/ValueAnimator;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1016
    .line 1017
    move v10, v4

    .line 1018
    goto :goto_18

    .line 1019
    :cond_3b
    move v10, v3

    .line 1020
    :goto_18
    invoke-virtual {v5, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 1024
    .line 1025
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    neg-int v10, v10

    .line 1030
    int-to-float v10, v10

    .line 1031
    div-float/2addr v10, v6

    .line 1032
    if-eqz v1, :cond_3c

    .line 1033
    .line 1034
    move v6, v3

    .line 1035
    goto :goto_19

    .line 1036
    :cond_3c
    move v6, v4

    .line 1037
    :goto_19
    mul-float/2addr v10, v6

    .line 1038
    invoke-virtual {v5, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 1042
    .line 1043
    if-nez v1, :cond_3d

    .line 1044
    .line 1045
    move v4, v3

    .line 1046
    :cond_3d
    const v6, 0x3f4ccccd    # 0.8f

    .line 1047
    .line 1048
    .line 1049
    mul-float/2addr v4, v6

    .line 1050
    const v6, 0x3e4ccccd    # 0.2f

    .line 1051
    .line 1052
    .line 1053
    add-float/2addr v4, v6

    .line 1054
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v4, v0, Ls62;->S:Lp4e;

    .line 1058
    .line 1059
    if-eqz v1, :cond_3e

    .line 1060
    .line 1061
    move v1, v9

    .line 1062
    goto :goto_1a

    .line 1063
    :cond_3e
    move v1, v8

    .line 1064
    :goto_1a
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1065
    .line 1066
    .line 1067
    move v1, v9

    .line 1068
    :goto_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-ge v1, v4, :cond_3f

    .line 1073
    .line 1074
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    check-cast v4, Landroid/view/View;

    .line 1079
    .line 1080
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v1, v1, 0x1

    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_3f
    iput-object v14, v0, Ls62;->X0:Landroid/animation/ValueAnimator;

    .line 1087
    .line 1088
    :cond_40
    :goto_1c
    iget-object v1, v0, Ls62;->Y:Lp4e;

    .line 1089
    .line 1090
    if-eqz v1, :cond_62

    .line 1091
    .line 1092
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 1093
    .line 1094
    const-string v11, "ChannelAdministrators"

    .line 1095
    .line 1096
    const v2, 0x7f0ff546

    .line 1097
    .line 1098
    .line 1099
    const v3, 0x7f0ff516

    .line 1100
    .line 1101
    .line 1102
    const-string v4, "ChannelSubscribers"

    .line 1103
    .line 1104
    const v5, 0x7f0ff574

    .line 1105
    .line 1106
    .line 1107
    const-string v6, "ChannelMembers"

    .line 1108
    .line 1109
    const v15, 0x7f0ff5c5

    .line 1110
    .line 1111
    .line 1112
    if-eqz v1, :cond_58

    .line 1113
    .line 1114
    iget-object v1, v0, Ls62;->Z:Lp4e;

    .line 1115
    .line 1116
    if-eqz v1, :cond_43

    .line 1117
    .line 1118
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    if-nez v1, :cond_41

    .line 1123
    .line 1124
    iget-object v1, v0, Ls62;->W:Landroid/widget/LinearLayout;

    .line 1125
    .line 1126
    move/from16 p1, v9

    .line 1127
    .line 1128
    iget-object v9, v0, Ls62;->Y:Lp4e;

    .line 1129
    .line 1130
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    add-int/2addr v1, v12

    .line 1135
    iget-object v9, v0, Ls62;->W:Landroid/widget/LinearLayout;

    .line 1136
    .line 1137
    iget-object v8, v0, Ls62;->Z:Lp4e;

    .line 1138
    .line 1139
    const/4 v10, -0x1

    .line 1140
    const/4 v13, -0x2

    .line 1141
    invoke-static {v10, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v9, v8, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_41
    move/from16 p1, v9

    .line 1150
    .line 1151
    :goto_1d
    iget-object v1, v0, Ls62;->Z:Lp4e;

    .line 1152
    .line 1153
    iget-object v8, v0, Ls62;->C0:Lmjb;

    .line 1154
    .line 1155
    iget v8, v8, Lmjb;->requests_pending:I

    .line 1156
    .line 1157
    if-lez v8, :cond_42

    .line 1158
    .line 1159
    move/from16 v8, p1

    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_42
    const/16 v8, 0x8

    .line 1163
    .line 1164
    :goto_1e
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1f

    .line 1168
    :cond_43
    move/from16 p1, v9

    .line 1169
    .line 1170
    :goto_1f
    iget-boolean v1, v0, Ls62;->N0:Z

    .line 1171
    .line 1172
    const-string v8, "%d"

    .line 1173
    .line 1174
    if-eqz v1, :cond_45

    .line 1175
    .line 1176
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 1177
    .line 1178
    invoke-static {v1}, Lia2;->Y(Lkjb;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    if-nez v1, :cond_45

    .line 1183
    .line 1184
    iget-object v1, v0, Ls62;->Y:Lp4e;

    .line 1185
    .line 1186
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v20

    .line 1190
    iget-object v2, v0, Ls62;->C0:Lmjb;

    .line 1191
    .line 1192
    iget v2, v2, Lmjb;->participants_count:I

    .line 1193
    .line 1194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    new-array v3, v12, [Ljava/lang/Object;

    .line 1199
    .line 1200
    aput-object v2, v3, p1

    .line 1201
    .line 1202
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v21

    .line 1206
    const/16 v24, 0x1

    .line 1207
    .line 1208
    const/16 v22, 0x0

    .line 1209
    .line 1210
    const v23, 0x7f0805c3

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v19, v1

    .line 1214
    .line 1215
    invoke-virtual/range {v19 .. v24}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v1, v0, Ls62;->c0:Lp4e;

    .line 1219
    .line 1220
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v26

    .line 1224
    iget-object v2, v0, Ls62;->C0:Lmjb;

    .line 1225
    .line 1226
    iget v3, v2, Lmjb;->banned_count:I

    .line 1227
    .line 1228
    iget v2, v2, Lmjb;->kicked_count:I

    .line 1229
    .line 1230
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    new-array v3, v12, [Ljava/lang/Object;

    .line 1239
    .line 1240
    aput-object v2, v3, p1

    .line 1241
    .line 1242
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v27

    .line 1246
    iget-object v2, v0, Ls62;->d0:Lp4e;

    .line 1247
    .line 1248
    if-eqz v2, :cond_44

    .line 1249
    .line 1250
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-nez v2, :cond_44

    .line 1255
    .line 1256
    move/from16 v30, v12

    .line 1257
    .line 1258
    goto :goto_20

    .line 1259
    :cond_44
    move/from16 v30, p1

    .line 1260
    .line 1261
    :goto_20
    const/16 v28, 0x0

    .line 1262
    .line 1263
    const v29, 0x7f0806b3

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v25, v1

    .line 1267
    .line 1268
    invoke-virtual/range {v25 .. v30}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1269
    .line 1270
    .line 1271
    move/from16 v1, p2

    .line 1272
    .line 1273
    goto/16 :goto_28

    .line 1274
    .line 1275
    :cond_45
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 1276
    .line 1277
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    iget-object v3, v0, Ls62;->Y:Lp4e;

    .line 1282
    .line 1283
    if-eqz v1, :cond_46

    .line 1284
    .line 1285
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v20

    .line 1289
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 1290
    .line 1291
    iget v1, v1, Lmjb;->participants_count:I

    .line 1292
    .line 1293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    new-array v4, v12, [Ljava/lang/Object;

    .line 1298
    .line 1299
    aput-object v1, v4, p1

    .line 1300
    .line 1301
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v21

    .line 1305
    const/16 v24, 0x1

    .line 1306
    .line 1307
    const/16 v22, 0x0

    .line 1308
    .line 1309
    const v23, 0x7f0805c3

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v19, v3

    .line 1313
    .line 1314
    invoke-virtual/range {v19 .. v24}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_22

    .line 1318
    :cond_46
    move-object/from16 v19, v3

    .line 1319
    .line 1320
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v20

    .line 1324
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 1325
    .line 1326
    iget-object v1, v1, Lmjb;->participants:Lclb;

    .line 1327
    .line 1328
    iget-object v1, v1, Lclb;->participants:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    new-array v3, v12, [Ljava/lang/Object;

    .line 1339
    .line 1340
    aput-object v1, v3, p1

    .line 1341
    .line 1342
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v21

    .line 1346
    iget-object v1, v0, Ls62;->Z:Lp4e;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-nez v1, :cond_47

    .line 1353
    .line 1354
    move/from16 v24, v12

    .line 1355
    .line 1356
    goto :goto_21

    .line 1357
    :cond_47
    move/from16 v24, p1

    .line 1358
    .line 1359
    :goto_21
    const/16 v22, 0x0

    .line 1360
    .line 1361
    const v23, 0x7f0805c3

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual/range {v19 .. v24}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1365
    .line 1366
    .line 1367
    :goto_22
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 1368
    .line 1369
    iget-boolean v3, v1, Lkjb;->gigagroup:Z

    .line 1370
    .line 1371
    if-eqz v3, :cond_49

    .line 1372
    .line 1373
    invoke-static {v1}, Lia2;->Y(Lkjb;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-nez v1, :cond_49

    .line 1378
    .line 1379
    iget-object v1, v0, Ls62;->c0:Lp4e;

    .line 1380
    .line 1381
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v20

    .line 1385
    iget-object v2, v0, Ls62;->C0:Lmjb;

    .line 1386
    .line 1387
    iget v3, v2, Lmjb;->banned_count:I

    .line 1388
    .line 1389
    iget v2, v2, Lmjb;->kicked_count:I

    .line 1390
    .line 1391
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    new-array v3, v12, [Ljava/lang/Object;

    .line 1400
    .line 1401
    aput-object v2, v3, p1

    .line 1402
    .line 1403
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v21

    .line 1407
    iget-object v2, v0, Ls62;->d0:Lp4e;

    .line 1408
    .line 1409
    if-eqz v2, :cond_48

    .line 1410
    .line 1411
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-nez v2, :cond_48

    .line 1416
    .line 1417
    move/from16 v24, v12

    .line 1418
    .line 1419
    goto :goto_23

    .line 1420
    :cond_48
    move/from16 v24, p1

    .line 1421
    .line 1422
    :goto_23
    const/16 v22, 0x0

    .line 1423
    .line 1424
    const v23, 0x7f0806b3

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v19, v1

    .line 1428
    .line 1429
    invoke-virtual/range {v19 .. v24}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1430
    .line 1431
    .line 1432
    move/from16 v1, p2

    .line 1433
    .line 1434
    goto :goto_26

    .line 1435
    :cond_49
    iget-boolean v1, v0, Ls62;->J0:Z

    .line 1436
    .line 1437
    if-eqz v1, :cond_4a

    .line 1438
    .line 1439
    const/16 v1, 0x10

    .line 1440
    .line 1441
    goto :goto_24

    .line 1442
    :cond_4a
    const/16 v1, 0xf

    .line 1443
    .line 1444
    :goto_24
    iget-object v3, v0, Ls62;->B0:Lkjb;

    .line 1445
    .line 1446
    iget-object v3, v3, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1447
    .line 1448
    if-eqz v3, :cond_50

    .line 1449
    .line 1450
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1451
    .line 1452
    xor-int/2addr v4, v12

    .line 1453
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1454
    .line 1455
    if-nez v5, :cond_4b

    .line 1456
    .line 1457
    add-int/lit8 v4, v4, 0x1

    .line 1458
    .line 1459
    :cond_4b
    invoke-static {v3}, Lnd2;->w0(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    add-int/2addr v3, v4

    .line 1464
    iget-object v4, v0, Ls62;->B0:Lkjb;

    .line 1465
    .line 1466
    iget-object v4, v4, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1467
    .line 1468
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1469
    .line 1470
    if-nez v5, :cond_4c

    .line 1471
    .line 1472
    add-int/lit8 v3, v3, 0x1

    .line 1473
    .line 1474
    :cond_4c
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1475
    .line 1476
    if-nez v5, :cond_4d

    .line 1477
    .line 1478
    add-int/lit8 v3, v3, 0x1

    .line 1479
    .line 1480
    :cond_4d
    iget-boolean v5, v0, Ls62;->J0:Z

    .line 1481
    .line 1482
    if-eqz v5, :cond_4e

    .line 1483
    .line 1484
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1485
    .line 1486
    if-nez v5, :cond_4e

    .line 1487
    .line 1488
    add-int/lit8 v3, v3, 0x1

    .line 1489
    .line 1490
    :cond_4e
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1491
    .line 1492
    if-nez v4, :cond_4f

    .line 1493
    .line 1494
    add-int/lit8 v3, v3, 0x1

    .line 1495
    .line 1496
    :cond_4f
    move v4, v1

    .line 1497
    goto :goto_25

    .line 1498
    :cond_50
    move v3, v1

    .line 1499
    move v4, v3

    .line 1500
    :goto_25
    iget-object v1, v0, Ls62;->c0:Lp4e;

    .line 1501
    .line 1502
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    const/4 v5, 0x2

    .line 1515
    new-array v5, v5, [Ljava/lang/Object;

    .line 1516
    .line 1517
    aput-object v3, v5, p1

    .line 1518
    .line 1519
    aput-object v4, v5, v12

    .line 1520
    .line 1521
    const-string v3, "%d/%d"

    .line 1522
    .line 1523
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    const v5, 0x7f080628

    .line 1528
    .line 1529
    .line 1530
    const/4 v6, 0x1

    .line 1531
    move/from16 v4, p2

    .line 1532
    .line 1533
    invoke-virtual/range {v1 .. v6}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1534
    .line 1535
    .line 1536
    move v1, v4

    .line 1537
    :goto_26
    iget-object v2, v0, Ls62;->Z:Lp4e;

    .line 1538
    .line 1539
    if-eqz v2, :cond_52

    .line 1540
    .line 1541
    const-string v3, "MemberRequests"

    .line 1542
    .line 1543
    const v4, 0x7f0fe5b2

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v19

    .line 1550
    iget-object v3, v0, Ls62;->C0:Lmjb;

    .line 1551
    .line 1552
    iget v3, v3, Lmjb;->requests_pending:I

    .line 1553
    .line 1554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    new-array v4, v12, [Ljava/lang/Object;

    .line 1559
    .line 1560
    aput-object v3, v4, p1

    .line 1561
    .line 1562
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v20

    .line 1566
    iget-object v3, v0, Ls62;->d0:Lp4e;

    .line 1567
    .line 1568
    if-eqz v3, :cond_51

    .line 1569
    .line 1570
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    if-nez v3, :cond_51

    .line 1575
    .line 1576
    move/from16 v23, v12

    .line 1577
    .line 1578
    goto :goto_27

    .line 1579
    :cond_51
    move/from16 v23, p1

    .line 1580
    .line 1581
    :goto_27
    const/16 v21, 0x0

    .line 1582
    .line 1583
    const v22, 0x7f080668

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v18, v2

    .line 1587
    .line 1588
    invoke-virtual/range {v18 .. v23}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1589
    .line 1590
    .line 1591
    :cond_52
    :goto_28
    iget-object v2, v0, Ls62;->b0:Lp4e;

    .line 1592
    .line 1593
    const v3, 0x7f0ff606

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v25

    .line 1600
    iget-object v3, v0, Ls62;->B0:Lkjb;

    .line 1601
    .line 1602
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    iget-object v4, v0, Ls62;->C0:Lmjb;

    .line 1607
    .line 1608
    if-eqz v3, :cond_53

    .line 1609
    .line 1610
    iget v3, v4, Lmjb;->admins_count:I

    .line 1611
    .line 1612
    goto :goto_2a

    .line 1613
    :cond_53
    if-nez v4, :cond_54

    .line 1614
    .line 1615
    move v3, v12

    .line 1616
    goto :goto_2a

    .line 1617
    :cond_54
    iget-object v3, v4, Lmjb;->participants:Lclb;

    .line 1618
    .line 1619
    iget-object v3, v3, Lclb;->participants:Ljava/util/ArrayList;

    .line 1620
    .line 1621
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    move/from16 v4, p1

    .line 1626
    .line 1627
    move v5, v4

    .line 1628
    :goto_29
    if-ge v4, v3, :cond_57

    .line 1629
    .line 1630
    iget-object v6, v0, Ls62;->C0:Lmjb;

    .line 1631
    .line 1632
    iget-object v6, v6, Lmjb;->participants:Lclb;

    .line 1633
    .line 1634
    iget-object v6, v6, Lclb;->participants:Ljava/util/ArrayList;

    .line 1635
    .line 1636
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v6

    .line 1640
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1641
    .line 1642
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1643
    .line 1644
    if-nez v9, :cond_55

    .line 1645
    .line 1646
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 1647
    .line 1648
    if-eqz v6, :cond_56

    .line 1649
    .line 1650
    :cond_55
    add-int/lit8 v5, v5, 0x1

    .line 1651
    .line 1652
    :cond_56
    add-int/lit8 v4, v4, 0x1

    .line 1653
    .line 1654
    goto :goto_29

    .line 1655
    :cond_57
    move v3, v5

    .line 1656
    :goto_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    new-array v4, v12, [Ljava/lang/Object;

    .line 1661
    .line 1662
    aput-object v3, v4, p1

    .line 1663
    .line 1664
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v26

    .line 1668
    const/16 v29, 0x1

    .line 1669
    .line 1670
    const/16 v27, 0x0

    .line 1671
    .line 1672
    const v28, 0x7f080545

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v24, v2

    .line 1676
    .line 1677
    invoke-virtual/range {v24 .. v29}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1678
    .line 1679
    .line 1680
    goto/16 :goto_2f

    .line 1681
    .line 1682
    :cond_58
    move/from16 v1, p2

    .line 1683
    .line 1684
    move/from16 p1, v9

    .line 1685
    .line 1686
    iget-boolean v8, v0, Ls62;->N0:Z

    .line 1687
    .line 1688
    const v9, 0x7f08056e

    .line 1689
    .line 1690
    .line 1691
    const v10, 0x7f0805c3

    .line 1692
    .line 1693
    .line 1694
    if-eqz v8, :cond_5a

    .line 1695
    .line 1696
    iget-object v8, v0, Ls62;->B0:Lkjb;

    .line 1697
    .line 1698
    invoke-static {v8}, Lia2;->Y(Lkjb;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v8

    .line 1702
    if-nez v8, :cond_5a

    .line 1703
    .line 1704
    iget-object v2, v0, Ls62;->Y:Lp4e;

    .line 1705
    .line 1706
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    invoke-virtual {v2, v10, v3, v12}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v2, v0, Ls62;->c0:Lp4e;

    .line 1714
    .line 1715
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    iget-object v4, v0, Ls62;->d0:Lp4e;

    .line 1720
    .line 1721
    if-eqz v4, :cond_59

    .line 1722
    .line 1723
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-nez v4, :cond_59

    .line 1728
    .line 1729
    move v4, v12

    .line 1730
    goto :goto_2b

    .line 1731
    :cond_59
    move/from16 v4, p1

    .line 1732
    .line 1733
    :goto_2b
    invoke-virtual {v2, v9, v3, v4}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_2e

    .line 1737
    :cond_5a
    iget-object v3, v0, Ls62;->Y:Lp4e;

    .line 1738
    .line 1739
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    iget-object v5, v0, Ls62;->d0:Lp4e;

    .line 1744
    .line 1745
    if-eqz v5, :cond_5b

    .line 1746
    .line 1747
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    if-nez v5, :cond_5b

    .line 1752
    .line 1753
    move v5, v12

    .line 1754
    goto :goto_2c

    .line 1755
    :cond_5b
    move/from16 v5, p1

    .line 1756
    .line 1757
    :goto_2c
    invoke-virtual {v3, v10, v4, v5}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v3, v0, Ls62;->B0:Lkjb;

    .line 1761
    .line 1762
    iget-boolean v3, v3, Lkjb;->gigagroup:Z

    .line 1763
    .line 1764
    iget-object v4, v0, Ls62;->c0:Lp4e;

    .line 1765
    .line 1766
    if-eqz v3, :cond_5d

    .line 1767
    .line 1768
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    iget-object v3, v0, Ls62;->d0:Lp4e;

    .line 1773
    .line 1774
    if-eqz v3, :cond_5c

    .line 1775
    .line 1776
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    if-nez v3, :cond_5c

    .line 1781
    .line 1782
    move v3, v12

    .line 1783
    goto :goto_2d

    .line 1784
    :cond_5c
    move/from16 v3, p1

    .line 1785
    .line 1786
    :goto_2d
    invoke-virtual {v4, v9, v2, v3}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_2e

    .line 1790
    :cond_5d
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    const v3, 0x7f080628

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v4, v3, v2, v12}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1798
    .line 1799
    .line 1800
    :goto_2e
    iget-object v2, v0, Ls62;->b0:Lp4e;

    .line 1801
    .line 1802
    const v3, 0x7f0ff606

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    const v4, 0x7f080545

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2, v4, v3, v12}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1813
    .line 1814
    .line 1815
    :goto_2f
    iget-object v2, v0, Ls62;->T:Lp4e;

    .line 1816
    .line 1817
    iget-object v3, v0, Ls62;->B0:Lkjb;

    .line 1818
    .line 1819
    invoke-static {v12, v3}, Lia2;->w(ILkjb;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    if-eqz v3, :cond_5e

    .line 1824
    .line 1825
    move/from16 v9, p1

    .line 1826
    .line 1827
    goto :goto_30

    .line 1828
    :cond_5e
    const/16 v9, 0x8

    .line 1829
    .line 1830
    :goto_30
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v0, v1}, Ls62;->F0(Z)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 1837
    .line 1838
    if-eqz v1, :cond_61

    .line 1839
    .line 1840
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 1841
    .line 1842
    const/4 v2, 0x3

    .line 1843
    invoke-static {v2, v1}, Lia2;->y(ILkjb;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-eqz v1, :cond_61

    .line 1848
    .line 1849
    if-eqz v7, :cond_5f

    .line 1850
    .line 1851
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 1852
    .line 1853
    iget-boolean v1, v1, Lkjb;->creator:Z

    .line 1854
    .line 1855
    if-nez v1, :cond_61

    .line 1856
    .line 1857
    :cond_5f
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 1858
    .line 1859
    iget v1, v1, Lmjb;->invitesCount:I

    .line 1860
    .line 1861
    iget-object v2, v0, Ls62;->a0:Lp4e;

    .line 1862
    .line 1863
    const v3, 0x7f0fe7ae

    .line 1864
    .line 1865
    .line 1866
    const-string v4, "InviteLinks"

    .line 1867
    .line 1868
    if-lez v1, :cond_60

    .line 1869
    .line 1870
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 1875
    .line 1876
    iget v1, v1, Lmjb;->invitesCount:I

    .line 1877
    .line 1878
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v4

    .line 1882
    const/4 v7, 0x1

    .line 1883
    const/4 v5, 0x0

    .line 1884
    const v6, 0x7f0805e0

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual/range {v2 .. v7}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_31

    .line 1891
    :cond_60
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    const/4 v7, 0x1

    .line 1896
    const/4 v5, 0x0

    .line 1897
    const-string v4, "1"

    .line 1898
    .line 1899
    const v6, 0x7f0805e0

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual/range {v2 .. v7}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_31

    .line 1906
    :cond_61
    iget-object v1, v0, Ls62;->a0:Lp4e;

    .line 1907
    .line 1908
    const/16 v2, 0x8

    .line 1909
    .line 1910
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1911
    .line 1912
    .line 1913
    :cond_62
    :goto_31
    iget-object v1, v0, Ls62;->P:Lp4e;

    .line 1914
    .line 1915
    if-eqz v1, :cond_63

    .line 1916
    .line 1917
    invoke-virtual {v0, v14}, Ls62;->G0(Ljava/lang/Long;)V

    .line 1918
    .line 1919
    .line 1920
    :cond_63
    return-void
.end method

.method public final D0(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_4

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v3, v3, Lpr1;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lpr1;

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "chat_id"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iget-wide v8, p0, Ls62;->A0:J

    .line 48
    .line 49
    cmp-long v4, v6, v8

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 58
    .line 59
    invoke-virtual {v4, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 70
    .line 71
    invoke-virtual {v4, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget v3, v3, Lpr1;->pa:I

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lxm7;->j(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-boolean v3, p0, Ls62;->L0:Z

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    new-instance v3, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v6, p0, Ls62;->A0:J

    .line 98
    .line 99
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Lmje;

    .line 107
    .line 108
    invoke-direct {v5, v3}, Lmje;-><init>(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 112
    .line 113
    invoke-virtual {v4, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-boolean v3, p0, Ls62;->L0:Z

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    instance-of v3, v3, Lmje;

    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lmje;

    .line 138
    .line 139
    invoke-virtual {v3}, Lmje;->e()Lkjb;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3}, Lmje;->e()Lkjb;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-wide v4, v4, Lkjb;->id:J

    .line 150
    .line 151
    iget-wide v6, p0, Ls62;->A0:J

    .line 152
    .line 153
    cmp-long v4, v4, v6

    .line 154
    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 162
    .line 163
    invoke-virtual {v4, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, -0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    if-eqz p1, :cond_3

    .line 170
    .line 171
    iget-boolean v3, p0, Ls62;->L0:Z

    .line 172
    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    instance-of v3, v3, Lpg3;

    .line 180
    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lpg3;

    .line 188
    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    iget-object v4, v3, Lpg3;->K3:Ljf3;

    .line 192
    .line 193
    if-eqz v4, :cond_3

    .line 194
    .line 195
    invoke-virtual {v4}, Llk9;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    iget-object v3, v3, Lpg3;->K3:Ljf3;

    .line 202
    .line 203
    invoke-virtual {v3}, Llk9;->a()V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    return-void
.end method

.method public final E0()V
    .locals 13

    .line 1
    iget-object v0, p0, Ls62;->p0:Lp4e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ls62;->H0:Lioc;

    .line 7
    .line 8
    iget-object v0, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v0, v2, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Ls62;->H0:Lioc;

    .line 19
    .line 20
    iget-object v0, v0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    :cond_1
    :goto_0
    if-ge v6, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    check-cast v7, Lypc;

    .line 38
    .line 39
    iget-boolean v7, v7, Lypc;->active:Z

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v7, p0, Ls62;->p0:Lp4e;

    .line 47
    .line 48
    const v0, 0x7f0ff7f3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Ls62;->H0:Lioc;

    .line 60
    .line 61
    iget-object p0, p0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v3, 0x2

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, v3, v4

    .line 75
    .line 76
    aput-object p0, v3, v2

    .line 77
    .line 78
    const p0, 0x7f0ff7f2

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v1, p0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v12, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    const v11, 0x7f0805e0

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v7 .. v12}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object v0, p0, Ls62;->p0:Lp4e;

    .line 95
    .line 96
    const v2, 0x7f0ff7f4

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "t.me/"

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Ls62;->H0:Lioc;

    .line 111
    .line 112
    iget-object p0, p0, Lioc;->username:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v5, 0x1

    .line 122
    const/4 v3, 0x0

    .line 123
    const v4, 0x7f0805e0

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final F0(Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Ls62;->A0:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lra7;->P0(J)Lmjb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ls62;->B0:Lkjb;

    .line 12
    .line 13
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ls62;->P0:Lhlb;

    .line 18
    .line 19
    const v3, 0x7f0fdc97

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    instance-of v5, v2, Ljlb;

    .line 26
    .line 27
    if-nez v5, :cond_8

    .line 28
    .line 29
    instance-of v5, v2, Lklb;

    .line 30
    .line 31
    if-eqz v5, :cond_7

    .line 32
    .line 33
    check-cast v2, Lklb;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    iget-object v8, v2, Lklb;->reactions:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v6, v8, :cond_2

    .line 45
    .line 46
    iget-object v8, v2, Lklb;->reactions:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 53
    .line 54
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v9, v9, Ldq6;->r:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lueb;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    iget-boolean v8, v8, Lueb;->inactive:Z

    .line 77
    .line 78
    if-nez v8, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-eqz v1, :cond_5

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-boolean v0, v0, Lmjb;->paid_reactions_available:Z

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    :cond_3
    if-nez v7, :cond_4

    .line 101
    .line 102
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Ldq6;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Ldq6;->n:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x2

    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v0, v2, v5

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    aput-object v1, v2, v0

    .line 158
    .line 159
    const v0, 0x7f0fdc9c

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v4, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    move-object v7, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const v0, 0x7f0fdc9e

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-boolean v0, v0, Lmjb;->paid_reactions_available:Z

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    const-string v0, "1"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    move-object v7, v1

    .line 190
    :goto_3
    iget-object v5, p0, Ls62;->T:Lp4e;

    .line 191
    .line 192
    const p0, 0x7f0fdc9f

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const v9, 0x7f080658

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x1

    .line 203
    move v8, p1

    .line 204
    invoke-virtual/range {v5 .. v10}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final G0(Ljava/lang/Long;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls62;->B0:Lkjb;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Ls62;->P:Lp4e;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    cmp-long v0, v5, v3

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v0, v0, Lkjb;->broadcast_messages_allowed:Z

    .line 28
    .line 29
    :goto_0
    const v5, 0x7f0fdf64

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v7, p0, Ls62;->B0:Lkjb;

    .line 40
    .line 41
    iget-wide v7, v7, Lkjb;->linked_monoforum_id:J

    .line 42
    .line 43
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v0, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-wide v3, v0, Lkjb;->send_paid_messages_stars:J

    .line 61
    .line 62
    :cond_3
    :goto_1
    iget-object v7, p0, Ls62;->P:Lp4e;

    .line 63
    .line 64
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-array p1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p0, p1, v2

    .line 75
    .line 76
    const p0, 0x7f0fdf4a

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v6, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x3f28f5c3    # 0.66f

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p0, p1, v6}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    const v11, 0x7f0805ec

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v7 .. v12}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v0, p0, Ls62;->P:Lp4e;

    .line 100
    .line 101
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const p0, 0x7f0fdf5a

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v5, 0x1

    .line 113
    const/4 v3, 0x0

    .line 114
    const v4, 0x7f0805ec

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public final N(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->g6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->qj:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->pj:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->oj:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->O7:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->N7:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->M7:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->L7:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lw7e;->K7:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lw7e;->J7:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lw7e;->I7:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lw7e;->D7:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lw7e;->v6:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lw7e;->V6:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lw7e;->t6:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lw7e;->n8:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lw7e;->u8:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lw7e;->p8:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ls62;->w:Lgr3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lgr3;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 21
    .line 22
    const v2, 0x7f080211

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lgia;->setBackButtonImage(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 29
    .line 30
    new-instance v2, Lq8;

    .line 31
    .line 32
    const/16 v10, 0x19

    .line 33
    .line 34
    invoke-direct {v2, v1, v10}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lxv0;

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    invoke-direct {v11, v1, v5, v12}, Lxv0;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Li12;

    .line 47
    .line 48
    invoke-direct {v0, v8}, Li12;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    .line 53
    .line 54
    iput-object v11, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 55
    .line 56
    new-instance v13, Lr1;

    .line 57
    .line 58
    const/16 v14, 0x10

    .line 59
    .line 60
    invoke-direct {v13, v5, v14}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 61
    .line 62
    .line 63
    iput-object v13, v1, Ls62;->x:Lr1;

    .line 64
    .line 65
    new-instance v0, Lcx9;

    .line 66
    .line 67
    iget-object v2, v1, Ls62;->x:Lr1;

    .line 68
    .line 69
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-direct {v0, v5, v2, v3, v15}, Lcx9;-><init>(Landroid/content/Context;Lr1;Ls7e;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Ls62;->y:Lcx9;

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Ls62;->y:Lcx9;

    .line 81
    .line 82
    invoke-virtual {v0, v8}, Lcx9;->setDrawBackground(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Ls62;->y:Lcx9;

    .line 86
    .line 87
    const/high16 v2, -0x40800000    # -1.0f

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    invoke-static {v2, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Ls62;->y:Lcx9;

    .line 98
    .line 99
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    const/4 v4, -0x2

    .line 102
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 112
    .line 113
    const v2, 0x7f0ff59a

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Ls62;->d:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Ls62;->d:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    sget v2, Lw7e;->X5:I

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static {v2, v6, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Ls62;->d:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v13, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v1, Ls62;->d:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v7, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Ly90;

    .line 165
    .line 166
    const/4 v10, 0x3

    .line 167
    invoke-direct {v7, v10, v5, v1}, Ly90;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v7, v1, Ls62;->e:Ly90;

    .line 171
    .line 172
    iget-boolean v12, v1, Ls62;->J0:Z

    .line 173
    .line 174
    const/high16 v14, 0x41800000    # 16.0f

    .line 175
    .line 176
    if-eqz v12, :cond_1

    .line 177
    .line 178
    invoke-static {v14}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    goto :goto_0

    .line 183
    :cond_1
    const/high16 v12, 0x42000000    # 32.0f

    .line 184
    .line 185
    invoke-static {v12}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    :goto_0
    invoke-virtual {v7, v12}, Lmc0;->setRoundRadius(I)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v1, Ls62;->H0:Lioc;

    .line 193
    .line 194
    const/high16 v16, 0x41f00000    # 30.0f

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    if-nez v7, :cond_5

    .line 199
    .line 200
    iget-object v7, v1, Ls62;->B0:Lkjb;

    .line 201
    .line 202
    invoke-static {v7}, Lia2;->d(Lkjb;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_5

    .line 207
    .line 208
    iget-object v7, v1, Ls62;->e:Ly90;

    .line 209
    .line 210
    sget-boolean v18, Lx96;->a0:Z

    .line 211
    .line 212
    if-eqz v18, :cond_2

    .line 213
    .line 214
    const/16 v19, 0x5

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    move/from16 v19, v10

    .line 218
    .line 219
    :goto_1
    or-int/lit8 v22, v19, 0x30

    .line 220
    .line 221
    if-eqz v18, :cond_3

    .line 222
    .line 223
    move/from16 v23, v17

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move/from16 v23, v14

    .line 227
    .line 228
    :goto_2
    if-eqz v18, :cond_4

    .line 229
    .line 230
    move/from16 v25, v14

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    move/from16 v25, v17

    .line 234
    .line 235
    :goto_3
    const/high16 v26, 0x41400000    # 12.0f

    .line 236
    .line 237
    const/16 v20, 0x40

    .line 238
    .line 239
    const/high16 v21, 0x42800000    # 64.0f

    .line 240
    .line 241
    const/high16 v24, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :cond_5
    iget-object v7, v1, Ls62;->e:Ly90;

    .line 253
    .line 254
    sget-boolean v12, Lx96;->a0:Z

    .line 255
    .line 256
    if-eqz v12, :cond_6

    .line 257
    .line 258
    const/16 v19, 0x5

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move/from16 v19, v10

    .line 262
    .line 263
    :goto_4
    or-int/lit8 v22, v19, 0x30

    .line 264
    .line 265
    if-eqz v12, :cond_7

    .line 266
    .line 267
    move/from16 v23, v17

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    move/from16 v23, v14

    .line 271
    .line 272
    :goto_5
    if-eqz v12, :cond_8

    .line 273
    .line 274
    move/from16 v25, v14

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    move/from16 v25, v17

    .line 278
    .line 279
    :goto_6
    const/high16 v26, 0x41000000    # 8.0f

    .line 280
    .line 281
    const/16 v20, 0x40

    .line 282
    .line 283
    const/high16 v21, 0x42800000    # 64.0f

    .line 284
    .line 285
    const/high16 v24, 0x41400000    # 12.0f

    .line 286
    .line 287
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Landroid/graphics/Paint;

    .line 295
    .line 296
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/high16 v12, 0x55000000

    .line 300
    .line 301
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    .line 303
    .line 304
    new-instance v12, Lp51;

    .line 305
    .line 306
    invoke-direct {v12, v1, v5, v7, v10}, Lp51;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    iput-object v12, v1, Ls62;->f:Lp51;

    .line 310
    .line 311
    sget-boolean v7, Lx96;->a0:Z

    .line 312
    .line 313
    if-eqz v7, :cond_9

    .line 314
    .line 315
    const/16 v19, 0x5

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    move/from16 v19, v10

    .line 319
    .line 320
    :goto_7
    or-int/lit8 v22, v19, 0x30

    .line 321
    .line 322
    if-eqz v7, :cond_a

    .line 323
    .line 324
    move/from16 v23, v17

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_a
    move/from16 v23, v14

    .line 328
    .line 329
    :goto_8
    if-eqz v7, :cond_b

    .line 330
    .line 331
    move/from16 v25, v14

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_b
    move/from16 v25, v17

    .line 335
    .line 336
    :goto_9
    const/high16 v26, 0x41000000    # 8.0f

    .line 337
    .line 338
    const/16 v20, 0x40

    .line 339
    .line 340
    const/high16 v21, 0x42800000    # 64.0f

    .line 341
    .line 342
    const/high16 v24, 0x41400000    # 12.0f

    .line 343
    .line 344
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v0, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v7, Lorg/telegram/ui/Components/RadialProgressView;

    .line 352
    .line 353
    invoke-direct {v7, v5}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    iput-object v7, v1, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 357
    .line 358
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 363
    .line 364
    .line 365
    iget-object v7, v1, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 366
    .line 367
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v7, v1, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 371
    .line 372
    invoke-virtual {v7, v15}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v7, v1, Ls62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 376
    .line 377
    sget-boolean v12, Lx96;->a0:Z

    .line 378
    .line 379
    if-eqz v12, :cond_c

    .line 380
    .line 381
    const/16 v19, 0x5

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_c
    move/from16 v19, v10

    .line 385
    .line 386
    :goto_a
    or-int/lit8 v22, v19, 0x30

    .line 387
    .line 388
    if-eqz v12, :cond_d

    .line 389
    .line 390
    move/from16 v23, v17

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_d
    move/from16 v23, v14

    .line 394
    .line 395
    :goto_b
    if-eqz v12, :cond_e

    .line 396
    .line 397
    move/from16 v25, v14

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_e
    move/from16 v25, v17

    .line 401
    .line 402
    :goto_c
    const/high16 v26, 0x41000000    # 8.0f

    .line 403
    .line 404
    const/16 v20, 0x40

    .line 405
    .line 406
    const/high16 v21, 0x42800000    # 64.0f

    .line 407
    .line 408
    const/high16 v24, 0x41400000    # 12.0f

    .line 409
    .line 410
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v15, v15}, Ls62;->A0(ZZ)V

    .line 418
    .line 419
    .line 420
    iget-object v7, v1, Ls62;->d:Landroid/widget/LinearLayout;

    .line 421
    .line 422
    new-instance v12, Le62;

    .line 423
    .line 424
    invoke-direct {v12, v1, v8}, Le62;-><init>(Ls62;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    :goto_d
    new-instance v7, Lgr3;

    .line 431
    .line 432
    invoke-direct {v7, v5, v11, v1}, Lgr3;-><init>(Landroid/content/Context;Lxv0;Ls62;)V

    .line 433
    .line 434
    .line 435
    iput-object v7, v1, Ls62;->w:Lgr3;

    .line 436
    .line 437
    move-object v12, v11

    .line 438
    iget-wide v10, v1, Ls62;->G0:J

    .line 439
    .line 440
    const-wide/16 v19, 0x0

    .line 441
    .line 442
    cmp-long v21, v10, v19

    .line 443
    .line 444
    if-eqz v21, :cond_f

    .line 445
    .line 446
    const v21, 0x7f0ff807

    .line 447
    .line 448
    .line 449
    move/from16 v22, v15

    .line 450
    .line 451
    invoke-static/range {v21 .. v21}, Lx96;->L0(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-virtual {v7, v15}, Lgr3;->setHint(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_f
    move/from16 v22, v15

    .line 460
    .line 461
    iget-boolean v15, v1, Ls62;->N0:Z

    .line 462
    .line 463
    if-eqz v15, :cond_10

    .line 464
    .line 465
    const-string v15, "EnterChannelName"

    .line 466
    .line 467
    const v14, 0x7f0ff087

    .line 468
    .line 469
    .line 470
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-virtual {v7, v14}, Lgr3;->setHint(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_10
    const-string v14, "GroupName"

    .line 479
    .line 480
    const v15, 0x7f0fe8c8

    .line 481
    .line 482
    .line 483
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-virtual {v7, v14}, Lgr3;->setHint(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    :goto_e
    iget-object v7, v1, Ls62;->w:Lgr3;

    .line 491
    .line 492
    iget-object v14, v1, Ls62;->B0:Lkjb;

    .line 493
    .line 494
    if-nez v14, :cond_11

    .line 495
    .line 496
    invoke-static {v14}, Lia2;->d(Lkjb;)Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-nez v14, :cond_11

    .line 501
    .line 502
    move/from16 v14, v22

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_11
    move v14, v8

    .line 506
    :goto_f
    invoke-virtual {v7, v14}, Lgr3;->setEnabled(Z)V

    .line 507
    .line 508
    .line 509
    iget-object v7, v1, Ls62;->w:Lgr3;

    .line 510
    .line 511
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    invoke-virtual {v7, v14}, Lgr3;->setFocusable(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v7, v1, Ls62;->w:Lgr3;

    .line 519
    .line 520
    invoke-virtual {v7}, Lgr3;->getEditText()Luq3;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    new-instance v14, Lu;

    .line 525
    .line 526
    const/16 v15, 0xd

    .line 527
    .line 528
    invoke-direct {v14, v1, v15}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 532
    .line 533
    .line 534
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 535
    .line 536
    const/16 v14, 0x80

    .line 537
    .line 538
    invoke-direct {v7, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 539
    .line 540
    .line 541
    new-array v14, v8, [Landroid/text/InputFilter;

    .line 542
    .line 543
    aput-object v7, v14, v22

    .line 544
    .line 545
    iget-object v7, v1, Ls62;->w:Lgr3;

    .line 546
    .line 547
    invoke-virtual {v7, v14}, Lgr3;->setFilters([Landroid/text/InputFilter;)V

    .line 548
    .line 549
    .line 550
    iget-object v7, v1, Ls62;->w:Lgr3;

    .line 551
    .line 552
    sget-boolean v14, Lx96;->a0:Z

    .line 553
    .line 554
    const/high16 v23, 0x42c00000    # 96.0f

    .line 555
    .line 556
    const/high16 v24, 0x40a00000    # 5.0f

    .line 557
    .line 558
    if-eqz v14, :cond_12

    .line 559
    .line 560
    move/from16 v28, v24

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_12
    move/from16 v28, v23

    .line 564
    .line 565
    :goto_10
    if-eqz v14, :cond_13

    .line 566
    .line 567
    move/from16 v30, v23

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_13
    move/from16 v30, v24

    .line 571
    .line 572
    :goto_11
    const/16 v31, 0x0

    .line 573
    .line 574
    const/16 v25, -0x1

    .line 575
    .line 576
    const/high16 v26, -0x40000000    # -2.0f

    .line 577
    .line 578
    const/16 v27, 0x10

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-virtual {v0, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    new-instance v7, Landroid/widget/LinearLayout;

    .line 590
    .line 591
    invoke-direct {v7, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    iput-object v7, v1, Ls62;->H:Landroid/widget/LinearLayout;

    .line 595
    .line 596
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 597
    .line 598
    .line 599
    iget-object v7, v1, Ls62;->H:Landroid/widget/LinearLayout;

    .line 600
    .line 601
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-virtual {v13, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    .line 607
    .line 608
    iget-object v7, v1, Ls62;->H0:Lioc;

    .line 609
    .line 610
    const/16 v14, 0xc

    .line 611
    .line 612
    if-nez v7, :cond_14

    .line 613
    .line 614
    iget-object v7, v1, Ls62;->B0:Lkjb;

    .line 615
    .line 616
    invoke-static {v7}, Lia2;->d(Lkjb;)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_15

    .line 621
    .line 622
    :cond_14
    new-instance v7, Lp62;

    .line 623
    .line 624
    invoke-direct {v7, v5}, Lp62;-><init>(Landroid/content/Context;)V

    .line 625
    .line 626
    .line 627
    iput-object v7, v1, Ls62;->g0:Lp62;

    .line 628
    .line 629
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 630
    .line 631
    .line 632
    move-result-object v15

    .line 633
    sget v24, Lw7e;->c6:I

    .line 634
    .line 635
    invoke-static/range {v24 .. v24}, Lz8e;->L(I)Lv8e;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-static {v7, v15, v6, v8}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 640
    .line 641
    .line 642
    iget-object v7, v1, Ls62;->g0:Lp62;

    .line 643
    .line 644
    sget v8, Lw7e;->p6:I

    .line 645
    .line 646
    sget v15, Lw7e;->o6:I

    .line 647
    .line 648
    invoke-virtual {v7, v8, v15}, Lp4e;->g(II)V

    .line 649
    .line 650
    .line 651
    iget-object v7, v1, Ls62;->g0:Lp62;

    .line 652
    .line 653
    new-instance v8, Le62;

    .line 654
    .line 655
    invoke-direct {v8, v1, v14}, Le62;-><init>(Ls62;B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    iget-object v7, v1, Ls62;->H:Landroid/widget/LinearLayout;

    .line 662
    .line 663
    iget-object v8, v1, Ls62;->g0:Lp62;

    .line 664
    .line 665
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    invoke-virtual {v7, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    .line 671
    .line 672
    :cond_15
    new-instance v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 673
    .line 674
    invoke-direct {v7, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 675
    .line 676
    .line 677
    iput-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 678
    .line 679
    const/high16 v8, 0x41800000    # 16.0f

    .line 680
    .line 681
    const/4 v15, 0x1

    .line 682
    invoke-virtual {v7, v15, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 683
    .line 684
    .line 685
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 686
    .line 687
    sget v8, Lw7e;->B6:I

    .line 688
    .line 689
    invoke-static {v7, v8}, Lz8e;->D(Lorg/telegram/ui/Components/EditTextBoldCursor;I)V

    .line 690
    .line 691
    .line 692
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 693
    .line 694
    sget v8, Lw7e;->A6:I

    .line 695
    .line 696
    invoke-static {v7, v8, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 697
    .line 698
    .line 699
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 700
    .line 701
    const/high16 v15, 0x40c00000    # 6.0f

    .line 702
    .line 703
    invoke-static {v15}, Lgm;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    move/from16 v14, v22

    .line 708
    .line 709
    invoke-virtual {v7, v14, v14, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 710
    .line 711
    .line 712
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 713
    .line 714
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 715
    .line 716
    .line 717
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 718
    .line 719
    sget-boolean v14, Lx96;->a0:Z

    .line 720
    .line 721
    if-eqz v14, :cond_16

    .line 722
    .line 723
    const/4 v14, 0x5

    .line 724
    goto :goto_12

    .line 725
    :cond_16
    const/4 v14, 0x3

    .line 726
    :goto_12
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 727
    .line 728
    .line 729
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 730
    .line 731
    const v14, 0x2c001

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 735
    .line 736
    .line 737
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 738
    .line 739
    const/4 v14, 0x6

    .line 740
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 741
    .line 742
    .line 743
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 744
    .line 745
    iget-object v15, v1, Ls62;->H0:Lioc;

    .line 746
    .line 747
    if-nez v15, :cond_17

    .line 748
    .line 749
    iget-object v15, v1, Ls62;->B0:Lkjb;

    .line 750
    .line 751
    invoke-static {v15}, Lia2;->d(Lkjb;)Z

    .line 752
    .line 753
    .line 754
    move-result v15

    .line 755
    if-nez v15, :cond_17

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    goto :goto_13

    .line 759
    :cond_17
    const/4 v15, 0x1

    .line 760
    :goto_13
    invoke-virtual {v7, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 761
    .line 762
    .line 763
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 764
    .line 765
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 766
    .line 767
    .line 768
    move-result v15

    .line 769
    invoke-virtual {v7, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 770
    .line 771
    .line 772
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 773
    .line 774
    const/16 v15, 0xff

    .line 775
    .line 776
    invoke-direct {v7, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 777
    .line 778
    .line 779
    const/4 v15, 0x1

    .line 780
    new-array v6, v15, [Landroid/text/InputFilter;

    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    aput-object v7, v6, v22

    .line 785
    .line 786
    iget-object v7, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 787
    .line 788
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 789
    .line 790
    .line 791
    iget-object v6, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 792
    .line 793
    const-string v7, "DescriptionOptionalPlaceholder"

    .line 794
    .line 795
    const v15, 0x7f0ff1d7

    .line 796
    .line 797
    .line 798
    invoke-static {v15, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 803
    .line 804
    .line 805
    iget-object v6, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 806
    .line 807
    invoke-static {v6, v8}, Lz8e;->t(Lorg/telegram/ui/Components/EditTextBoldCursor;I)V

    .line 808
    .line 809
    .line 810
    iget-object v6, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 811
    .line 812
    const/high16 v7, 0x41a00000    # 20.0f

    .line 813
    .line 814
    invoke-static {v7}, Lgm;->M(F)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 819
    .line 820
    .line 821
    iget-object v6, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 822
    .line 823
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 824
    .line 825
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 826
    .line 827
    .line 828
    iget-object v6, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 829
    .line 830
    invoke-virtual {v6}, Landroid/view/View;->isEnabled()Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    iget-object v7, v1, Ls62;->H:Landroid/widget/LinearLayout;

    .line 835
    .line 836
    iget-object v8, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 837
    .line 838
    const/high16 v28, 0x41b80000    # 23.0f

    .line 839
    .line 840
    if-eqz v6, :cond_18

    .line 841
    .line 842
    const/high16 v29, 0x41100000    # 9.0f

    .line 843
    .line 844
    const/high16 v26, 0x41b80000    # 23.0f

    .line 845
    .line 846
    const/high16 v27, 0x41700000    # 15.0f

    .line 847
    .line 848
    const/16 v30, -0x1

    .line 849
    .line 850
    const/16 v31, -0x2

    .line 851
    .line 852
    invoke-static/range {v26 .. v31}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v7, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_18
    const/high16 v29, 0x40c00000    # 6.0f

    .line 861
    .line 862
    const/high16 v26, 0x41b80000    # 23.0f

    .line 863
    .line 864
    const/high16 v27, 0x41400000    # 12.0f

    .line 865
    .line 866
    const/16 v30, -0x1

    .line 867
    .line 868
    const/16 v31, -0x2

    .line 869
    .line 870
    invoke-static/range {v26 .. v31}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-virtual {v7, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 875
    .line 876
    .line 877
    :goto_14
    iget-object v6, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 878
    .line 879
    new-instance v7, Lq6;

    .line 880
    .line 881
    const/16 v8, 0x8

    .line 882
    .line 883
    invoke-direct {v7, v1, v8}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 887
    .line 888
    .line 889
    iget-object v6, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 890
    .line 891
    new-instance v7, Lq62;

    .line 892
    .line 893
    invoke-direct {v7}, Lq62;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 897
    .line 898
    .line 899
    new-instance v6, Ly9a;

    .line 900
    .line 901
    invoke-direct {v6, v5}, Ly9a;-><init>(Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    iput-object v6, v1, Ls62;->K:Ly9a;

    .line 905
    .line 906
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-virtual {v13, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 911
    .line 912
    .line 913
    new-instance v6, Landroid/widget/LinearLayout;

    .line 914
    .line 915
    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 916
    .line 917
    .line 918
    iput-object v6, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 919
    .line 920
    const/4 v15, 0x1

    .line 921
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 922
    .line 923
    .line 924
    iget-object v6, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 925
    .line 926
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v13, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    .line 932
    .line 933
    iget-object v6, v1, Ls62;->B0:Lkjb;

    .line 934
    .line 935
    const-string v14, ""

    .line 936
    .line 937
    if-eqz v6, :cond_29

    .line 938
    .line 939
    iget-boolean v6, v6, Lkjb;->megagroup:Z

    .line 940
    .line 941
    if-eqz v6, :cond_1a

    .line 942
    .line 943
    iget-object v6, v1, Ls62;->C0:Lmjb;

    .line 944
    .line 945
    if-eqz v6, :cond_19

    .line 946
    .line 947
    iget-boolean v6, v6, Lmjb;->can_set_location:Z

    .line 948
    .line 949
    if-eqz v6, :cond_1a

    .line 950
    .line 951
    :cond_19
    new-instance v6, Lp4e;

    .line 952
    .line 953
    invoke-direct {v6, v5}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 954
    .line 955
    .line 956
    iput-object v6, v1, Ls62;->L:Lp4e;

    .line 957
    .line 958
    const/16 v25, 0x1

    .line 959
    .line 960
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    sget v29, Lw7e;->c6:I

    .line 969
    .line 970
    invoke-static/range {v29 .. v29}, Lz8e;->L(I)Lv8e;

    .line 971
    .line 972
    .line 973
    move-result-object v15

    .line 974
    invoke-static {v6, v7, v8, v15}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 975
    .line 976
    .line 977
    iget-object v6, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 978
    .line 979
    iget-object v7, v1, Ls62;->L:Lp4e;

    .line 980
    .line 981
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 986
    .line 987
    .line 988
    iget-object v6, v1, Ls62;->L:Lp4e;

    .line 989
    .line 990
    new-instance v7, Le62;

    .line 991
    .line 992
    const/16 v8, 0x10

    .line 993
    .line 994
    invoke-direct {v7, v1, v8}, Le62;-><init>(Ls62;B)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 998
    .line 999
    .line 1000
    :cond_1a
    iget-object v6, v1, Ls62;->B0:Lkjb;

    .line 1001
    .line 1002
    iget-boolean v7, v6, Lkjb;->creator:Z

    .line 1003
    .line 1004
    if-eqz v7, :cond_1c

    .line 1005
    .line 1006
    iget-object v6, v1, Ls62;->C0:Lmjb;

    .line 1007
    .line 1008
    if-eqz v6, :cond_1b

    .line 1009
    .line 1010
    iget-boolean v6, v6, Lmjb;->can_set_username:Z

    .line 1011
    .line 1012
    if-eqz v6, :cond_1d

    .line 1013
    .line 1014
    :cond_1b
    new-instance v6, Lp4e;

    .line 1015
    .line 1016
    invoke-direct {v6, v5}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v6, v1, Ls62;->M:Lp4e;

    .line 1020
    .line 1021
    const/16 v25, 0x1

    .line 1022
    .line 1023
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    sget v15, Lw7e;->c6:I

    .line 1032
    .line 1033
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v15

    .line 1037
    invoke-static {v6, v7, v8, v15}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v6, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1041
    .line 1042
    iget-object v7, v1, Ls62;->M:Lp4e;

    .line 1043
    .line 1044
    invoke-static {v3, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v6, v1, Ls62;->M:Lp4e;

    .line 1052
    .line 1053
    new-instance v7, Le62;

    .line 1054
    .line 1055
    const/16 v8, 0x11

    .line 1056
    .line 1057
    invoke-direct {v7, v1, v8}, Le62;-><init>(Ls62;B)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_1c
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_1d

    .line 1069
    .line 1070
    iget-object v6, v1, Ls62;->B0:Lkjb;

    .line 1071
    .line 1072
    invoke-static {v6}, Lia2;->N(Lkjb;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-eqz v6, :cond_1d

    .line 1077
    .line 1078
    iget-object v6, v1, Ls62;->B0:Lkjb;

    .line 1079
    .line 1080
    invoke-static {v6}, Lf72;->m0(Lkjb;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-eqz v6, :cond_1d

    .line 1085
    .line 1086
    new-instance v6, Lp4e;

    .line 1087
    .line 1088
    invoke-direct {v6, v5}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v6, v1, Ls62;->N:Lp4e;

    .line 1092
    .line 1093
    const/4 v15, 0x1

    .line 1094
    invoke-static {v15}, Lw7e;->L0(Z)Luk9;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    sget v25, Lw7e;->c6:I

    .line 1103
    .line 1104
    invoke-static/range {v25 .. v25}, Lz8e;->L(I)Lv8e;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-static {v6, v7, v8, v3}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v3, v1, Ls62;->N:Lp4e;

    .line 1112
    .line 1113
    const v6, 0x7f0ff5b4

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    const v7, 0x7f0805e0

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v7, v6, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v3, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1127
    .line 1128
    iget-object v6, v1, Ls62;->N:Lp4e;

    .line 1129
    .line 1130
    const/4 v7, -0x1

    .line 1131
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v3, v1, Ls62;->N:Lp4e;

    .line 1139
    .line 1140
    new-instance v6, Le62;

    .line 1141
    .line 1142
    const/16 v7, 0x12

    .line 1143
    .line 1144
    invoke-direct {v6, v1, v7}, Le62;-><init>(Ls62;B)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_1d
    :goto_15
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 1151
    .line 1152
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_20

    .line 1157
    .line 1158
    iget-boolean v3, v1, Ls62;->N0:Z

    .line 1159
    .line 1160
    if-eqz v3, :cond_1e

    .line 1161
    .line 1162
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 1163
    .line 1164
    const/4 v15, 0x1

    .line 1165
    invoke-static {v15, v3}, Lia2;->y(ILkjb;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-nez v3, :cond_1f

    .line 1170
    .line 1171
    :cond_1e
    iget-boolean v3, v1, Ls62;->N0:Z

    .line 1172
    .line 1173
    if-nez v3, :cond_20

    .line 1174
    .line 1175
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 1176
    .line 1177
    const/4 v6, 0x0

    .line 1178
    invoke-static {v6, v3}, Lia2;->y(ILkjb;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    if-eqz v3, :cond_20

    .line 1183
    .line 1184
    :cond_1f
    new-instance v3, Lp4e;

    .line 1185
    .line 1186
    invoke-direct {v3, v5}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v3, v1, Ls62;->O:Lp4e;

    .line 1190
    .line 1191
    const/16 v25, 0x1

    .line 1192
    .line 1193
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    sget v8, Lw7e;->c6:I

    .line 1202
    .line 1203
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-static {v3, v6, v7, v8}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v3, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1211
    .line 1212
    iget-object v6, v1, Ls62;->O:Lp4e;

    .line 1213
    .line 1214
    const/4 v7, -0x1

    .line 1215
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v3, v1, Ls62;->O:Lp4e;

    .line 1223
    .line 1224
    new-instance v6, Le62;

    .line 1225
    .line 1226
    const/16 v7, 0x13

    .line 1227
    .line 1228
    invoke-direct {v6, v1, v7}, Le62;-><init>(Ls62;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_20
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 1235
    .line 1236
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-eqz v3, :cond_21

    .line 1241
    .line 1242
    iget-boolean v3, v1, Ls62;->N0:Z

    .line 1243
    .line 1244
    if-eqz v3, :cond_21

    .line 1245
    .line 1246
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 1247
    .line 1248
    const/4 v15, 0x1

    .line 1249
    invoke-static {v15, v3}, Lia2;->y(ILkjb;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_21

    .line 1254
    .line 1255
    new-instance v3, Lp4e;

    .line 1256
    .line 1257
    invoke-direct {v3, v5}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1258
    .line 1259
    .line 1260
    iput-object v3, v1, Ls62;->P:Lp4e;

    .line 1261
    .line 1262
    invoke-static {v15}, Lw7e;->L0(Z)Luk9;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    sget v8, Lw7e;->c6:I

    .line 1271
    .line 1272
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    invoke-static {v3, v6, v7, v8}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v3, v1, Ls62;->P:Lp4e;

    .line 1280
    .line 1281
    const v6, 0x7f0fdf64

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v6}, Lx96;->L0(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    const v7, 0x7f0805ec

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v6, v14, v7, v15}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v3, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1295
    .line 1296
    iget-object v6, v1, Ls62;->P:Lp4e;

    .line 1297
    .line 1298
    const/4 v7, -0x1

    .line 1299
    invoke-static {v7, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v3, v1, Ls62;->P:Lp4e;

    .line 1307
    .line 1308
    new-instance v6, Le62;

    .line 1309
    .line 1310
    const/16 v8, 0x14

    .line 1311
    .line 1312
    invoke-direct {v6, v1, v8}, Le62;-><init>(Ls62;B)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_16

    .line 1319
    :cond_21
    const/4 v7, -0x1

    .line 1320
    :goto_16
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 1321
    .line 1322
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    if-eqz v3, :cond_22

    .line 1327
    .line 1328
    iget-object v3, v1, Ls62;->B0:Lkjb;

    .line 1329
    .line 1330
    invoke-static {v3}, Lia2;->d(Lkjb;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    if-eqz v3, :cond_22

    .line 1335
    .line 1336
    move v3, v2

    .line 1337
    new-instance v2, Lz28;

    .line 1338
    .line 1339
    move v6, v3

    .line 1340
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1341
    .line 1342
    iget-object v8, v1, Ls62;->B0:Lkjb;

    .line 1343
    .line 1344
    iget-wide v4, v8, Lkjb;->id:J

    .line 1345
    .line 1346
    neg-long v4, v4

    .line 1347
    move v8, v6

    .line 1348
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    move/from16 v24, v8

    .line 1353
    .line 1354
    const/4 v15, -0x2

    .line 1355
    move v8, v7

    .line 1356
    move-object/from16 v7, p1

    .line 1357
    .line 1358
    invoke-direct/range {v2 .. v7}, Lz28;-><init>(IJLs7e;Landroid/content/Context;)V

    .line 1359
    .line 1360
    .line 1361
    iput-object v2, v1, Ls62;->Q:Lz28;

    .line 1362
    .line 1363
    const/16 v25, 0x1

    .line 1364
    .line 1365
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    invoke-static/range {v24 .. v24}, Lz8e;->L(I)Lv8e;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    sget v5, Lw7e;->c6:I

    .line 1374
    .line 1375
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-static {v2, v3, v4, v5}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v2, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1383
    .line 1384
    iget-object v3, v1, Ls62;->Q:Lz28;

    .line 1385
    .line 1386
    invoke-static {v8, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v2, v1, Ls62;->Q:Lz28;

    .line 1394
    .line 1395
    new-instance v3, Le62;

    .line 1396
    .line 1397
    const/16 v4, 0x15

    .line 1398
    .line 1399
    invoke-direct {v3, v1, v4}, Le62;-><init>(Ls62;B)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_17

    .line 1406
    :cond_22
    move/from16 v24, v2

    .line 1407
    .line 1408
    move v15, v4

    .line 1409
    :goto_17
    iget-object v2, v1, Ls62;->B0:Lkjb;

    .line 1410
    .line 1411
    invoke-static {v2}, Lia2;->V(Lkjb;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-eqz v2, :cond_23

    .line 1416
    .line 1417
    iget-object v2, v1, Ls62;->B0:Lkjb;

    .line 1418
    .line 1419
    invoke-static {v2}, Lia2;->Y(Lkjb;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-nez v2, :cond_23

    .line 1424
    .line 1425
    iget-object v2, v1, Ls62;->B0:Lkjb;

    .line 1426
    .line 1427
    iget-wide v2, v2, Lkjb;->id:J

    .line 1428
    .line 1429
    neg-long v2, v2

    .line 1430
    move-wide v3, v2

    .line 1431
    new-instance v2, Lp4e;

    .line 1432
    .line 1433
    const/4 v7, 0x1

    .line 1434
    move-wide v5, v3

    .line 1435
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1436
    .line 1437
    const/16 v3, 0x17

    .line 1438
    .line 1439
    move-wide/from16 v33, v5

    .line 1440
    .line 1441
    const/4 v6, 0x0

    .line 1442
    move-object/from16 v5, p1

    .line 1443
    .line 1444
    move-object/from16 v29, v9

    .line 1445
    .line 1446
    move-wide/from16 v8, v33

    .line 1447
    .line 1448
    invoke-direct/range {v2 .. v7}, Lp4e;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1449
    .line 1450
    .line 1451
    move-object v7, v5

    .line 1452
    iput-object v2, v1, Ls62;->R:Lp4e;

    .line 1453
    .line 1454
    const/16 v25, 0x1

    .line 1455
    .line 1456
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-static/range {v24 .. v24}, Lz8e;->L(I)Lv8e;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    sget v5, Lw7e;->c6:I

    .line 1465
    .line 1466
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    invoke-static {v2, v3, v4, v5}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v2, v1, Ls62;->R:Lp4e;

    .line 1474
    .line 1475
    const v3, 0x7f0ff5ca

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    iget-object v4, v1, Ls62;->B0:Lkjb;

    .line 1483
    .line 1484
    iget-boolean v4, v4, Lkjb;->autotranslation:Z

    .line 1485
    .line 1486
    const v5, 0x7f0806ac

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2, v5, v3, v4}, Lp4e;->n(ILjava/lang/String;Z)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-virtual {v2}, Lra7;->I0()Lhe1;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    new-instance v3, Lf62;

    .line 1501
    .line 1502
    const/4 v6, 0x0

    .line 1503
    invoke-direct {v3, v1, v6}, Lf62;-><init>(Ls62;B)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v8, v9, v3}, Lhe1;->a(JLtwe;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v2, v1, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1510
    .line 1511
    iget-object v3, v1, Ls62;->R:Lp4e;

    .line 1512
    .line 1513
    const/4 v4, -0x1

    .line 1514
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1519
    .line 1520
    .line 1521
    const/4 v2, 0x1

    .line 1522
    new-array v3, v2, [Z

    .line 1523
    .line 1524
    aput-boolean v6, v3, v6

    .line 1525
    .line 1526
    iget-object v6, v1, Ls62;->R:Lp4e;

    .line 1527
    .line 1528
    move-object v2, v0

    .line 1529
    new-instance v0, Lqh;

    .line 1530
    .line 1531
    const/4 v5, 0x2

    .line 1532
    move-wide/from16 v35, v8

    .line 1533
    .line 1534
    move-object v8, v2

    .line 1535
    move-object v2, v3

    .line 1536
    move-wide/from16 v3, v35

    .line 1537
    .line 1538
    invoke-direct/range {v0 .. v5}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1539
    .line 1540
    .line 1541
    move-object v9, v1

    .line 1542
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_18

    .line 1546
    :cond_23
    move-object/from16 v7, p1

    .line 1547
    .line 1548
    move-object v8, v0

    .line 1549
    move-object/from16 v29, v9

    .line 1550
    .line 1551
    move-object v9, v1

    .line 1552
    :goto_18
    iget-boolean v0, v9, Ls62;->N0:Z

    .line 1553
    .line 1554
    if-nez v0, :cond_25

    .line 1555
    .line 1556
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1557
    .line 1558
    const/4 v1, 0x2

    .line 1559
    invoke-static {v1, v0}, Lia2;->w(ILkjb;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_25

    .line 1564
    .line 1565
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1566
    .line 1567
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-nez v0, :cond_24

    .line 1572
    .line 1573
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1574
    .line 1575
    iget-boolean v0, v0, Lkjb;->creator:Z

    .line 1576
    .line 1577
    if-eqz v0, :cond_25

    .line 1578
    .line 1579
    :cond_24
    new-instance v0, Lp4e;

    .line 1580
    .line 1581
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1582
    .line 1583
    .line 1584
    iput-object v0, v9, Ls62;->S:Lp4e;

    .line 1585
    .line 1586
    const/16 v25, 0x1

    .line 1587
    .line 1588
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-static/range {v24 .. v24}, Lz8e;->L(I)Lv8e;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    sget v3, Lw7e;->c6:I

    .line 1597
    .line 1598
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-static {v0, v1, v2, v3}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v9, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1606
    .line 1607
    iget-object v1, v9, Ls62;->S:Lp4e;

    .line 1608
    .line 1609
    const/4 v4, -0x1

    .line 1610
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v0, v9, Ls62;->S:Lp4e;

    .line 1618
    .line 1619
    new-instance v1, Lc91;

    .line 1620
    .line 1621
    const/16 v2, 0xf

    .line 1622
    .line 1623
    invoke-direct {v1, v9, v7, v2}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_25
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1630
    .line 1631
    invoke-static {v0}, Lia2;->n0(Lkjb;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_26

    .line 1636
    .line 1637
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1638
    .line 1639
    invoke-static {v0}, Lia2;->N(Lkjb;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-eqz v0, :cond_26

    .line 1644
    .line 1645
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1646
    .line 1647
    invoke-static {v0}, Lia2;->Y(Lkjb;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_26

    .line 1652
    .line 1653
    iget v0, v9, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1654
    .line 1655
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v0}, Lra7;->I0()Lhe1;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    iget-object v1, v9, Ls62;->B0:Lkjb;

    .line 1664
    .line 1665
    iget-wide v1, v1, Lkjb;->id:J

    .line 1666
    .line 1667
    neg-long v1, v1

    .line 1668
    new-instance v3, Lf62;

    .line 1669
    .line 1670
    const/4 v6, 0x1

    .line 1671
    invoke-direct {v3, v9, v6}, Lf62;-><init>(Ls62;B)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v1, v2, v3}, Lhe1;->a(JLtwe;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v0, Lz28;

    .line 1678
    .line 1679
    iget v1, v9, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1680
    .line 1681
    iget-object v2, v9, Ls62;->B0:Lkjb;

    .line 1682
    .line 1683
    iget-wide v2, v2, Lkjb;->id:J

    .line 1684
    .line 1685
    neg-long v2, v2

    .line 1686
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    move-object v5, v7

    .line 1691
    invoke-direct/range {v0 .. v5}, Lz28;-><init>(IJLs7e;Landroid/content/Context;)V

    .line 1692
    .line 1693
    .line 1694
    iput-object v0, v9, Ls62;->Q:Lz28;

    .line 1695
    .line 1696
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    invoke-static/range {v24 .. v24}, Lz8e;->L(I)Lv8e;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    sget v3, Lw7e;->c6:I

    .line 1705
    .line 1706
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    invoke-static {v0, v1, v2, v3}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v0, v9, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1714
    .line 1715
    iget-object v1, v9, Ls62;->Q:Lz28;

    .line 1716
    .line 1717
    const/4 v7, -0x1

    .line 1718
    invoke-static {v7, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1723
    .line 1724
    .line 1725
    iget-object v0, v9, Ls62;->Q:Lz28;

    .line 1726
    .line 1727
    new-instance v1, Le62;

    .line 1728
    .line 1729
    const/16 v2, 0x16

    .line 1730
    .line 1731
    invoke-direct {v1, v9, v2}, Le62;-><init>(Ls62;B)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_26
    iget-boolean v0, v9, Ls62;->N0:Z

    .line 1738
    .line 1739
    if-nez v0, :cond_28

    .line 1740
    .line 1741
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1742
    .line 1743
    iget-boolean v0, v0, Lkjb;->creator:Z

    .line 1744
    .line 1745
    if-eqz v0, :cond_28

    .line 1746
    .line 1747
    new-instance v0, Lp4e;

    .line 1748
    .line 1749
    const/4 v5, 0x1

    .line 1750
    const/4 v2, 0x0

    .line 1751
    const/16 v1, 0x17

    .line 1752
    .line 1753
    const/4 v4, 0x0

    .line 1754
    move-object/from16 v3, p1

    .line 1755
    .line 1756
    invoke-direct/range {v0 .. v5}, Lp4e;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1757
    .line 1758
    .line 1759
    move-object v7, v3

    .line 1760
    iput-object v0, v9, Ls62;->V:Lp4e;

    .line 1761
    .line 1762
    const/16 v25, 0x1

    .line 1763
    .line 1764
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-static/range {v24 .. v24}, Lz8e;->L(I)Lv8e;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    sget v3, Lw7e;->c6:I

    .line 1773
    .line 1774
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    invoke-static {v0, v1, v2, v3}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v0, v9, Ls62;->V:Lp4e;

    .line 1782
    .line 1783
    const v1, 0x7f0ff50e    # 1.91352E38f

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    iget-boolean v2, v9, Ls62;->J0:Z

    .line 1791
    .line 1792
    const v3, 0x7f0806ab

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v0, v3, v1, v2}, Lp4e;->n(ILjava/lang/String;Z)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v0, v9, Ls62;->V:Lp4e;

    .line 1799
    .line 1800
    invoke-virtual {v0}, Lp4e;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    iget-boolean v1, v9, Ls62;->K0:Z

    .line 1805
    .line 1806
    if-eqz v1, :cond_27

    .line 1807
    .line 1808
    const/4 v1, 0x0

    .line 1809
    goto :goto_19

    .line 1810
    :cond_27
    const v1, 0x7f080725

    .line 1811
    .line 1812
    .line 1813
    :goto_19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v0, v9, Ls62;->J:Landroid/widget/LinearLayout;

    .line 1817
    .line 1818
    iget-object v1, v9, Ls62;->V:Lp4e;

    .line 1819
    .line 1820
    const/high16 v2, -0x40000000    # -2.0f

    .line 1821
    .line 1822
    const/4 v4, -0x1

    .line 1823
    invoke-static {v2, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v0, v9, Ls62;->V:Lp4e;

    .line 1831
    .line 1832
    new-instance v1, Lc91;

    .line 1833
    .line 1834
    const/16 v2, 0x10

    .line 1835
    .line 1836
    invoke-direct {v1, v9, v8, v2}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_1a

    .line 1843
    :cond_28
    move-object/from16 v7, p1

    .line 1844
    .line 1845
    :goto_1a
    invoke-virtual {v9}, Ls62;->B0()V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_1b

    .line 1849
    :cond_29
    move/from16 v24, v2

    .line 1850
    .line 1851
    move v15, v4

    .line 1852
    move-object v7, v5

    .line 1853
    move-object/from16 v29, v9

    .line 1854
    .line 1855
    move-object v9, v1

    .line 1856
    :goto_1b
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Lgia;->F()Lmia;

    .line 1859
    .line 1860
    .line 1861
    iget-object v0, v9, Ls62;->H0:Lioc;

    .line 1862
    .line 1863
    if-nez v0, :cond_2a

    .line 1864
    .line 1865
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1866
    .line 1867
    invoke-static {v0}, Lia2;->d(Lkjb;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-nez v0, :cond_2a

    .line 1872
    .line 1873
    iget-object v0, v9, Ls62;->S:Lp4e;

    .line 1874
    .line 1875
    if-nez v0, :cond_2a

    .line 1876
    .line 1877
    const/4 v8, 0x0

    .line 1878
    goto :goto_1c

    .line 1879
    :cond_2a
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1880
    .line 1881
    const v1, 0x7f0fdae4

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    const/4 v2, 0x1

    .line 1889
    const/4 v8, 0x0

    .line 1890
    invoke-virtual {v0, v2, v1, v8, v8}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    iput-object v0, v9, Ls62;->a:Ljia;

    .line 1895
    .line 1896
    :goto_1c
    iget-object v0, v9, Ls62;->L:Lp4e;

    .line 1897
    .line 1898
    if-nez v0, :cond_2b

    .line 1899
    .line 1900
    iget-object v0, v9, Ls62;->S:Lp4e;

    .line 1901
    .line 1902
    if-nez v0, :cond_2b

    .line 1903
    .line 1904
    iget-object v0, v9, Ls62;->M:Lp4e;

    .line 1905
    .line 1906
    if-nez v0, :cond_2b

    .line 1907
    .line 1908
    iget-object v0, v9, Ls62;->N:Lp4e;

    .line 1909
    .line 1910
    if-nez v0, :cond_2b

    .line 1911
    .line 1912
    iget-object v0, v9, Ls62;->O:Lp4e;

    .line 1913
    .line 1914
    if-nez v0, :cond_2b

    .line 1915
    .line 1916
    iget-object v0, v9, Ls62;->V:Lp4e;

    .line 1917
    .line 1918
    if-nez v0, :cond_2b

    .line 1919
    .line 1920
    const/4 v4, -0x1

    .line 1921
    goto :goto_1e

    .line 1922
    :cond_2b
    new-instance v0, Lf5e;

    .line 1923
    .line 1924
    iget-object v1, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 1925
    .line 1926
    const/16 v2, 0xc

    .line 1927
    .line 1928
    invoke-direct {v0, v2, v1, v7}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1929
    .line 1930
    .line 1931
    iput-object v0, v9, Ls62;->U:Lf5e;

    .line 1932
    .line 1933
    iget-object v1, v9, Ls62;->V:Lp4e;

    .line 1934
    .line 1935
    if-eqz v1, :cond_2c

    .line 1936
    .line 1937
    const v1, 0x7f0fee6a

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    invoke-virtual {v0, v1}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_1d

    .line 1948
    :cond_2c
    invoke-virtual {v0, v2}, Lf5e;->setFixedSize(I)V

    .line 1949
    .line 1950
    .line 1951
    :goto_1d
    iget-object v0, v9, Ls62;->U:Lf5e;

    .line 1952
    .line 1953
    const/4 v4, -0x1

    .line 1954
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1959
    .line 1960
    .line 1961
    :goto_1e
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1962
    .line 1963
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1964
    .line 1965
    .line 1966
    iput-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 1967
    .line 1968
    const/4 v2, 0x1

    .line 1969
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 1973
    .line 1974
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 1982
    .line 1983
    const v1, 0x7f0805e8

    .line 1984
    .line 1985
    .line 1986
    if-eqz v0, :cond_3f

    .line 1987
    .line 1988
    new-instance v0, Lp4e;

    .line 1989
    .line 1990
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 1991
    .line 1992
    .line 1993
    iput-object v0, v9, Ls62;->c0:Lp4e;

    .line 1994
    .line 1995
    const/16 v22, 0x0

    .line 1996
    .line 1997
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    sget v3, Lw7e;->c6:I

    .line 2002
    .line 2003
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v4

    .line 2007
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v0, v9, Ls62;->c0:Lp4e;

    .line 2011
    .line 2012
    iget-object v2, v9, Ls62;->B0:Lkjb;

    .line 2013
    .line 2014
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    if-nez v2, :cond_2e

    .line 2019
    .line 2020
    iget-object v2, v9, Ls62;->B0:Lkjb;

    .line 2021
    .line 2022
    iget-boolean v4, v2, Lkjb;->creator:Z

    .line 2023
    .line 2024
    if-nez v4, :cond_2e

    .line 2025
    .line 2026
    invoke-static {v2}, Lia2;->N(Lkjb;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    if-eqz v2, :cond_2d

    .line 2031
    .line 2032
    iget-object v2, v9, Ls62;->B0:Lkjb;

    .line 2033
    .line 2034
    invoke-static {v2}, Lia2;->d(Lkjb;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    if-nez v2, :cond_2e

    .line 2039
    .line 2040
    :cond_2d
    const/16 v2, 0x8

    .line 2041
    .line 2042
    goto :goto_1f

    .line 2043
    :cond_2e
    const/4 v2, 0x0

    .line 2044
    :goto_1f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2045
    .line 2046
    .line 2047
    iget-object v0, v9, Ls62;->c0:Lp4e;

    .line 2048
    .line 2049
    new-instance v2, Le62;

    .line 2050
    .line 2051
    const/16 v4, 0x17

    .line 2052
    .line 2053
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2057
    .line 2058
    .line 2059
    new-instance v0, Lp4e;

    .line 2060
    .line 2061
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2062
    .line 2063
    .line 2064
    iput-object v0, v9, Ls62;->a0:Lp4e;

    .line 2065
    .line 2066
    const/16 v22, 0x0

    .line 2067
    .line 2068
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2077
    .line 2078
    .line 2079
    iget-object v0, v9, Ls62;->a0:Lp4e;

    .line 2080
    .line 2081
    new-instance v2, Le62;

    .line 2082
    .line 2083
    const/16 v4, 0x18

    .line 2084
    .line 2085
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v0, Lp4e;

    .line 2092
    .line 2093
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2094
    .line 2095
    .line 2096
    iput-object v0, v9, Ls62;->T:Lp4e;

    .line 2097
    .line 2098
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v4

    .line 2106
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v0, v9, Ls62;->T:Lp4e;

    .line 2110
    .line 2111
    new-instance v2, Le62;

    .line 2112
    .line 2113
    const/16 v4, 0x19

    .line 2114
    .line 2115
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2122
    .line 2123
    const/16 v2, 0x1c

    .line 2124
    .line 2125
    invoke-static {v2, v0}, Lia2;->y(ILkjb;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    if-eqz v0, :cond_2f

    .line 2130
    .line 2131
    new-instance v0, Lp4e;

    .line 2132
    .line 2133
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2134
    .line 2135
    .line 2136
    iput-object v0, v9, Ls62;->j0:Lp4e;

    .line 2137
    .line 2138
    const/4 v6, 0x0

    .line 2139
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v4

    .line 2147
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v0, v9, Ls62;->j0:Lp4e;

    .line 2151
    .line 2152
    new-instance v2, Le62;

    .line 2153
    .line 2154
    invoke-direct {v2, v9, v6}, Le62;-><init>(Ls62;B)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v9}, Ls62;->k0()V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_20

    .line 2164
    :cond_2f
    const/4 v6, 0x0

    .line 2165
    :goto_20
    new-instance v0, Lp4e;

    .line 2166
    .line 2167
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2168
    .line 2169
    .line 2170
    iput-object v0, v9, Ls62;->b0:Lp4e;

    .line 2171
    .line 2172
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v0, v9, Ls62;->b0:Lp4e;

    .line 2184
    .line 2185
    new-instance v2, Le62;

    .line 2186
    .line 2187
    const/4 v4, 0x2

    .line 2188
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v0, Lp4e;

    .line 2195
    .line 2196
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2197
    .line 2198
    .line 2199
    iput-object v0, v9, Ls62;->Y:Lp4e;

    .line 2200
    .line 2201
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v4

    .line 2209
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2210
    .line 2211
    .line 2212
    iget-object v0, v9, Ls62;->Y:Lp4e;

    .line 2213
    .line 2214
    new-instance v2, Le62;

    .line 2215
    .line 2216
    const/4 v4, 0x3

    .line 2217
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2221
    .line 2222
    .line 2223
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2224
    .line 2225
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v0

    .line 2229
    if-nez v0, :cond_30

    .line 2230
    .line 2231
    new-instance v0, Lp4e;

    .line 2232
    .line 2233
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2234
    .line 2235
    .line 2236
    iput-object v0, v9, Ls62;->Z:Lp4e;

    .line 2237
    .line 2238
    const/16 v22, 0x0

    .line 2239
    .line 2240
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v2

    .line 2244
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v4

    .line 2248
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2249
    .line 2250
    .line 2251
    iget-object v0, v9, Ls62;->Z:Lp4e;

    .line 2252
    .line 2253
    new-instance v2, Le62;

    .line 2254
    .line 2255
    const/4 v4, 0x4

    .line 2256
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2260
    .line 2261
    .line 2262
    :cond_30
    new-instance v0, Lp4e;

    .line 2263
    .line 2264
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2265
    .line 2266
    .line 2267
    iput-object v0, v9, Ls62;->e0:Lp4e;

    .line 2268
    .line 2269
    const v2, 0x7f0ff5d8

    .line 2270
    .line 2271
    .line 2272
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    invoke-static {v2}, Ls62;->i0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    const v4, 0x7f080452

    .line 2281
    .line 2282
    .line 2283
    const/4 v6, 0x0

    .line 2284
    invoke-virtual {v0, v4, v2, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2285
    .line 2286
    .line 2287
    iget-object v0, v9, Ls62;->e0:Lp4e;

    .line 2288
    .line 2289
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2298
    .line 2299
    .line 2300
    iget-object v0, v9, Ls62;->e0:Lp4e;

    .line 2301
    .line 2302
    new-instance v2, Le62;

    .line 2303
    .line 2304
    const/4 v4, 0x5

    .line 2305
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2309
    .line 2310
    .line 2311
    iget-object v0, v9, Ls62;->e0:Lp4e;

    .line 2312
    .line 2313
    const/16 v2, 0x8

    .line 2314
    .line 2315
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2316
    .line 2317
    .line 2318
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2319
    .line 2320
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    if-nez v0, :cond_31

    .line 2325
    .line 2326
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2327
    .line 2328
    iget-boolean v0, v0, Lkjb;->gigagroup:Z

    .line 2329
    .line 2330
    if-eqz v0, :cond_32

    .line 2331
    .line 2332
    :cond_31
    new-instance v0, Lp4e;

    .line 2333
    .line 2334
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2335
    .line 2336
    .line 2337
    iput-object v0, v9, Ls62;->d0:Lp4e;

    .line 2338
    .line 2339
    const v2, 0x7f0ff05a

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v2

    .line 2346
    const/4 v6, 0x0

    .line 2347
    invoke-virtual {v0, v1, v2, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2348
    .line 2349
    .line 2350
    iget-object v0, v9, Ls62;->d0:Lp4e;

    .line 2351
    .line 2352
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v4

    .line 2360
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2361
    .line 2362
    .line 2363
    iget-object v0, v9, Ls62;->d0:Lp4e;

    .line 2364
    .line 2365
    new-instance v2, Le62;

    .line 2366
    .line 2367
    const/4 v4, 0x6

    .line 2368
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2372
    .line 2373
    .line 2374
    :cond_32
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2375
    .line 2376
    invoke-static {v0}, Lia2;->R(Lkjb;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    if-eqz v0, :cond_33

    .line 2381
    .line 2382
    new-instance v0, Lp4e;

    .line 2383
    .line 2384
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2385
    .line 2386
    .line 2387
    iput-object v0, v9, Ls62;->f0:Lp4e;

    .line 2388
    .line 2389
    const v2, 0x7f0fd615

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v2

    .line 2396
    const v4, 0x7f08068e

    .line 2397
    .line 2398
    .line 2399
    const/4 v6, 0x1

    .line 2400
    invoke-virtual {v0, v4, v2, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2401
    .line 2402
    .line 2403
    iget-object v0, v9, Ls62;->f0:Lp4e;

    .line 2404
    .line 2405
    const/16 v22, 0x0

    .line 2406
    .line 2407
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v3

    .line 2415
    invoke-static {v0, v2, v8, v3}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2416
    .line 2417
    .line 2418
    iget-object v0, v9, Ls62;->f0:Lp4e;

    .line 2419
    .line 2420
    new-instance v2, Le62;

    .line 2421
    .line 2422
    const/4 v3, 0x7

    .line 2423
    invoke-direct {v2, v9, v3}, Le62;-><init>(Ls62;B)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2427
    .line 2428
    .line 2429
    :cond_33
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2430
    .line 2431
    iget-object v2, v9, Ls62;->T:Lp4e;

    .line 2432
    .line 2433
    const/4 v4, -0x1

    .line 2434
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2439
    .line 2440
    .line 2441
    iget-object v0, v9, Ls62;->j0:Lp4e;

    .line 2442
    .line 2443
    if-eqz v0, :cond_34

    .line 2444
    .line 2445
    iget-object v2, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2446
    .line 2447
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2452
    .line 2453
    .line 2454
    :cond_34
    iget-boolean v0, v9, Ls62;->N0:Z

    .line 2455
    .line 2456
    if-nez v0, :cond_35

    .line 2457
    .line 2458
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2459
    .line 2460
    iget-boolean v0, v0, Lkjb;->gigagroup:Z

    .line 2461
    .line 2462
    if-nez v0, :cond_35

    .line 2463
    .line 2464
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2465
    .line 2466
    iget-object v2, v9, Ls62;->c0:Lp4e;

    .line 2467
    .line 2468
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2473
    .line 2474
    .line 2475
    :cond_35
    iget-boolean v0, v9, Ls62;->N0:Z

    .line 2476
    .line 2477
    if-nez v0, :cond_36

    .line 2478
    .line 2479
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2480
    .line 2481
    iget-object v2, v9, Ls62;->a0:Lp4e;

    .line 2482
    .line 2483
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v3

    .line 2487
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2488
    .line 2489
    .line 2490
    :cond_36
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2491
    .line 2492
    iget-object v2, v9, Ls62;->b0:Lp4e;

    .line 2493
    .line 2494
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v3

    .line 2498
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2499
    .line 2500
    .line 2501
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2502
    .line 2503
    iget-object v2, v9, Ls62;->Y:Lp4e;

    .line 2504
    .line 2505
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v3

    .line 2509
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2510
    .line 2511
    .line 2512
    iget-object v0, v9, Ls62;->Z:Lp4e;

    .line 2513
    .line 2514
    if-eqz v0, :cond_37

    .line 2515
    .line 2516
    iget-object v2, v9, Ls62;->C0:Lmjb;

    .line 2517
    .line 2518
    if-eqz v2, :cond_37

    .line 2519
    .line 2520
    iget v2, v2, Lmjb;->requests_pending:I

    .line 2521
    .line 2522
    if-lez v2, :cond_37

    .line 2523
    .line 2524
    iget-object v2, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2525
    .line 2526
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v3

    .line 2530
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2531
    .line 2532
    .line 2533
    :cond_37
    iget-boolean v0, v9, Ls62;->N0:Z

    .line 2534
    .line 2535
    if-eqz v0, :cond_38

    .line 2536
    .line 2537
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2538
    .line 2539
    iget-object v2, v9, Ls62;->a0:Lp4e;

    .line 2540
    .line 2541
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v3

    .line 2545
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2546
    .line 2547
    .line 2548
    :cond_38
    iget-boolean v0, v9, Ls62;->N0:Z

    .line 2549
    .line 2550
    if-nez v0, :cond_39

    .line 2551
    .line 2552
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2553
    .line 2554
    iget-boolean v0, v0, Lkjb;->gigagroup:Z

    .line 2555
    .line 2556
    if-nez v0, :cond_39

    .line 2557
    .line 2558
    const/4 v4, -0x1

    .line 2559
    goto :goto_21

    .line 2560
    :cond_39
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2561
    .line 2562
    iget-object v2, v9, Ls62;->c0:Lp4e;

    .line 2563
    .line 2564
    const/4 v4, -0x1

    .line 2565
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v3

    .line 2569
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2570
    .line 2571
    .line 2572
    :goto_21
    iget-object v0, v9, Ls62;->f0:Lp4e;

    .line 2573
    .line 2574
    if-eqz v0, :cond_3a

    .line 2575
    .line 2576
    iget-object v2, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2577
    .line 2578
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v3

    .line 2582
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2583
    .line 2584
    .line 2585
    :cond_3a
    iget-object v0, v9, Ls62;->d0:Lp4e;

    .line 2586
    .line 2587
    if-eqz v0, :cond_3b

    .line 2588
    .line 2589
    iget-object v2, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2590
    .line 2591
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v3

    .line 2595
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2596
    .line 2597
    .line 2598
    :cond_3b
    iget-object v0, v9, Ls62;->e0:Lp4e;

    .line 2599
    .line 2600
    if-eqz v0, :cond_3c

    .line 2601
    .line 2602
    iget-object v2, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2603
    .line 2604
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v3

    .line 2608
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2609
    .line 2610
    .line 2611
    :cond_3c
    iget-object v0, v9, Ls62;->e0:Lp4e;

    .line 2612
    .line 2613
    if-eqz v0, :cond_3d

    .line 2614
    .line 2615
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 2620
    .line 2621
    iget-object v0, v0, Lks;->T2:Lkp2;

    .line 2622
    .line 2623
    invoke-virtual {v0}, Lkp2;->f()Z

    .line 2624
    .line 2625
    .line 2626
    move-result v0

    .line 2627
    if-eqz v0, :cond_3d

    .line 2628
    .line 2629
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 2630
    .line 2631
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v0

    .line 2635
    if-eqz v0, :cond_3d

    .line 2636
    .line 2637
    iget-object v0, v9, Ls62;->e0:Lp4e;

    .line 2638
    .line 2639
    const/4 v6, 0x0

    .line 2640
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2641
    .line 2642
    .line 2643
    :cond_3d
    iget-object v0, v9, Ls62;->d0:Lp4e;

    .line 2644
    .line 2645
    if-eqz v0, :cond_3f

    .line 2646
    .line 2647
    iget-object v2, v9, Ls62;->e0:Lp4e;

    .line 2648
    .line 2649
    if-eqz v2, :cond_3e

    .line 2650
    .line 2651
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2652
    .line 2653
    .line 2654
    move-result v2

    .line 2655
    if-nez v2, :cond_3e

    .line 2656
    .line 2657
    const/4 v2, 0x1

    .line 2658
    goto :goto_22

    .line 2659
    :cond_3e
    const/4 v2, 0x0

    .line 2660
    :goto_22
    invoke-virtual {v0, v2}, Lp4e;->setNeedDivider(Z)V

    .line 2661
    .line 2662
    .line 2663
    :cond_3f
    iget-object v0, v9, Ls62;->H0:Lioc;

    .line 2664
    .line 2665
    if-eqz v0, :cond_44

    .line 2666
    .line 2667
    new-instance v0, Lp4e;

    .line 2668
    .line 2669
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2670
    .line 2671
    .line 2672
    iput-object v0, v9, Ls62;->p0:Lp4e;

    .line 2673
    .line 2674
    const/16 v22, 0x0

    .line 2675
    .line 2676
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v2

    .line 2680
    sget v3, Lw7e;->c6:I

    .line 2681
    .line 2682
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v4

    .line 2686
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2687
    .line 2688
    .line 2689
    iget-object v0, v9, Ls62;->p0:Lp4e;

    .line 2690
    .line 2691
    const/4 v2, 0x1

    .line 2692
    invoke-virtual {v0, v2}, Lp4e;->setPrioritizeTitleOverValue(Z)V

    .line 2693
    .line 2694
    .line 2695
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2696
    .line 2697
    iget-object v2, v9, Ls62;->p0:Lp4e;

    .line 2698
    .line 2699
    const/4 v4, -0x1

    .line 2700
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v5

    .line 2704
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2705
    .line 2706
    .line 2707
    iget-object v0, v9, Ls62;->p0:Lp4e;

    .line 2708
    .line 2709
    new-instance v2, Le62;

    .line 2710
    .line 2711
    const/16 v4, 0x8

    .line 2712
    .line 2713
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v9}, Ls62;->E0()V

    .line 2720
    .line 2721
    .line 2722
    new-instance v0, Lp4e;

    .line 2723
    .line 2724
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2725
    .line 2726
    .line 2727
    iput-object v0, v9, Ls62;->s0:Lp4e;

    .line 2728
    .line 2729
    const/16 v22, 0x0

    .line 2730
    .line 2731
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v4

    .line 2739
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2740
    .line 2741
    .line 2742
    iget-object v0, v9, Ls62;->s0:Lp4e;

    .line 2743
    .line 2744
    const v2, 0x7f0ffd5b

    .line 2745
    .line 2746
    .line 2747
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v2

    .line 2751
    invoke-static {v2}, Ls62;->i0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v2

    .line 2755
    const v4, 0x7f080681

    .line 2756
    .line 2757
    .line 2758
    const/4 v6, 0x1

    .line 2759
    invoke-virtual {v0, v2, v14, v4, v6}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2760
    .line 2761
    .line 2762
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2763
    .line 2764
    iget-object v2, v9, Ls62;->s0:Lp4e;

    .line 2765
    .line 2766
    const/4 v4, -0x1

    .line 2767
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v5

    .line 2771
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2772
    .line 2773
    .line 2774
    iget-object v0, v9, Ls62;->s0:Lp4e;

    .line 2775
    .line 2776
    new-instance v2, Le62;

    .line 2777
    .line 2778
    const/16 v4, 0x9

    .line 2779
    .line 2780
    invoke-direct {v2, v9, v4}, Le62;-><init>(Ls62;B)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2784
    .line 2785
    .line 2786
    iget-object v0, v9, Ls62;->s0:Lp4e;

    .line 2787
    .line 2788
    iget-object v2, v9, Ls62;->I0:Ljoc;

    .line 2789
    .line 2790
    if-nez v2, :cond_40

    .line 2791
    .line 2792
    const/4 v2, 0x1

    .line 2793
    goto :goto_23

    .line 2794
    :cond_40
    const/4 v2, 0x0

    .line 2795
    :goto_23
    const/16 v4, 0x2d

    .line 2796
    .line 2797
    const/4 v6, 0x0

    .line 2798
    invoke-virtual {v0, v4, v2, v6}, Lp4e;->h(IZZ)V

    .line 2799
    .line 2800
    .line 2801
    iget-object v0, v9, Ls62;->I0:Ljoc;

    .line 2802
    .line 2803
    if-eqz v0, :cond_42

    .line 2804
    .line 2805
    iget-object v2, v9, Ls62;->s0:Lp4e;

    .line 2806
    .line 2807
    iget-object v0, v0, Ljoc;->starref_program:Ldfc;

    .line 2808
    .line 2809
    if-nez v0, :cond_41

    .line 2810
    .line 2811
    const v0, 0x7f0ffd5a

    .line 2812
    .line 2813
    .line 2814
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    const/4 v6, 0x0

    .line 2819
    goto :goto_24

    .line 2820
    :cond_41
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2821
    .line 2822
    iget v0, v0, Ldfc;->commission_permille:I

    .line 2823
    .line 2824
    int-to-float v0, v0

    .line 2825
    const/high16 v5, 0x41200000    # 10.0f

    .line 2826
    .line 2827
    div-float/2addr v0, v5

    .line 2828
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    const/4 v6, 0x1

    .line 2833
    new-array v5, v6, [Ljava/lang/Object;

    .line 2834
    .line 2835
    const/4 v6, 0x0

    .line 2836
    aput-object v0, v5, v6

    .line 2837
    .line 2838
    const-string v0, "%.1f%%"

    .line 2839
    .line 2840
    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    :goto_24
    invoke-virtual {v2, v0, v6}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 2845
    .line 2846
    .line 2847
    :cond_42
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 2852
    .line 2853
    iget-object v0, v0, Lks;->S2:Lkp2;

    .line 2854
    .line 2855
    invoke-virtual {v0}, Lkp2;->f()Z

    .line 2856
    .line 2857
    .line 2858
    move-result v0

    .line 2859
    if-nez v0, :cond_43

    .line 2860
    .line 2861
    iget-object v0, v9, Ls62;->s0:Lp4e;

    .line 2862
    .line 2863
    const/16 v2, 0x8

    .line 2864
    .line 2865
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2866
    .line 2867
    .line 2868
    :cond_43
    new-instance v0, Lp4e;

    .line 2869
    .line 2870
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2871
    .line 2872
    .line 2873
    iput-object v0, v9, Ls62;->t0:Lp4e;

    .line 2874
    .line 2875
    const/16 v22, 0x0

    .line 2876
    .line 2877
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v2

    .line 2881
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v4

    .line 2885
    invoke-static {v0, v2, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2886
    .line 2887
    .line 2888
    iget-object v0, v9, Ls62;->t0:Lp4e;

    .line 2889
    .line 2890
    const v2, 0x7f0ff857

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    const/4 v6, 0x1

    .line 2898
    invoke-virtual {v0, v1, v2, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2899
    .line 2900
    .line 2901
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2902
    .line 2903
    iget-object v1, v9, Ls62;->t0:Lp4e;

    .line 2904
    .line 2905
    const/4 v4, -0x1

    .line 2906
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v2

    .line 2910
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2911
    .line 2912
    .line 2913
    iget-object v0, v9, Ls62;->t0:Lp4e;

    .line 2914
    .line 2915
    new-instance v1, Le62;

    .line 2916
    .line 2917
    const/16 v2, 0xa

    .line 2918
    .line 2919
    invoke-direct {v1, v9, v2}, Le62;-><init>(Ls62;B)V

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2923
    .line 2924
    .line 2925
    new-instance v0, Lp4e;

    .line 2926
    .line 2927
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2928
    .line 2929
    .line 2930
    iput-object v0, v9, Ls62;->u0:Lp4e;

    .line 2931
    .line 2932
    const/16 v22, 0x0

    .line 2933
    .line 2934
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v1

    .line 2938
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v2

    .line 2942
    invoke-static {v0, v1, v8, v2}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 2943
    .line 2944
    .line 2945
    iget-object v0, v9, Ls62;->u0:Lp4e;

    .line 2946
    .line 2947
    const v1, 0x7f0ff858

    .line 2948
    .line 2949
    .line 2950
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    const v2, 0x7f0805ef

    .line 2955
    .line 2956
    .line 2957
    const/4 v6, 0x1

    .line 2958
    invoke-virtual {v0, v2, v1, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2959
    .line 2960
    .line 2961
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 2962
    .line 2963
    iget-object v1, v9, Ls62;->u0:Lp4e;

    .line 2964
    .line 2965
    const/4 v4, -0x1

    .line 2966
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v2

    .line 2970
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2971
    .line 2972
    .line 2973
    iget-object v0, v9, Ls62;->u0:Lp4e;

    .line 2974
    .line 2975
    new-instance v1, Le62;

    .line 2976
    .line 2977
    const/16 v2, 0xb

    .line 2978
    .line 2979
    invoke-direct {v1, v9, v2}, Le62;-><init>(Ls62;B)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2983
    .line 2984
    .line 2985
    new-instance v0, Lp4e;

    .line 2986
    .line 2987
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 2988
    .line 2989
    .line 2990
    iput-object v0, v9, Ls62;->v0:Lp4e;

    .line 2991
    .line 2992
    const/16 v22, 0x0

    .line 2993
    .line 2994
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v1

    .line 2998
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v2

    .line 3002
    invoke-static {v0, v1, v8, v2}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3003
    .line 3004
    .line 3005
    iget-object v0, v9, Ls62;->v0:Lp4e;

    .line 3006
    .line 3007
    const v1, 0x7f0ff860

    .line 3008
    .line 3009
    .line 3010
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    const v2, 0x7f08055c

    .line 3015
    .line 3016
    .line 3017
    const/4 v6, 0x1

    .line 3018
    invoke-virtual {v0, v2, v1, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3019
    .line 3020
    .line 3021
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 3022
    .line 3023
    iget-object v1, v9, Ls62;->v0:Lp4e;

    .line 3024
    .line 3025
    const/4 v4, -0x1

    .line 3026
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3031
    .line 3032
    .line 3033
    iget-object v0, v9, Ls62;->v0:Lp4e;

    .line 3034
    .line 3035
    new-instance v1, Le62;

    .line 3036
    .line 3037
    const/16 v2, 0xd

    .line 3038
    .line 3039
    invoke-direct {v1, v9, v2}, Le62;-><init>(Ls62;B)V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3043
    .line 3044
    .line 3045
    :cond_44
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 3046
    .line 3047
    const/16 v1, 0xe

    .line 3048
    .line 3049
    if-eqz v0, :cond_47

    .line 3050
    .line 3051
    invoke-static {v0}, Lia2;->N(Lkjb;)Z

    .line 3052
    .line 3053
    .line 3054
    move-result v0

    .line 3055
    if-nez v0, :cond_45

    .line 3056
    .line 3057
    iget-object v0, v9, Ls62;->W:Landroid/widget/LinearLayout;

    .line 3058
    .line 3059
    const/16 v4, 0x8

    .line 3060
    .line 3061
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3062
    .line 3063
    .line 3064
    iget-object v0, v9, Ls62;->K:Ly9a;

    .line 3065
    .line 3066
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3067
    .line 3068
    .line 3069
    :cond_45
    new-instance v0, Ly9a;

    .line 3070
    .line 3071
    invoke-direct {v0, v7}, Ly9a;-><init>(Landroid/content/Context;)V

    .line 3072
    .line 3073
    .line 3074
    const/4 v4, -0x1

    .line 3075
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v3

    .line 3079
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080
    .line 3081
    .line 3082
    :cond_46
    move-object/from16 v8, v29

    .line 3083
    .line 3084
    goto/16 :goto_2e

    .line 3085
    .line 3086
    :cond_47
    iget-object v0, v9, Ls62;->H0:Lioc;

    .line 3087
    .line 3088
    if-eqz v0, :cond_46

    .line 3089
    .line 3090
    new-instance v0, Lf5e;

    .line 3091
    .line 3092
    iget-object v3, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 3093
    .line 3094
    const/16 v5, 0xc

    .line 3095
    .line 3096
    invoke-direct {v0, v5, v3, v7}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 3097
    .line 3098
    .line 3099
    iput-object v0, v9, Ls62;->w0:Lf5e;

    .line 3100
    .line 3101
    const v0, 0x7f0ff826

    .line 3102
    .line 3103
    .line 3104
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v0

    .line 3108
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v3

    .line 3112
    const-string v5, "@BotFather"

    .line 3113
    .line 3114
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3115
    .line 3116
    .line 3117
    move-result v0

    .line 3118
    const/16 v5, 0x21

    .line 3119
    .line 3120
    const/4 v6, -0x1

    .line 3121
    if-eq v0, v6, :cond_48

    .line 3122
    .line 3123
    new-instance v4, Lr62;

    .line 3124
    .line 3125
    const/4 v2, 0x0

    .line 3126
    invoke-direct {v4, v2}, Lr62;-><init>(B)V

    .line 3127
    .line 3128
    .line 3129
    add-int/lit8 v2, v0, 0xa

    .line 3130
    .line 3131
    invoke-virtual {v3, v4, v0, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3132
    .line 3133
    .line 3134
    :cond_48
    iget-object v0, v9, Ls62;->w0:Lf5e;

    .line 3135
    .line 3136
    invoke-virtual {v0, v3}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3137
    .line 3138
    .line 3139
    iget-object v0, v9, Ls62;->w0:Lf5e;

    .line 3140
    .line 3141
    invoke-static {v6, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v2

    .line 3145
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3146
    .line 3147
    .line 3148
    new-instance v0, Lp4e;

    .line 3149
    .line 3150
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 3151
    .line 3152
    .line 3153
    iput-object v0, v9, Ls62;->y0:Lp4e;

    .line 3154
    .line 3155
    const/16 v25, 0x1

    .line 3156
    .line 3157
    invoke-static/range {v25 .. v25}, Lw7e;->L0(Z)Luk9;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v2

    .line 3161
    invoke-static/range {v24 .. v24}, Lz8e;->L(I)Lv8e;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v3

    .line 3165
    sget v4, Lw7e;->c6:I

    .line 3166
    .line 3167
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v6

    .line 3171
    invoke-static {v0, v2, v3, v6}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3172
    .line 3173
    .line 3174
    iget-object v0, v9, Ls62;->y0:Lp4e;

    .line 3175
    .line 3176
    const v2, 0x7f0ff7a8

    .line 3177
    .line 3178
    .line 3179
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v2

    .line 3183
    const v3, 0x7f080441

    .line 3184
    .line 3185
    .line 3186
    const/4 v6, 0x0

    .line 3187
    invoke-virtual {v0, v3, v2, v6}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3188
    .line 3189
    .line 3190
    iget-object v0, v9, Ls62;->y0:Lp4e;

    .line 3191
    .line 3192
    sget v2, Lw7e;->k6:I

    .line 3193
    .line 3194
    invoke-virtual {v0, v2, v2}, Lp4e;->g(II)V

    .line 3195
    .line 3196
    .line 3197
    iget-object v0, v9, Ls62;->y0:Lp4e;

    .line 3198
    .line 3199
    const/4 v6, -0x1

    .line 3200
    invoke-static {v6, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v2

    .line 3204
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3205
    .line 3206
    .line 3207
    iget-object v0, v9, Ls62;->y0:Lp4e;

    .line 3208
    .line 3209
    new-instance v2, Le62;

    .line 3210
    .line 3211
    invoke-direct {v2, v9, v1}, Le62;-><init>(Ls62;B)V

    .line 3212
    .line 3213
    .line 3214
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3215
    .line 3216
    .line 3217
    new-instance v0, Lf5e;

    .line 3218
    .line 3219
    iget-object v2, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 3220
    .line 3221
    const/16 v3, 0xc

    .line 3222
    .line 3223
    invoke-direct {v0, v3, v2, v7}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 3224
    .line 3225
    .line 3226
    iput-object v0, v9, Ls62;->x0:Lf5e;

    .line 3227
    .line 3228
    invoke-virtual {v0, v3}, Lf5e;->setFixedSize(I)V

    .line 3229
    .line 3230
    .line 3231
    iget-object v0, v9, Ls62;->x0:Lf5e;

    .line 3232
    .line 3233
    const/4 v6, -0x1

    .line 3234
    invoke-static {v6, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v2

    .line 3238
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3239
    .line 3240
    .line 3241
    iget-object v0, v9, Ls62;->y0:Lp4e;

    .line 3242
    .line 3243
    iget-object v2, v9, Ls62;->I0:Ljoc;

    .line 3244
    .line 3245
    if-eqz v2, :cond_49

    .line 3246
    .line 3247
    iget-object v2, v2, Ljoc;->bot_info:Lffb;

    .line 3248
    .line 3249
    if-eqz v2, :cond_49

    .line 3250
    .line 3251
    iget-object v2, v2, Lffb;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 3252
    .line 3253
    if-eqz v2, :cond_49

    .line 3254
    .line 3255
    const/4 v2, 0x0

    .line 3256
    goto :goto_25

    .line 3257
    :cond_49
    const/16 v2, 0x8

    .line 3258
    .line 3259
    :goto_25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3260
    .line 3261
    .line 3262
    iget-object v0, v9, Ls62;->x0:Lf5e;

    .line 3263
    .line 3264
    iget-object v2, v9, Ls62;->I0:Ljoc;

    .line 3265
    .line 3266
    if-eqz v2, :cond_4a

    .line 3267
    .line 3268
    iget-object v2, v2, Ljoc;->bot_info:Lffb;

    .line 3269
    .line 3270
    if-eqz v2, :cond_4a

    .line 3271
    .line 3272
    iget-object v2, v2, Lffb;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 3273
    .line 3274
    if-eqz v2, :cond_4a

    .line 3275
    .line 3276
    const/4 v2, 0x0

    .line 3277
    goto :goto_26

    .line 3278
    :cond_4a
    const/16 v2, 0x8

    .line 3279
    .line 3280
    :goto_26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3281
    .line 3282
    .line 3283
    iget-object v0, v9, Ls62;->H0:Lioc;

    .line 3284
    .line 3285
    iget-boolean v2, v0, Lioc;->bot:Z

    .line 3286
    .line 3287
    if-eqz v2, :cond_46

    .line 3288
    .line 3289
    iget-boolean v0, v0, Lioc;->bot_can_edit:Z

    .line 3290
    .line 3291
    if-eqz v0, :cond_46

    .line 3292
    .line 3293
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3294
    .line 3295
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3296
    .line 3297
    .line 3298
    iput-object v0, v9, Ls62;->X:Landroid/widget/LinearLayout;

    .line 3299
    .line 3300
    const/4 v6, 0x1

    .line 3301
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3302
    .line 3303
    .line 3304
    iget-object v0, v9, Ls62;->X:Landroid/widget/LinearLayout;

    .line 3305
    .line 3306
    const/4 v6, -0x1

    .line 3307
    invoke-static {v6, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v2

    .line 3311
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3312
    .line 3313
    .line 3314
    new-instance v0, Lie5;

    .line 3315
    .line 3316
    invoke-direct {v0, v7}, Lie5;-><init>(Landroid/content/Context;)V

    .line 3317
    .line 3318
    .line 3319
    const v2, 0x7f0ff86b

    .line 3320
    .line 3321
    .line 3322
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v2

    .line 3326
    invoke-virtual {v0, v2}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3327
    .line 3328
    .line 3329
    iget-object v2, v9, Ls62;->X:Landroid/widget/LinearLayout;

    .line 3330
    .line 3331
    invoke-static {v6, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v3

    .line 3335
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3336
    .line 3337
    .line 3338
    new-instance v0, Lp4e;

    .line 3339
    .line 3340
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 3341
    .line 3342
    .line 3343
    iput-object v0, v9, Ls62;->q0:Lp4e;

    .line 3344
    .line 3345
    const/16 v22, 0x0

    .line 3346
    .line 3347
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v2

    .line 3351
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v3

    .line 3355
    invoke-static {v0, v2, v8, v3}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3356
    .line 3357
    .line 3358
    iget-object v0, v9, Ls62;->q0:Lp4e;

    .line 3359
    .line 3360
    const/4 v6, 0x1

    .line 3361
    invoke-virtual {v0, v6}, Lp4e;->setPrioritizeTitleOverValue(Z)V

    .line 3362
    .line 3363
    .line 3364
    iget-object v0, v9, Ls62;->X:Landroid/widget/LinearLayout;

    .line 3365
    .line 3366
    iget-object v2, v9, Ls62;->q0:Lp4e;

    .line 3367
    .line 3368
    const/4 v6, -0x1

    .line 3369
    invoke-static {v6, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v3

    .line 3373
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3374
    .line 3375
    .line 3376
    iget v0, v9, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 3377
    .line 3378
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v0

    .line 3382
    iget-object v2, v9, Ls62;->q0:Lp4e;

    .line 3383
    .line 3384
    new-instance v3, Lg62;

    .line 3385
    .line 3386
    const/4 v6, 0x0

    .line 3387
    invoke-direct {v3, v9, v0, v6}, Lg62;-><init>(Ls62;Lzq0;B)V

    .line 3388
    .line 3389
    .line 3390
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3391
    .line 3392
    .line 3393
    invoke-virtual {v0, v10, v11}, Lzq0;->m(J)Z

    .line 3394
    .line 3395
    .line 3396
    move-result v2

    .line 3397
    const v3, 0x7f080706

    .line 3398
    .line 3399
    .line 3400
    const-string v1, "x"

    .line 3401
    .line 3402
    if-nez v2, :cond_4b

    .line 3403
    .line 3404
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 3405
    .line 3406
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3407
    .line 3408
    .line 3409
    const v18, 0x7f0ff869

    .line 3410
    .line 3411
    .line 3412
    new-instance v6, Li96;

    .line 3413
    .line 3414
    iget-object v15, v9, Ls62;->q0:Lp4e;

    .line 3415
    .line 3416
    iget-object v15, v15, Lp4e;->c:Loo;

    .line 3417
    .line 3418
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 3419
    .line 3420
    .line 3421
    move-result v8

    .line 3422
    invoke-direct {v6, v8, v15}, Li96;-><init>(ILandroid/view/View;)V

    .line 3423
    .line 3424
    .line 3425
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 3426
    .line 3427
    .line 3428
    move-result v8

    .line 3429
    const/4 v15, 0x0

    .line 3430
    invoke-virtual {v2, v6, v15, v8, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3431
    .line 3432
    .line 3433
    iget-object v6, v9, Ls62;->q0:Lp4e;

    .line 3434
    .line 3435
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v8

    .line 3439
    invoke-virtual {v6, v8, v2, v3, v15}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3440
    .line 3441
    .line 3442
    move/from16 v33, v4

    .line 3443
    .line 3444
    goto :goto_28

    .line 3445
    :cond_4b
    const v18, 0x7f0ff869

    .line 3446
    .line 3447
    .line 3448
    invoke-virtual {v0, v10, v11}, Lzq0;->i(J)J

    .line 3449
    .line 3450
    .line 3451
    move-result-wide v5

    .line 3452
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 3453
    .line 3454
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3455
    .line 3456
    .line 3457
    cmp-long v15, v5, v19

    .line 3458
    .line 3459
    if-lez v15, :cond_4c

    .line 3460
    .line 3461
    long-to-double v5, v5

    .line 3462
    const-wide v32, 0x41cdcd6500000000L    # 1.0E9

    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    div-double v5, v5, v32

    .line 3468
    .line 3469
    const-wide v32, 0x408f400000000000L    # 1000.0

    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    cmpl-double v15, v5, v32

    .line 3475
    .line 3476
    const-string v2, "TON "

    .line 3477
    .line 3478
    if-lez v15, :cond_4d

    .line 3479
    .line 3480
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v2

    .line 3484
    double-to-int v5, v5

    .line 3485
    const/4 v6, 0x0

    .line 3486
    invoke-static {v5, v6}, Lgm;->p0(II)Ljava/lang/String;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v5

    .line 3490
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3491
    .line 3492
    .line 3493
    :cond_4c
    move/from16 v33, v4

    .line 3494
    .line 3495
    goto :goto_27

    .line 3496
    :cond_4d
    new-instance v15, Ljava/text/DecimalFormatSymbols;

    .line 3497
    .line 3498
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3499
    .line 3500
    invoke-direct {v15, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 3501
    .line 3502
    .line 3503
    const/16 v3, 0x2e

    .line 3504
    .line 3505
    invoke-virtual {v15, v3}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 3506
    .line 3507
    .line 3508
    new-instance v3, Ljava/text/DecimalFormat;

    .line 3509
    .line 3510
    move/from16 v33, v4

    .line 3511
    .line 3512
    const-string v4, "#.##"

    .line 3513
    .line 3514
    invoke-direct {v3, v4, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 3515
    .line 3516
    .line 3517
    const/4 v4, 0x2

    .line 3518
    invoke-virtual {v3, v4}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 3519
    .line 3520
    .line 3521
    const/4 v4, 0x3

    .line 3522
    invoke-virtual {v3, v4}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 3523
    .line 3524
    .line 3525
    const/4 v15, 0x0

    .line 3526
    invoke-virtual {v3, v15}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 3527
    .line 3528
    .line 3529
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v2

    .line 3533
    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v3

    .line 3537
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3538
    .line 3539
    .line 3540
    :goto_27
    iget-object v2, v9, Ls62;->q0:Lp4e;

    .line 3541
    .line 3542
    invoke-static/range {v18 .. v18}, Lx96;->L0(I)Ljava/lang/String;

    .line 3543
    .line 3544
    .line 3545
    move-result-object v3

    .line 3546
    const v4, 0x7f080706

    .line 3547
    .line 3548
    .line 3549
    const/4 v6, 0x1

    .line 3550
    invoke-virtual {v2, v3, v8, v4, v6}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3551
    .line 3552
    .line 3553
    :goto_28
    iget-object v2, v9, Ls62;->q0:Lp4e;

    .line 3554
    .line 3555
    invoke-virtual {v0, v10, v11}, Lzq0;->b(J)Z

    .line 3556
    .line 3557
    .line 3558
    move-result v3

    .line 3559
    if-eqz v3, :cond_4e

    .line 3560
    .line 3561
    const/4 v3, 0x0

    .line 3562
    goto :goto_29

    .line 3563
    :cond_4e
    const/16 v3, 0x8

    .line 3564
    .line 3565
    :goto_29
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3566
    .line 3567
    .line 3568
    new-instance v2, Lp4e;

    .line 3569
    .line 3570
    invoke-direct {v2, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 3571
    .line 3572
    .line 3573
    iput-object v2, v9, Ls62;->r0:Lp4e;

    .line 3574
    .line 3575
    const/16 v22, 0x0

    .line 3576
    .line 3577
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v3

    .line 3581
    invoke-static/range {v33 .. v33}, Lz8e;->L(I)Lv8e;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v4

    .line 3585
    const/4 v8, 0x0

    .line 3586
    invoke-static {v2, v3, v8, v4}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3587
    .line 3588
    .line 3589
    iget-object v2, v9, Ls62;->r0:Lp4e;

    .line 3590
    .line 3591
    const/4 v6, 0x1

    .line 3592
    invoke-virtual {v2, v6}, Lp4e;->setPrioritizeTitleOverValue(Z)V

    .line 3593
    .line 3594
    .line 3595
    iget-object v2, v9, Ls62;->X:Landroid/widget/LinearLayout;

    .line 3596
    .line 3597
    iget-object v3, v9, Ls62;->r0:Lp4e;

    .line 3598
    .line 3599
    const/4 v4, -0x1

    .line 3600
    const/4 v15, -0x2

    .line 3601
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v5

    .line 3605
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3606
    .line 3607
    .line 3608
    iget-object v2, v9, Ls62;->r0:Lp4e;

    .line 3609
    .line 3610
    new-instance v3, Lg62;

    .line 3611
    .line 3612
    invoke-direct {v3, v9, v0, v6}, Lg62;-><init>(Ls62;Lzq0;B)V

    .line 3613
    .line 3614
    .line 3615
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3616
    .line 3617
    .line 3618
    const/4 v6, 0x0

    .line 3619
    invoke-virtual {v0, v10, v11, v6}, Lzq0;->h(JZ)Lx4d;

    .line 3620
    .line 3621
    .line 3622
    move-result-object v2

    .line 3623
    const v3, 0x7f080482

    .line 3624
    .line 3625
    .line 3626
    const v4, 0x7f0ff86a

    .line 3627
    .line 3628
    .line 3629
    if-eqz v2, :cond_50

    .line 3630
    .line 3631
    iget-object v1, v9, Ls62;->r0:Lp4e;

    .line 3632
    .line 3633
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3634
    .line 3635
    .line 3636
    move-result-object v2

    .line 3637
    invoke-virtual {v0, v10, v11}, Lzq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v4

    .line 3641
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3642
    .line 3643
    cmp-long v4, v4, v19

    .line 3644
    .line 3645
    if-gtz v4, :cond_4f

    .line 3646
    .line 3647
    const/4 v15, 0x0

    .line 3648
    goto :goto_2a

    .line 3649
    :cond_4f
    invoke-virtual {v0, v10, v11}, Lzq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v4

    .line 3653
    const/16 v5, 0x20

    .line 3654
    .line 3655
    const v6, 0x3f59999a    # 0.85f

    .line 3656
    .line 3657
    .line 3658
    invoke-static {v4, v6, v5}, Lkwa;->Q0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v4

    .line 3662
    const/4 v5, 0x2

    .line 3663
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 3664
    .line 3665
    const-string v8, "XTR"

    .line 3666
    .line 3667
    const/4 v15, 0x0

    .line 3668
    aput-object v8, v5, v15

    .line 3669
    .line 3670
    const/16 v25, 0x1

    .line 3671
    .line 3672
    aput-object v4, v5, v25

    .line 3673
    .line 3674
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v4

    .line 3678
    const/4 v8, 0x0

    .line 3679
    invoke-static {v15, v4, v6, v8}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v14

    .line 3683
    :goto_2a
    invoke-virtual {v1, v2, v14, v3, v15}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3684
    .line 3685
    .line 3686
    goto :goto_2b

    .line 3687
    :cond_50
    const/4 v15, 0x0

    .line 3688
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 3689
    .line 3690
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3691
    .line 3692
    .line 3693
    new-instance v1, Li96;

    .line 3694
    .line 3695
    iget-object v5, v9, Ls62;->r0:Lp4e;

    .line 3696
    .line 3697
    iget-object v5, v5, Lp4e;->c:Loo;

    .line 3698
    .line 3699
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 3700
    .line 3701
    .line 3702
    move-result v6

    .line 3703
    invoke-direct {v1, v6, v5}, Li96;-><init>(ILandroid/view/View;)V

    .line 3704
    .line 3705
    .line 3706
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 3707
    .line 3708
    .line 3709
    move-result v5

    .line 3710
    const/16 v6, 0x21

    .line 3711
    .line 3712
    invoke-virtual {v2, v1, v15, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3713
    .line 3714
    .line 3715
    iget-object v1, v9, Ls62;->r0:Lp4e;

    .line 3716
    .line 3717
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v4

    .line 3721
    invoke-virtual {v1, v4, v2, v3, v15}, Lp4e;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3722
    .line 3723
    .line 3724
    :goto_2b
    iget-object v1, v9, Ls62;->r0:Lp4e;

    .line 3725
    .line 3726
    invoke-virtual {v0, v10, v11}, Lzq0;->a(J)Z

    .line 3727
    .line 3728
    .line 3729
    move-result v0

    .line 3730
    if-eqz v0, :cond_51

    .line 3731
    .line 3732
    const/4 v0, 0x0

    .line 3733
    goto :goto_2c

    .line 3734
    :cond_51
    const/16 v0, 0x8

    .line 3735
    .line 3736
    :goto_2c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3737
    .line 3738
    .line 3739
    new-instance v0, Lf5e;

    .line 3740
    .line 3741
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 3742
    .line 3743
    .line 3744
    move-result-object v1

    .line 3745
    const/16 v2, 0xc

    .line 3746
    .line 3747
    invoke-direct {v0, v2, v1, v7}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 3748
    .line 3749
    .line 3750
    invoke-virtual {v0, v2}, Lf5e;->setFixedSize(I)V

    .line 3751
    .line 3752
    .line 3753
    move-object/from16 v8, v29

    .line 3754
    .line 3755
    const v1, 0x7f0900b7

    .line 3756
    .line 3757
    .line 3758
    invoke-virtual {v0, v1, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3759
    .line 3760
    .line 3761
    const/4 v4, -0x1

    .line 3762
    invoke-static {v4, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v3

    .line 3766
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3767
    .line 3768
    .line 3769
    iget-object v0, v9, Ls62;->X:Landroid/widget/LinearLayout;

    .line 3770
    .line 3771
    iget-object v2, v9, Ls62;->r0:Lp4e;

    .line 3772
    .line 3773
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 3774
    .line 3775
    .line 3776
    move-result v2

    .line 3777
    if-eqz v2, :cond_52

    .line 3778
    .line 3779
    iget-object v2, v9, Ls62;->q0:Lp4e;

    .line 3780
    .line 3781
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 3782
    .line 3783
    .line 3784
    move-result v2

    .line 3785
    if-eqz v2, :cond_52

    .line 3786
    .line 3787
    const/16 v2, 0x8

    .line 3788
    .line 3789
    goto :goto_2d

    .line 3790
    :cond_52
    const/4 v2, 0x0

    .line 3791
    :goto_2d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3792
    .line 3793
    .line 3794
    :goto_2e
    iget-object v0, v9, Ls62;->B0:Lkjb;

    .line 3795
    .line 3796
    if-eqz v0, :cond_53

    .line 3797
    .line 3798
    iget-boolean v2, v0, Lkjb;->creator:Z

    .line 3799
    .line 3800
    if-nez v2, :cond_54

    .line 3801
    .line 3802
    :cond_53
    iget-object v2, v9, Ls62;->H0:Lioc;

    .line 3803
    .line 3804
    if-eqz v2, :cond_5e

    .line 3805
    .line 3806
    iget-boolean v3, v2, Lioc;->bot:Z

    .line 3807
    .line 3808
    if-eqz v3, :cond_5e

    .line 3809
    .line 3810
    iget-boolean v2, v2, Lioc;->bot_can_edit:Z

    .line 3811
    .line 3812
    if-eqz v2, :cond_5e

    .line 3813
    .line 3814
    :cond_54
    if-eqz v0, :cond_55

    .line 3815
    .line 3816
    iget-wide v2, v0, Lkjb;->linked_community_id:J

    .line 3817
    .line 3818
    iget-wide v4, v0, Lkjb;->id:J

    .line 3819
    .line 3820
    neg-long v4, v4

    .line 3821
    :goto_2f
    move-wide/from16 v35, v4

    .line 3822
    .line 3823
    move-wide v5, v2

    .line 3824
    move-wide/from16 v3, v35

    .line 3825
    .line 3826
    goto :goto_30

    .line 3827
    :cond_55
    iget-object v0, v9, Ls62;->H0:Lioc;

    .line 3828
    .line 3829
    iget-wide v2, v0, Lioc;->linked_community_id:J

    .line 3830
    .line 3831
    iget-wide v4, v0, Lioc;->id:J

    .line 3832
    .line 3833
    goto :goto_2f

    .line 3834
    :goto_30
    iget-object v0, v9, Ls62;->H0:Lioc;

    .line 3835
    .line 3836
    if-eqz v0, :cond_56

    .line 3837
    .line 3838
    const/4 v2, 0x1

    .line 3839
    goto :goto_31

    .line 3840
    :cond_56
    const/4 v2, 0x0

    .line 3841
    :goto_31
    cmp-long v0, v5, v19

    .line 3842
    .line 3843
    if-eqz v0, :cond_59

    .line 3844
    .line 3845
    new-instance v0, Lkl2;

    .line 3846
    .line 3847
    iget-object v10, v9, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 3848
    .line 3849
    invoke-direct {v0, v7, v10}, Lkl2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3850
    .line 3851
    .line 3852
    iput-object v0, v9, Ls62;->l0:Lkl2;

    .line 3853
    .line 3854
    iget v10, v9, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 3855
    .line 3856
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 3857
    .line 3858
    .line 3859
    move-result-object v11

    .line 3860
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v14

    .line 3864
    invoke-virtual {v11, v14}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v11

    .line 3868
    invoke-virtual {v0, v10, v11}, Lkl2;->a(ILkjb;)V

    .line 3869
    .line 3870
    .line 3871
    iget-object v0, v9, Ls62;->l0:Lkl2;

    .line 3872
    .line 3873
    const/4 v15, 0x0

    .line 3874
    invoke-static {v15}, Lw7e;->L0(Z)Luk9;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v10

    .line 3878
    sget v11, Lw7e;->c6:I

    .line 3879
    .line 3880
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v14

    .line 3884
    const/4 v1, 0x0

    .line 3885
    invoke-static {v0, v10, v1, v14}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3886
    .line 3887
    .line 3888
    iget-object v0, v9, Ls62;->l0:Lkl2;

    .line 3889
    .line 3890
    new-instance v1, Lh62;

    .line 3891
    .line 3892
    invoke-direct {v1, v9, v5, v6, v15}, Lh62;-><init>(Ls62;JB)V

    .line 3893
    .line 3894
    .line 3895
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3896
    .line 3897
    .line 3898
    iget-object v0, v9, Ls62;->l0:Lkl2;

    .line 3899
    .line 3900
    const/4 v1, -0x1

    .line 3901
    const/4 v15, -0x2

    .line 3902
    invoke-static {v1, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v10

    .line 3906
    invoke-virtual {v13, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3907
    .line 3908
    .line 3909
    new-instance v0, Lp4e;

    .line 3910
    .line 3911
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 3912
    .line 3913
    .line 3914
    iput-object v0, v9, Ls62;->n0:Lp4e;

    .line 3915
    .line 3916
    if-eqz v2, :cond_57

    .line 3917
    .line 3918
    const v1, 0x7f0ff37f

    .line 3919
    .line 3920
    .line 3921
    goto :goto_32

    .line 3922
    :cond_57
    iget-boolean v1, v9, Ls62;->N0:Z

    .line 3923
    .line 3924
    if-eqz v1, :cond_58

    .line 3925
    .line 3926
    const v1, 0x7f0ff37e

    .line 3927
    .line 3928
    .line 3929
    goto :goto_32

    .line 3930
    :cond_58
    const v1, 0x7f0ff37d

    .line 3931
    .line 3932
    .line 3933
    :goto_32
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 3934
    .line 3935
    .line 3936
    move-result-object v1

    .line 3937
    const v10, 0x7f080703

    .line 3938
    .line 3939
    .line 3940
    const/4 v15, 0x0

    .line 3941
    invoke-virtual {v0, v10, v1, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 3942
    .line 3943
    .line 3944
    iget-object v0, v9, Ls62;->n0:Lp4e;

    .line 3945
    .line 3946
    sget v1, Lw7e;->j7:I

    .line 3947
    .line 3948
    invoke-virtual {v0, v1, v1}, Lp4e;->g(II)V

    .line 3949
    .line 3950
    .line 3951
    iget-object v0, v9, Ls62;->n0:Lp4e;

    .line 3952
    .line 3953
    invoke-static {v15}, Lw7e;->L0(Z)Luk9;

    .line 3954
    .line 3955
    .line 3956
    move-result-object v1

    .line 3957
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 3958
    .line 3959
    .line 3960
    move-result-object v10

    .line 3961
    const/4 v11, 0x0

    .line 3962
    invoke-static {v0, v1, v11, v10}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 3963
    .line 3964
    .line 3965
    iget-object v10, v9, Ls62;->n0:Lp4e;

    .line 3966
    .line 3967
    new-instance v0, Li62;

    .line 3968
    .line 3969
    move-object v1, v9

    .line 3970
    const/16 v9, 0xe

    .line 3971
    .line 3972
    const v11, 0x7f0900b7

    .line 3973
    .line 3974
    .line 3975
    invoke-direct/range {v0 .. v6}, Li62;-><init>(Ls62;ZJJ)V

    .line 3976
    .line 3977
    .line 3978
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3979
    .line 3980
    .line 3981
    iget-object v0, v1, Ls62;->n0:Lp4e;

    .line 3982
    .line 3983
    const/4 v4, -0x1

    .line 3984
    const/4 v15, -0x2

    .line 3985
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3986
    .line 3987
    .line 3988
    move-result-object v2

    .line 3989
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3990
    .line 3991
    .line 3992
    new-instance v0, Lf5e;

    .line 3993
    .line 3994
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 3995
    .line 3996
    .line 3997
    move-result-object v2

    .line 3998
    const/16 v3, 0xc

    .line 3999
    .line 4000
    invoke-direct {v0, v3, v2, v7}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4001
    .line 4002
    .line 4003
    iput-object v0, v1, Ls62;->o0:Lf5e;

    .line 4004
    .line 4005
    invoke-virtual {v0, v9}, Lf5e;->setFixedSize(I)V

    .line 4006
    .line 4007
    .line 4008
    iget-object v0, v1, Ls62;->o0:Lf5e;

    .line 4009
    .line 4010
    invoke-virtual {v0, v11, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4011
    .line 4012
    .line 4013
    iget-object v0, v1, Ls62;->o0:Lf5e;

    .line 4014
    .line 4015
    invoke-static {v4, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4016
    .line 4017
    .line 4018
    move-result-object v2

    .line 4019
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4020
    .line 4021
    .line 4022
    goto/16 :goto_35

    .line 4023
    .line 4024
    :cond_59
    move-object v1, v9

    .line 4025
    new-instance v0, Lp4e;

    .line 4026
    .line 4027
    invoke-direct {v0, v7}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 4028
    .line 4029
    .line 4030
    iput-object v0, v1, Ls62;->k0:Lp4e;

    .line 4031
    .line 4032
    sget v5, Lw7e;->p6:I

    .line 4033
    .line 4034
    sget v6, Lw7e;->o6:I

    .line 4035
    .line 4036
    invoke-virtual {v0, v5, v6}, Lp4e;->g(II)V

    .line 4037
    .line 4038
    .line 4039
    iget-object v0, v1, Ls62;->k0:Lp4e;

    .line 4040
    .line 4041
    invoke-virtual {v0}, Lp4e;->getTextView()Ldja;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v0

    .line 4045
    sget v5, Lw7e;->Rl:I

    .line 4046
    .line 4047
    invoke-static {v0, v5}, Lz8e;->U(Ldja;I)V

    .line 4048
    .line 4049
    .line 4050
    iget-object v0, v1, Ls62;->k0:Lp4e;

    .line 4051
    .line 4052
    const/16 v22, 0x0

    .line 4053
    .line 4054
    invoke-static/range {v22 .. v22}, Lw7e;->L0(Z)Luk9;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v5

    .line 4058
    sget v6, Lw7e;->c6:I

    .line 4059
    .line 4060
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 4061
    .line 4062
    .line 4063
    move-result-object v6

    .line 4064
    const/4 v8, 0x0

    .line 4065
    invoke-static {v0, v5, v8, v6}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 4066
    .line 4067
    .line 4068
    iget-object v0, v1, Ls62;->k0:Lp4e;

    .line 4069
    .line 4070
    if-eqz v2, :cond_5a

    .line 4071
    .line 4072
    const v5, 0x7f0ff3e0

    .line 4073
    .line 4074
    .line 4075
    goto :goto_33

    .line 4076
    :cond_5a
    iget-boolean v5, v1, Ls62;->N0:Z

    .line 4077
    .line 4078
    if-eqz v5, :cond_5b

    .line 4079
    .line 4080
    const v5, 0x7f0ff3de

    .line 4081
    .line 4082
    .line 4083
    goto :goto_33

    .line 4084
    :cond_5b
    const v5, 0x7f0ff3db

    .line 4085
    .line 4086
    .line 4087
    :goto_33
    invoke-static {v5}, Lx96;->L0(I)Ljava/lang/String;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v5

    .line 4091
    const v6, 0x7f0805c3

    .line 4092
    .line 4093
    .line 4094
    const/4 v15, 0x0

    .line 4095
    invoke-virtual {v0, v6, v5, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 4096
    .line 4097
    .line 4098
    iget-object v0, v1, Ls62;->k0:Lp4e;

    .line 4099
    .line 4100
    new-instance v5, Lh62;

    .line 4101
    .line 4102
    const/4 v6, 0x1

    .line 4103
    invoke-direct {v5, v1, v3, v4, v6}, Lh62;-><init>(Ls62;JB)V

    .line 4104
    .line 4105
    .line 4106
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4107
    .line 4108
    .line 4109
    new-instance v0, Lf5e;

    .line 4110
    .line 4111
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 4112
    .line 4113
    const/16 v5, 0xc

    .line 4114
    .line 4115
    invoke-direct {v0, v5, v3, v7}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4116
    .line 4117
    .line 4118
    iput-object v0, v1, Ls62;->m0:Lf5e;

    .line 4119
    .line 4120
    if-eqz v2, :cond_5c

    .line 4121
    .line 4122
    const v2, 0x7f0ff3df

    .line 4123
    .line 4124
    .line 4125
    goto :goto_34

    .line 4126
    :cond_5c
    iget-boolean v2, v1, Ls62;->N0:Z

    .line 4127
    .line 4128
    if-eqz v2, :cond_5d

    .line 4129
    .line 4130
    const v2, 0x7f0ff3dd

    .line 4131
    .line 4132
    .line 4133
    goto :goto_34

    .line 4134
    :cond_5d
    const v2, 0x7f0ff3da

    .line 4135
    .line 4136
    .line 4137
    :goto_34
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4138
    .line 4139
    .line 4140
    move-result-object v2

    .line 4141
    invoke-virtual {v0, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 4142
    .line 4143
    .line 4144
    iget-object v0, v1, Ls62;->k0:Lp4e;

    .line 4145
    .line 4146
    const/4 v4, -0x1

    .line 4147
    const/4 v15, -0x2

    .line 4148
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4149
    .line 4150
    .line 4151
    move-result-object v2

    .line 4152
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4153
    .line 4154
    .line 4155
    iget-object v0, v1, Ls62;->m0:Lf5e;

    .line 4156
    .line 4157
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4158
    .line 4159
    .line 4160
    move-result-object v2

    .line 4161
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4162
    .line 4163
    .line 4164
    goto :goto_35

    .line 4165
    :cond_5e
    move-object v1, v9

    .line 4166
    :goto_35
    iget-object v0, v1, Ls62;->B0:Lkjb;

    .line 4167
    .line 4168
    if-eqz v0, :cond_61

    .line 4169
    .line 4170
    iget-boolean v0, v0, Lkjb;->creator:Z

    .line 4171
    .line 4172
    if-eqz v0, :cond_61

    .line 4173
    .line 4174
    new-instance v0, Landroid/widget/FrameLayout;

    .line 4175
    .line 4176
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4177
    .line 4178
    .line 4179
    iput-object v0, v1, Ls62;->h0:Landroid/widget/FrameLayout;

    .line 4180
    .line 4181
    const/4 v4, -0x1

    .line 4182
    const/4 v15, -0x2

    .line 4183
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4184
    .line 4185
    .line 4186
    move-result-object v2

    .line 4187
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4188
    .line 4189
    .line 4190
    new-instance v0, Ln6e;

    .line 4191
    .line 4192
    invoke-direct {v0, v7}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 4193
    .line 4194
    .line 4195
    iput-object v0, v1, Ls62;->i0:Ln6e;

    .line 4196
    .line 4197
    invoke-virtual {v0}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v0

    .line 4201
    sget v2, Lw7e;->j7:I

    .line 4202
    .line 4203
    const/4 v8, 0x0

    .line 4204
    invoke-static {v0, v2, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 4205
    .line 4206
    .line 4207
    iget-object v0, v1, Ls62;->i0:Ln6e;

    .line 4208
    .line 4209
    const/4 v6, 0x0

    .line 4210
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 4211
    .line 4212
    .line 4213
    move-result-object v2

    .line 4214
    sget v3, Lw7e;->c6:I

    .line 4215
    .line 4216
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 4217
    .line 4218
    .line 4219
    move-result-object v3

    .line 4220
    invoke-static {v0, v2, v8, v3}, Lz8e;->P(Landroid/view/View;Luk9;Lv8e;Lv8e;)V

    .line 4221
    .line 4222
    .line 4223
    iget-object v0, v1, Ls62;->H0:Lioc;

    .line 4224
    .line 4225
    if-eqz v0, :cond_5f

    .line 4226
    .line 4227
    iget-object v0, v1, Ls62;->i0:Ln6e;

    .line 4228
    .line 4229
    const v2, 0x7f0ff241

    .line 4230
    .line 4231
    .line 4232
    invoke-static {v2}, Lx96;->L0(I)Ljava/lang/String;

    .line 4233
    .line 4234
    .line 4235
    move-result-object v2

    .line 4236
    invoke-virtual {v0, v2, v6}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 4237
    .line 4238
    .line 4239
    goto :goto_36

    .line 4240
    :cond_5f
    iget-boolean v0, v1, Ls62;->N0:Z

    .line 4241
    .line 4242
    iget-object v2, v1, Ls62;->i0:Ln6e;

    .line 4243
    .line 4244
    if-eqz v0, :cond_60

    .line 4245
    .line 4246
    const v0, 0x7f0ff5a3

    .line 4247
    .line 4248
    .line 4249
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 4250
    .line 4251
    .line 4252
    move-result-object v0

    .line 4253
    invoke-virtual {v2, v0, v6}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 4254
    .line 4255
    .line 4256
    goto :goto_36

    .line 4257
    :cond_60
    const v0, 0x7f0ff247

    .line 4258
    .line 4259
    .line 4260
    invoke-static {v0}, Lx96;->L0(I)Ljava/lang/String;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v0

    .line 4264
    invoke-virtual {v2, v0, v6}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 4265
    .line 4266
    .line 4267
    :goto_36
    iget-object v0, v1, Ls62;->h0:Landroid/widget/FrameLayout;

    .line 4268
    .line 4269
    iget-object v2, v1, Ls62;->i0:Ln6e;

    .line 4270
    .line 4271
    const/high16 v3, -0x40000000    # -2.0f

    .line 4272
    .line 4273
    const/4 v4, -0x1

    .line 4274
    invoke-static {v3, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 4275
    .line 4276
    .line 4277
    move-result-object v3

    .line 4278
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4279
    .line 4280
    .line 4281
    iget-object v0, v1, Ls62;->i0:Ln6e;

    .line 4282
    .line 4283
    new-instance v2, Le62;

    .line 4284
    .line 4285
    const/16 v3, 0xf

    .line 4286
    .line 4287
    invoke-direct {v2, v1, v3}, Le62;-><init>(Ls62;B)V

    .line 4288
    .line 4289
    .line 4290
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4291
    .line 4292
    .line 4293
    new-instance v0, Ly9a;

    .line 4294
    .line 4295
    invoke-direct {v0, v7}, Ly9a;-><init>(Landroid/content/Context;)V

    .line 4296
    .line 4297
    .line 4298
    const/4 v15, -0x2

    .line 4299
    invoke-static {v4, v15}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4300
    .line 4301
    .line 4302
    move-result-object v2

    .line 4303
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4304
    .line 4305
    .line 4306
    :cond_61
    new-instance v0, Lorg/telegram/ui/Components/UndoView;

    .line 4307
    .line 4308
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 4309
    .line 4310
    .line 4311
    iput-object v0, v1, Ls62;->c:Lorg/telegram/ui/Components/UndoView;

    .line 4312
    .line 4313
    const/high16 v7, 0x41000000    # 8.0f

    .line 4314
    .line 4315
    const/high16 v8, 0x41000000    # 8.0f

    .line 4316
    .line 4317
    const/4 v2, -0x1

    .line 4318
    const/high16 v3, -0x40000000    # -2.0f

    .line 4319
    .line 4320
    const/16 v4, 0x53

    .line 4321
    .line 4322
    const/high16 v5, 0x41000000    # 8.0f

    .line 4323
    .line 4324
    const/4 v6, 0x0

    .line 4325
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 4326
    .line 4327
    .line 4328
    move-result-object v2

    .line 4329
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4330
    .line 4331
    .line 4332
    iget-object v0, v1, Ls62;->w:Lgr3;

    .line 4333
    .line 4334
    iget-object v2, v1, Ls62;->H0:Lioc;

    .line 4335
    .line 4336
    if-eqz v2, :cond_62

    .line 4337
    .line 4338
    invoke-static {v2}, Lws2;->n(Lioc;)Ljava/lang/String;

    .line 4339
    .line 4340
    .line 4341
    move-result-object v2

    .line 4342
    goto :goto_37

    .line 4343
    :cond_62
    iget-object v2, v1, Ls62;->B0:Lkjb;

    .line 4344
    .line 4345
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 4346
    .line 4347
    :goto_37
    iget-object v3, v1, Ls62;->w:Lgr3;

    .line 4348
    .line 4349
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    .line 4350
    .line 4351
    .line 4352
    move-result-object v3

    .line 4353
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4354
    .line 4355
    .line 4356
    move-result-object v3

    .line 4357
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 4358
    .line 4359
    .line 4360
    move-result-object v3

    .line 4361
    const/4 v6, 0x1

    .line 4362
    invoke-static {v2, v3, v6}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 4363
    .line 4364
    .line 4365
    move-result-object v2

    .line 4366
    invoke-virtual {v0, v2}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 4367
    .line 4368
    .line 4369
    iget-object v0, v1, Ls62;->w:Lgr3;

    .line 4370
    .line 4371
    invoke-virtual {v0}, Lgr3;->p()I

    .line 4372
    .line 4373
    .line 4374
    move-result v2

    .line 4375
    invoke-virtual {v0, v2}, Lgr3;->setSelection(I)V

    .line 4376
    .line 4377
    .line 4378
    iget-object v0, v1, Ls62;->C0:Lmjb;

    .line 4379
    .line 4380
    if-eqz v0, :cond_63

    .line 4381
    .line 4382
    iget-object v2, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4383
    .line 4384
    iget-object v0, v0, Lmjb;->about:Ljava/lang/String;

    .line 4385
    .line 4386
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4387
    .line 4388
    .line 4389
    goto :goto_38

    .line 4390
    :cond_63
    iget-object v0, v1, Ls62;->I0:Ljoc;

    .line 4391
    .line 4392
    if-eqz v0, :cond_64

    .line 4393
    .line 4394
    iget-object v2, v1, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4395
    .line 4396
    iget-object v0, v0, Ljoc;->about:Ljava/lang/String;

    .line 4397
    .line 4398
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4399
    .line 4400
    .line 4401
    :cond_64
    :goto_38
    invoke-virtual {v1}, Ls62;->x0()V

    .line 4402
    .line 4403
    .line 4404
    const/4 v6, 0x0

    .line 4405
    const/4 v15, 0x1

    .line 4406
    invoke-virtual {v1, v15, v6}, Ls62;->C0(ZZ)V

    .line 4407
    .line 4408
    .line 4409
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4410
    .line 4411
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget p2, Lxm7;->U:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Ls62;->G0:J

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-ne p1, p2, :cond_a

    .line 10
    .line 11
    aget-object p1, p3, v5

    .line 12
    .line 13
    check-cast p1, Lmjb;

    .line 14
    .line 15
    iget-wide p2, p1, Lmjb;->id:J

    .line 16
    .line 17
    iget-wide v6, p0, Ls62;->A0:J

    .line 18
    .line 19
    cmp-long p2, p2, v6

    .line 20
    .line 21
    if-nez p2, :cond_25

    .line 22
    .line 23
    iget-object p2, p0, Ls62;->C0:Lmjb;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p3, p1, Lmjb;->about:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Ls62;->C0:Lmjb;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    move p2, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p2, v5

    .line 43
    :goto_0
    iput-object p1, p0, Ls62;->C0:Lmjb;

    .line 44
    .line 45
    invoke-virtual {p0}, Ls62;->k0()V

    .line 46
    .line 47
    .line 48
    cmp-long p1, v3, v0

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iput-boolean v5, p0, Ls62;->K0:Z

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    iget-boolean p1, p0, Ls62;->J0:Z

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Ls62;->C0:Lmjb;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    move p1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget p1, p1, Lmjb;->participants_count:I

    .line 66
    .line 67
    :goto_1
    iget-object p3, p0, Ls62;->B0:Lkjb;

    .line 68
    .line 69
    iget p3, p3, Lkjb;->participants_count:I

    .line 70
    .line 71
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-object p3, p3, Lra7;->r4:Lks;

    .line 80
    .line 81
    iget-object p3, p3, Lks;->F1:Ltp2;

    .line 82
    .line 83
    invoke-virtual {p3}, Ltp2;->f()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-lt p1, p3, :cond_5

    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Ls62;->C0:Lmjb;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-wide v3, p1, Lmjb;->linked_chat_id:J

    .line 94
    .line 95
    cmp-long p1, v3, v0

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    :cond_5
    move p1, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move p1, v2

    .line 102
    :goto_2
    iput-boolean p1, p0, Ls62;->K0:Z

    .line 103
    .line 104
    iget-object p1, p0, Ls62;->V:Lp4e;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Lp4e;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-boolean p3, p0, Ls62;->K0:Z

    .line 113
    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    move p3, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const p3, 0x7f080725

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_4
    iget-object p1, p0, Ls62;->B0:Lkjb;

    .line 125
    .line 126
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Ls62;->C0:Lmjb;

    .line 133
    .line 134
    iget-boolean p1, p1, Lmjb;->hidden_prehistory:Z

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    move v2, v5

    .line 139
    :cond_9
    iput-boolean v2, p0, Ls62;->O0:Z

    .line 140
    .line 141
    invoke-virtual {p0, v5, v5}, Ls62;->C0(ZZ)V

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_25

    .line 145
    .line 146
    invoke-virtual {p0}, Ls62;->u0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_a
    sget p2, Lxm7;->A5:I

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    const/4 v7, 0x2

    .line 154
    if-ne p1, p2, :cond_c

    .line 155
    .line 156
    aget-object p1, p3, v5

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    aget-object v0, p3, v2

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    aget-object v1, p3, v7

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget-wide v2, p0, Ls62;->A0:J

    .line 181
    .line 182
    cmp-long p1, v2, p1

    .line 183
    .line 184
    if-nez p1, :cond_25

    .line 185
    .line 186
    iput-boolean v0, p0, Ls62;->J0:Z

    .line 187
    .line 188
    iput-boolean v1, p0, Ls62;->L0:Z

    .line 189
    .line 190
    array-length p1, p3

    .line 191
    if-le p1, v6, :cond_b

    .line 192
    .line 193
    aget-object p1, p3, v6

    .line 194
    .line 195
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput-boolean p1, p0, Ls62;->M0:Z

    .line 202
    .line 203
    :cond_b
    iget-object p1, p0, Ls62;->V:Lp4e;

    .line 204
    .line 205
    if-eqz p1, :cond_25

    .line 206
    .line 207
    iget-boolean p0, p0, Ls62;->J0:Z

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Lp4e;->setChecked(Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_c
    if-ne p1, v7, :cond_e

    .line 214
    .line 215
    aget-object p1, p3, v5

    .line 216
    .line 217
    check-cast p1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    sget p2, Lra7;->A5:I

    .line 224
    .line 225
    and-int/lit8 p2, p1, 0x2

    .line 226
    .line 227
    if-eqz p2, :cond_d

    .line 228
    .line 229
    invoke-virtual {p0}, Ls62;->x0()V

    .line 230
    .line 231
    .line 232
    :cond_d
    and-int/2addr p1, v2

    .line 233
    if-eqz p1, :cond_25

    .line 234
    .line 235
    invoke-virtual {p0}, Ls62;->E0()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_e
    sget p2, Lxm7;->c1:I

    .line 240
    .line 241
    if-ne p1, p2, :cond_13

    .line 242
    .line 243
    aget-object p1, p3, v5

    .line 244
    .line 245
    check-cast p1, Lkjb;

    .line 246
    .line 247
    if-eqz p1, :cond_25

    .line 248
    .line 249
    iget-wide p2, p1, Lkjb;->id:J

    .line 250
    .line 251
    iget-wide v0, p0, Ls62;->A0:J

    .line 252
    .line 253
    cmp-long p2, p2, v0

    .line 254
    .line 255
    if-nez p2, :cond_25

    .line 256
    .line 257
    iget-object p2, p0, Ls62;->D0:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 258
    .line 259
    if-eqz p2, :cond_f

    .line 260
    .line 261
    iget-object p3, p1, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 262
    .line 263
    invoke-virtual {p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_11

    .line 268
    .line 269
    :cond_f
    iget-object p2, p0, Ls62;->E0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 270
    .line 271
    if-eqz p2, :cond_10

    .line 272
    .line 273
    iget-object p3, p1, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 274
    .line 275
    invoke-virtual {p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_11

    .line 280
    .line 281
    :cond_10
    iget-object p2, p0, Ls62;->F0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 282
    .line 283
    if-eqz p2, :cond_25

    .line 284
    .line 285
    iget-object p1, p1, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 286
    .line 287
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_25

    .line 292
    .line 293
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 294
    .line 295
    if-eqz p1, :cond_12

    .line 296
    .line 297
    invoke-interface {p1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, p0, :cond_12

    .line 302
    .line 303
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_13
    sget p2, Lxm7;->g5:I

    .line 312
    .line 313
    if-ne p1, p2, :cond_15

    .line 314
    .line 315
    aget-object p1, p3, v5

    .line 316
    .line 317
    check-cast p1, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide p1

    .line 323
    iget-wide v0, p0, Ls62;->A0:J

    .line 324
    .line 325
    cmp-long p3, p1, v0

    .line 326
    .line 327
    if-nez p3, :cond_25

    .line 328
    .line 329
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    invoke-virtual {p3, p1, p2}, Lra7;->P0(J)Lmjb;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p0, Ls62;->C0:Lmjb;

    .line 338
    .line 339
    if-eqz p1, :cond_14

    .line 340
    .line 341
    iget-object p1, p1, Lmjb;->available_reactions:Lhlb;

    .line 342
    .line 343
    iput-object p1, p0, Ls62;->P0:Lhlb;

    .line 344
    .line 345
    :cond_14
    invoke-virtual {p0, v2}, Ls62;->F0(Z)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_15
    sget p2, Lxm7;->I3:I

    .line 350
    .line 351
    if-ne p1, p2, :cond_21

    .line 352
    .line 353
    aget-object p1, p3, v5

    .line 354
    .line 355
    check-cast p1, Ljava/lang/Long;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide p1

    .line 361
    cmp-long p1, p1, v3

    .line 362
    .line 363
    if-nez p1, :cond_25

    .line 364
    .line 365
    iget-object p1, p0, Ls62;->r0:Lp4e;

    .line 366
    .line 367
    const/16 p2, 0x8

    .line 368
    .line 369
    if-eqz p1, :cond_1a

    .line 370
    .line 371
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 372
    .line 373
    invoke-static {p1}, Lzq0;->g(I)Lzq0;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p3, p0, Ls62;->r0:Lp4e;

    .line 378
    .line 379
    invoke-virtual {p1, v3, v4}, Lzq0;->a(J)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_16

    .line 384
    .line 385
    move v8, v5

    .line 386
    goto :goto_5

    .line 387
    :cond_16
    move v8, p2

    .line 388
    :goto_5
    invoke-virtual {p3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-object p3, p0, Ls62;->r0:Lp4e;

    .line 392
    .line 393
    invoke-virtual {p1, v3, v4}, Lzq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const v9, 0x3f4ccccd    # 0.8f

    .line 398
    .line 399
    .line 400
    const/16 v10, 0x20

    .line 401
    .line 402
    invoke-static {v8, v9, v10}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 407
    .line 408
    const-string v10, "XTR"

    .line 409
    .line 410
    aput-object v10, v9, v5

    .line 411
    .line 412
    aput-object v8, v9, v2

    .line 413
    .line 414
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const v9, 0x3f59999a    # 0.85f

    .line 419
    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static {v5, v8, v9, v10}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {p3, v8, v2}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 427
    .line 428
    .line 429
    iget-object p3, p0, Ls62;->p0:Lp4e;

    .line 430
    .line 431
    if-eqz p3, :cond_18

    .line 432
    .line 433
    invoke-virtual {p1, v3, v4}, Lzq0;->a(J)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-nez v8, :cond_17

    .line 438
    .line 439
    invoke-virtual {p1, v3, v4}, Lzq0;->b(J)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-nez p1, :cond_17

    .line 444
    .line 445
    move p1, v5

    .line 446
    goto :goto_6

    .line 447
    :cond_17
    move p1, v2

    .line 448
    :goto_6
    invoke-virtual {p3, p1}, Lp4e;->setNeedDivider(Z)V

    .line 449
    .line 450
    .line 451
    :cond_18
    iget-object p1, p0, Ls62;->X:Landroid/widget/LinearLayout;

    .line 452
    .line 453
    iget-object p3, p0, Ls62;->r0:Lp4e;

    .line 454
    .line 455
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 456
    .line 457
    .line 458
    move-result p3

    .line 459
    if-eqz p3, :cond_19

    .line 460
    .line 461
    iget-object p3, p0, Ls62;->q0:Lp4e;

    .line 462
    .line 463
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 464
    .line 465
    .line 466
    move-result p3

    .line 467
    if-eqz p3, :cond_19

    .line 468
    .line 469
    move p3, p2

    .line 470
    goto :goto_7

    .line 471
    :cond_19
    move p3, v5

    .line 472
    :goto_7
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    :cond_1a
    iget-object p1, p0, Ls62;->q0:Lp4e;

    .line 476
    .line 477
    if-eqz p1, :cond_25

    .line 478
    .line 479
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 480
    .line 481
    invoke-static {p1}, Lzq0;->g(I)Lzq0;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    iget-object p3, p0, Ls62;->q0:Lp4e;

    .line 486
    .line 487
    invoke-virtual {p1, v3, v4}, Lzq0;->b(J)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-eqz v8, :cond_1b

    .line 492
    .line 493
    move v8, v5

    .line 494
    goto :goto_8

    .line 495
    :cond_1b
    move v8, p2

    .line 496
    :goto_8
    invoke-virtual {p3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v3, v4}, Lzq0;->i(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 504
    .line 505
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    cmp-long v0, v8, v0

    .line 509
    .line 510
    if-lez v0, :cond_1d

    .line 511
    .line 512
    long-to-double v0, v8

    .line 513
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    div-double/2addr v0, v8

    .line 519
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    cmpl-double v8, v0, v8

    .line 525
    .line 526
    const-string v9, "TON "

    .line 527
    .line 528
    if-lez v8, :cond_1c

    .line 529
    .line 530
    invoke-virtual {p3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    double-to-int v0, v0

    .line 535
    invoke-static {v0, v5}, Lgm;->p0(II)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_1c
    new-instance v8, Ljava/text/DecimalFormatSymbols;

    .line 544
    .line 545
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 546
    .line 547
    invoke-direct {v8, v10}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 548
    .line 549
    .line 550
    const/16 v10, 0x2e

    .line 551
    .line 552
    invoke-virtual {v8, v10}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 553
    .line 554
    .line 555
    new-instance v10, Ljava/text/DecimalFormat;

    .line 556
    .line 557
    const-string v11, "#.##"

    .line 558
    .line 559
    invoke-direct {v10, v11, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v7}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v6}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v5}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v10, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    .line 582
    :cond_1d
    :goto_9
    iget-object v0, p0, Ls62;->q0:Lp4e;

    .line 583
    .line 584
    invoke-virtual {v0, p3, v2}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 585
    .line 586
    .line 587
    iget-object p3, p0, Ls62;->p0:Lp4e;

    .line 588
    .line 589
    if-eqz p3, :cond_1f

    .line 590
    .line 591
    invoke-virtual {p1, v3, v4}, Lzq0;->a(J)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_1e

    .line 596
    .line 597
    invoke-virtual {p1, v3, v4}, Lzq0;->b(J)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-nez p1, :cond_1e

    .line 602
    .line 603
    move v2, v5

    .line 604
    :cond_1e
    invoke-virtual {p3, v2}, Lp4e;->setNeedDivider(Z)V

    .line 605
    .line 606
    .line 607
    :cond_1f
    iget-object p1, p0, Ls62;->X:Landroid/widget/LinearLayout;

    .line 608
    .line 609
    iget-object p3, p0, Ls62;->r0:Lp4e;

    .line 610
    .line 611
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 612
    .line 613
    .line 614
    move-result p3

    .line 615
    if-eqz p3, :cond_20

    .line 616
    .line 617
    iget-object p0, p0, Ls62;->q0:Lp4e;

    .line 618
    .line 619
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    if-eqz p0, :cond_20

    .line 624
    .line 625
    move v5, p2

    .line 626
    :cond_20
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_21
    sget p2, Lxm7;->F0:I

    .line 631
    .line 632
    if-ne p1, p2, :cond_22

    .line 633
    .line 634
    aget-object p1, p3, v5

    .line 635
    .line 636
    check-cast p1, Ljava/lang/Long;

    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide p1

    .line 642
    cmp-long p1, p1, v3

    .line 643
    .line 644
    if-nez p1, :cond_25

    .line 645
    .line 646
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-virtual {p1, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p0, p1}, Ls62;->z0(Ljoc;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_22
    sget p2, Lxm7;->S3:I

    .line 659
    .line 660
    if-ne p1, p2, :cond_23

    .line 661
    .line 662
    aget-object p0, p3, v5

    .line 663
    .line 664
    check-cast p0, Ljava/lang/Long;

    .line 665
    .line 666
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_23
    sget p2, Lxm7;->z1:I

    .line 671
    .line 672
    if-ne p1, p2, :cond_25

    .line 673
    .line 674
    aget-object p1, p3, v5

    .line 675
    .line 676
    check-cast p1, Ljava/lang/Long;

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 679
    .line 680
    .line 681
    move-result-wide p1

    .line 682
    iget-wide v0, p0, Ls62;->A0:J

    .line 683
    .line 684
    neg-long v0, v0

    .line 685
    cmp-long p1, v0, p1

    .line 686
    .line 687
    if-nez p1, :cond_25

    .line 688
    .line 689
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 690
    .line 691
    if-eqz p1, :cond_24

    .line 692
    .line 693
    invoke-interface {p1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    if-ne p1, p0, :cond_24

    .line 698
    .line 699
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :cond_24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 704
    .line 705
    .line 706
    :cond_25
    return-void
.end method

.method public final dismissCurrentDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls62;->s:Lvm5;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvm5;->f(Landroid/app/Dialog;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dismissDialogOnPause(Landroid/app/Dialog;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls62;->s:Lvm5;

    .line 2
    .line 3
    iget-object v0, v0, Lvm5;->c:Lny1;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->dismissDialogOnPause(Landroid/app/Dialog;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getCloseIntoObject()Lqc8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->w:Lgr3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->y:Lcx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    iget-object v3, v0, Ls62;->g0:Lp62;

    .line 11
    .line 12
    sget v11, Lw7e;->c6:I

    .line 13
    .line 14
    const/16 v4, 0x1000

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move v9, v11

    .line 21
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lb9e;

    .line 28
    .line 29
    iget-object v4, v0, Ls62;->g0:Lp62;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v6, v2, [Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const-class v13, Lp4e;

    .line 36
    .line 37
    aput-object v13, v6, v12

    .line 38
    .line 39
    const-string v14, "textView"

    .line 40
    .line 41
    filled-new-array {v14}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v9, 0x0

    .line 46
    sget v10, Lw7e;->o6:I

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v15, Lb9e;

    .line 56
    .line 57
    iget-object v3, v0, Ls62;->g0:Lp62;

    .line 58
    .line 59
    new-array v4, v2, [Ljava/lang/Class;

    .line 60
    .line 61
    aput-object v13, v4, v12

    .line 62
    .line 63
    const-string v5, "imageView"

    .line 64
    .line 65
    filled-new-array {v5}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v19

    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    sget v22, Lw7e;->p6:I

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    move-object/from16 v18, v4

    .line 80
    .line 81
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v4, Lb9e;

    .line 88
    .line 89
    iget-object v5, v0, Ls62;->Y:Lp4e;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/16 v6, 0x1000

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v4, Lb9e;

    .line 102
    .line 103
    iget-object v5, v0, Ls62;->b0:Lp4e;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v4, Lb9e;

    .line 112
    .line 113
    iget-object v5, v0, Ls62;->a0:Lp4e;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Ls62;->Z:Lp4e;

    .line 122
    .line 123
    if-eqz v5, :cond_0

    .line 124
    .line 125
    new-instance v4, Lb9e;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/16 v6, 0x1000

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_0
    new-instance v4, Lb9e;

    .line 140
    .line 141
    iget-object v5, v0, Ls62;->c0:Lp4e;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/16 v6, 0x1000

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v4, Lb9e;

    .line 156
    .line 157
    iget-object v5, v0, Ls62;->d0:Lp4e;

    .line 158
    .line 159
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance v4, Lb9e;

    .line 166
    .line 167
    iget-object v5, v0, Ls62;->M:Lp4e;

    .line 168
    .line 169
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v4, Lb9e;

    .line 176
    .line 177
    iget-object v5, v0, Ls62;->S:Lp4e;

    .line 178
    .line 179
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v4, Lb9e;

    .line 186
    .line 187
    iget-object v5, v0, Ls62;->L:Lp4e;

    .line 188
    .line 189
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v15, Lb9e;

    .line 196
    .line 197
    iget-object v3, v0, Ls62;->w:Lgr3;

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    sget v22, Lw7e;->e6:I

    .line 202
    .line 203
    const/16 v17, 0x20

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    move-object/from16 v16, v3

    .line 212
    .line 213
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v3, Lb9e;

    .line 220
    .line 221
    iget-object v4, v0, Ls62;->w:Lgr3;

    .line 222
    .line 223
    sget v10, Lw7e;->f6:I

    .line 224
    .line 225
    const v5, 0x10020

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v15, Lb9e;

    .line 236
    .line 237
    iget-object v3, v0, Ls62;->H:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    sget v23, Lw7e;->X5:I

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    move/from16 v22, v23

    .line 246
    .line 247
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v16, Lb9e;

    .line 254
    .line 255
    iget-object v3, v0, Ls62;->J:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v18, 0x1

    .line 260
    .line 261
    move-object/from16 v17, v3

    .line 262
    .line 263
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v3, v16

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v16, Lb9e;

    .line 272
    .line 273
    iget-object v3, v0, Ls62;->h0:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    move-object/from16 v17, v3

    .line 276
    .line 277
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, v16

    .line 281
    .line 282
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v16, Lb9e;

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v3, v16

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    new-instance v16, Lb9e;

    .line 298
    .line 299
    iget-object v3, v0, Ls62;->W:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    invoke-direct/range {v16 .. v23}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v3, v16

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    new-instance v4, Lb9e;

    .line 312
    .line 313
    iget-object v5, v0, Ls62;->i0:Ln6e;

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/16 v6, 0x1000

    .line 317
    .line 318
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    new-instance v15, Lb9e;

    .line 325
    .line 326
    iget-object v3, v0, Ls62;->i0:Ln6e;

    .line 327
    .line 328
    new-array v2, v2, [Ljava/lang/Class;

    .line 329
    .line 330
    const-class v4, Ln6e;

    .line 331
    .line 332
    aput-object v4, v2, v12

    .line 333
    .line 334
    filled-new-array {v14}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    sget v22, Lw7e;->j7:I

    .line 339
    .line 340
    const/16 v17, 0x4

    .line 341
    .line 342
    move-object/from16 v18, v2

    .line 343
    .line 344
    move-object/from16 v16, v3

    .line 345
    .line 346
    invoke-direct/range {v15 .. v22}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    new-instance v4, Lb9e;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v4, Lb9e;

    .line 362
    .line 363
    iget-object v5, v0, Ls62;->T:Lp4e;

    .line 364
    .line 365
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Ls62;->P:Lp4e;

    .line 372
    .line 373
    if-eqz v5, :cond_1

    .line 374
    .line 375
    new-instance v4, Lb9e;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v10, 0x0

    .line 379
    const/16 v6, 0x1000

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_1
    iget-object v5, v0, Ls62;->f0:Lp4e;

    .line 390
    .line 391
    if-eqz v5, :cond_2

    .line 392
    .line 393
    new-instance v4, Lb9e;

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const/16 v6, 0x1000

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_2
    return-object v1
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Z)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Ls62;->G0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f0fe149

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0ffcb9

    .line 13
    .line 14
    .line 15
    const v5, 0x7f0fd184

    .line 16
    .line 17
    .line 18
    const-string v6, ""

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Ls62;->I0:Ljoc;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Ljoc;->about:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    :cond_0
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v7, p0, Ls62;->H0:Lioc;

    .line 36
    .line 37
    iget-object v7, v7, Lioc;->first_name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 54
    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_b

    .line 70
    .line 71
    :cond_2
    if-eqz p1, :cond_a

    .line 72
    .line 73
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 88
    .line 89
    iput-object v5, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const v5, 0x7f0ff7de

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Lk62;

    .line 105
    .line 106
    invoke-direct {v5, p0, v2}, Lk62;-><init>(Ls62;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Lk62;

    .line 117
    .line 118
    invoke-direct {v3, p0, v1}, Lk62;-><init>(Ls62;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_3
    iget-object v0, p0, Ls62;->C0:Lmjb;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v7, v0, Lmjb;->about:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    move-object v6, v7

    .line 137
    :cond_4
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Ls62;->B0:Lkjb;

    .line 140
    .line 141
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Ls62;->C0:Lmjb;

    .line 148
    .line 149
    iget-boolean v0, v0, Lmjb;->hidden_prehistory:Z

    .line 150
    .line 151
    iget-boolean v7, p0, Ls62;->O0:Z

    .line 152
    .line 153
    if-ne v0, v7, :cond_8

    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-object v7, p0, Ls62;->B0:Lkjb;

    .line 160
    .line 161
    iget-object v7, v7, Lkjb;->title:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    :cond_6
    iget-object v0, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    :cond_7
    iget-boolean v0, p0, Ls62;->J0:Z

    .line 196
    .line 197
    iget-object v6, p0, Ls62;->B0:Lkjb;

    .line 198
    .line 199
    iget-boolean v6, v6, Lkjb;->forum:Z

    .line 200
    .line 201
    if-eq v0, v6, :cond_b

    .line 202
    .line 203
    :cond_8
    if-eqz p1, :cond_a

    .line 204
    .line 205
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "UserRestrictionsApplyChanges"

    .line 215
    .line 216
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 221
    .line 222
    iput-object v0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 223
    .line 224
    iget-boolean v0, p0, Ls62;->N0:Z

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    const-string v0, "ChannelSettingsChangedAlert"

    .line 229
    .line 230
    const v5, 0x7f0ff526

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_9
    const-string v0, "GroupSettingsChangedAlert"

    .line 241
    .line 242
    const v5, 0x7f0fe8b3

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 250
    .line 251
    :goto_0
    const-string v0, "ApplyTheme"

    .line 252
    .line 253
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v4, Lk62;

    .line 258
    .line 259
    const/4 v5, 0x2

    .line 260
    invoke-direct {v4, p0, v5}, Lk62;-><init>(Ls62;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "PassportDiscard"

    .line 267
    .line 268
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v3, Lk62;

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    invoke-direct {v3, p0, v4}, Lk62;-><init>(Ls62;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 282
    .line 283
    .line 284
    :cond_a
    return v2

    .line 285
    :cond_b
    return v1
.end method

.method public final k0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ls62;->j0:Lp4e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Ls62;->A0:J

    .line 11
    .line 12
    neg-long v1, v1

    .line 13
    iget-object v0, v0, Lra7;->M2:Ljg6;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lh27;

    .line 36
    .line 37
    iget-object v2, v0, Lh27;->z:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lh27;->z:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v0, Lh27;->v:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lh27;->v:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v0, ""

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v0, v1

    .line 71
    :goto_0
    iget-object v2, p0, Ls62;->C0:Lmjb;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-boolean v2, v2, Lmjb;->has_welcome_messages:Z

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const v0, 0x7f0fcddb

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    move-object v4, v0

    .line 89
    iget-object v2, p0, Ls62;->j0:Lp4e;

    .line 90
    .line 91
    const p0, 0x7f0fcde1

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v7, 0x1

    .line 99
    const/4 v5, 0x0

    .line 100
    const v6, 0x7f0804c8

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v2 .. v7}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    new-instance v0, Lgf1;

    .line 2
    .line 3
    iget-object v1, p0, Ls62;->B0:Lkjb;

    .line 4
    .line 5
    iget-wide v1, v1, Lkjb;->id:J

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    invoke-direct {v0, v1, v2}, Lgf1;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lgf1;->p0:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 29
    .line 30
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "boostingappearance"

    .line 38
    .line 39
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final o0(Lve;Lt5d;JLge1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lz26;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v1, 0x23

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p5}, Lz26;->n1(Lge1;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p2, p0}, Lz26;->m1(Lt5d;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Lz26;->o1(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    neg-long p1, p3

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p1, Lru1;

    .line 55
    .line 56
    const/16 p2, 0x19

    .line 57
    .line 58
    invoke-direct {p1, v5, p0, p2}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lz26;->K2:Ljava/lang/Runnable;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->s:Lvm5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->h(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lgr3;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Lgr3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Ls62;->j0(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls62;->c:Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ls62;->A0:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-wide v11, v0, Ls62;->G0:J

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v5, v0, Ls62;->A0:J

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Ls62;->B0:Lkjb;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v5, v0, Ls62;->A0:J

    .line 41
    .line 42
    invoke-virtual {v1, v5, v6}, Lhd7;->R(J)Lkjb;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Ls62;->B0:Lkjb;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v5, v0, Ls62;->B0:Lkjb;

    .line 55
    .line 56
    invoke-virtual {v1, v5, v2}, Lra7;->h4(Lkjb;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-wide v5, v0, Ls62;->A0:J

    .line 70
    .line 71
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 72
    .line 73
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    move-object/from16 v18, v1

    .line 89
    .line 90
    move-wide v15, v5

    .line 91
    invoke-virtual/range {v14 .. v21}, Lhd7;->I0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lmjb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Ls62;->C0:Lmjb;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    cmp-long v1, v11, v3

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    move-object v1, v9

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    iput-object v1, v0, Ls62;->H0:Lioc;

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v11, v12}, Lhd7;->k0(J)Lioc;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Ls62;->H0:Lioc;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v5, v0, Ls62;->H0:Lioc;

    .line 141
    .line 142
    invoke-virtual {v1, v5, v2, v13}, Lra7;->p4(Lioc;ZZ)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Ls62;->I0:Ljoc;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    new-instance v1, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget v5, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 162
    .line 163
    invoke-static {v5}, Lhd7;->b0(I)Lhd7;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5, v1}, Lhd7;->P0(Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_2

    .line 176
    .line 177
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljoc;

    .line 182
    .line 183
    iput-object v1, v0, Ls62;->I0:Ljoc;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    :goto_1
    return v13

    .line 187
    :cond_3
    :goto_2
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 188
    .line 189
    const-wide/16 v6, 0x5

    .line 190
    .line 191
    iget-object v5, v0, Ls62;->r:Lca0;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    iget-object v1, v1, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 196
    .line 197
    invoke-static {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Ls62;->D0:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 202
    .line 203
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 204
    .line 205
    iget-object v1, v1, Lkjb;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 206
    .line 207
    invoke-static {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Ls62;->E0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 212
    .line 213
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 214
    .line 215
    iget-object v1, v1, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 216
    .line 217
    invoke-static {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Ls62;->F0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 222
    .line 223
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 224
    .line 225
    iget-object v8, v1, Lkjb;->title:Ljava/lang/String;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-virtual/range {v5 .. v10}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 232
    .line 233
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 240
    .line 241
    iget-boolean v1, v1, Lkjb;->megagroup:Z

    .line 242
    .line 243
    if-nez v1, :cond_4

    .line 244
    .line 245
    move v1, v2

    .line 246
    goto :goto_3

    .line 247
    :cond_4
    move v1, v13

    .line 248
    :goto_3
    iput-boolean v1, v0, Ls62;->N0:Z

    .line 249
    .line 250
    iget-object v1, v0, Ls62;->B0:Lkjb;

    .line 251
    .line 252
    iget-boolean v5, v1, Lkjb;->forum:Z

    .line 253
    .line 254
    iput-boolean v5, v0, Ls62;->J0:Z

    .line 255
    .line 256
    iget-boolean v6, v1, Lkjb;->forum_tabs:Z

    .line 257
    .line 258
    iput-boolean v6, v0, Ls62;->L0:Z

    .line 259
    .line 260
    iget-boolean v6, v1, Lkjb;->forum_sidebar:Z

    .line 261
    .line 262
    iput-boolean v6, v0, Ls62;->M0:Z

    .line 263
    .line 264
    cmp-long v6, v11, v3

    .line 265
    .line 266
    if-nez v6, :cond_7

    .line 267
    .line 268
    if-nez v5, :cond_6

    .line 269
    .line 270
    iget-object v5, v0, Ls62;->C0:Lmjb;

    .line 271
    .line 272
    if-nez v5, :cond_5

    .line 273
    .line 274
    move v5, v13

    .line 275
    goto :goto_4

    .line 276
    :cond_5
    iget v5, v5, Lmjb;->participants_count:I

    .line 277
    .line 278
    :goto_4
    iget v1, v1, Lkjb;->participants_count:I

    .line 279
    .line 280
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 289
    .line 290
    iget-object v5, v5, Lks;->F1:Ltp2;

    .line 291
    .line 292
    invoke-virtual {v5}, Ltp2;->f()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-lt v1, v5, :cond_7

    .line 297
    .line 298
    :cond_6
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 299
    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    iget-wide v5, v1, Lmjb;->linked_chat_id:J

    .line 303
    .line 304
    cmp-long v1, v5, v3

    .line 305
    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    :cond_7
    move v2, v13

    .line 309
    :cond_8
    iput-boolean v2, v0, Ls62;->K0:Z

    .line 310
    .line 311
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget v2, Lxm7;->U:I

    .line 316
    .line 317
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget v2, Lxm7;->A5:I

    .line 325
    .line 326
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget v2, Lxm7;->g5:I

    .line 334
    .line 335
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget v2, Lxm7;->S3:I

    .line 343
    .line 344
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    iget-object v1, v0, Ls62;->H0:Lioc;

    .line 349
    .line 350
    iget-object v8, v1, Lioc;->first_name:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-virtual/range {v5 .. v10}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 354
    .line 355
    .line 356
    iput-boolean v13, v0, Ls62;->N0:Z

    .line 357
    .line 358
    iput-boolean v13, v0, Ls62;->J0:Z

    .line 359
    .line 360
    iput-boolean v13, v0, Ls62;->L0:Z

    .line 361
    .line 362
    iput-boolean v13, v0, Ls62;->M0:Z

    .line 363
    .line 364
    iput-boolean v13, v0, Ls62;->K0:Z

    .line 365
    .line 366
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget v2, Lxm7;->F0:I

    .line 371
    .line 372
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Ls62;->H0:Lioc;

    .line 376
    .line 377
    iget-boolean v1, v1, Lioc;->bot:Z

    .line 378
    .line 379
    if-eqz v1, :cond_a

    .line 380
    .line 381
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget v2, Lxm7;->I3:I

    .line 386
    .line 387
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 388
    .line 389
    .line 390
    :cond_a
    :goto_5
    iget-object v1, v0, Ls62;->s:Lvm5;

    .line 391
    .line 392
    iput-object v0, v1, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 393
    .line 394
    iput-object v0, v1, Lvm5;->b:Lum5;

    .line 395
    .line 396
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const/4 v2, 0x2

    .line 401
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget v2, Lxm7;->z1:I

    .line 409
    .line 410
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget v2, Lxm7;->c1:I

    .line 418
    .line 419
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Ls62;->C0:Lmjb;

    .line 423
    .line 424
    if-eqz v1, :cond_b

    .line 425
    .line 426
    invoke-virtual {v0}, Ls62;->u0()V

    .line 427
    .line 428
    .line 429
    :cond_b
    invoke-super {v0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls62;->s:Lvm5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lvm5;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls62;->B0:Lkjb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->U:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lxm7;->A5:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lxm7;->g5:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lxm7;->S3:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lxm7;->F0:I

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ls62;->H0:Lioc;

    .line 62
    .line 63
    iget-boolean v0, v0, Lioc;->bot:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lxm7;->I3:I

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v1, Lxm7;->z1:I

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v1, Lxm7;->c1:I

    .line 98
    .line 99
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ls62;->w:Lgr3;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lgr3;->q()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->c:Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    neg-int p1, p4

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls62;->U0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lvm;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5}, Lvm;->n(Ldn;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lgr3;->u()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ls62;->c:Lorg/telegram/ui/Components/UndoView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p0, p0, Ls62;->s:Lvm5;

    .line 43
    .line 44
    invoke-virtual {p0}, Lvm5;->i()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls62;->s:Lvm5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->j(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgr3;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgr3;->getEditText()Luq3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ls62;->B0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0, v0}, Ls62;->C0(ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ls62;->s:Lvm5;

    .line 37
    .line 38
    invoke-virtual {p0}, Lvm5;->k()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->A6:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x1e

    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ls62;->e:Ly90;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ly90;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 2

    .line 1
    move-wide v0, p3

    .line 2
    move-object p4, p2

    .line 3
    move-object p2, p7

    .line 4
    move-wide p7, v0

    .line 5
    move-object p3, p1

    .line 6
    move-object p1, p0

    .line 7
    new-instance p0, Lhf1;

    .line 8
    .line 9
    move-object v0, p9

    .line 10
    move-object p9, p5

    .line 11
    move-object p5, v0

    .line 12
    invoke-direct/range {p0 .. p9}, Lhf1;-><init>(Ls62;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p0(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls62;->K0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Ls62;->C0:Lmjb;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p2, Lmjb;->linked_chat_id:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p2, v0, v2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string p2, "ChannelTopicsDiscussionForbidden"

    .line 18
    .line 19
    const v0, 0x7f0ff50d

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lra7;->r4:Lks;

    .line 36
    .line 37
    iget-object p2, p2, Lks;->F1:Ltp2;

    .line 38
    .line 39
    invoke-virtual {p2}, Ltp2;->f()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v1, "ChannelTopicsForbidden"

    .line 47
    .line 48
    invoke-static {p2, v1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const v0, 0x7f0e0172

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x24

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    return-void

    .line 77
    :cond_1
    new-instance p1, Luz3;

    .line 78
    .line 79
    iget-wide v0, p0, Ls62;->A0:J

    .line 80
    .line 81
    neg-long v0, v0

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p1, v2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    iput-wide v0, p1, Luz3;->a:J

    .line 87
    .line 88
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Ls7e;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Ls62;->J0:Z

    .line 94
    .line 95
    iget-boolean v1, p0, Ls62;->L0:Z

    .line 96
    .line 97
    iget-boolean v2, p0, Ls62;->M0:Z

    .line 98
    .line 99
    new-instance v3, Lkm0;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-direct {v3, p0, p2, v4}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-boolean v0, p1, Luz3;->c:Z

    .line 106
    .line 107
    iput-boolean v1, p1, Luz3;->d:Z

    .line 108
    .line 109
    iput-boolean v2, p1, Luz3;->e:Z

    .line 110
    .line 111
    iput-object v3, p1, Luz3;->h:Lkm0;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    iget-object v0, p0, Ls62;->I0:Ljoc;

    .line 4
    .line 5
    iget-object v0, v0, Ljoc;->bot_info:Lffb;

    .line 6
    .line 7
    iget-object v5, v0, Lffb;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "dialogsType"

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    const-string v3, "onlySelect"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v1, v3, v0, v4}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "resetDelegate"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lpg3;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ltg;

    .line 42
    .line 43
    iget-wide v3, p0, Ls62;->G0:J

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Ltg;-><init>(Lpg3;IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lpg3;->H2:Ljg3;

    .line 49
    .line 50
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r0(JJ)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v8, Lx52;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v8, p0, v0}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    move-wide v2, p1

    .line 16
    move-wide v4, p3

    .line 17
    invoke-virtual/range {v1 .. v8}, Lra7;->d3(JJZZLmwe;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls62;->s:Lvm5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "path"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lvm5;->f:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic s0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls62;->T0:Z

    .line 3
    .line 4
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget v1, Lra7;->A5:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls62;->s:Lvm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvm5;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "path"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ls62;->w:Lgr3;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "nameTextView"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final t0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ls62;->z0:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iget-wide v4, v0, Ls62;->G0:J

    .line 9
    .line 10
    cmp-long v2, v4, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-wide v5, v0, Ls62;->A0:J

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const-wide/16 v11, 0x0

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    invoke-virtual/range {v4 .. v16}, Lra7;->z(JLfrb;Lgsb;Lgsb;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;La25;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Lwxd;

    .line 39
    .line 40
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v2, Lwxd;->bot:Lsxb;

    .line 52
    .line 53
    new-instance v4, Lwub;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Lwub;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v2, Lwxd;->id:Lvub;

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Lj62;

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    invoke-direct {v5, v0, v6}, Lj62;-><init>(Ls62;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 71
    .line 72
    .line 73
    :goto_0
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2, v3}, Ls62;->A0(ZZ)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Ls62;->e:Ly90;

    .line 78
    .line 79
    iget-object v4, v0, Ls62;->H0:Lioc;

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    iget-object v4, v0, Ls62;->B0:Lkjb;

    .line 84
    .line 85
    :cond_1
    iget-object v5, v0, Ls62;->r:Lca0;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v1, v5, v4}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Ls62;->W0:Lu09;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lu09;->I(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Ls62;->g0:Lp62;

    .line 96
    .line 97
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 98
    .line 99
    invoke-virtual {v0}, Lx09;->d()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    new-instance v0, Lfnd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Ls62;->A0:J

    .line 11
    .line 12
    neg-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lfnd;->peer:Lgub;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lra7;->u1(Lioc;)Lsxb;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lfnd;->admin_id:Lsxb;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Lfnd;->limit:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lj62;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lj62;-><init>(Ls62;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 50
    .line 51
    .line 52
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
    .locals 5

    .line 1
    iget-object v0, p0, Ls62;->z0:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    new-instance v2, Ll62;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Ll62;-><init>(Ls62;B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lk1;

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    invoke-direct {v3, p0, v4}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Ls62;->s:Lvm5;

    .line 23
    .line 24
    invoke-virtual {v4, v0, v2, v3, v1}, Lvm5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ls62;->W0:Lu09;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lu09;->I(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ls62;->W0:Lu09;

    .line 33
    .line 34
    const/16 v1, 0x2b

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lu09;->L(I)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ls62;->g0:Lp62;

    .line 40
    .line 41
    iget-object p0, p0, Lp4e;->e:Lx09;

    .line 42
    .line 43
    invoke-virtual {p0}, Lx09;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final w0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ls62;->S0:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 6
    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget-object v0, v0, Lgr3;->a:Lar3;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "vibrator"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/Vibrator;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-wide/16 v1, 0xc8

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ls62;->w:Lgr3;

    .line 37
    .line 38
    invoke-static {v0}, Lgm;->E3(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Ls62;->S0:Z

    .line 44
    .line 45
    iget-object v1, p0, Ls62;->H0:Lioc;

    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const/4 v5, 0x0

    .line 51
    const-string v6, ""

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    new-instance v0, Lped;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v7, p0, Ls62;->H0:Lioc;

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lra7;->u1(Lioc;)Lsxb;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lped;->bot:Lsxb;

    .line 71
    .line 72
    iput-object v6, v0, Lped;->lang_code:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Ls62;->H0:Lioc;

    .line 75
    .line 76
    iget-object v1, v1, Lioc;->first_name:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, p0, Ls62;->w:Lgr3;

    .line 79
    .line 80
    invoke-virtual {v7}, Lgr3;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Ls62;->w:Lgr3;

    .line 95
    .line 96
    invoke-virtual {v1}, Lgr3;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lped;->name:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    iget-object v1, p0, Ls62;->I0:Ljoc;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v1, v1, Ljoc;->about:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    move-object v6, v1

    .line 115
    :cond_3
    iget-object v1, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    iget-object v1, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lped;->about:Ljava/lang/String;

    .line 144
    .line 145
    :cond_4
    new-instance v1, Lve;

    .line 146
    .line 147
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-direct {v1, v3, v5, v6}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Ls62;->b:Lve;

    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Lpm;

    .line 161
    .line 162
    invoke-direct {v3, p0, v0, v2}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v1, p0, Ls62;->b:Lve;

    .line 170
    .line 171
    new-instance v2, Lvq0;

    .line 172
    .line 173
    const/4 v3, 0x4

    .line 174
    invoke-direct {v2, p0, v0, v3}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Ls62;->b:Lve;

    .line 181
    .line 182
    invoke-virtual {v0}, Lve;->show()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    iget-object v1, p0, Ls62;->B0:Lkjb;

    .line 187
    .line 188
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v7, 0x6

    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    iget-boolean v1, p0, Ls62;->O0:Z

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget-boolean v1, p0, Ls62;->J0:Z

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-wide v2, p0, Ls62;->A0:J

    .line 212
    .line 213
    new-instance v5, Lk62;

    .line 214
    .line 215
    invoke-direct {v5, p0, v7}, Lk62;-><init>(Ls62;B)V

    .line 216
    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    move-object v4, p0

    .line 220
    invoke-virtual/range {v0 .. v6}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    iget-object v1, p0, Ls62;->C0:Lmjb;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    iget-object v1, p0, Ls62;->B0:Lkjb;

    .line 229
    .line 230
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    iget-object v1, p0, Ls62;->C0:Lmjb;

    .line 237
    .line 238
    iget-boolean v8, v1, Lmjb;->hidden_prehistory:Z

    .line 239
    .line 240
    iget-boolean v9, p0, Ls62;->O0:Z

    .line 241
    .line 242
    if-eq v8, v9, :cond_8

    .line 243
    .line 244
    iput-boolean v9, v1, Lmjb;->hidden_prehistory:Z

    .line 245
    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-wide v8, p0, Ls62;->A0:J

    .line 251
    .line 252
    iget-boolean v10, p0, Ls62;->O0:Z

    .line 253
    .line 254
    invoke-virtual {v1, v8, v9, v10}, Lra7;->x5(JZ)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v1, p0, Ls62;->s:Lvm5;

    .line 258
    .line 259
    invoke-virtual {v1}, Lvm5;->g()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    iput-boolean v0, p0, Ls62;->R0:Z

    .line 266
    .line 267
    new-instance v0, Lve;

    .line 268
    .line 269
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v3, v5, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, Ls62;->b:Lve;

    .line 277
    .line 278
    new-instance v1, Ltp0;

    .line 279
    .line 280
    invoke-direct {v1, p0, v7}, Ltp0;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Ls62;->b:Lve;

    .line 287
    .line 288
    invoke-virtual {v0}, Lve;->show()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_9
    iget-object v1, p0, Ls62;->B0:Lkjb;

    .line 293
    .line 294
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v3, p0, Ls62;->w:Lgr3;

    .line 297
    .line 298
    invoke-virtual {v3}, Lgr3;->getText()Landroid/text/Editable;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_a

    .line 311
    .line 312
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-wide v7, p0, Ls62;->A0:J

    .line 317
    .line 318
    iget-object v3, p0, Ls62;->w:Lgr3;

    .line 319
    .line 320
    invoke-virtual {v3}, Lgr3;->getText()Landroid/text/Editable;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v1, v7, v8, v3, v5}, Lra7;->A(JLjava/lang/String;Ldl2;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    iget-object v1, p0, Ls62;->C0:Lmjb;

    .line 332
    .line 333
    if-eqz v1, :cond_b

    .line 334
    .line 335
    iget-object v1, v1, Lmjb;->about:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    move-object v6, v1

    .line 340
    :cond_b
    iget-object v1, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 341
    .line 342
    if-eqz v1, :cond_c

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_c

    .line 357
    .line 358
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-wide v5, p0, Ls62;->A0:J

    .line 363
    .line 364
    iget-object v3, p0, Ls62;->I:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 365
    .line 366
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v7, p0, Ls62;->C0:Lmjb;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v8, Lnld;

    .line 380
    .line 381
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 382
    .line 383
    .line 384
    neg-long v5, v5

    .line 385
    invoke-virtual {v1, v5, v6}, Lra7;->n1(J)Lgub;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iput-object v5, v8, Lnld;->peer:Lgub;

    .line 390
    .line 391
    iput-object v3, v8, Lnld;->about:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-instance v6, Lt65;

    .line 398
    .line 399
    invoke-direct {v6, v1, v7, v3, v2}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    const/16 v1, 0x40

    .line 403
    .line 404
    invoke-virtual {v5, v8, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 405
    .line 406
    .line 407
    :cond_c
    iget-boolean v1, p0, Ls62;->J0:Z

    .line 408
    .line 409
    iget-object v2, p0, Ls62;->B0:Lkjb;

    .line 410
    .line 411
    iget-boolean v3, v2, Lkjb;->forum:Z

    .line 412
    .line 413
    if-ne v1, v3, :cond_d

    .line 414
    .line 415
    iget-boolean v5, p0, Ls62;->L0:Z

    .line 416
    .line 417
    iget-boolean v6, v2, Lkjb;->forum_tabs:Z

    .line 418
    .line 419
    if-ne v5, v6, :cond_d

    .line 420
    .line 421
    iget-boolean v5, p0, Ls62;->M0:Z

    .line 422
    .line 423
    iget-boolean v6, v2, Lkjb;->forum_sidebar:Z

    .line 424
    .line 425
    if-eq v5, v6, :cond_15

    .line 426
    .line 427
    :cond_d
    iget-boolean v5, p0, Ls62;->L0:Z

    .line 428
    .line 429
    iget-boolean v6, v2, Lkjb;->forum_tabs:Z

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    if-eq v5, v6, :cond_e

    .line 433
    .line 434
    move v5, v0

    .line 435
    goto :goto_0

    .line 436
    :cond_e
    move v5, v7

    .line 437
    :goto_0
    iget-boolean v6, p0, Ls62;->M0:Z

    .line 438
    .line 439
    iget-boolean v2, v2, Lkjb;->forum_sidebar:Z

    .line 440
    .line 441
    if-eq v6, v2, :cond_f

    .line 442
    .line 443
    move v2, v0

    .line 444
    goto :goto_1

    .line 445
    :cond_f
    move v2, v7

    .line 446
    :goto_1
    if-ne v1, v3, :cond_10

    .line 447
    .line 448
    move v0, v7

    .line 449
    :cond_10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    iget-wide v9, p0, Ls62;->A0:J

    .line 454
    .line 455
    iget-boolean v11, p0, Ls62;->J0:Z

    .line 456
    .line 457
    iget-boolean v12, p0, Ls62;->L0:Z

    .line 458
    .line 459
    iget-boolean v13, p0, Ls62;->M0:Z

    .line 460
    .line 461
    invoke-virtual/range {v8 .. v13}, Lra7;->w5(JZZZ)V

    .line 462
    .line 463
    .line 464
    iget-boolean v1, p0, Ls62;->J0:Z

    .line 465
    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    iget-boolean v1, p0, Ls62;->L0:Z

    .line 469
    .line 470
    if-nez v1, :cond_13

    .line 471
    .line 472
    if-nez v0, :cond_11

    .line 473
    .line 474
    if-eqz v5, :cond_13

    .line 475
    .line 476
    :cond_11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-ge v7, v1, :cond_13

    .line 489
    .line 490
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    instance-of v1, v1, Lpr1;

    .line 495
    .line 496
    if-eqz v1, :cond_12

    .line 497
    .line 498
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lpr1;

    .line 503
    .line 504
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string v3, "chat_id"

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v8

    .line 514
    iget-wide v10, p0, Ls62;->A0:J

    .line 515
    .line 516
    cmp-long v1, v8, v10

    .line 517
    .line 518
    if-nez v1, :cond_12

    .line 519
    .line 520
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 525
    .line 526
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z(I)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-wide v8, p0, Ls62;->A0:J

    .line 535
    .line 536
    invoke-virtual {v1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    sget-object v6, Lmje;->v1:Ljava/util/HashSet;

    .line 544
    .line 545
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-static {v6, v8, v1}, Lmje;->N0(Lra7;Lhd7;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 558
    .line 559
    invoke-virtual {v3, v7, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 560
    .line 561
    .line 562
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    goto :goto_2

    .line 565
    :cond_13
    if-nez v5, :cond_14

    .line 566
    .line 567
    if-eqz v2, :cond_15

    .line 568
    .line 569
    :cond_14
    invoke-virtual {p0, v5}, Ls62;->D0(Z)V

    .line 570
    .line 571
    .line 572
    :cond_15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 573
    .line 574
    .line 575
    :cond_16
    return-void
.end method

.method public final x0()V
    .locals 10

    .line 1
    iget-object v0, p0, Ls62;->e:Ly90;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Ls62;->T0:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Ls62;->A0:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p0, Ls62;->G0:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p0, Ls62;->G0:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    if-nez v0, :cond_1

    .line 48
    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    :cond_1
    iput-object v1, p0, Ls62;->H0:Lioc;

    .line 52
    .line 53
    iput-object v0, p0, Ls62;->B0:Lkjb;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, v0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 71
    .line 72
    move-object v9, v1

    .line 73
    move-object v1, v0

    .line 74
    move-object v0, v9

    .line 75
    :goto_1
    iput-object v0, p0, Ls62;->z0:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v4, p0, Ls62;->e:Ly90;

    .line 84
    .line 85
    iget-object v5, p0, Ls62;->r:Lca0;

    .line 86
    .line 87
    invoke-virtual {v4, v1, v5}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    move v0, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, Ls62;->e:Ly90;

    .line 95
    .line 96
    iget-object v1, p0, Ls62;->r:Lca0;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move v0, v2

    .line 102
    :goto_2
    iget-object v1, p0, Ls62;->g0:Lp62;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    const v1, 0x7f080543

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Ls62;->s:Lvm5;

    .line 112
    .line 113
    invoke-virtual {v0}, Lvm5;->g()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 120
    .line 121
    const-string v4, "ChatSetPhotoOrVideo"

    .line 122
    .line 123
    const v5, 0x7f0ff4c8

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v1, v4, v3}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 135
    .line 136
    const-string v4, "ChatSetNewPhoto"

    .line 137
    .line 138
    const v5, 0x7f0ff4c9

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v1, v4, v3}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object v0, p0, Ls62;->W0:Lu09;

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    new-instance v3, Lu09;

    .line 153
    .line 154
    const/high16 v0, 0x42480000    # 50.0f

    .line 155
    .line 156
    invoke-static {v0}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v0}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const v4, 0x7f0e001d

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v3 .. v8}, Lu09;-><init>(IIIZ[I)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Ls62;->W0:Lu09;

    .line 173
    .line 174
    :cond_6
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 175
    .line 176
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 177
    .line 178
    const/high16 v1, 0x41000000    # 8.0f

    .line 179
    .line 180
    invoke-static {v1}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    neg-int v1, v1

    .line 185
    int-to-float v1, v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 190
    .line 191
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 192
    .line 193
    iget-object v1, p0, Ls62;->W0:Lu09;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lx09;->setAnimation(Lu09;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->s()V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v0, p0, Ls62;->e0:Lp4e;

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 230
    .line 231
    iget-object v0, v0, Lks;->T2:Lkp2;

    .line 232
    .line 233
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v0, p0, Ls62;->B0:Lkjb;

    .line 238
    .line 239
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    iget-object p0, p0, Ls62;->e0:Lp4e;

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :cond_9
    return-void
.end method

.method public final y0(Lmjb;)V
    .locals 11

    .line 1
    iput-object p1, p0, Ls62;->C0:Lmjb;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object p1, p0, Ls62;->B0:Lkjb;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p0, Ls62;->A0:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ls62;->B0:Lkjb;

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Ls62;->C0:Lmjb;

    .line 33
    .line 34
    iget-boolean p1, p1, Lmjb;->hidden_prehistory:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    move p1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    :goto_0
    iput-boolean p1, p0, Ls62;->O0:Z

    .line 42
    .line 43
    iget-object p1, p0, Ls62;->C0:Lmjb;

    .line 44
    .line 45
    iget-object p1, p1, Lmjb;->available_reactions:Lhlb;

    .line 46
    .line 47
    iput-object p1, p0, Ls62;->P0:Lhlb;

    .line 48
    .line 49
    iget-object p1, p0, Ls62;->U0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ls62;->U0:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v1, p0, Ls62;->B0:Lkjb;

    .line 57
    .line 58
    iget-object v2, p0, Ls62;->C0:Lmjb;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    iget-object v1, v2, Lmjb;->available_reactions:Lhlb;

    .line 74
    .line 75
    instance-of v2, v1, Lklb;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    check-cast v1, Lklb;

    .line 81
    .line 82
    iget-object v1, v1, Lklb;->reactions:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move v5, v0

    .line 89
    :cond_2
    :goto_1
    if-ge v5, v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 98
    .line 99
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 104
    .line 105
    sget v7, Lsue;->w0:I

    .line 106
    .line 107
    invoke-static {v7}, Ldq6;->e0(I)Ldq6;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v7, v7, Ldq6;->r:Ljava/util/HashMap;

    .line 112
    .line 113
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lueb;

    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    iget-object v6, v6, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    sget v7, Lsue;->w0:I

    .line 126
    .line 127
    invoke-static {}, Lvm;->f()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v7, v8, v6}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 137
    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 141
    .line 142
    sget v7, Lsue;->w0:I

    .line 143
    .line 144
    invoke-static {}, Lvm;->f()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 149
    .line 150
    invoke-static {v7, v9, v10, v4, v8}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object v6, v4

    .line 156
    :goto_2
    if-eqz v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Lvm;->a(Ldn;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    instance-of v1, v1, Lilb;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    sget v1, Lsue;->w0:I

    .line 170
    .line 171
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Ldq6;->n:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move v5, v0

    .line 182
    :cond_6
    :goto_3
    if-ge v5, v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    check-cast v6, Lueb;

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    iget-object v6, v6, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 195
    .line 196
    sget v7, Lsue;->w0:I

    .line 197
    .line 198
    invoke-static {}, Lvm;->f()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-static {v7, v8, v6}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lvm;->a(Ldn;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Ls62;->e0:Lp4e;

    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 225
    .line 226
    iget-object p1, p1, Lks;->T2:Lkp2;

    .line 227
    .line 228
    iget-boolean p1, p1, Lkp2;->f:Z

    .line 229
    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    iget-object p1, p0, Ls62;->B0:Lkjb;

    .line 233
    .line 234
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    iget-object p1, p0, Ls62;->e0:Lp4e;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {p0}, Ls62;->k0()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final z0(Ljoc;)V
    .locals 5

    .line 1
    iput-object p1, p0, Ls62;->I0:Ljoc;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object p1, p0, Ls62;->H0:Lioc;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iget-wide v3, p0, Ls62;->G0:J

    .line 13
    .line 14
    cmp-long p1, v3, v1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iput-object p1, p0, Ls62;->H0:Lioc;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ls62;->s0:Lp4e;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Ls62;->I0:Ljoc;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_1
    const/16 v4, 0x2d

    .line 48
    .line 49
    invoke-virtual {p1, v4, v2, v3}, Lp4e;->h(IZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ls62;->I0:Ljoc;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Ls62;->s0:Lp4e;

    .line 57
    .line 58
    iget-object p1, p1, Ljoc;->starref_program:Ldfc;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const p1, 0x7f0ffd5a

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    iget p1, p1, Ldfc;->commission_permille:I

    .line 73
    .line 74
    int-to-float p1, p1

    .line 75
    const/high16 v4, 0x41200000    # 10.0f

    .line 76
    .line 77
    div-float/2addr p1, v4

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, v3, v1

    .line 85
    .line 86
    const-string p1, "%.1f%%"

    .line 87
    .line 88
    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-virtual {v2, p1, v1}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Ls62;->y0:Lp4e;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object v2, p0, Ls62;->I0:Ljoc;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, v2, Ljoc;->bot_info:Lffb;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object v2, v2, Lffb;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    move v2, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v2, v0

    .line 116
    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object p1, p0, Ls62;->x0:Lf5e;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iget-object p0, p0, Ls62;->I0:Ljoc;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    iget-object p0, p0, Ljoc;->bot_info:Lffb;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    iget-object p0, p0, Lffb;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 132
    .line 133
    if-nez p0, :cond_8

    .line 134
    .line 135
    :cond_7
    move v1, v0

    .line 136
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_9
    return-void
.end method
