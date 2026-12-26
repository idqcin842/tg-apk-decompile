.class public Lorg/telegram/ui/Components/FragmentContextView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;
.implements Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;
.implements Lzjb;


# static fields
.field public static final W0:[F


# instance fields
.field public A0:Z

.field public B0:Lxc5;

.field public C0:Landroid/view/ViewGroup;

.field public D0:J

.field public E:Lhz8;

.field public E0:Ltc0;

.field public F:Landroid/widget/ImageView;

.field public F0:Landroid/graphics/PorterDuffColorFilter;

.field public G:Lr7;

.field public G0:Landroid/graphics/PorterDuffColorFilter;

.field public H:Lhla;

.field public H0:I

.field public I:Lv7;

.field public I0:I

.field public final J:[Lp7;

.field public J0:I

.field public K:Landroid/widget/FrameLayout;

.field public final K0:[Lwk7;

.field public L:Landroid/widget/ImageView;

.field public L0:Livc;

.field public M:Ldu0;

.field public M0:F

.field public N:I

.field public N0:F

.field public O:Lfb1;

.field public O0:Z

.field public P:Z

.field public P0:Z

.field public Q:I

.field public final Q0:Landroid/graphics/Paint;

.field public R:Lw07;

.field public R0:Z

.field public S:F

.field public S0:I

.field public T:Z

.field public T0:F

.field public U:I

.field public final U0:Ly79;

.field public V:Ljava/lang/String;

.field public V0:I

.field public W:Z

.field public final a:Lb81;

.field public a0:Z

.field public b:Landroid/widget/ImageView;

.field public b0:Lw90;

.field public c:Lid8;

.field public c0:Landroid/graphics/Paint;

.field public d:Lcl4;

.field public d0:Landroid/graphics/LinearGradient;

.field public e:Lcl4;

.field public e0:Landroid/graphics/Matrix;

.field public f:Landroid/animation/AnimatorSet;

.field public f0:I

.field public g0:Landroid/text/TextPaint;

.field public final h:Lorg/telegram/ui/ActionBar/e;

.field public h0:Z

.field public i0:Z

.field public final j0:Lsn;

.field public k0:Lt11;

.field public l0:Z

.field public final m0:Lal4;

.field public final n:Lew1;

.field public final n0:I

.field public final o0:Z

.field public p0:Lgl4;

.field public final q0:Lckb;

.field public r:Lbl4;

.field public r0:Z

.field public s:Lz5;

.field public s0:I

.field public final t0:Lmp3;

.field public final u0:Lao;

.field public final v0:Lao;

.field public w:Landroid/view/View;

.field public w0:Z

.field public x:Lkz8;

.field public x0:Z

.field public y:Lel4;

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3fc00000    # 1.5f
        0x3fd9999a    # 1.7f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lgf3;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 143
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLckb;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb81;

    .line 5
    .line 6
    invoke-direct {p1}, Lb81;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    new-array p1, p1, [Lp7;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->J:[Lp7;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->Q:I

    .line 18
    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->a0:Z

    .line 23
    .line 24
    new-instance v1, Lsn;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->j0:Lsn;

    .line 31
    .line 32
    new-instance v1, Lal4;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lal4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lal4;

    .line 38
    .line 39
    sget v1, Le7c;->t0:I

    .line 40
    .line 41
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->n0:I

    .line 42
    .line 43
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->s0:I

    .line 44
    .line 45
    new-instance p1, Lmp3;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-direct {p1, p0, v1}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->t0:Lmp3;

    .line 53
    .line 54
    new-instance p1, Lao;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p1, v1}, Lao;-><init>([I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->u0:Lao;

    .line 61
    .line 62
    new-instance p1, Lao;

    .line 63
    .line 64
    sget v1, Lzk7;->B:I

    .line 65
    .line 66
    filled-new-array {v1}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p1, v1}, Lao;-><init>([I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->v0:Lao;

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    new-array p1, p1, [Lwk7;

    .line 77
    .line 78
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->K0:[Lwk7;

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->Q0:Landroid/graphics/Paint;

    .line 86
    .line 87
    iput v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->S0:I

    .line 88
    .line 89
    new-instance p1, Ly79;

    .line 90
    .line 91
    new-instance v1, Lvk4;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lvk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Ld03;->h:Ld03;

    .line 97
    .line 98
    const-wide/16 v4, 0x1c2

    .line 99
    .line 100
    invoke-direct {p1, v1, v3, v4, v5}, Ly79;-><init>(Lx79;Landroid/view/animation/Interpolator;J)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->U0:Ly79;

    .line 104
    .line 105
    iput v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 106
    .line 107
    iput-object p5, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 108
    .line 109
    iput-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 110
    .line 111
    instance-of p1, p2, Lew1;

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    move-object p1, p2

    .line 116
    check-cast p1, Lew1;

    .line 117
    .line 118
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 119
    .line 120
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 121
    .line 122
    iput-boolean p4, p0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 123
    .line 124
    if-nez p3, :cond_1

    .line 125
    .line 126
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/view/ViewGroup;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private getTitleTextColor()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->t7:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    sget v0, Lgkb;->u7:I

    .line 22
    .line 23
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    sget v0, Lgkb;->A7:I

    .line 29
    .line 30
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static i(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x3d4ccccd    # 0.05f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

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

.method public static j()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_29

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_29

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    :cond_1
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move/from16 v3, p1

    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lf75;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    move v5, v7

    .line 67
    :goto_1
    move v8, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sget-boolean v5, Lw55;->p5:Z

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    iget-boolean v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->a0:Z

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    move v5, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v5, v7

    .line 88
    :goto_2
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    iget-object v8, v8, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 95
    .line 96
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_groupCallDiscarded;

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    move v5, v7

    .line 101
    :cond_5
    invoke-static {}, Lorg/telegram/ui/Components/FragmentContextView;->j()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_6

    .line 106
    .line 107
    sget-boolean v8, Lw55;->p5:Z

    .line 108
    .line 109
    if-nez v8, :cond_6

    .line 110
    .line 111
    iget-boolean v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->a0:Z

    .line 112
    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-interface {v6}, Lew1;->getGroupCall()Lfa2;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    invoke-virtual {v8}, Lfa2;->A()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    move v5, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move v8, v7

    .line 134
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/FragmentContextView;->u0:Lao;

    .line 135
    .line 136
    const-string v12, "topPadding"

    .line 137
    .line 138
    const/16 v14, 0x8

    .line 139
    .line 140
    const/4 v15, -0x1

    .line 141
    const/4 v10, 0x3

    .line 142
    const/4 v11, 0x4

    .line 143
    const/4 v13, 0x0

    .line 144
    if-nez v5, :cond_f

    .line 145
    .line 146
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 147
    .line 148
    if-eqz v1, :cond_c

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    iget v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 153
    .line 154
    if-eq v5, v15, :cond_8

    .line 155
    .line 156
    :cond_7
    iget v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 157
    .line 158
    if-eq v5, v11, :cond_8

    .line 159
    .line 160
    if-eq v5, v10, :cond_8

    .line 161
    .line 162
    if-ne v5, v4, :cond_c

    .line 163
    .line 164
    :cond_8
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 165
    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eq v1, v14, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_9
    const/4 v1, 0x0

    .line 178
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 187
    .line 188
    .line 189
    iput-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 190
    .line 191
    :cond_b
    invoke-virtual {v9}, Lao;->d()V

    .line 192
    .line 193
    .line 194
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 195
    .line 196
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 200
    .line 201
    new-array v5, v4, [F

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    aput v8, v5, v7

    .line 205
    .line 206
    invoke-static {v0, v12, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-array v4, v4, [Landroid/animation/Animator;

    .line 211
    .line 212
    aput-object v5, v4, v7

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    const-wide/16 v4, 0xdc

    .line 220
    .line 221
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 225
    .line 226
    sget-object v4, Ld03;->f:Ld03;

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 232
    .line 233
    new-instance v4, Lzk4;

    .line 234
    .line 235
    invoke-direct {v4, v0, v14}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    if-eqz v1, :cond_e

    .line 248
    .line 249
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 250
    .line 251
    if-eq v1, v15, :cond_d

    .line 252
    .line 253
    if-eq v1, v11, :cond_d

    .line 254
    .line 255
    if-eq v1, v10, :cond_d

    .line 256
    .line 257
    if-ne v1, v4, :cond_e

    .line 258
    .line 259
    :cond_d
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 260
    .line 261
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :cond_e
    :goto_4
    if-eqz v3, :cond_29

    .line 265
    .line 266
    if-eqz v6, :cond_29

    .line 267
    .line 268
    invoke-interface {v6}, Lew1;->K()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_29

    .line 273
    .line 274
    invoke-static {}, Lf75;->d()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_29

    .line 279
    .line 280
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v1, 0x7f0fe823

    .line 285
    .line 286
    .line 287
    const/16 v2, 0x24

    .line 288
    .line 289
    const v3, 0x7f0e0090

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_f
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 297
    .line 298
    .line 299
    if-eqz v8, :cond_10

    .line 300
    .line 301
    move v2, v11

    .line 302
    goto :goto_5

    .line 303
    :cond_10
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 304
    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    move v2, v10

    .line 308
    goto :goto_5

    .line 309
    :cond_11
    move v2, v4

    .line 310
    :goto_5
    iget v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 311
    .line 312
    if-eq v2, v5, :cond_12

    .line 313
    .line 314
    iget-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 315
    .line 316
    if-eqz v10, :cond_12

    .line 317
    .line 318
    if-nez v3, :cond_12

    .line 319
    .line 320
    iput-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->w0:Z

    .line 321
    .line 322
    return-void

    .line 323
    :cond_12
    if-eq v2, v5, :cond_14

    .line 324
    .line 325
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 326
    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    if-nez v3, :cond_14

    .line 330
    .line 331
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 332
    .line 333
    if-eqz v1, :cond_13

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 336
    .line 337
    .line 338
    iput-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 339
    .line 340
    :cond_13
    invoke-virtual {v9}, Lao;->d()V

    .line 341
    .line 342
    .line 343
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 344
    .line 345
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 349
    .line 350
    new-array v2, v4, [F

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    aput v8, v2, v7

    .line 354
    .line 355
    invoke-static {v0, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-array v3, v4, [Landroid/animation/Animator;

    .line 360
    .line 361
    aput-object v2, v3, v7

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 367
    .line 368
    const-wide/16 v4, 0xdc

    .line 369
    .line 370
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 374
    .line 375
    sget-object v2, Ld03;->f:Ld03;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 381
    .line 382
    new-instance v2, Lzk4;

    .line 383
    .line 384
    const/16 v3, 0x9

    .line 385
    .line 386
    invoke-direct {v2, v0, v3}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_14
    if-eqz v8, :cond_23

    .line 399
    .line 400
    if-ne v5, v11, :cond_15

    .line 401
    .line 402
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 403
    .line 404
    if-eqz v1, :cond_15

    .line 405
    .line 406
    move v1, v4

    .line 407
    goto :goto_6

    .line 408
    :cond_15
    move v1, v7

    .line 409
    :goto_6
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->r(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v6}, Lew1;->getGroupCall()Lfa2;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v6}, Lew1;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v2}, Lfa2;->k()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_1a

    .line 425
    .line 426
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Landroid/graphics/Paint;

    .line 427
    .line 428
    if-nez v6, :cond_16

    .line 429
    .line 430
    new-instance v6, Landroid/text/TextPaint;

    .line 431
    .line 432
    invoke-direct {v6, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 433
    .line 434
    .line 435
    iput-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->g0:Landroid/text/TextPaint;

    .line 436
    .line 437
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 438
    .line 439
    .line 440
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->g0:Landroid/text/TextPaint;

    .line 441
    .line 442
    const/high16 v8, 0x41600000    # 14.0f

    .line 443
    .line 444
    invoke-static {v8}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    int-to-float v8, v8

    .line 449
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 450
    .line 451
    .line 452
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->g0:Landroid/text/TextPaint;

    .line 453
    .line 454
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 459
    .line 460
    .line 461
    new-instance v6, Landroid/graphics/Paint;

    .line 462
    .line 463
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->c0:Landroid/graphics/Paint;

    .line 467
    .line 468
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    .line 470
    .line 471
    new-instance v6, Landroid/graphics/Matrix;

    .line 472
    .line 473
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->e0:Landroid/graphics/Matrix;

    .line 477
    .line 478
    :cond_16
    iput-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->h0:Z

    .line 479
    .line 480
    const v6, 0x7f0fd0f7

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    iget-object v6, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 487
    .line 488
    if-eqz v6, :cond_17

    .line 489
    .line 490
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_start_subscribed:Z

    .line 491
    .line 492
    if-eqz v6, :cond_17

    .line 493
    .line 494
    move v6, v4

    .line 495
    goto :goto_7

    .line 496
    :cond_17
    move v6, v7

    .line 497
    :goto_7
    iput-boolean v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->i0:Z

    .line 498
    .line 499
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 500
    .line 501
    invoke-virtual {v6, v14}, Ldu0;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    iget-object v6, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 505
    .line 506
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-nez v6, :cond_18

    .line 513
    .line 514
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 515
    .line 516
    iget-object v6, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 517
    .line 518
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v5, v6, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_18
    invoke-static {v5}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 529
    .line 530
    if-eqz v5, :cond_19

    .line 531
    .line 532
    const v5, 0x7f0fd10c

    .line 533
    .line 534
    .line 535
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v6, v5, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_19
    const v5, 0x7f0fd093

    .line 544
    .line 545
    .line 546
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v6, v5, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 551
    .line 552
    .line 553
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 554
    .line 555
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 556
    .line 557
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 558
    .line 559
    int-to-long v8, v2

    .line 560
    invoke-static {v11, v8, v9, v4}, Ls76;->W(IJZ)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v5, v2, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 565
    .line 566
    .line 567
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 568
    .line 569
    if-nez v2, :cond_21

    .line 570
    .line 571
    iput-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 572
    .line 573
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lal4;

    .line 574
    .line 575
    invoke-virtual {v2}, Lal4;->run()V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_d

    .line 579
    .line 580
    :cond_1a
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->h0:Z

    .line 581
    .line 582
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 583
    .line 584
    invoke-virtual {v6, v7}, Ldu0;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 588
    .line 589
    const v8, 0x7f0fd0f9

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    iget-object v6, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 600
    .line 601
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-nez v6, :cond_1b

    .line 608
    .line 609
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 610
    .line 611
    iget-object v6, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 612
    .line 613
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v5, v6, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_1b
    iget-object v6, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 620
    .line 621
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 622
    .line 623
    const v8, 0x7f0fd0fe

    .line 624
    .line 625
    .line 626
    if-eqz v6, :cond_1c

    .line 627
    .line 628
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 629
    .line 630
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v5, v6, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_1c
    invoke-static {v5}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 643
    .line 644
    if-eqz v5, :cond_1d

    .line 645
    .line 646
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v6, v5, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_1d
    const v5, 0x7f0fd071

    .line 655
    .line 656
    .line 657
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v6, v5, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 662
    .line 663
    .line 664
    :goto_9
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 665
    .line 666
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 667
    .line 668
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 669
    .line 670
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 671
    .line 672
    if-nez v5, :cond_1f

    .line 673
    .line 674
    if-eqz v2, :cond_1e

    .line 675
    .line 676
    const v2, 0x7f0fd156

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_1e
    const v2, 0x7f0fe606

    .line 681
    .line 682
    .line 683
    :goto_a
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v6, v2, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_1f
    if-eqz v2, :cond_20

    .line 692
    .line 693
    const-string v2, "ViewersWatching"

    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_20
    const-string v2, "Participants"

    .line 697
    .line 698
    :goto_b
    new-array v8, v7, [Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static {v5, v2, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v6, v2, v7}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 705
    .line 706
    .line 707
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 708
    .line 709
    invoke-virtual {v2}, Lbl4;->invalidate()V

    .line 710
    .line 711
    .line 712
    :cond_21
    :goto_d
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 713
    .line 714
    iget-object v2, v2, Lw90;->a:Lv90;

    .line 715
    .line 716
    iget-boolean v2, v2, Lv90;->d:Z

    .line 717
    .line 718
    if-eqz v2, :cond_22

    .line 719
    .line 720
    if-eqz v1, :cond_22

    .line 721
    .line 722
    move v1, v4

    .line 723
    goto :goto_e

    .line 724
    :cond_22
    move v1, v7

    .line 725
    :goto_e
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->o(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_23
    if-eqz v1, :cond_25

    .line 730
    .line 731
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 732
    .line 733
    if-eqz v1, :cond_25

    .line 734
    .line 735
    const/4 v1, 0x3

    .line 736
    if-ne v5, v1, :cond_24

    .line 737
    .line 738
    move v2, v4

    .line 739
    goto :goto_f

    .line 740
    :cond_24
    move v2, v7

    .line 741
    :goto_f
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->o(Z)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->r(I)V

    .line 745
    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_25
    if-ne v5, v4, :cond_26

    .line 749
    .line 750
    move v1, v4

    .line 751
    goto :goto_10

    .line 752
    :cond_26
    move v1, v7

    .line 753
    :goto_10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->o(Z)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->r(I)V

    .line 757
    .line 758
    .line 759
    :goto_11
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 760
    .line 761
    if-nez v1, :cond_29

    .line 762
    .line 763
    if-nez v3, :cond_28

    .line 764
    .line 765
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 766
    .line 767
    if-eqz v1, :cond_27

    .line 768
    .line 769
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 770
    .line 771
    .line 772
    iput-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 773
    .line 774
    :cond_27
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 775
    .line 776
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 777
    .line 778
    .line 779
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 780
    .line 781
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->v0:Lao;

    .line 782
    .line 783
    invoke-virtual {v1}, Lao;->d()V

    .line 784
    .line 785
    .line 786
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 787
    .line 788
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    int-to-float v2, v2

    .line 793
    invoke-static {v2}, Lnl;->N(F)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    int-to-float v2, v2

    .line 798
    new-array v3, v4, [F

    .line 799
    .line 800
    aput v2, v3, v7

    .line 801
    .line 802
    invoke-static {v0, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    new-array v3, v4, [Landroid/animation/Animator;

    .line 807
    .line 808
    aput-object v2, v3, v7

    .line 809
    .line 810
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 811
    .line 812
    .line 813
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 814
    .line 815
    const-wide/16 v2, 0xdc

    .line 816
    .line 817
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 821
    .line 822
    sget-object v2, Ld03;->f:Ld03;

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 828
    .line 829
    new-instance v2, Lzk4;

    .line 830
    .line 831
    const/16 v3, 0xa

    .line 832
    .line 833
    invoke-direct {v2, v0, v3}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 837
    .line 838
    .line 839
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 840
    .line 841
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 842
    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    int-to-float v1, v1

    .line 850
    invoke-static {v1}, Lnl;->N(F)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    int-to-float v1, v1

    .line 855
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->n()V

    .line 859
    .line 860
    .line 861
    :goto_12
    iput-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 862
    .line 863
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 864
    .line 865
    .line 866
    :cond_29
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lbl4;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lbl4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 18
    .line 19
    new-instance v3, Lt11;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lt11;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Lt11;

    .line 25
    .line 26
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 27
    .line 28
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->j0:Lsn;

    .line 31
    .line 32
    iput v3, v4, Lsn;->N:I

    .line 33
    .line 34
    const v3, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    iput v3, v4, Lsn;->B:F

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {v4, v2}, Lsn;->u(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {v3}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v4, v5}, Lsn;->w(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v5, -0x1

    .line 68
    const/high16 v6, 0x42100000    # 36.0f

    .line 69
    .line 70
    const/16 v7, 0x33

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/view/View;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->w:Landroid/view/View;

    .line 87
    .line 88
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 89
    .line 90
    const/high16 v6, -0x40800000    # -1.0f

    .line 91
    .line 92
    invoke-static {v6, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 105
    .line 106
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget v5, Lgkb;->w7:I

    .line 114
    .line 115
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 118
    .line 119
    invoke-static {v2, v5, v7, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 123
    .line 124
    new-instance v8, Lid8;

    .line 125
    .line 126
    const/16 v9, 0x10

    .line 127
    .line 128
    invoke-direct {v8, v9}, Lid8;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->c:Lid8;

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const v9, 0x19ffffff

    .line 143
    .line 144
    .line 145
    and-int/2addr v8, v9

    .line 146
    invoke-static {v3}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const/4 v11, 0x1

    .line 151
    invoke-static {v8, v11, v10}, Lgkb;->f0(III)Ltc0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 159
    .line 160
    const/16 v8, 0x24

    .line 161
    .line 162
    const/16 v10, 0x33

    .line 163
    .line 164
    invoke-static {v8, v8, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v0, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 172
    .line 173
    new-instance v12, Lwk4;

    .line 174
    .line 175
    const/4 v13, 0x2

    .line 176
    invoke-direct {v12, v0, v13}, Lwk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lkz8;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 193
    .line 194
    invoke-virtual {v2, v11}, Lkz8;->setAutoRepeat(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 198
    .line 199
    const v12, 0x7f0e0081

    .line 200
    .line 201
    .line 202
    const/16 v13, 0x1e

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-virtual {v2, v12, v13, v13, v14}, Lkz8;->f(III[I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 209
    .line 210
    const/high16 v12, 0x41b00000    # 22.0f

    .line 211
    .line 212
    invoke-static {v12}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-static {v12, v13}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v2, v12, v5, v7}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v15, 0x16

    .line 238
    .line 239
    const/high16 v16, 0x41b00000    # 22.0f

    .line 240
    .line 241
    const/16 v17, 0x33

    .line 242
    .line 243
    const/high16 v18, 0x40e00000    # 7.0f

    .line 244
    .line 245
    const/high16 v19, 0x40e00000    # 7.0f

    .line 246
    .line 247
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcl4;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-direct {v2, v0, v1, v1, v5}, Lcl4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;Landroid/content/Context;B)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 261
    .line 262
    const/high16 v20, 0x42100000    # 36.0f

    .line 263
    .line 264
    const/4 v15, -0x1

    .line 265
    const/high16 v16, 0x42100000    # 36.0f

    .line 266
    .line 267
    const/high16 v18, 0x420c0000    # 35.0f

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v0, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lcl4;

    .line 279
    .line 280
    invoke-direct {v2, v0, v1, v1, v11}, Lcl4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;Landroid/content/Context;B)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 284
    .line 285
    const/high16 v19, 0x41200000    # 10.0f

    .line 286
    .line 287
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v0, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lfb1;

    .line 295
    .line 296
    invoke-direct {v2}, Lfb1;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->O:Lfb1;

    .line 300
    .line 301
    const/high16 v12, 0x3f800000    # 1.0f

    .line 302
    .line 303
    iput v12, v2, Lfb1;->g:F

    .line 304
    .line 305
    iput-boolean v5, v2, Lfb1;->j:Z

    .line 306
    .line 307
    new-instance v2, Ldu0;

    .line 308
    .line 309
    const/4 v12, 0x3

    .line 310
    invoke-direct {v2, v12, v1, v0}, Ldu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 314
    .line 315
    const v13, 0x7f0fd0f9

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 326
    .line 327
    sget v13, Lgkb;->Hi:I

    .line 328
    .line 329
    invoke-static {v2, v13, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 333
    .line 334
    const/high16 v13, 0x41800000    # 16.0f

    .line 335
    .line 336
    invoke-static {v13}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    move/from16 v22, v9

    .line 341
    .line 342
    sget v9, Lgkb;->Di:I

    .line 343
    .line 344
    invoke-static {v9, v7}, Lgkb;->w0(ILckb;)I

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    move/from16 v23, v13

    .line 349
    .line 350
    sget v13, Lgkb;->Fi:I

    .line 351
    .line 352
    invoke-static {v13, v7}, Lgkb;->w0(ILckb;)I

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    move/from16 v16, v15

    .line 357
    .line 358
    move/from16 v17, v15

    .line 359
    .line 360
    move/from16 v18, v15

    .line 361
    .line 362
    move/from16 v21, v20

    .line 363
    .line 364
    invoke-static/range {v15 .. v21}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-static {v2, v15, v9, v13, v7}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 380
    .line 381
    invoke-virtual {v2, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 385
    .line 386
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 394
    .line 395
    const/16 v9, 0x11

    .line 396
    .line 397
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 401
    .line 402
    invoke-static {v3}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    invoke-static {v3}, Lnl;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    invoke-virtual {v2, v13, v5, v15, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 414
    .line 415
    const/high16 v20, 0x41600000    # 14.0f

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    const/4 v15, -0x2

    .line 420
    const/high16 v16, 0x41e00000    # 28.0f

    .line 421
    .line 422
    const/16 v17, 0x35

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/high16 v19, 0x41200000    # 10.0f

    .line 427
    .line 428
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v0, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 436
    .line 437
    new-instance v13, Lwk4;

    .line 438
    .line 439
    invoke-direct {v13, v0, v12}, Lwk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->O0:Z

    .line 446
    .line 447
    if-eqz v2, :cond_1

    .line 448
    .line 449
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->n()V

    .line 450
    .line 451
    .line 452
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout;

    .line 453
    .line 454
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->K:Landroid/widget/FrameLayout;

    .line 458
    .line 459
    new-instance v2, Landroid/widget/ImageView;

    .line 460
    .line 461
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 462
    .line 463
    .line 464
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->L:Landroid/widget/ImageView;

    .line 465
    .line 466
    const v12, 0x7f08060d

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->L:Landroid/widget/ImageView;

    .line 473
    .line 474
    sget v12, Lgkb;->x7:I

    .line 475
    .line 476
    invoke-static {v2, v12, v7, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->K:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->L:Landroid/widget/ImageView;

    .line 482
    .line 483
    const/16 v15, 0x14

    .line 484
    .line 485
    invoke-static {v15, v15, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-virtual {v2, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->K:Landroid/widget/FrameLayout;

    .line 493
    .line 494
    invoke-static {v12, v7}, Lgkb;->w0(ILckb;)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    and-int v9, v9, v22

    .line 499
    .line 500
    invoke-static {v3}, Lnl;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    invoke-static {v9, v11, v13}, Lgkb;->f0(III)Ltc0;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->K:Landroid/widget/FrameLayout;

    .line 512
    .line 513
    const v9, 0x7f0fd293

    .line 514
    .line 515
    .line 516
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->K:Landroid/widget/FrameLayout;

    .line 524
    .line 525
    new-instance v9, Lx10;

    .line 526
    .line 527
    const/4 v13, 0x7

    .line 528
    invoke-direct {v9, v13}, Lx10;-><init>(B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->K:Landroid/widget/FrameLayout;

    .line 535
    .line 536
    const/16 v9, 0x8

    .line 537
    .line 538
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->K:Landroid/widget/FrameLayout;

    .line 542
    .line 543
    const/high16 v18, 0x42100000    # 36.0f

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v13, 0x24

    .line 548
    .line 549
    const/high16 v14, 0x42100000    # 36.0f

    .line 550
    .line 551
    const/16 v15, 0x35

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v0, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 565
    .line 566
    if-nez v2, :cond_2

    .line 567
    .line 568
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->h()V

    .line 569
    .line 570
    .line 571
    :cond_2
    new-instance v2, Lw90;

    .line 572
    .line 573
    invoke-direct {v2, v1, v5}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 577
    .line 578
    const/high16 v13, 0x41a80000    # 21.0f

    .line 579
    .line 580
    invoke-static {v13}, Lnl;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    invoke-virtual {v2, v13}, Lw90;->setAvatarsTextSize(I)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 588
    .line 589
    new-instance v13, Lyk4;

    .line 590
    .line 591
    invoke-direct {v13, v0, v11}, Lyk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v13}, Lw90;->setDelegate(Ljava/lang/Runnable;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 598
    .line 599
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 603
    .line 604
    const/16 v13, 0x6c

    .line 605
    .line 606
    invoke-static {v13, v8, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    new-instance v13, Lhz8;

    .line 614
    .line 615
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v15

    .line 619
    const/high16 v2, 0x41a00000    # 20.0f

    .line 620
    .line 621
    invoke-static {v2}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v16

    .line 625
    const/16 v17, 0x1

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const v14, 0x7f0e018a

    .line 630
    .line 631
    .line 632
    invoke-direct/range {v13 .. v18}, Lhz8;-><init>(IIIZ[I)V

    .line 633
    .line 634
    .line 635
    iput-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 636
    .line 637
    new-instance v2, Lel4;

    .line 638
    .line 639
    invoke-direct {v2, v0, v1}, Lel4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 643
    .line 644
    sget v8, Lgkb;->A7:I

    .line 645
    .line 646
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 647
    .line 648
    invoke-static {v2, v8, v7, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 652
    .line 653
    invoke-static {v12, v7}, Lgkb;->w0(ILckb;)I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    and-int v8, v8, v22

    .line 658
    .line 659
    invoke-static {v3}, Lnl;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-static {v8, v11, v10}, Lgkb;->f0(III)Ltc0;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 671
    .line 672
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 673
    .line 674
    invoke-virtual {v2, v8}, Lkz8;->setAnimation(Lhz8;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 678
    .line 679
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 680
    .line 681
    .line 682
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 683
    .line 684
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 688
    .line 689
    const/high16 v18, 0x40000000    # 2.0f

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    const/16 v13, 0x24

    .line 694
    .line 695
    const/high16 v14, 0x42100000    # 36.0f

    .line 696
    .line 697
    const/16 v15, 0x35

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 711
    .line 712
    new-instance v8, Lwk4;

    .line 713
    .line 714
    const/4 v9, 0x4

    .line 715
    invoke-direct {v8, v0, v9}, Lwk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    new-instance v2, Landroid/widget/ImageView;

    .line 722
    .line 723
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 727
    .line 728
    const v1, 0x7f0804fb

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 735
    .line 736
    invoke-static {v1, v12, v7, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 740
    .line 741
    invoke-static {v12, v7}, Lgkb;->w0(ILckb;)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    and-int v2, v2, v22

    .line 746
    .line 747
    invoke-static {v3}, Lnl;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    invoke-static {v2, v11, v3}, Lgkb;->f0(III)Ltc0;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 759
    .line 760
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 764
    .line 765
    const/high16 v17, 0x40800000    # 4.0f

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v12, 0x24

    .line 770
    .line 771
    const/high16 v13, 0x42100000    # 36.0f

    .line 772
    .line 773
    const/16 v14, 0x35

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    .line 782
    .line 783
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 784
    .line 785
    new-instance v2, Lwk4;

    .line 786
    .line 787
    invoke-direct {v2, v0, v5}, Lwk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    .line 792
    .line 793
    new-instance v1, Lz5;

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const/16 v3, 0xe

    .line 800
    .line 801
    invoke-direct {v1, v2, v3}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 802
    .line 803
    .line 804
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->s:Lz5;

    .line 805
    .line 806
    const/high16 v9, 0x42c00000    # 96.0f

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    const/4 v4, -0x1

    .line 810
    const/high16 v5, -0x40000000    # -2.0f

    .line 811
    .line 812
    const/16 v6, 0x30

    .line 813
    .line 814
    const/high16 v7, 0x42c00000    # 96.0f

    .line 815
    .line 816
    const/high16 v8, 0x40400000    # 3.0f

    .line 817
    .line 818
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 823
    .line 824
    .line 825
    new-instance v1, Lwk4;

    .line 826
    .line 827
    invoke-direct {v1, v0, v11}, Lwk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    .line 833
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->T0:F

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setLeftMargin(F)V

    .line 836
    .line 837
    .line 838
    return-void
.end method

.method public final c(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 12
    .line 13
    if-eq v1, v3, :cond_13

    .line 14
    .line 15
    if-eq v1, v2, :cond_13

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v0}, Lew1;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v4, v5, v6}, Lh5a;->A(J)Ly4a;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    :cond_1
    move p1, v3

    .line 61
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lorg/telegram/ui/Components/FragmentContextView;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Lew1;->o()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    instance-of v0, v1, Lql5;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    check-cast v1, Lql5;

    .line 83
    .line 84
    iget-boolean v0, v1, Llu0;->I:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    :cond_3
    if-eqz v4, :cond_4

    .line 89
    .line 90
    move-object v4, v6

    .line 91
    :cond_4
    const-string v0, "topPadding"

    .line 92
    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->u0:Lao;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x5

    .line 97
    const/4 v8, 0x0

    .line 98
    if-nez v4, :cond_c

    .line 99
    .line 100
    iget-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 101
    .line 102
    const/4 v9, -0x1

    .line 103
    const/16 v10, 0x8

    .line 104
    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 110
    .line 111
    if-eq v4, v9, :cond_6

    .line 112
    .line 113
    :cond_5
    iget v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 114
    .line 115
    if-ne v4, v7, :cond_a

    .line 116
    .line 117
    :cond_6
    iput-boolean v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eq p1, v10, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v10}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 139
    .line 140
    .line 141
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    :cond_9
    invoke-virtual {v1}, Lao;->d()V

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 147
    .line 148
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    new-array v1, v3, [F

    .line 154
    .line 155
    aput v5, v1, v8

    .line 156
    .line 157
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-array v1, v3, [Landroid/animation/Animator;

    .line 162
    .line 163
    aput-object v0, v1, v8

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    const-wide/16 v0, 0xdc

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 176
    .line 177
    sget-object v0, Ld03;->f:Ld03;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    new-instance v0, Lzk4;

    .line 185
    .line 186
    invoke-direct {v0, p0, v2}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 199
    .line 200
    if-eq p1, v9, :cond_b

    .line 201
    .line 202
    if-ne p1, v7, :cond_13

    .line 203
    .line 204
    :cond_b
    iput-boolean v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 205
    .line 206
    invoke-virtual {p0, v10}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 211
    .line 212
    if-eq v2, v7, :cond_d

    .line 213
    .line 214
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 215
    .line 216
    if-eqz v2, :cond_d

    .line 217
    .line 218
    if-nez p1, :cond_d

    .line 219
    .line 220
    iput-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 221
    .line 222
    return-void

    .line 223
    :cond_d
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->r(I)V

    .line 224
    .line 225
    .line 226
    if-eqz p1, :cond_e

    .line 227
    .line 228
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 229
    .line 230
    cmpl-float v2, v2, v5

    .line 231
    .line 232
    if-nez v2, :cond_e

    .line 233
    .line 234
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    int-to-float v2, v2

    .line 239
    invoke-static {v2}, Lnl;->N(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 248
    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    check-cast v2, Lpba;

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lpba;->b(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 257
    .line 258
    check-cast v2, Lpba;

    .line 259
    .line 260
    invoke-virtual {v2, v8}, Lpba;->b(Z)V

    .line 261
    .line 262
    .line 263
    :cond_e
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 264
    .line 265
    if-nez v2, :cond_12

    .line 266
    .line 267
    if-nez p1, :cond_11

    .line 268
    .line 269
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 270
    .line 271
    if-eqz p1, :cond_f

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 274
    .line 275
    .line 276
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 277
    .line 278
    :cond_f
    invoke-virtual {v1}, Lao;->d()V

    .line 279
    .line 280
    .line 281
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 287
    .line 288
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 289
    .line 290
    if-eqz p1, :cond_10

    .line 291
    .line 292
    check-cast p1, Lpba;

    .line 293
    .line 294
    invoke-virtual {p1, v3}, Lpba;->b(Z)V

    .line 295
    .line 296
    .line 297
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 298
    .line 299
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    int-to-float v1, v1

    .line 304
    invoke-static {v1}, Lnl;->N(F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-float v1, v1

    .line 309
    new-array v2, v3, [F

    .line 310
    .line 311
    aput v1, v2, v8

    .line 312
    .line 313
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-array v1, v3, [Landroid/animation/Animator;

    .line 318
    .line 319
    aput-object v0, v1, v8

    .line 320
    .line 321
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 325
    .line 326
    const-wide/16 v0, 0xc8

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 332
    .line 333
    new-instance v0, Lzk4;

    .line 334
    .line 335
    const/4 v1, 0x4

    .line 336
    invoke-direct {v0, p0, v1}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 345
    .line 346
    .line 347
    :cond_11
    iput-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 348
    .line 349
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    :cond_12
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->Q:I

    .line 353
    .line 354
    iget v0, v4, Ly4a;->l:I

    .line 355
    .line 356
    if-eq p1, v0, :cond_13

    .line 357
    .line 358
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->Q:I

    .line 359
    .line 360
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-array v0, v3, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object p1, v0, v8

    .line 369
    .line 370
    const-string p1, "ImportUploading"

    .line 371
    .line 372
    const v1, 0x7f0fe869

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v6, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p0, p1, v8}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 384
    .line 385
    .line 386
    :cond_13
    return-void
.end method

.method public final d(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    move p1, v2

    .line 31
    :cond_1
    instance-of v1, v0, Lgf3;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lm96;->g()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 55
    .line 56
    invoke-interface {v4}, Lew1;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v0, v4, v5}, Lm96;->i(J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    const-wide/16 v4, 0xc8

    .line 65
    .line 66
    const-string v6, "topPadding"

    .line 67
    .line 68
    iget-object v7, p0, Lorg/telegram/ui/Components/FragmentContextView;->t0:Lmp3;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->s0:I

    .line 76
    .line 77
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iput-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    if-eq p1, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 111
    .line 112
    .line 113
    iput-object v9, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    :cond_7
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    new-array v0, v2, [F

    .line 123
    .line 124
    aput v8, v0, v3

    .line 125
    .line 126
    invoke-static {p0, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-array v1, v2, [Landroid/animation/Animator;

    .line 131
    .line 132
    aput-object v0, v1, v3

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    new-instance v0, Lzk4;

    .line 145
    .line 146
    const/16 v1, 0xb

    .line 147
    .line 148
    invoke-direct {v0, p0, v1}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->r(I)V

    .line 165
    .line 166
    .line 167
    iget-object v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 168
    .line 169
    new-instance v11, Lwaa;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-direct {v11, v12, v2}, Lwaa;-><init>(Landroid/content/Context;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    iget v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 184
    .line 185
    cmpl-float v8, v10, v8

    .line 186
    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    int-to-float v8, v8

    .line 194
    invoke-static {v8}, Lnl;->N(F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-float v8, v8

    .line 199
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 200
    .line 201
    .line 202
    :cond_9
    iget-boolean v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 203
    .line 204
    if-nez v8, :cond_c

    .line 205
    .line 206
    if-nez p1, :cond_b

    .line 207
    .line 208
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 213
    .line 214
    .line 215
    iput-object v9, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    :cond_a
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 223
    .line 224
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    int-to-float v8, v8

    .line 229
    invoke-static {v8}, Lnl;->N(F)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    int-to-float v8, v8

    .line 234
    new-array v10, v2, [F

    .line 235
    .line 236
    aput v8, v10, v3

    .line 237
    .line 238
    invoke-static {p0, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-array v8, v2, [Landroid/animation/Animator;

    .line 243
    .line 244
    aput-object v6, v8, v3

    .line 245
    .line 246
    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 250
    .line 251
    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 255
    .line 256
    new-instance v4, Lzk4;

    .line 257
    .line 258
    invoke-direct {v4, p0, v3}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 267
    .line 268
    .line 269
    :cond_b
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 270
    .line 271
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :cond_c
    if-eqz v1, :cond_14

    .line 275
    .line 276
    const p1, 0x7f0fe6e8

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    move v4, v3

    .line 289
    :goto_1
    const/4 v5, 0x4

    .line 290
    if-ge v4, v5, :cond_d

    .line 291
    .line 292
    invoke-static {v4}, Lm96;->f(I)Lm96;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v5, v5, Lm96;->J:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-ne v4, v2, :cond_10

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ll96;

    .line 315
    .line 316
    iget-object v4, v1, Ll96;->h:Lw07;

    .line 317
    .line 318
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 319
    .line 320
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    iget-object v1, v1, Ll96;->h:Lw07;

    .line 329
    .line 330
    if-eqz v6, :cond_e

    .line 331
    .line 332
    iget v1, v1, Lw07;->K1:I

    .line 333
    .line 334
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v1, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1, v2}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const v4, 0x7f0ffbde

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    goto :goto_3

    .line 358
    :cond_e
    iget v1, v1, Lw07;->K1:I

    .line 359
    .line 360
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    neg-long v4, v4

    .line 365
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v1, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_f
    const-string v1, ""

    .line 379
    .line 380
    :goto_2
    const v4, 0x7f0ffbdd

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_3

    .line 388
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    new-array v4, v3, [Ljava/lang/Object;

    .line 393
    .line 394
    const-string v5, "Chats"

    .line 395
    .line 396
    invoke-static {v1, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const v4, 0x7f0ffbdc

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :goto_3
    new-array v5, v0, [Ljava/lang/Object;

    .line 408
    .line 409
    aput-object p1, v5, v3

    .line 410
    .line 411
    aput-object v1, v5, v2

    .line 412
    .line 413
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 422
    .line 423
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    move v1, v3

    .line 427
    :goto_4
    if-ge v1, v0, :cond_13

    .line 428
    .line 429
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 430
    .line 431
    if-nez v1, :cond_11

    .line 432
    .line 433
    invoke-virtual {v5}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    goto :goto_5

    .line 438
    :cond_11
    invoke-virtual {v5}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :goto_5
    if-eqz v5, :cond_12

    .line 443
    .line 444
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 447
    .line 448
    .line 449
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_13
    new-instance v0, Ld4c;

    .line 453
    .line 454
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget v5, Lgkb;->t7:I

    .line 459
    .line 460
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 461
    .line 462
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-direct {v0, v1, v5}, Ld4c;-><init>(Landroid/graphics/Typeface;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    add-int/2addr p1, v2

    .line 474
    const/16 v1, 0x12

    .line 475
    .line 476
    invoke-virtual {v4, v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 480
    .line 481
    invoke-virtual {p0, v4, v3}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_14
    invoke-virtual {v7}, Lmp3;->run()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->f()V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lzk7;->I4:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->d(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v2, Lzk7;->G2:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget v2, Lzk7;->K4:I

    .line 23
    .line 24
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    if-eqz v4, :cond_15

    .line 29
    .line 30
    aget-object v1, p3, v3

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-interface {v4}, Lew1;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v1, v3, v1

    .line 43
    .line 44
    if-nez v1, :cond_15

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget v2, Lzk7;->i2:I

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v6, 0x4

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v2, :cond_16

    .line 56
    .line 57
    sget v2, Lzk7;->h2:I

    .line 58
    .line 59
    if-eq v1, v2, :cond_16

    .line 60
    .line 61
    sget v2, Lzk7;->g2:I

    .line 62
    .line 63
    if-eq v1, v2, :cond_16

    .line 64
    .line 65
    sget v2, Lzk7;->D2:I

    .line 66
    .line 67
    if-eq v1, v2, :cond_16

    .line 68
    .line 69
    sget v2, Lzk7;->v2:I

    .line 70
    .line 71
    if-eq v1, v2, :cond_13

    .line 72
    .line 73
    sget v8, Lzk7;->w2:I

    .line 74
    .line 75
    if-eq v1, v8, :cond_13

    .line 76
    .line 77
    sget v8, Lzk7;->F2:I

    .line 78
    .line 79
    if-eq v1, v8, :cond_13

    .line 80
    .line 81
    sget v2, Lzk7;->C2:I

    .line 82
    .line 83
    if-ne v1, v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 86
    .line 87
    .line 88
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 89
    .line 90
    if-eqz v1, :cond_15

    .line 91
    .line 92
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 93
    .line 94
    if-ne v1, v6, :cond_15

    .line 95
    .line 96
    invoke-interface {v4}, Lew1;->getGroupCall()Lfa2;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1}, Lfa2;->k()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 113
    .line 114
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 115
    .line 116
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 117
    .line 118
    int-to-long v4, v1

    .line 119
    invoke-static {v6, v4, v5, v7}, Ls76;->W(IJZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1, v3}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 128
    .line 129
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 130
    .line 131
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 132
    .line 133
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    const v1, 0x7f0fd156

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const v1, 0x7f0fe606

    .line 144
    .line 145
    .line 146
    :goto_0
    const/4 v2, 0x0

    .line 147
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v4, v1, v3}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-eqz v1, :cond_6

    .line 156
    .line 157
    const-string v1, "ViewersWatching"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const-string v1, "Participants"

    .line 161
    .line 162
    :goto_1
    new-array v5, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v2, v1, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v4, v1, v3}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_2
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->o(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    sget v2, Lzk7;->w1:I

    .line 176
    .line 177
    if-ne v1, v2, :cond_b

    .line 178
    .line 179
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 180
    .line 181
    if-eq v1, v7, :cond_9

    .line 182
    .line 183
    if-eq v1, v5, :cond_9

    .line 184
    .line 185
    if-ne v1, v6, :cond_a

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    sget v2, Lzk7;->O4:I

    .line 195
    .line 196
    if-ne v1, v2, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->q(Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c
    sget v2, Lzk7;->S4:I

    .line 203
    .line 204
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    if-ne v1, v2, :cond_e

    .line 208
    .line 209
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_d

    .line 224
    .line 225
    aget-object v1, p3, v3

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/high16 v2, 0x457a0000    # 4000.0f

    .line 234
    .line 235
    mul-float/2addr v1, v2

    .line 236
    const v2, 0x4604d000    # 8500.0f

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    div-float/2addr v1, v2

    .line 244
    iput v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_d
    iput v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 248
    .line 249
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_15

    .line 254
    .line 255
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M0:F

    .line 260
    .line 261
    iget v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/q;->a(F)V

    .line 268
    .line 269
    .line 270
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->M0:F

    .line 271
    .line 272
    iget v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 273
    .line 274
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v4, v0}, Lb81;->f(F)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_e
    sget v2, Lzk7;->T4:I

    .line 283
    .line 284
    if-ne v1, v2, :cond_12

    .line 285
    .line 286
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 287
    .line 288
    .line 289
    aget-object v1, p3, v3

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/high16 v2, 0x41700000    # 15.0f

    .line 298
    .line 299
    mul-float/2addr v1, v2

    .line 300
    const/high16 v2, 0x42a00000    # 80.0f

    .line 301
    .line 302
    div-float/2addr v1, v2

    .line 303
    const/high16 v2, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->M0:F

    .line 314
    .line 315
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    :cond_f
    iput v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 332
    .line 333
    :cond_10
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_11

    .line 338
    .line 339
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M0:F

    .line 344
    .line 345
    iget v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 346
    .line 347
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/q;->a(F)V

    .line 352
    .line 353
    .line 354
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->M0:F

    .line 355
    .line 356
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 357
    .line 358
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v4, v1}, Lb81;->f(F)V

    .line 363
    .line 364
    .line 365
    :cond_11
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_12
    sget v2, Lzk7;->f2:I

    .line 372
    .line 373
    if-ne v1, v2, :cond_15

    .line 374
    .line 375
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 376
    .line 377
    if-nez v1, :cond_15

    .line 378
    .line 379
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_13
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 384
    .line 385
    .line 386
    iget v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 387
    .line 388
    if-ne v4, v5, :cond_15

    .line 389
    .line 390
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_15

    .line 395
    .line 396
    iget-object v5, v4, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 397
    .line 398
    if-eqz v5, :cond_15

    .line 399
    .line 400
    if-ne v1, v2, :cond_14

    .line 401
    .line 402
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 403
    .line 404
    .line 405
    :cond_14
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eq v1, v7, :cond_15

    .line 410
    .line 411
    const/4 v2, 0x2

    .line 412
    if-eq v1, v2, :cond_15

    .line 413
    .line 414
    const/4 v2, 0x6

    .line 415
    if-eq v1, v2, :cond_15

    .line 416
    .line 417
    const/4 v2, 0x5

    .line 418
    if-eq v1, v2, :cond_15

    .line 419
    .line 420
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 421
    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    iget-object v1, v4, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 425
    .line 426
    iget-object v1, v1, Lfa2;->d:Lzd6;

    .line 427
    .line 428
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    invoke-virtual {v1, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 437
    .line 438
    if-eqz v1, :cond_15

    .line 439
    .line 440
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 441
    .line 442
    if-nez v2, :cond_15

    .line 443
    .line 444
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 445
    .line 446
    if-eqz v1, :cond_15

    .line 447
    .line 448
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/16 v2, 0xe

    .line 453
    .line 454
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_15

    .line 459
    .line 460
    invoke-virtual {v4, v7, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v8

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/4 v12, 0x3

    .line 470
    const/4 v13, 0x0

    .line 471
    move-wide v10, v8

    .line 472
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 479
    .line 480
    .line 481
    :cond_15
    return-void

    .line 482
    :cond_16
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 483
    .line 484
    if-eq v1, v7, :cond_17

    .line 485
    .line 486
    if-eq v1, v5, :cond_17

    .line 487
    .line 488
    if-ne v1, v6, :cond_18

    .line 489
    .line 490
    :cond_17
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 491
    .line 492
    .line 493
    :cond_18
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 494
    .line 495
    .line 496
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->R0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eq v1, v3, :cond_2

    .line 25
    .line 26
    if-eq v1, v4, :cond_2

    .line 27
    .line 28
    move/from16 v17, v5

    .line 29
    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->P0:Z

    .line 37
    .line 38
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/q;->c(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 42
    .line 43
    iget-boolean v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->P0:Z

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Lb81;->h(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 49
    .line 50
    .line 51
    sget-object v1, Lnl;->a:Landroid/graphics/Typeface;

    .line 52
    .line 53
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v10, v6

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-float v11, v6

    .line 67
    iget-object v14, v1, Lorg/telegram/ui/Components/q;->m:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move v7, v6

    .line 71
    :goto_0
    iget-object v8, v1, Lorg/telegram/ui/Components/q;->a:[Lhl4;

    .line 72
    .line 73
    array-length v9, v8

    .line 74
    const/4 v12, 0x0

    .line 75
    if-ge v7, v9, :cond_9

    .line 76
    .line 77
    aget-object v8, v8, v7

    .line 78
    .line 79
    iget v9, v8, Lhl4;->i:I

    .line 80
    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    iget v9, v8, Lhl4;->j:I

    .line 84
    .line 85
    iget v13, v8, Lhl4;->m:I

    .line 86
    .line 87
    invoke-static {v12, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-ne v9, v13, :cond_3

    .line 92
    .line 93
    iget v9, v8, Lhl4;->k:I

    .line 94
    .line 95
    iget v13, v8, Lhl4;->n:I

    .line 96
    .line 97
    invoke-static {v12, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eq v9, v12, :cond_8

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v8}, Lhl4;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    if-ne v9, v4, :cond_6

    .line 108
    .line 109
    iget v9, v8, Lhl4;->j:I

    .line 110
    .line 111
    iget v13, v8, Lhl4;->o:I

    .line 112
    .line 113
    invoke-static {v12, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-ne v9, v13, :cond_5

    .line 118
    .line 119
    iget v9, v8, Lhl4;->k:I

    .line 120
    .line 121
    iget v13, v8, Lhl4;->p:I

    .line 122
    .line 123
    invoke-static {v12, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eq v9, v12, :cond_8

    .line 128
    .line 129
    :cond_5
    invoke-virtual {v8}, Lhl4;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    if-ne v9, v3, :cond_8

    .line 134
    .line 135
    iget v9, v8, Lhl4;->j:I

    .line 136
    .line 137
    iget v13, v8, Lhl4;->q:I

    .line 138
    .line 139
    invoke-static {v12, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-ne v9, v13, :cond_7

    .line 144
    .line 145
    iget v9, v8, Lhl4;->k:I

    .line 146
    .line 147
    iget v13, v8, Lhl4;->r:I

    .line 148
    .line 149
    invoke-static {v12, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eq v9, v12, :cond_8

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v8}, Lhl4;->a()V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    iget-object v7, v1, Lorg/telegram/ui/Components/q;->l:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-lez v7, :cond_a

    .line 168
    .line 169
    move v7, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    move v7, v6

    .line 172
    :goto_2
    const/4 v9, 0x0

    .line 173
    cmpl-float v8, v9, v11

    .line 174
    .line 175
    if-gtz v8, :cond_29

    .line 176
    .line 177
    iget-object v8, v1, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 178
    .line 179
    if-eqz v8, :cond_d

    .line 180
    .line 181
    iget-object v13, v1, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 182
    .line 183
    if-eqz v13, :cond_d

    .line 184
    .line 185
    iget v13, v13, Lhl4;->i:I

    .line 186
    .line 187
    iget v8, v8, Lhl4;->i:I

    .line 188
    .line 189
    if-ne v8, v4, :cond_b

    .line 190
    .line 191
    if-eqz v13, :cond_c

    .line 192
    .line 193
    :cond_b
    if-ne v13, v4, :cond_d

    .line 194
    .line 195
    if-nez v8, :cond_d

    .line 196
    .line 197
    :cond_c
    move v15, v4

    .line 198
    goto :goto_3

    .line 199
    :cond_d
    move v15, v6

    .line 200
    :goto_3
    move v13, v7

    .line 201
    if-eqz v7, :cond_10

    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    move/from16 v16, v9

    .line 208
    .line 209
    iget-wide v8, v1, Lorg/telegram/ui/Components/q;->j:J

    .line 210
    .line 211
    sub-long v8, v6, v8

    .line 212
    .line 213
    iput-wide v6, v1, Lorg/telegram/ui/Components/q;->j:J

    .line 214
    .line 215
    const-wide/16 v6, 0x14

    .line 216
    .line 217
    cmp-long v6, v8, v6

    .line 218
    .line 219
    if-lez v6, :cond_e

    .line 220
    .line 221
    const-wide/16 v8, 0x11

    .line 222
    .line 223
    :cond_e
    const-wide/16 v6, 0x3

    .line 224
    .line 225
    cmp-long v6, v8, v6

    .line 226
    .line 227
    move-wide v7, v8

    .line 228
    if-gez v6, :cond_f

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    goto :goto_5

    .line 232
    :cond_f
    :goto_4
    move v6, v13

    .line 233
    goto :goto_5

    .line 234
    :cond_10
    move/from16 v16, v9

    .line 235
    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    move-wide v7, v8

    .line 239
    goto :goto_4

    .line 240
    :goto_5
    const/4 v9, 0x0

    .line 241
    if-eqz v6, :cond_18

    .line 242
    .line 243
    iget v13, v1, Lorg/telegram/ui/Components/q;->g:F

    .line 244
    .line 245
    iget v2, v1, Lorg/telegram/ui/Components/q;->e:F

    .line 246
    .line 247
    cmpl-float v19, v13, v2

    .line 248
    .line 249
    if-eqz v19, :cond_13

    .line 250
    .line 251
    iget v4, v1, Lorg/telegram/ui/Components/q;->h:F

    .line 252
    .line 253
    long-to-float v3, v7

    .line 254
    mul-float/2addr v3, v4

    .line 255
    add-float/2addr v3, v2

    .line 256
    iput v3, v1, Lorg/telegram/ui/Components/q;->e:F

    .line 257
    .line 258
    cmpl-float v2, v4, v9

    .line 259
    .line 260
    if-lez v2, :cond_11

    .line 261
    .line 262
    cmpl-float v2, v3, v13

    .line 263
    .line 264
    if-lez v2, :cond_12

    .line 265
    .line 266
    iput v13, v1, Lorg/telegram/ui/Components/q;->e:F

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_11
    cmpg-float v2, v3, v13

    .line 270
    .line 271
    if-gez v2, :cond_12

    .line 272
    .line 273
    iput v13, v1, Lorg/telegram/ui/Components/q;->e:F

    .line 274
    .line 275
    :cond_12
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 276
    .line 277
    .line 278
    :cond_13
    iget v2, v1, Lorg/telegram/ui/Components/q;->g:F

    .line 279
    .line 280
    iget v3, v1, Lorg/telegram/ui/Components/q;->f:F

    .line 281
    .line 282
    cmpl-float v4, v2, v3

    .line 283
    .line 284
    if-eqz v4, :cond_16

    .line 285
    .line 286
    iget v4, v1, Lorg/telegram/ui/Components/q;->i:F

    .line 287
    .line 288
    long-to-float v13, v7

    .line 289
    mul-float/2addr v13, v4

    .line 290
    add-float/2addr v13, v3

    .line 291
    iput v13, v1, Lorg/telegram/ui/Components/q;->f:F

    .line 292
    .line 293
    cmpl-float v3, v4, v9

    .line 294
    .line 295
    if-lez v3, :cond_14

    .line 296
    .line 297
    cmpl-float v3, v13, v2

    .line 298
    .line 299
    if-lez v3, :cond_15

    .line 300
    .line 301
    iput v2, v1, Lorg/telegram/ui/Components/q;->f:F

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_14
    cmpg-float v3, v13, v2

    .line 305
    .line 306
    if-gez v3, :cond_15

    .line 307
    .line 308
    iput v2, v1, Lorg/telegram/ui/Components/q;->f:F

    .line 309
    .line 310
    :cond_15
    :goto_7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 311
    .line 312
    .line 313
    :cond_16
    iget-object v2, v1, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 314
    .line 315
    if-eqz v2, :cond_18

    .line 316
    .line 317
    iget v2, v1, Lorg/telegram/ui/Components/q;->k:F

    .line 318
    .line 319
    long-to-float v3, v7

    .line 320
    const/high16 v4, 0x437a0000    # 250.0f

    .line 321
    .line 322
    div-float/2addr v3, v4

    .line 323
    add-float/2addr v3, v2

    .line 324
    iput v3, v1, Lorg/telegram/ui/Components/q;->k:F

    .line 325
    .line 326
    cmpl-float v2, v3, v5

    .line 327
    .line 328
    if-lez v2, :cond_17

    .line 329
    .line 330
    iput v5, v1, Lorg/telegram/ui/Components/q;->k:F

    .line 331
    .line 332
    iput-object v12, v1, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 333
    .line 334
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 335
    .line 336
    .line 337
    :cond_18
    const/4 v2, 0x0

    .line 338
    :goto_8
    const/4 v3, 0x2

    .line 339
    if-ge v2, v3, :cond_29

    .line 340
    .line 341
    if-nez v2, :cond_1a

    .line 342
    .line 343
    iget-object v3, v1, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 344
    .line 345
    if-nez v3, :cond_19

    .line 346
    .line 347
    move/from16 v17, v5

    .line 348
    .line 349
    move/from16 v23, v6

    .line 350
    .line 351
    move-wide v4, v7

    .line 352
    move/from16 v21, v9

    .line 353
    .line 354
    move/from16 v26, v15

    .line 355
    .line 356
    move/from16 v9, v16

    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :cond_19
    iget v13, v1, Lorg/telegram/ui/Components/q;->k:F

    .line 361
    .line 362
    sub-float v13, v5, v13

    .line 363
    .line 364
    invoke-virtual {v3, v14}, Lhl4;->b(Landroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    move/from16 v17, v5

    .line 368
    .line 369
    move/from16 v23, v6

    .line 370
    .line 371
    move/from16 v32, v10

    .line 372
    .line 373
    move/from16 v26, v15

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :cond_1a
    iget-object v13, v1, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 380
    .line 381
    if-eqz v13, :cond_29

    .line 382
    .line 383
    move/from16 v17, v5

    .line 384
    .line 385
    iget-object v5, v1, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 386
    .line 387
    if-eqz v5, :cond_1b

    .line 388
    .line 389
    iget v5, v1, Lorg/telegram/ui/Components/q;->k:F

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_1b
    move/from16 v5, v17

    .line 393
    .line 394
    :goto_9
    if-eqz v6, :cond_25

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    sub-float v4, v11, v16

    .line 399
    .line 400
    float-to-int v4, v4

    .line 401
    sub-float v12, v10, v20

    .line 402
    .line 403
    float-to-int v12, v12

    .line 404
    move/from16 v21, v9

    .line 405
    .line 406
    iget v9, v1, Lorg/telegram/ui/Components/q;->e:F

    .line 407
    .line 408
    move/from16 v22, v5

    .line 409
    .line 410
    iget-object v5, v13, Lhl4;->h:Landroid/graphics/Matrix;

    .line 411
    .line 412
    move/from16 v23, v6

    .line 413
    .line 414
    iget v6, v13, Lhl4;->i:I

    .line 415
    .line 416
    if-ne v6, v3, :cond_1c

    .line 417
    .line 418
    move/from16 v32, v10

    .line 419
    .line 420
    move/from16 v26, v15

    .line 421
    .line 422
    goto/16 :goto_d

    .line 423
    .line 424
    :cond_1c
    iget v3, v13, Lhl4;->e:F

    .line 425
    .line 426
    cmpl-float v24, v3, v21

    .line 427
    .line 428
    if-eqz v24, :cond_1d

    .line 429
    .line 430
    move/from16 v24, v3

    .line 431
    .line 432
    iget v3, v13, Lhl4;->f:F

    .line 433
    .line 434
    cmpl-float v3, v3, v24

    .line 435
    .line 436
    if-gez v3, :cond_1d

    .line 437
    .line 438
    move/from16 v24, v9

    .line 439
    .line 440
    move/from16 v32, v10

    .line 441
    .line 442
    move/from16 v26, v15

    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :cond_1d
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 447
    .line 448
    move/from16 v24, v9

    .line 449
    .line 450
    const/16 v9, 0x2bc

    .line 451
    .line 452
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    add-int/lit16 v9, v9, 0x1f4

    .line 457
    .line 458
    int-to-float v9, v9

    .line 459
    iput v9, v13, Lhl4;->e:F

    .line 460
    .line 461
    move/from16 v9, v21

    .line 462
    .line 463
    iput v9, v13, Lhl4;->f:F

    .line 464
    .line 465
    iget v9, v13, Lhl4;->a:F

    .line 466
    .line 467
    const/high16 v25, -0x40800000    # -1.0f

    .line 468
    .line 469
    cmpl-float v9, v9, v25

    .line 470
    .line 471
    const/high16 v25, 0x40800000    # 4.0f

    .line 472
    .line 473
    move/from16 v26, v9

    .line 474
    .line 475
    const/16 v9, 0x64

    .line 476
    .line 477
    if-nez v26, :cond_20

    .line 478
    .line 479
    move/from16 v26, v15

    .line 480
    .line 481
    const/4 v15, 0x3

    .line 482
    if-ne v6, v15, :cond_1e

    .line 483
    .line 484
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    int-to-float v15, v15

    .line 489
    move/from16 v32, v10

    .line 490
    .line 491
    const v0, -0x41666666    # -0.3f

    .line 492
    .line 493
    .line 494
    const v9, 0x3d4ccccd    # 0.05f

    .line 495
    .line 496
    .line 497
    const/high16 v10, 0x42c80000    # 100.0f

    .line 498
    .line 499
    invoke-static {v15, v9, v10, v0}, Lxf4;->A(FFFF)F

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    iput v15, v13, Lhl4;->a:F

    .line 504
    .line 505
    const/16 v15, 0x64

    .line 506
    .line 507
    invoke-virtual {v3, v15}, Ljava/util/Random;->nextInt(I)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    int-to-float v0, v0

    .line 512
    const v15, 0x3f333333    # 0.7f

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v9, v10, v15}, Lxf4;->A(FFFF)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    iput v0, v13, Lhl4;->b:F

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_1e
    move/from16 v32, v10

    .line 523
    .line 524
    const/high16 v10, 0x42c80000    # 100.0f

    .line 525
    .line 526
    const/16 v0, 0x64

    .line 527
    .line 528
    if-nez v6, :cond_1f

    .line 529
    .line 530
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    int-to-float v9, v9

    .line 535
    const v0, -0x41666666    # -0.3f

    .line 536
    .line 537
    .line 538
    const v15, 0x3e4ccccd    # 0.2f

    .line 539
    .line 540
    .line 541
    invoke-static {v9, v15, v10, v0}, Lxf4;->A(FFFF)F

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    iput v9, v13, Lhl4;->a:F

    .line 546
    .line 547
    const/16 v0, 0x64

    .line 548
    .line 549
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    int-to-float v9, v9

    .line 554
    const v0, 0x3f333333    # 0.7f

    .line 555
    .line 556
    .line 557
    const v15, 0x3e99999a    # 0.3f

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v15, v10, v0}, Lxf4;->A(FFFF)F

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    iput v9, v13, Lhl4;->b:F

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_1f
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    int-to-float v9, v9

    .line 572
    const v0, 0x3e4ccccd    # 0.2f

    .line 573
    .line 574
    .line 575
    const v15, 0x3f8ccccd    # 1.1f

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v10, v0, v15}, Lpw;->B(FFFF)F

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    iput v9, v13, Lhl4;->a:F

    .line 583
    .line 584
    const/16 v0, 0x64

    .line 585
    .line 586
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    int-to-float v0, v9

    .line 591
    mul-float v0, v0, v25

    .line 592
    .line 593
    div-float/2addr v0, v10

    .line 594
    iput v0, v13, Lhl4;->b:F

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_20
    move/from16 v32, v10

    .line 598
    .line 599
    move/from16 v26, v15

    .line 600
    .line 601
    const/high16 v10, 0x42c80000    # 100.0f

    .line 602
    .line 603
    :goto_a
    iget v0, v13, Lhl4;->a:F

    .line 604
    .line 605
    iput v0, v13, Lhl4;->c:F

    .line 606
    .line 607
    iget v0, v13, Lhl4;->b:F

    .line 608
    .line 609
    iput v0, v13, Lhl4;->d:F

    .line 610
    .line 611
    const/4 v15, 0x3

    .line 612
    if-ne v6, v15, :cond_21

    .line 613
    .line 614
    const/16 v0, 0x64

    .line 615
    .line 616
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    int-to-float v9, v9

    .line 621
    const v0, -0x41666666    # -0.3f

    .line 622
    .line 623
    .line 624
    const v15, 0x3d4ccccd    # 0.05f

    .line 625
    .line 626
    .line 627
    invoke-static {v9, v15, v10, v0}, Lxf4;->A(FFFF)F

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    iput v0, v13, Lhl4;->a:F

    .line 632
    .line 633
    const/16 v9, 0x64

    .line 634
    .line 635
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    int-to-float v0, v0

    .line 640
    const v3, 0x3f333333    # 0.7f

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v15, v10, v3}, Lxf4;->A(FFFF)F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    iput v0, v13, Lhl4;->b:F

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_21
    const v0, -0x41666666    # -0.3f

    .line 651
    .line 652
    .line 653
    const/16 v9, 0x64

    .line 654
    .line 655
    if-nez v6, :cond_22

    .line 656
    .line 657
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    int-to-float v15, v15

    .line 662
    const v9, 0x3e4ccccd    # 0.2f

    .line 663
    .line 664
    .line 665
    invoke-static {v15, v9, v10, v0}, Lxf4;->A(FFFF)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iput v0, v13, Lhl4;->a:F

    .line 670
    .line 671
    const/16 v0, 0x64

    .line 672
    .line 673
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    int-to-float v0, v0

    .line 678
    const v3, 0x3f333333    # 0.7f

    .line 679
    .line 680
    .line 681
    const v15, 0x3e99999a    # 0.3f

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v15, v10, v3}, Lxf4;->A(FFFF)F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iput v0, v13, Lhl4;->b:F

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_22
    move v0, v9

    .line 692
    const v9, 0x3e4ccccd    # 0.2f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 696
    .line 697
    .line 698
    move-result v15

    .line 699
    int-to-float v15, v15

    .line 700
    const v0, 0x3f8ccccd    # 1.1f

    .line 701
    .line 702
    .line 703
    invoke-static {v15, v10, v9, v0}, Lpw;->B(FFFF)F

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    iput v9, v13, Lhl4;->a:F

    .line 708
    .line 709
    const/16 v0, 0x64

    .line 710
    .line 711
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    int-to-float v0, v0

    .line 716
    mul-float v0, v0, v25

    .line 717
    .line 718
    div-float/2addr v0, v10

    .line 719
    iput v0, v13, Lhl4;->b:F

    .line 720
    .line 721
    :goto_b
    iget v0, v13, Lhl4;->f:F

    .line 722
    .line 723
    long-to-float v3, v7

    .line 724
    mul-float v9, v3, v17

    .line 725
    .line 726
    const v10, 0x3ca3d70a    # 0.02f

    .line 727
    .line 728
    .line 729
    mul-float/2addr v3, v10

    .line 730
    mul-float v3, v3, v24

    .line 731
    .line 732
    add-float/2addr v3, v9

    .line 733
    add-float/2addr v3, v0

    .line 734
    iput v3, v13, Lhl4;->f:F

    .line 735
    .line 736
    iget v0, v13, Lhl4;->e:F

    .line 737
    .line 738
    cmpl-float v9, v3, v0

    .line 739
    .line 740
    if-lez v9, :cond_23

    .line 741
    .line 742
    iput v0, v13, Lhl4;->f:F

    .line 743
    .line 744
    move v3, v0

    .line 745
    :cond_23
    sget-object v9, Ld03;->g:Ld03;

    .line 746
    .line 747
    div-float/2addr v3, v0

    .line 748
    invoke-virtual {v9, v3}, Ld03;->getInterpolation(F)F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    int-to-float v3, v12

    .line 753
    iget v9, v13, Lhl4;->c:F

    .line 754
    .line 755
    iget v10, v13, Lhl4;->a:F

    .line 756
    .line 757
    sub-float/2addr v10, v9

    .line 758
    mul-float/2addr v10, v0

    .line 759
    add-float/2addr v10, v9

    .line 760
    mul-float/2addr v10, v3

    .line 761
    const/high16 v9, 0x43480000    # 200.0f

    .line 762
    .line 763
    sub-float/2addr v10, v9

    .line 764
    int-to-float v4, v4

    .line 765
    iget v12, v13, Lhl4;->d:F

    .line 766
    .line 767
    iget v15, v13, Lhl4;->b:F

    .line 768
    .line 769
    sub-float/2addr v15, v12

    .line 770
    mul-float/2addr v15, v0

    .line 771
    add-float/2addr v15, v12

    .line 772
    mul-float/2addr v15, v4

    .line 773
    sub-float/2addr v15, v9

    .line 774
    const/high16 v0, 0x43c80000    # 400.0f

    .line 775
    .line 776
    div-float/2addr v3, v0

    .line 777
    if-eqz v6, :cond_24

    .line 778
    .line 779
    const/4 v0, 0x3

    .line 780
    if-eq v6, v0, :cond_24

    .line 781
    .line 782
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_24
    const/high16 v4, 0x40400000    # 3.0f

    .line 786
    .line 787
    :goto_c
    mul-float/2addr v3, v4

    .line 788
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v10, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 792
    .line 793
    .line 794
    add-float/2addr v10, v9

    .line 795
    add-float/2addr v15, v9

    .line 796
    invoke-virtual {v5, v3, v3, v10, v15}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 797
    .line 798
    .line 799
    iget-object v3, v13, Lhl4;->g:Landroid/graphics/RadialGradient;

    .line 800
    .line 801
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 802
    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_25
    move/from16 v22, v5

    .line 806
    .line 807
    move/from16 v23, v6

    .line 808
    .line 809
    move/from16 v32, v10

    .line 810
    .line 811
    move/from16 v26, v15

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    :goto_d
    iget-object v3, v1, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 816
    .line 817
    invoke-virtual {v3, v14}, Lhl4;->b(Landroid/graphics/Paint;)V

    .line 818
    .line 819
    .line 820
    move/from16 v13, v22

    .line 821
    .line 822
    :goto_e
    const/16 v3, 0xff

    .line 823
    .line 824
    const/4 v4, 0x1

    .line 825
    if-ne v2, v4, :cond_27

    .line 826
    .line 827
    if-eqz v26, :cond_26

    .line 828
    .line 829
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_26
    const/high16 v3, 0x437f0000    # 255.0f

    .line 834
    .line 835
    mul-float/2addr v3, v13

    .line 836
    float-to-int v3, v3

    .line 837
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :cond_27
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 842
    .line 843
    .line 844
    :goto_f
    const/high16 v3, 0x41900000    # 18.0f

    .line 845
    .line 846
    const/4 v4, 0x1

    .line 847
    if-ne v2, v4, :cond_28

    .line 848
    .line 849
    if-eqz v26, :cond_28

    .line 850
    .line 851
    iget-object v4, v1, Lorg/telegram/ui/Components/q;->n:Landroid/graphics/Path;

    .line 852
    .line 853
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 854
    .line 855
    .line 856
    invoke-static {v3}, Lnl;->M(F)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    int-to-float v4, v4

    .line 861
    sub-float v10, v32, v4

    .line 862
    .line 863
    move/from16 v9, v16

    .line 864
    .line 865
    const/high16 v4, 0x40000000    # 2.0f

    .line 866
    .line 867
    invoke-static {v11, v9, v4, v9}, Lgc1;->y(FFFF)F

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    move-wide v6, v7

    .line 872
    move/from16 v8, v20

    .line 873
    .line 874
    move/from16 v4, v32

    .line 875
    .line 876
    const v15, 0x3f8ccccd    # 1.1f

    .line 877
    .line 878
    .line 879
    invoke-static {v4, v8, v15, v13}, Lxf4;->y(FFFF)F

    .line 880
    .line 881
    .line 882
    move-result v12

    .line 883
    iget-object v13, v1, Lorg/telegram/ui/Components/q;->n:Landroid/graphics/Path;

    .line 884
    .line 885
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 886
    .line 887
    invoke-virtual {v13, v10, v5, v12, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 891
    .line 892
    .line 893
    iget-object v5, v1, Lorg/telegram/ui/Components/q;->n:Landroid/graphics/Path;

    .line 894
    .line 895
    move-object/from16 v10, p1

    .line 896
    .line 897
    invoke-virtual {v10, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 898
    .line 899
    .line 900
    invoke-static {v3}, Lnl;->M(F)I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    int-to-float v12, v5

    .line 905
    invoke-static {v3}, Lnl;->M(F)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    int-to-float v13, v3

    .line 910
    move-object/from16 v21, v10

    .line 911
    .line 912
    move v10, v4

    .line 913
    move-wide v4, v6

    .line 914
    move-object/from16 v7, v21

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 922
    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_28
    move-wide v4, v7

    .line 926
    move/from16 v9, v16

    .line 927
    .line 928
    move/from16 v8, v20

    .line 929
    .line 930
    move/from16 v10, v32

    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    invoke-static {v3}, Lnl;->M(F)I

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    int-to-float v12, v6

    .line 939
    invoke-static {v3}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    int-to-float v13, v3

    .line 944
    move-object/from16 v7, p1

    .line 945
    .line 946
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 947
    .line 948
    .line 949
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 950
    .line 951
    move-wide v7, v4

    .line 952
    move/from16 v16, v9

    .line 953
    .line 954
    move/from16 v5, v17

    .line 955
    .line 956
    move/from16 v9, v21

    .line 957
    .line 958
    move/from16 v6, v23

    .line 959
    .line 960
    move/from16 v15, v26

    .line 961
    .line 962
    goto/16 :goto_8

    .line 963
    .line 964
    :cond_29
    move/from16 v17, v5

    .line 965
    .line 966
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 967
    .line 968
    .line 969
    :goto_11
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v0, p0

    .line 973
    .line 974
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 975
    .line 976
    if-nez v1, :cond_2a

    .line 977
    .line 978
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 983
    .line 984
    if-eqz v1, :cond_2a

    .line 985
    .line 986
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    neg-float v2, v2

    .line 991
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    int-to-float v3, v3

    .line 996
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    add-float/2addr v4, v3

    .line 1001
    iget v1, v1, Lw07;->b0:F

    .line 1002
    .line 1003
    invoke-static {v2, v4, v1}, Lnl;->U1(FFF)F

    .line 1004
    .line 1005
    .line 1006
    move-result v30

    .line 1007
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    int-to-float v1, v1

    .line 1012
    const/high16 v18, 0x40000000    # 2.0f

    .line 1013
    .line 1014
    invoke-static/range {v18 .. v18}, Lnl;->O(F)F

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    sub-float v29, v1, v3

    .line 1019
    .line 1020
    sget v3, Lgkb;->Wl:I

    .line 1021
    .line 1022
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 1023
    .line 1024
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->Q0:Landroid/graphics/Paint;

    .line 1029
    .line 1030
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1034
    .line 1035
    .line 1036
    move-result v32

    .line 1037
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 1038
    .line 1039
    .line 1040
    move-result v33

    .line 1041
    move-object/from16 v27, p1

    .line 1042
    .line 1043
    move/from16 v31, v1

    .line 1044
    .line 1045
    move/from16 v28, v2

    .line 1046
    .line 1047
    move-object/from16 v34, v4

    .line 1048
    .line 1049
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_2a
    const/4 v4, 0x1

    .line 1053
    iput-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->P0:Z

    .line 1054
    .line 1055
    return-void
.end method

.method public final e(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move p1, v1

    .line 31
    :cond_1
    sget-object v0, Lb66;->N:Lb66;

    .line 32
    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->u0:Lao;

    .line 34
    .line 35
    const-wide/16 v3, 0xdc

    .line 36
    .line 37
    const-string v5, "topPadding"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x6

    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 49
    .line 50
    if-eq v9, v0, :cond_2

    .line 51
    .line 52
    iget-object v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    if-eq v9, v0, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2}, Lao;->d()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    new-array v0, v1, [F

    .line 89
    .line 90
    aput v7, v0, v8

    .line 91
    .line 92
    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-array v1, v1, [Landroid/animation/Animator;

    .line 97
    .line 98
    aput-object v0, v1, v8

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    sget-object v0, Ld03;->f:Ld03;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    new-instance v0, Lzk4;

    .line 118
    .line 119
    invoke-direct {v0, p0, v9}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-virtual {p0, v9}, Lorg/telegram/ui/Components/FragmentContextView;->r(I)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 148
    .line 149
    :cond_5
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 155
    .line 156
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->v0:Lao;

    .line 157
    .line 158
    invoke-virtual {p1}, Lao;->d()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    invoke-static {v0}, Lnl;->N(F)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    new-array v2, v1, [F

    .line 174
    .line 175
    aput v0, v2, v8

    .line 176
    .line 177
    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v2, v1, [Landroid/animation/Animator;

    .line 182
    .line 183
    aput-object v0, v2, v8

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 194
    .line 195
    sget-object v0, Ld03;->f:Ld03;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 201
    .line 202
    new-instance v0, Lzk4;

    .line 203
    .line 204
    const/4 v2, 0x7

    .line 205
    invoke-direct {v0, p0, v2}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-float p1, p1

    .line 222
    invoke-static {p1}, Lnl;->N(F)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    int-to-float p1, p1

    .line 227
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->n()V

    .line 231
    .line 232
    .line 233
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 234
    .line 235
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    int-to-float p1, p1

    .line 245
    invoke-static {p1}, Lnl;->N(F)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    int-to-float p1, p1

    .line 250
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 258
    .line 259
    const/4 v10, -0x1

    .line 260
    const/16 v11, 0x8

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    iget v12, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 267
    .line 268
    if-eq v12, v10, :cond_a

    .line 269
    .line 270
    :cond_9
    iget v12, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 271
    .line 272
    if-ne v12, v9, :cond_e

    .line 273
    .line 274
    :cond_a
    iput-boolean v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 275
    .line 276
    if-eqz p1, :cond_c

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eq p1, v11, :cond_b

    .line 283
    .line 284
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :cond_b
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 292
    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 296
    .line 297
    .line 298
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v2}, Lao;->d()V

    .line 301
    .line 302
    .line 303
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 304
    .line 305
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 309
    .line 310
    new-array v0, v1, [F

    .line 311
    .line 312
    aput v7, v0, v8

    .line 313
    .line 314
    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-array v2, v1, [Landroid/animation/Animator;

    .line 319
    .line 320
    aput-object v0, v2, v8

    .line 321
    .line 322
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 326
    .line 327
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 331
    .line 332
    sget-object v0, Ld03;->f:Ld03;

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    new-instance v0, Lzk4;

    .line 340
    .line 341
    const/4 v2, 0x5

    .line 342
    invoke-direct {v0, p0, v2}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_e
    if-eqz v0, :cond_f

    .line 355
    .line 356
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 357
    .line 358
    if-ne p1, v10, :cond_f

    .line 359
    .line 360
    iput-boolean v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 361
    .line 362
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_1
    sget-object p1, Lb66;->N:Lb66;

    .line 366
    .line 367
    if-eqz p1, :cond_11

    .line 368
    .line 369
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 370
    .line 371
    if-ne v0, v9, :cond_11

    .line 372
    .line 373
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 374
    .line 375
    iget-object p1, p1, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 376
    .line 377
    if-eqz p1, :cond_10

    .line 378
    .line 379
    iget v8, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 380
    .line 381
    :cond_10
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    const/16 v0, 0x2c

    .line 386
    .line 387
    const-string v1, "LiveStoryTopPanelWatching"

    .line 388
    .line 389
    invoke-static {v0, v1, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p0, p1}, Lb30;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    return-void
.end method

.method public final f()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 4
    .line 5
    if-eqz v1, :cond_f

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 8
    .line 9
    if-eqz v2, :cond_f

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lew1;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Lm96;->f(I)Lm96;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lm96;->c:Lzd6;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-boolean v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->r0:Z

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lm96;->f(I)Lm96;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v8, v5, Lm96;->H:Lzd6;

    .line 47
    .line 48
    invoke-virtual {v8, v1, v2}, Lzd6;->h(J)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-gez v9, :cond_0

    .line 53
    .line 54
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v8, v1, v2, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;

    .line 60
    .line 61
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ldd0;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 73
    .line 74
    const/16 v9, 0x64

    .line 75
    .line 76
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentLocations;->limit:I

    .line 77
    .line 78
    invoke-virtual {v5}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v10, Ljs2;

    .line 83
    .line 84
    invoke-direct {v10, v5, v1, v2, v6}, Ljs2;-><init>(Ljava/lang/Object;JB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v8, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 88
    .line 89
    .line 90
    :cond_0
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->r0:Z

    .line 91
    .line 92
    :cond_1
    const/4 v5, 0x0

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Le7c;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    move-object v14, v5

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-ge v12, v15, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    iget-object v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 127
    .line 128
    if-eqz v8, :cond_3

    .line 129
    .line 130
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 131
    .line 132
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 133
    .line 134
    add-int/2addr v6, v8

    .line 135
    if-le v6, v11, :cond_3

    .line 136
    .line 137
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 138
    .line 139
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    if-nez v14, :cond_2

    .line 144
    .line 145
    cmp-long v6, v17, v9

    .line 146
    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v6, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    const/16 v16, 0x0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/16 v16, 0x0

    .line 170
    .line 171
    move-object v14, v5

    .line 172
    move/from16 v13, v16

    .line 173
    .line 174
    :goto_1
    iget v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->s0:I

    .line 175
    .line 176
    if-eq v4, v13, :cond_f

    .line 177
    .line 178
    iput v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->s0:I

    .line 179
    .line 180
    const v4, 0x7f0fe6e8

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v13, :cond_6

    .line 188
    .line 189
    move-object v1, v4

    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_6
    sub-int/2addr v13, v7

    .line 193
    invoke-static {v3}, Lm96;->f(I)Lm96;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v1, v2}, Lm96;->i(J)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v2, 0x3

    .line 202
    const-string v3, "AndOther"

    .line 203
    .line 204
    const-string v6, "%1$s - %2$s %3$s"

    .line 205
    .line 206
    const-string v8, "%1$s - %2$s"

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    const v1, 0x7f0ff4ce

    .line 211
    .line 212
    .line 213
    if-eqz v13, :cond_8

    .line 214
    .line 215
    if-ne v13, v7, :cond_7

    .line 216
    .line 217
    if-eqz v14, :cond_7

    .line 218
    .line 219
    invoke-static {v14, v7}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-array v2, v7, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v1, v2, v16

    .line 226
    .line 227
    const-string v1, "SharingYouAndOtherName"

    .line 228
    .line 229
    const v3, 0x7f0fd911

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v5, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v2, 0x2

    .line 237
    new-array v3, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v4, v3, v16

    .line 240
    .line 241
    aput-object v1, v3, v7

    .line 242
    .line 243
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_2

    .line 248
    :cond_7
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move/from16 v9, v16

    .line 253
    .line 254
    new-array v5, v9, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v13, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-array v2, v2, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v4, v2, v9

    .line 263
    .line 264
    aput-object v1, v2, v7

    .line 265
    .line 266
    const/4 v10, 0x2

    .line 267
    aput-object v3, v2, v10

    .line 268
    .line 269
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_2

    .line 274
    :cond_8
    move/from16 v9, v16

    .line 275
    .line 276
    const/4 v10, 0x2

    .line 277
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-array v2, v10, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v4, v2, v9

    .line 284
    .line 285
    aput-object v1, v2, v7

    .line 286
    .line 287
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_2

    .line 292
    :cond_9
    move/from16 v9, v16

    .line 293
    .line 294
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-static {v14, v7}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-array v5, v9, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v13, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-array v2, v2, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v4, v2, v9

    .line 309
    .line 310
    aput-object v1, v2, v7

    .line 311
    .line 312
    const/4 v10, 0x2

    .line 313
    aput-object v3, v2, v10

    .line 314
    .line 315
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_2

    .line 320
    :cond_a
    const/4 v10, 0x2

    .line 321
    invoke-static {v14, v7}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-array v2, v10, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object v4, v2, v9

    .line 328
    .line 329
    aput-object v1, v2, v7

    .line 330
    .line 331
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->V:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_f

    .line 342
    .line 343
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->V:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 350
    .line 351
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x2

    .line 356
    :goto_3
    if-ge v9, v10, :cond_d

    .line 357
    .line 358
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 359
    .line 360
    if-nez v9, :cond_b

    .line 361
    .line 362
    invoke-virtual {v1}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    goto :goto_4

    .line 367
    :cond_b
    invoke-virtual {v1}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_4
    if-eqz v1, :cond_c

    .line 372
    .line 373
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 374
    .line 375
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_d
    if-ltz v2, :cond_e

    .line 382
    .line 383
    new-instance v1, Ld4c;

    .line 384
    .line 385
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget v6, Lgkb;->t7:I

    .line 390
    .line 391
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 392
    .line 393
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-direct {v1, v5, v6}, Ld4c;-><init>(Landroid/graphics/Typeface;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    add-int/2addr v4, v2

    .line 405
    const/16 v5, 0x12

    .line 406
    .line 407
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 408
    .line 409
    .line 410
    :cond_e
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    invoke-virtual {v0, v3, v9}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 414
    .line 415
    .line 416
    :cond_f
    return-void
.end method

.method public final g(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 9
    .line 10
    if-eq v1, v2, :cond_b

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v1, v3, :cond_b

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/FragmentContextView;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_b

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 32
    .line 33
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    :cond_2
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move/from16 v3, p1

    .line 64
    .line 65
    :goto_0
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 66
    .line 67
    const-wide/16 v5, 0xc8

    .line 68
    .line 69
    const-string v7, "topPadding"

    .line 70
    .line 71
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->u0:Lao;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    if-eqz v1, :cond_19

    .line 77
    .line 78
    invoke-virtual {v1}, Lw07;->f1()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_19

    .line 83
    .line 84
    iget-object v12, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    invoke-static {v12}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-nez v12, :cond_19

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 93
    .line 94
    .line 95
    iget v12, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 96
    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    if-eqz v13, :cond_4

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y0:Z

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->r(I)V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 114
    .line 115
    cmpl-float v13, v13, v9

    .line 116
    .line 117
    if-nez v13, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    int-to-float v13, v13

    .line 124
    invoke-static {v13}, Lnl;->N(F)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    int-to-float v13, v13

    .line 129
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 130
    .line 131
    .line 132
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 133
    .line 134
    if-eqz v13, :cond_5

    .line 135
    .line 136
    check-cast v13, Lpba;

    .line 137
    .line 138
    invoke-virtual {v13, v2}, Lpba;->b(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 142
    .line 143
    check-cast v13, Lpba;

    .line 144
    .line 145
    invoke-virtual {v13, v11}, Lpba;->b(Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-boolean v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 149
    .line 150
    const/4 v14, 0x2

    .line 151
    if-nez v13, :cond_9

    .line 152
    .line 153
    if-nez v3, :cond_8

    .line 154
    .line 155
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 156
    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->cancel()V

    .line 160
    .line 161
    .line 162
    iput-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    :cond_6
    invoke-virtual {v8}, Lao;->d()V

    .line 165
    .line 166
    .line 167
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 173
    .line 174
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 175
    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    check-cast v8, Lpba;

    .line 179
    .line 180
    invoke-virtual {v8, v2}, Lpba;->b(Z)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    int-to-float v13, v13

    .line 190
    invoke-static {v13}, Lnl;->N(F)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    int-to-float v13, v13

    .line 195
    new-array v15, v2, [F

    .line 196
    .line 197
    aput v13, v15, v11

    .line 198
    .line 199
    invoke-static {v0, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-array v13, v2, [Landroid/animation/Animator;

    .line 204
    .line 205
    aput-object v7, v13, v11

    .line 206
    .line 207
    invoke-virtual {v8, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    invoke-virtual {v7, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    .line 215
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    new-instance v6, Lzk4;

    .line 218
    .line 219
    invoke-direct {v6, v0, v14}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 228
    .line 229
    .line 230
    :cond_8
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 231
    .line 232
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->c:Lid8;

    .line 244
    .line 245
    if-eqz v5, :cond_a

    .line 246
    .line 247
    xor-int/lit8 v5, v3, 0x1

    .line 248
    .line 249
    invoke-virtual {v6, v11, v5}, Lid8;->a(ZZ)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 253
    .line 254
    const v6, 0x7f0fffad

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_a
    xor-int/lit8 v5, v3, 0x1

    .line 266
    .line 267
    invoke-virtual {v6, v2, v5}, Lid8;->a(ZZ)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 271
    .line 272
    const v6, 0x7f0fffae

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->R:Lw07;

    .line 283
    .line 284
    if-ne v5, v1, :cond_c

    .line 285
    .line 286
    if-nez v12, :cond_c

    .line 287
    .line 288
    :cond_b
    return-void

    .line 289
    :cond_c
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->R:Lw07;

    .line 290
    .line 291
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 292
    .line 293
    invoke-static {v5}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const/high16 v6, 0x42300000    # 44.0f

    .line 298
    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    .line 301
    if-nez v5, :cond_11

    .line 302
    .line 303
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->R:Lw07;

    .line 304
    .line 305
    invoke-virtual {v5}, Lw07;->h4()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_11

    .line 310
    .line 311
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 312
    .line 313
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 314
    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    invoke-virtual {v1}, Lw07;->M0()D

    .line 318
    .line 319
    .line 320
    move-result-wide v12

    .line 321
    const-wide v15, 0x4082c00000000000L    # 600.0

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    cmpl-double v5, v12, v15

    .line 327
    .line 328
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 329
    .line 330
    if-ltz v5, :cond_d

    .line 331
    .line 332
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 336
    .line 337
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 341
    .line 342
    invoke-static {v6}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    iget v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 347
    .line 348
    add-int/2addr v6, v7

    .line 349
    invoke-virtual {v5, v11, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_d
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 360
    .line 361
    invoke-virtual {v5, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 365
    .line 366
    iget v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 367
    .line 368
    invoke-virtual {v5, v11, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_e
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 373
    .line 374
    iget v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 375
    .line 376
    invoke-virtual {v5, v11, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 377
    .line 378
    .line 379
    :goto_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lw07;->x1(Z)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v1, v2}, Lw07;->z1(Z)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v8, " - "

    .line 390
    .line 391
    invoke-static {v6, v8, v7}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    move v6, v11

    .line 399
    :goto_3
    if-ge v6, v14, :cond_16

    .line 400
    .line 401
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 402
    .line 403
    if-nez v6, :cond_f

    .line 404
    .line 405
    invoke-virtual {v7}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    goto :goto_4

    .line 410
    :cond_f
    invoke-virtual {v7}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    :goto_4
    if-eqz v7, :cond_10

    .line 415
    .line 416
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 417
    .line 418
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 419
    .line 420
    .line 421
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_11
    iput-boolean v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 425
    .line 426
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 427
    .line 428
    if-eqz v5, :cond_12

    .line 429
    .line 430
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 431
    .line 432
    .line 433
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 434
    .line 435
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 436
    .line 437
    .line 438
    :cond_12
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 439
    .line 440
    invoke-static {v6}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    iget v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 445
    .line 446
    add-int/2addr v6, v7

    .line 447
    invoke-virtual {v5, v11, v11, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Lw07;->x1(Z)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v1, v2}, Lw07;->z1(Z)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const-string v8, " "

    .line 461
    .line 462
    invoke-static {v6, v8, v7}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    move v6, v11

    .line 470
    :goto_5
    if-ge v6, v14, :cond_15

    .line 471
    .line 472
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 473
    .line 474
    if-nez v6, :cond_13

    .line 475
    .line 476
    invoke-virtual {v7}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    goto :goto_6

    .line 481
    :cond_13
    invoke-virtual {v7}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    :goto_6
    if-eqz v7, :cond_14

    .line 486
    .line 487
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 488
    .line 489
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 490
    .line 491
    .line 492
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_15
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->q(Z)V

    .line 496
    .line 497
    .line 498
    :cond_16
    new-instance v6, Ld4c;

    .line 499
    .line 500
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    sget v8, Lgkb;->t7:I

    .line 505
    .line 506
    iget-object v9, v0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 507
    .line 508
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-direct {v6, v7, v8}, Ld4c;-><init>(Landroid/graphics/Typeface;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2}, Lw07;->x1(Z)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    const/16 v7, 0x12

    .line 524
    .line 525
    invoke-virtual {v5, v6, v11, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 529
    .line 530
    if-nez v3, :cond_17

    .line 531
    .line 532
    if-eqz v4, :cond_17

    .line 533
    .line 534
    iget-boolean v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 535
    .line 536
    if-nez v0, :cond_18

    .line 537
    .line 538
    :cond_17
    move v2, v11

    .line 539
    :cond_18
    invoke-virtual {v1, v5, v2}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_19
    iput-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->R:Lw07;

    .line 544
    .line 545
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->a0:Z

    .line 546
    .line 547
    if-eqz v1, :cond_1a

    .line 548
    .line 549
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_1a

    .line 554
    .line 555
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_1a

    .line 564
    .line 565
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const/16 v4, 0xf

    .line 574
    .line 575
    if-eq v1, v4, :cond_1a

    .line 576
    .line 577
    invoke-static {}, Lf75;->d()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_1a

    .line 582
    .line 583
    move v1, v2

    .line 584
    goto :goto_7

    .line 585
    :cond_1a
    move v1, v11

    .line 586
    :goto_7
    invoke-static {}, Lorg/telegram/ui/Components/FragmentContextView;->j()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-nez v4, :cond_1c

    .line 591
    .line 592
    if-nez v1, :cond_1c

    .line 593
    .line 594
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 595
    .line 596
    if-eqz v4, :cond_1c

    .line 597
    .line 598
    invoke-static {}, Lf75;->d()Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-nez v12, :cond_1c

    .line 603
    .line 604
    invoke-interface {v4}, Lew1;->getGroupCall()Lfa2;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_1b

    .line 609
    .line 610
    invoke-virtual {v1}, Lfa2;->A()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_1b

    .line 615
    .line 616
    move v1, v2

    .line 617
    goto :goto_8

    .line 618
    :cond_1b
    move v1, v11

    .line 619
    :cond_1c
    :goto_8
    if-eqz v1, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_1d
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 626
    .line 627
    const/16 v4, 0x8

    .line 628
    .line 629
    if-eqz v1, :cond_23

    .line 630
    .line 631
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 632
    .line 633
    if-eqz v1, :cond_1e

    .line 634
    .line 635
    invoke-virtual {v1}, Lr7;->y()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_1e

    .line 640
    .line 641
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 642
    .line 643
    invoke-virtual {v1, v10, v10}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 644
    .line 645
    .line 646
    :cond_1e
    iput-boolean v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 647
    .line 648
    if-eqz v3, :cond_20

    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eq v1, v4, :cond_1f

    .line 655
    .line 656
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    :cond_1f
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_20
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 664
    .line 665
    if-eqz v1, :cond_21

    .line 666
    .line 667
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 668
    .line 669
    .line 670
    iput-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 671
    .line 672
    :cond_21
    invoke-virtual {v8}, Lao;->d()V

    .line 673
    .line 674
    .line 675
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 676
    .line 677
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 678
    .line 679
    .line 680
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 681
    .line 682
    new-array v3, v2, [F

    .line 683
    .line 684
    aput v9, v3, v11

    .line 685
    .line 686
    invoke-static {v0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    new-array v4, v2, [Landroid/animation/Animator;

    .line 691
    .line 692
    aput-object v3, v4, v11

    .line 693
    .line 694
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 698
    .line 699
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 703
    .line 704
    if-eqz v1, :cond_22

    .line 705
    .line 706
    check-cast v1, Lpba;

    .line 707
    .line 708
    invoke-virtual {v1, v2}, Lpba;->b(Z)V

    .line 709
    .line 710
    .line 711
    :cond_22
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 712
    .line 713
    new-instance v3, Lzk4;

    .line 714
    .line 715
    invoke-direct {v3, v0, v2}, Lzk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 722
    .line 723
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_23
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    return-void
.end method

.method public getCapsuleBlobDrawable()Lb81;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public getStyleHeight()I
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/16 p0, 0x30

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/16 p0, 0x24

    .line 10
    .line 11
    return p0
.end method

.method public getTopPadding()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lr7;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v0, Lgkb;->j5:I

    .line 13
    .line 14
    iget-object v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 15
    .line 16
    invoke-static {v0, v8}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v7, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v1 .. v7}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 29
    .line 30
    invoke-virtual {v1}, Lr7;->getIconView()Lkz8;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 37
    .line 38
    invoke-virtual {v1}, Lr7;->getIconView()Lkz8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-static {v1, v0, v8, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 48
    .line 49
    const/high16 v1, 0x41f00000    # 30.0f

    .line 50
    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lr7;->setAdditionalYOffset(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lr7;->setLongClickEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lr7;->setShowSubmenuByMove(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 83
    .line 84
    const v3, 0x7f0fff30

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 95
    .line 96
    new-instance v3, Lvk4;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lvk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lr7;->setDelegate(Lm7;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 105
    .line 106
    new-instance v3, Lhla;

    .line 107
    .line 108
    invoke-direct {v3}, Lhla;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->H:Lhla;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lr7;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    new-array v3, v0, [F

    .line 118
    .line 119
    fill-array-data v3, :array_0

    .line 120
    .line 121
    .line 122
    new-instance v4, Lv7;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-direct {v4, v5, v8}, Lv7;-><init>(Landroid/content/Context;Lckb;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 132
    .line 133
    const/high16 v5, 0x40c00000    # 6.0f

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lw7;->setRoundRadiusDp(F)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    invoke-virtual {v4, v5}, Lw7;->setDrawShadow(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 145
    .line 146
    new-instance v6, Lv52;

    .line 147
    .line 148
    const/16 v7, 0x1d

    .line 149
    .line 150
    invoke-direct {v6, p0, v7}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6}, Lw7;->setOnValueChange(Lo8c;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 157
    .line 158
    const v6, 0x7f0fd81e

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const v7, 0x7f080682

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1, v7, v6}, Lr7;->A(IILjava/lang/String;)Lp7;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->J:[Lp7;

    .line 173
    .line 174
    aput-object v4, v6, v1

    .line 175
    .line 176
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 177
    .line 178
    const v7, 0x7f0fd81f

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const v8, 0x7f080681

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5, v8, v7}, Lr7;->A(IILjava/lang/String;)Lp7;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    aput-object v4, v6, v5

    .line 193
    .line 194
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 195
    .line 196
    const v7, 0x7f0fd820

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/4 v8, 0x2

    .line 204
    const v9, 0x7f080680

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v8, v9, v7}, Lr7;->A(IILjava/lang/String;)Lp7;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    aput-object v4, v6, v8

    .line 212
    .line 213
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 214
    .line 215
    const v7, 0x7f0fd822

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const v8, 0x7f08067f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v0, v8, v7}, Lr7;->A(IILjava/lang/String;)Lp7;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    aput-object v4, v6, v0

    .line 230
    .line 231
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 232
    .line 233
    const v4, 0x7f0fd81c

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/4 v7, 0x4

    .line 241
    const v8, 0x7f080684

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7, v8, v4}, Lr7;->A(IILjava/lang/String;)Lp7;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    aput-object v0, v6, v7

    .line 249
    .line 250
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 251
    .line 252
    const v4, 0x7f0fd81d

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/4 v4, 0x5

    .line 260
    const v8, 0x7f080683

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4, v8, v2}, Lr7;->A(IILjava/lang/String;)Lp7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    aput-object v0, v6, v4

    .line 268
    .line 269
    sget v0, Lnl;->p:F

    .line 270
    .line 271
    const/high16 v2, 0x40400000    # 3.0f

    .line 272
    .line 273
    cmpl-float v0, v0, v2

    .line 274
    .line 275
    if-ltz v0, :cond_2

    .line 276
    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 278
    .line 279
    invoke-virtual {v0, v1, v5, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 280
    .line 281
    .line 282
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 283
    .line 284
    const/high16 v2, 0x41000000    # 8.0f

    .line 285
    .line 286
    invoke-static {v2}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v0, v2}, Lr7;->setAdditionalXOffset(I)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 294
    .line 295
    const/high16 v13, 0x42100000    # 36.0f

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/16 v8, 0x24

    .line 299
    .line 300
    const/high16 v9, 0x42100000    # 36.0f

    .line 301
    .line 302
    const/16 v10, 0x35

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 314
    .line 315
    new-instance v2, Lw93;

    .line 316
    .line 317
    const/16 v4, 0xf

    .line 318
    .line 319
    invoke-direct {v2, p0, v3, v4}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 326
    .line 327
    new-instance v2, Lmt;

    .line 328
    .line 329
    invoke-direct {v2, p0, v7}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->q(Z)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final k(Ll96;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 18
    .line 19
    iget-object v0, p1, Ll96;->h:Lw07;

    .line 20
    .line 21
    iget v0, v0, Lw07;->K1:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ly86;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Ly86;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Ll96;->h:Lw07;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ly86;->G0(Lw07;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Ll96;->h:Lw07;

    .line 38
    .line 39
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    new-instance v3, Lbx1;

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v3, p1, v1, v2, v4}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Ly86;->M0:Lu86;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final l(FFZ)V
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/FragmentContextView;->i(FF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float v1, p2, v0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3d4ccccd    # 0.05f

    .line 16
    .line 17
    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    const v3, 0x7f0e010e

    .line 21
    .line 22
    .line 23
    const v4, 0x7f0e0110

    .line 24
    .line 25
    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-gez v1, :cond_3

    .line 30
    .line 31
    cmpg-float p3, p1, p2

    .line 32
    .line 33
    if-gez p3, :cond_1

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const p3, 0x7f0ffb9e

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    sub-float v0, p1, v5

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    cmpg-float v0, v0, v2

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    const v3, 0x7f0e010d

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    cmpg-float p1, p2, p1

    .line 58
    .line 59
    if-gez p1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    const v7, 0x7f0ffba0

    .line 65
    .line 66
    .line 67
    const-string v8, "AudioSpeedCustom"

    .line 68
    .line 69
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-static {p2, v9}, Lorg/telegram/ui/Components/FragmentContextView;->i(FF)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->i(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    invoke-static {p2}, Lhla;->a(F)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array p2, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, p2, v1

    .line 92
    .line 93
    invoke-static {v8, v6, v7, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const v3, 0x7f0e010c

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-eqz p3, :cond_5

    .line 102
    .line 103
    invoke-static {p2, v5}, Lorg/telegram/ui/Components/FragmentContextView;->i(FF)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-static {p1, v9}, Lorg/telegram/ui/Components/FragmentContextView;->i(FF)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const p1, 0x7f0ffb9f

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const v3, 0x7f0e010b

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-static {p2}, Lhla;->a(F)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array p3, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p1, p3, v1

    .line 133
    .line 134
    invoke-static {v8, v6, v7, p3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    cmpg-float p1, p2, v0

    .line 139
    .line 140
    if-gez p1, :cond_6

    .line 141
    .line 142
    :goto_0
    move v3, v4

    .line 143
    :cond_6
    :goto_1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 144
    .line 145
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/16 p1, 0x24

    .line 150
    .line 151
    invoke-virtual {p0, v3, p1, p3}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->L0:Livc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Livc;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->L0:Livc;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x4

    .line 13
    if-ge v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->K0:[Lwk7;

    .line 16
    .line 17
    aget-object v3, v2, v0

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Lwk7;->a()V

    .line 22
    .line 23
    .line 24
    aput-object v1, v2, v0

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->O:Lfb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lfb1;->g:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->O0:Z

    .line 15
    .line 16
    new-instance v1, Lyk4;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lyk4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x96

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->O0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final o(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 8
    .line 9
    iget-object v1, v1, Lw90;->a:Lv90;

    .line 10
    .line 11
    iget-object v1, v1, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 19
    .line 20
    iget-object v1, v1, Lw90;->a:Lv90;

    .line 21
    .line 22
    iput-object v0, v1, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 25
    .line 26
    iget-object v1, v1, Lw90;->a:Lv90;

    .line 27
    .line 28
    iget-object v2, v1, Lv90;->f:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_10

    .line 32
    .line 33
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 34
    .line 35
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->n0:I

    .line 36
    .line 37
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-ne v1, v5, :cond_2

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Lew1;->getGroupCall()Lfa2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v0

    .line 56
    :goto_0
    move v4, v2

    .line 57
    move-object v2, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v1, v0

    .line 93
    move v4, v2

    .line 94
    move-object v2, v1

    .line 95
    :goto_2
    const/4 v6, 0x3

    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-object v2, v1, Lfa2;->e:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    move v9, v7

    .line 106
    :goto_3
    if-ge v9, v6, :cond_8

    .line 107
    .line 108
    iget-object v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 109
    .line 110
    if-ge v9, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 117
    .line 118
    invoke-virtual {v10, v9, v4, v11}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {v10, v9, v4, v0}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    if-eqz v2, :cond_7

    .line 129
    .line 130
    iget-object v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 131
    .line 132
    invoke-virtual {v8, v7, v4, v2}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 133
    .line 134
    .line 135
    move v2, v3

    .line 136
    :goto_5
    if-ge v2, v6, :cond_8

    .line 137
    .line 138
    iget-object v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 139
    .line 140
    invoke-virtual {v8, v2, v4, v0}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move v2, v7

    .line 147
    :goto_6
    if-ge v2, v6, :cond_8

    .line 148
    .line 149
    iget-object v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 150
    .line 151
    invoke-virtual {v8, v2, v4, v0}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lw90;->a(Z)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 163
    .line 164
    if-ne v0, v5, :cond_f

    .line 165
    .line 166
    if-eqz v1, :cond_f

    .line 167
    .line 168
    iget-object v0, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 169
    .line 170
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    iget-object v0, v1, Lfa2;->e:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    :cond_9
    if-nez v7, :cond_a

    .line 185
    .line 186
    const/16 v0, 0xa

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    const/16 v0, 0x18

    .line 190
    .line 191
    const/16 v2, 0x34

    .line 192
    .line 193
    invoke-static {v7, v3, v0, v2}, Lgc1;->j(IIII)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_7
    add-int/2addr v0, v6

    .line 198
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 210
    .line 211
    int-to-float v2, v0

    .line 212
    invoke-static {v2}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eq v4, p1, :cond_c

    .line 217
    .line 218
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    int-to-float p1, p1

    .line 225
    add-float/2addr v4, p1

    .line 226
    invoke-static {v2}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    int-to-float p1, p1

    .line 231
    sub-float/2addr v4, p1

    .line 232
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 233
    .line 234
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 238
    .line 239
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-wide/16 v4, 0xdc

    .line 253
    .line 254
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object v2, Ld03;->f:Ld03;

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 298
    .line 299
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 303
    .line 304
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 305
    .line 306
    .line 307
    :cond_c
    :goto_8
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 308
    .line 309
    int-to-float v5, v0

    .line 310
    invoke-virtual {v1}, Lfa2;->k()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const/16 v9, 0x24

    .line 315
    .line 316
    const/16 v10, 0x5a

    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    move v0, v10

    .line 321
    goto :goto_9

    .line 322
    :cond_d
    move v0, v9

    .line 323
    :goto_9
    int-to-float v7, v0

    .line 324
    const/4 v8, 0x0

    .line 325
    const/4 v2, -0x1

    .line 326
    const/high16 v3, 0x41a00000    # 20.0f

    .line 327
    .line 328
    const/16 v4, 0x33

    .line 329
    .line 330
    const/high16 v6, 0x40a00000    # 5.0f

    .line 331
    .line 332
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 340
    .line 341
    invoke-virtual {v1}, Lfa2;->k()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_e

    .line 346
    .line 347
    move v9, v10

    .line 348
    :cond_e
    int-to-float v7, v9

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v2, -0x1

    .line 351
    const/high16 v3, 0x41a00000    # 20.0f

    .line 352
    .line 353
    const/16 v4, 0x33

    .line 354
    .line 355
    const/high16 v6, 0x41c80000    # 25.0f

    .line 356
    .line 357
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    return-void

    .line 365
    :cond_10
    iput-boolean v3, v1, Lv90;->g:Z

    .line 366
    .line 367
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->m()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v5, Livc;

    .line 21
    .line 22
    invoke-direct {v5, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lzk7;->I4:I

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 28
    .line 29
    .line 30
    sget v0, Lzk7;->K4:I

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 33
    .line 34
    .line 35
    iput-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->L0:Livc;

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->d(Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_0
    if-ge v0, v2, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Livc;

    .line 50
    .line 51
    invoke-direct {v6, v5, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 52
    .line 53
    .line 54
    sget v5, Lzk7;->g2:I

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 57
    .line 58
    .line 59
    sget v5, Lzk7;->h2:I

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 62
    .line 63
    .line 64
    sget v5, Lzk7;->i2:I

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 67
    .line 68
    .line 69
    sget v5, Lzk7;->w2:I

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 72
    .line 73
    .line 74
    sget v5, Lzk7;->C2:I

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 77
    .line 78
    .line 79
    sget v5, Lzk7;->w1:I

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 82
    .line 83
    .line 84
    sget v5, Lzk7;->G2:I

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 87
    .line 88
    .line 89
    sget v5, Lzk7;->f2:I

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Livc;->b(I)Livc;

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->K0:[Lwk7;

    .line 95
    .line 96
    aput-object v6, v5, v0

    .line 97
    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    invoke-virtual {v5, v6, v7, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->subscribeToCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v5, Livc;

    .line 115
    .line 116
    invoke-direct {v5, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 117
    .line 118
    .line 119
    sget v0, Lzk7;->O4:I

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 122
    .line 123
    .line 124
    sget v0, Lzk7;->v2:I

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 127
    .line 128
    .line 129
    sget v0, Lzk7;->D2:I

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 132
    .line 133
    .line 134
    sget v0, Lzk7;->T4:I

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 137
    .line 138
    .line 139
    sget v0, Lzk7;->S4:I

    .line 140
    .line 141
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 142
    .line 143
    .line 144
    sget v0, Lzk7;->F2:I

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Livc;->b(I)Livc;

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->L0:Livc;

    .line 150
    .line 151
    sget-object v0, Lb66;->N:Lb66;

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eq v0, v1, :cond_3

    .line 185
    .line 186
    invoke-static {}, Lf75;->d()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 201
    .line 202
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v0}, Lew1;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {v5, v6, v7}, Lh5a;->A(J)Ly4a;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_4

    .line 215
    .line 216
    invoke-static {}, Lorg/telegram/ui/Components/FragmentContextView;->j()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_4

    .line 221
    .line 222
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-interface {v0}, Lew1;->getGroupCall()Lfa2;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    invoke-interface {v0}, Lew1;->getGroupCall()Lfa2;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lfa2;->A()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-static {}, Lf75;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    invoke-static {}, Lorg/telegram/ui/Components/FragmentContextView;->j()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_5

    .line 255
    .line 256
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->q(Z)V

    .line 267
    .line 268
    .line 269
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 270
    .line 271
    const/4 v5, 0x3

    .line 272
    if-eq v0, v5, :cond_6

    .line 273
    .line 274
    if-eq v0, v4, :cond_6

    .line 275
    .line 276
    if-ne v0, v2, :cond_c

    .line 277
    .line 278
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    iput-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 283
    .line 284
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lal4;

    .line 285
    .line 286
    invoke-virtual {v0}, Lal4;->run()V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Lorg/telegram/ui/Components/q;->l:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_7

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 306
    .line 307
    iget-boolean v2, v0, Lb81;->u:Z

    .line 308
    .line 309
    if-nez v2, :cond_8

    .line 310
    .line 311
    iput-boolean v4, v0, Lb81;->u:Z

    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    iput-wide v5, v0, Lb81;->t:J

    .line 318
    .line 319
    invoke-static {}, Lte2;->c()Lte2;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v0, v0, Lb81;->F:Lcs0;

    .line 324
    .line 325
    const/16 v5, 0x3c

    .line 326
    .line 327
    invoke-virtual {v2, v5, v0}, Lte2;->a(ILjava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    move v0, v4

    .line 360
    goto :goto_2

    .line 361
    :cond_a
    move v0, v3

    .line 362
    :goto_2
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 363
    .line 364
    if-eq v2, v0, :cond_c

    .line 365
    .line 366
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 367
    .line 368
    if-eqz v2, :cond_c

    .line 369
    .line 370
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 371
    .line 372
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 373
    .line 374
    if-nez v0, :cond_b

    .line 375
    .line 376
    const/16 v1, 0x1d

    .line 377
    .line 378
    :cond_b
    invoke-virtual {v2, v1}, Lhz8;->L(I)Z

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 382
    .line 383
    iget v1, v0, Lhz8;->f:I

    .line 384
    .line 385
    sub-int/2addr v1, v4

    .line 386
    invoke-virtual {v0, v1, v3, v4}, Lhz8;->J(IZZ)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 392
    .line 393
    .line 394
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 400
    .line 401
    cmpl-float v0, v0, v1

    .line 402
    .line 403
    if-nez v0, :cond_d

    .line 404
    .line 405
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-float v0, v0

    .line 410
    invoke-static {v0}, Lnl;->N(F)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-float v0, v0

    .line 415
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 416
    .line 417
    .line 418
    :cond_d
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->M0:F

    .line 419
    .line 420
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 421
    .line 422
    return-void
.end method

.method public final onAudioSettingsChanged()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 23
    .line 24
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 25
    .line 26
    if-eq v3, v0, :cond_2

    .line 27
    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 29
    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0xf

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x1d

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v3, v0}, Lhz8;->L(I)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 43
    .line 44
    iget v3, v0, Lhz8;->f:I

    .line 45
    .line 46
    sub-int/2addr v3, v2

    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lhz8;->J(IZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/q;->c(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Lb81;->h(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->N0:F

    .line 75
    .line 76
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/q;->a(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lb81;->f(F)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCameraSwitch(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lal4;

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 25
    .line 26
    :cond_1
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->T:Z

    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->u0:Lao;

    .line 29
    .line 30
    invoke-virtual {v0}, Lao;->e()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->m()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    :goto_0
    const/4 v3, 0x4

    .line 45
    if-ge v0, v3, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->unsubscribeFromCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v0, v3, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v0, v3, :cond_5

    .line 66
    .line 67
    :cond_3
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v0, Lorg/telegram/ui/Components/q;->l:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, v0, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 83
    .line 84
    iput-object v3, v0, Lorg/telegram/ui/Components/q;->d:Lhl4;

    .line 85
    .line 86
    iput-object v1, v0, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 87
    .line 88
    iput-object v1, v0, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 91
    .line 92
    iget-boolean v1, v0, Lb81;->u:Z

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iput-boolean v2, v0, Lb81;->u:Z

    .line 97
    .line 98
    invoke-static {}, Lte2;->c()Lte2;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v0, v0, Lb81;->F:Lcs0;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lte2;->f(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->P0:Z

    .line 121
    .line 122
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    invoke-static {p2}, Lnl;->N(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMediaStateUpdated(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNewGroupCallMessage(JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->s:Lz5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getGroupCallID()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long p1, v2, p1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 32
    .line 33
    add-int/2addr p1, v1

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 35
    .line 36
    invoke-virtual {p3}, Lorg/telegram/messenger/voip/GroupCallMessage;->isOut()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lfl4;

    .line 43
    .line 44
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->s:Lz5;

    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Lfl4;-><init>(Lz5;Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U0:Ly79;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Ly79;->h(Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onPopGroupCallMessage()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->V0:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->U0:Ly79;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Ly79;->h(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onScreenOnChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    if-ne v1, v2, :cond_e

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    if-eq v1, v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    if-ne v1, v4, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 42
    .line 43
    const v0, 0x7f0fd0c7

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    iget-object v1, v1, Lfa2;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-gt v1, v3, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 73
    .line 74
    const v0, 0x7f0ff365

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    move v3, v6

    .line 91
    :goto_0
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 92
    .line 93
    iget-object v4, v4, Lfa2;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v3, v4, :cond_5

    .line 104
    .line 105
    if-lez v3, :cond_4

    .line 106
    .line 107
    const-string v4, ", "

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 113
    .line 114
    iget-object v4, v4, Lfa2;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 121
    .line 122
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    .line 124
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7, v4, v5}, Lib3;->r(IJ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 143
    .line 144
    iget-object v3, v3, Lfa2;->e:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-le v3, v2, :cond_6

    .line 151
    .line 152
    const-string v3, " "

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 158
    .line 159
    iget-object v0, v0, Lfa2;->e:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sub-int/2addr v0, v2

    .line 166
    new-array v2, v6, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string v3, "AndOther"

    .line 169
    .line 170
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 196
    .line 197
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 198
    .line 199
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 208
    .line 209
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 210
    .line 211
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 212
    .line 213
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    if-eqz v2, :cond_b

    .line 220
    .line 221
    invoke-interface {v2}, Lew1;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    invoke-interface {v2}, Lew1;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 238
    .line 239
    cmp-long v1, v3, v7

    .line 240
    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    invoke-interface {v2}, Lew1;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const v2, 0x7f0fd0ff

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 257
    .line 258
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    invoke-static {v0}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    const v0, 0x7f0fd072

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 294
    .line 295
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0, v0, v6}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    invoke-interface {v2}, Lew1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    invoke-interface {v2}, Lew1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 328
    .line 329
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 330
    .line 331
    cmp-long v1, v1, v3

    .line 332
    .line 333
    if-nez v1, :cond_d

    .line 334
    .line 335
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 336
    .line 337
    const v0, 0x7f0fdbb6

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p0, v0}, Lb30;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_d
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 349
    .line 350
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v6, v1, v0}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p0, v0}, Lb30;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    return-void
.end method

.method public final q(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->H:Lhla;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->A(Z)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->H:Lhla;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lhla;->b(ZF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->updateColors()V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 28
    .line 29
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->J:[Lp7;

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    if-ge v2, v4, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v5, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 39
    .line 40
    aget v5, v5, v2

    .line 41
    .line 42
    sub-float v5, v0, v5

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const v6, 0x3d4ccccd    # 0.05f

    .line 49
    .line 50
    .line 51
    cmpg-float v5, v5, v6

    .line 52
    .line 53
    if-gez v5, :cond_1

    .line 54
    .line 55
    aget-object v3, v3, v2

    .line 56
    .line 57
    sget v5, Lgkb;->Fi:I

    .line 58
    .line 59
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v6, v4}, Lp7;->a(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    aget-object v3, v3, v2

    .line 72
    .line 73
    sget v5, Lgkb;->E8:I

    .line 74
    .line 75
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v5, v4}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v6, v4}, Lp7;->a(II)V

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->I:Lv7;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lv7;->e(ZF)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final r(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_26

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->b()V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 13
    .line 14
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    if-ne v2, v6, :cond_4

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v8, v2, Lorg/telegram/ui/Components/q;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    iget-object v8, v2, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 40
    .line 41
    iput-object v8, v2, Lorg/telegram/ui/Components/q;->d:Lhl4;

    .line 42
    .line 43
    iput-object v5, v2, Lorg/telegram/ui/Components/q;->b:Lhl4;

    .line 44
    .line 45
    iput-object v5, v2, Lorg/telegram/ui/Components/q;->c:Lhl4;

    .line 46
    .line 47
    :cond_1
    iget-boolean v2, v3, Lb81;->u:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iput-boolean v7, v3, Lb81;->u:Z

    .line 52
    .line 53
    invoke-static {}, Lte2;->c()Lte2;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v8, v3, Lb81;->F:Lcs0;

    .line 58
    .line 59
    invoke-virtual {v2, v8}, Lte2;->f(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->U0:Ly79;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2, v5, v6}, Ly79;->h(Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iput v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 83
    .line 84
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 85
    .line 86
    const/4 v8, 0x4

    .line 87
    if-eq v1, v8, :cond_5

    .line 88
    .line 89
    move v9, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v9, v7

    .line 92
    :goto_0
    invoke-virtual {v2, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 93
    .line 94
    .line 95
    if-eq v1, v8, :cond_6

    .line 96
    .line 97
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->h0:Z

    .line 98
    .line 99
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 100
    .line 101
    const/16 v9, 0x33

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->U:I

    .line 106
    .line 107
    invoke-virtual {v2, v10}, Lw90;->setStyle(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 111
    .line 112
    const/16 v10, 0x6c

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v10, v11, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    int-to-float v12, v10

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/4 v11, -0x1

    .line 137
    const/16 v13, 0x33

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    cmpl-float v11, v2, v10

    .line 152
    .line 153
    if-lez v11, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    int-to-float v11, v11

    .line 160
    invoke-static {v11}, Lnl;->N(F)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    int-to-float v11, v11

    .line 165
    cmpl-float v2, v2, v11

    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    invoke-static {v2}, Lnl;->N(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 180
    .line 181
    .line 182
    :cond_8
    const/4 v2, 0x6

    .line 183
    const/high16 v11, 0x41700000    # 15.0f

    .line 184
    .line 185
    const/16 v12, 0x13

    .line 186
    .line 187
    const/4 v13, 0x2

    .line 188
    iget-object v14, v0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 189
    .line 190
    const/16 v15, 0x8

    .line 191
    .line 192
    if-ne v1, v2, :cond_c

    .line 193
    .line 194
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->w:Landroid/view/View;

    .line 195
    .line 196
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 204
    .line 205
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 206
    .line 207
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 208
    .line 209
    sget v4, Lgkb;->cl:I

    .line 210
    .line 211
    invoke-static {v4, v14}, Lgkb;->w0(ILckb;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    sget v8, Lgkb;->dl:I

    .line 216
    .line 217
    invoke-static {v8, v14}, Lgkb;->w0(ILckb;)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    filled-new-array {v4, v8}, [I

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 237
    .line 238
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 242
    .line 243
    invoke-virtual {v1, v15}, Ldu0;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 257
    .line 258
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 262
    .line 263
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 267
    .line 268
    invoke-virtual {v1}, Lkz8;->i()V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 272
    .line 273
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 277
    .line 278
    sget v2, Lgkb;->A7:I

    .line 279
    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 288
    .line 289
    if-ge v7, v13, :cond_b

    .line 290
    .line 291
    if-nez v7, :cond_9

    .line 292
    .line 293
    invoke-virtual {v1}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_2

    .line 298
    :cond_9
    invoke-virtual {v1}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_2
    if-eqz v1, :cond_a

    .line 303
    .line 304
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 305
    .line 306
    .line 307
    sget v2, Lgkb;->A7:I

    .line 308
    .line 309
    invoke-static {v1, v2, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 320
    .line 321
    .line 322
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_b
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/4 v15, -0x2

    .line 330
    const/high16 v16, -0x40000000    # -2.0f

    .line 331
    .line 332
    const/16 v17, 0x11

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/high16 v19, -0x40800000    # -1.0f

    .line 337
    .line 338
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_c
    const/4 v2, 0x5

    .line 347
    const v10, 0x7f0fff90

    .line 348
    .line 349
    .line 350
    if-ne v1, v2, :cond_11

    .line 351
    .line 352
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->w:Landroid/view/View;

    .line 353
    .line 354
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 362
    .line 363
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 367
    .line 368
    sget v2, Lgkb;->v7:I

    .line 369
    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move v1, v7

    .line 378
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 379
    .line 380
    if-ge v1, v13, :cond_f

    .line 381
    .line 382
    if-nez v1, :cond_d

    .line 383
    .line 384
    invoke-virtual {v2}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    goto :goto_4

    .line 389
    :cond_d
    invoke-virtual {v2}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_4
    if-eqz v2, :cond_e

    .line 394
    .line 395
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 396
    .line 397
    .line 398
    sget v3, Lgkb;->u7:I

    .line 399
    .line 400
    invoke-static {v2, v3, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 401
    .line 402
    .line 403
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 409
    .line 410
    .line 411
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_f
    sget v1, Lgkb;->u7:I

    .line 415
    .line 416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 424
    .line 425
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 429
    .line 430
    invoke-virtual {v1, v15}, Ldu0;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 439
    .line 440
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 444
    .line 445
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 449
    .line 450
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 454
    .line 455
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 459
    .line 460
    invoke-virtual {v1}, Lkz8;->d()V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 473
    .line 474
    if-eqz v1, :cond_10

    .line 475
    .line 476
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_10
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 485
    .line 486
    const/high16 v6, 0x42100000    # 36.0f

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v1, -0x1

    .line 490
    const/high16 v2, 0x42100000    # 36.0f

    .line 491
    .line 492
    const/16 v3, 0x33

    .line 493
    .line 494
    const/high16 v4, 0x420c0000    # 35.0f

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_11
    if-eqz v1, :cond_27

    .line 506
    .line 507
    if-eq v1, v13, :cond_27

    .line 508
    .line 509
    if-ne v1, v8, :cond_19

    .line 510
    .line 511
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->w:Landroid/view/View;

    .line 512
    .line 513
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 521
    .line 522
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 526
    .line 527
    sget v2, Lgkb;->v7:I

    .line 528
    .line 529
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 537
    .line 538
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 542
    .line 543
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    move v1, v7

    .line 547
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 548
    .line 549
    if-ge v1, v13, :cond_14

    .line 550
    .line 551
    if-nez v1, :cond_12

    .line 552
    .line 553
    invoke-virtual {v2}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    goto :goto_6

    .line 558
    :cond_12
    invoke-virtual {v2}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    :goto_6
    if-eqz v2, :cond_13

    .line 563
    .line 564
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 565
    .line 566
    .line 567
    sget v3, Lgkb;->t7:I

    .line 568
    .line 569
    invoke-static {v2, v3, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 580
    .line 581
    .line 582
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_14
    sget v1, Lgkb;->t7:I

    .line 586
    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 595
    .line 596
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 597
    .line 598
    invoke-virtual {v1, v7, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 602
    .line 603
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 607
    .line 608
    invoke-virtual {v1}, Lkz8;->i()V

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 612
    .line 613
    if-eqz v1, :cond_15

    .line 614
    .line 615
    invoke-interface {v1}, Lew1;->getGroupCall()Lfa2;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-eqz v2, :cond_15

    .line 620
    .line 621
    invoke-interface {v1}, Lew1;->getGroupCall()Lfa2;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 626
    .line 627
    if-eqz v2, :cond_15

    .line 628
    .line 629
    invoke-interface {v1}, Lew1;->getGroupCall()Lfa2;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 634
    .line 635
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 636
    .line 637
    if-nez v1, :cond_16

    .line 638
    .line 639
    :cond_15
    move v6, v7

    .line 640
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 641
    .line 642
    if-nez v6, :cond_17

    .line 643
    .line 644
    move v2, v7

    .line 645
    goto :goto_7

    .line 646
    :cond_17
    move v2, v15

    .line 647
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 651
    .line 652
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eq v1, v15, :cond_18

    .line 657
    .line 658
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->o(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_18
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 663
    .line 664
    const/high16 v2, 0x42100000    # 36.0f

    .line 665
    .line 666
    invoke-static {v2}, Lnl;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    neg-int v3, v3

    .line 671
    int-to-float v3, v3

    .line 672
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 676
    .line 677
    invoke-static {v2}, Lnl;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    neg-int v2, v2

    .line 682
    int-to-float v2, v2

    .line 683
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 684
    .line 685
    .line 686
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 687
    .line 688
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 692
    .line 693
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 697
    .line 698
    if-eqz v1, :cond_26

    .line 699
    .line 700
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 704
    .line 705
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_19
    if-eq v1, v6, :cond_1a

    .line 710
    .line 711
    if-ne v1, v4, :cond_26

    .line 712
    .line 713
    :cond_1a
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->w:Landroid/view/View;

    .line 714
    .line 715
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->p()V

    .line 719
    .line 720
    .line 721
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 726
    .line 727
    if-nez v2, :cond_1b

    .line 728
    .line 729
    move v9, v7

    .line 730
    goto :goto_9

    .line 731
    :cond_1b
    move v9, v15

    .line 732
    :goto_9
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    if-ne v1, v4, :cond_1c

    .line 736
    .line 737
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_1c

    .line 742
    .line 743
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 748
    .line 749
    .line 750
    :cond_1c
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eq v1, v15, :cond_1d

    .line 757
    .line 758
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->o(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_1d
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 769
    .line 770
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 771
    .line 772
    .line 773
    :goto_a
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 774
    .line 775
    if-nez v2, :cond_1e

    .line 776
    .line 777
    move v2, v7

    .line 778
    goto :goto_b

    .line 779
    :cond_1e
    move v2, v15

    .line 780
    :goto_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_1f

    .line 788
    .line 789
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_1f

    .line 798
    .line 799
    move v1, v6

    .line 800
    goto :goto_c

    .line 801
    :cond_1f
    move v1, v7

    .line 802
    :goto_c
    iput-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 803
    .line 804
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 805
    .line 806
    if-eqz v1, :cond_20

    .line 807
    .line 808
    const/16 v1, 0xf

    .line 809
    .line 810
    goto :goto_d

    .line 811
    :cond_20
    const/16 v1, 0x1d

    .line 812
    .line 813
    :goto_d
    invoke-virtual {v2, v1}, Lhz8;->L(I)Z

    .line 814
    .line 815
    .line 816
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 817
    .line 818
    iget v2, v1, Lhz8;->f:I

    .line 819
    .line 820
    sub-int/2addr v2, v6

    .line 821
    invoke-virtual {v1, v2, v7, v6}, Lhz8;->J(IZZ)V

    .line 822
    .line 823
    .line 824
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 825
    .line 826
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 830
    .line 831
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 832
    .line 833
    .line 834
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 835
    .line 836
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 837
    .line 838
    .line 839
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 840
    .line 841
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 842
    .line 843
    .line 844
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 845
    .line 846
    invoke-virtual {v1}, Lkz8;->i()V

    .line 847
    .line 848
    .line 849
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iget-object v1, v1, Lorg/telegram/ui/Components/q;->l:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_21

    .line 860
    .line 861
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    :cond_21
    iget-boolean v1, v3, Lb81;->u:Z

    .line 865
    .line 866
    if-nez v1, :cond_22

    .line 867
    .line 868
    iput-boolean v6, v3, Lb81;->u:Z

    .line 869
    .line 870
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 871
    .line 872
    .line 873
    move-result-wide v1

    .line 874
    iput-wide v1, v3, Lb81;->t:J

    .line 875
    .line 876
    invoke-static {}, Lte2;->c()Lte2;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    iget-object v2, v3, Lb81;->F:Lcs0;

    .line 881
    .line 882
    const/16 v3, 0x3c

    .line 883
    .line 884
    invoke-virtual {v1, v3, v2}, Lte2;->a(ILjava/lang/Runnable;)V

    .line 885
    .line 886
    .line 887
    :cond_22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 888
    .line 889
    .line 890
    move v1, v7

    .line 891
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 892
    .line 893
    if-ge v1, v13, :cond_25

    .line 894
    .line 895
    if-nez v1, :cond_23

    .line 896
    .line 897
    invoke-virtual {v2}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    goto :goto_f

    .line 902
    :cond_23
    invoke-virtual {v2}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    :goto_f
    if-eqz v2, :cond_24

    .line 907
    .line 908
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 909
    .line 910
    .line 911
    sget v3, Lgkb;->A7:I

    .line 912
    .line 913
    invoke-static {v2, v3, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 914
    .line 915
    .line 916
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 921
    .line 922
    .line 923
    const/high16 v3, 0x41600000    # 14.0f

    .line 924
    .line 925
    invoke-virtual {v2, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 926
    .line 927
    .line 928
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 929
    .line 930
    goto :goto_e

    .line 931
    :cond_25
    sget v1, Lgkb;->A7:I

    .line 932
    .line 933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 941
    .line 942
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 946
    .line 947
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 951
    .line 952
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 956
    .line 957
    invoke-virtual {v1, v15}, Ldu0;->setVisibility(I)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 961
    .line 962
    const/4 v13, 0x0

    .line 963
    const/4 v14, 0x0

    .line 964
    const/4 v8, -0x2

    .line 965
    const/high16 v9, -0x40000000    # -2.0f

    .line 966
    .line 967
    const/16 v10, 0x11

    .line 968
    .line 969
    const/4 v11, 0x0

    .line 970
    const/4 v12, 0x0

    .line 971
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 979
    .line 980
    const/high16 v2, 0x42b00000    # 88.0f

    .line 981
    .line 982
    invoke-static {v2}, Lnl;->M(F)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-static {v2}, Lnl;->M(F)I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    iget v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->N:I

    .line 991
    .line 992
    add-int/2addr v2, v4

    .line 993
    invoke-virtual {v1, v3, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 994
    .line 995
    .line 996
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 997
    .line 998
    if-eqz v1, :cond_26

    .line 999
    .line 1000
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 1004
    .line 1005
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_26
    return-void

    .line 1009
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->w:Landroid/view/View;

    .line 1010
    .line 1011
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 1019
    .line 1020
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 1024
    .line 1025
    sget v3, Lgkb;->v7:I

    .line 1026
    .line 1027
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 1035
    .line 1036
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->M:Ldu0;

    .line 1040
    .line 1041
    invoke-virtual {v2, v15}, Ldu0;->setVisibility(I)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 1045
    .line 1046
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 1050
    .line 1051
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 1055
    .line 1056
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 1060
    .line 1061
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Lkz8;->i()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 1070
    .line 1071
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1072
    .line 1073
    .line 1074
    move v2, v7

    .line 1075
    :goto_10
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 1076
    .line 1077
    if-ge v2, v13, :cond_2a

    .line 1078
    .line 1079
    if-nez v2, :cond_28

    .line 1080
    .line 1081
    invoke-virtual {v3}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    goto :goto_11

    .line 1086
    :cond_28
    invoke-virtual {v3}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    :goto_11
    if-eqz v3, :cond_29

    .line 1091
    .line 1092
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1093
    .line 1094
    .line 1095
    sget v4, Lgkb;->u7:I

    .line 1096
    .line 1097
    invoke-static {v3, v4, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1101
    .line 1102
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1106
    .line 1107
    .line 1108
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :cond_2a
    sget v2, Lgkb;->u7:I

    .line 1112
    .line 1113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 1121
    .line 1122
    const/4 v3, 0x6

    .line 1123
    if-ne v1, v3, :cond_2b

    .line 1124
    .line 1125
    const/16 v21, 0x0

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v16, 0x24

    .line 1130
    .line 1131
    const/high16 v17, 0x42100000    # 36.0f

    .line 1132
    .line 1133
    const/16 v18, 0x33

    .line 1134
    .line 1135
    const/high16 v19, 0x41000000    # 8.0f

    .line 1136
    .line 1137
    const/16 v20, 0x0

    .line 1138
    .line 1139
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 1147
    .line 1148
    const/high16 v7, 0x42100000    # 36.0f

    .line 1149
    .line 1150
    const/4 v8, 0x0

    .line 1151
    const/4 v2, -0x1

    .line 1152
    const/high16 v3, 0x42100000    # 36.0f

    .line 1153
    .line 1154
    const/16 v4, 0x33

    .line 1155
    .line 1156
    const/high16 v5, 0x424c0000    # 51.0f

    .line 1157
    .line 1158
    const/4 v6, 0x0

    .line 1159
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 1167
    .line 1168
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :cond_2b
    if-nez v1, :cond_2d

    .line 1173
    .line 1174
    const/16 v21, 0x0

    .line 1175
    .line 1176
    const/16 v22, 0x0

    .line 1177
    .line 1178
    const/16 v16, 0x24

    .line 1179
    .line 1180
    const/high16 v17, 0x42100000    # 36.0f

    .line 1181
    .line 1182
    const/16 v18, 0x33

    .line 1183
    .line 1184
    const/high16 v19, 0x40400000    # 3.0f

    .line 1185
    .line 1186
    const/16 v20, 0x0

    .line 1187
    .line 1188
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 1196
    .line 1197
    const/high16 v16, 0x42100000    # 36.0f

    .line 1198
    .line 1199
    const/16 v17, 0x0

    .line 1200
    .line 1201
    const/4 v11, -0x1

    .line 1202
    const/high16 v12, 0x42100000    # 36.0f

    .line 1203
    .line 1204
    const/16 v13, 0x33

    .line 1205
    .line 1206
    const/high16 v14, 0x42140000    # 37.0f

    .line 1207
    .line 1208
    const/4 v15, 0x0

    .line 1209
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->h()V

    .line 1217
    .line 1218
    .line 1219
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 1220
    .line 1221
    if-eqz v1, :cond_2c

    .line 1222
    .line 1223
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 1227
    .line 1228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_2c
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 1236
    .line 1237
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :cond_2d
    const/4 v11, 0x0

    .line 1246
    const/4 v12, 0x0

    .line 1247
    const/16 v6, 0x24

    .line 1248
    .line 1249
    const/high16 v7, 0x42100000    # 36.0f

    .line 1250
    .line 1251
    const/16 v8, 0x33

    .line 1252
    .line 1253
    const/high16 v9, 0x41000000    # 8.0f

    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 1264
    .line 1265
    const/high16 v11, 0x42100000    # 36.0f

    .line 1266
    .line 1267
    const/4 v6, -0x1

    .line 1268
    const/high16 v9, 0x424c0000    # 51.0f

    .line 1269
    .line 1270
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 1278
    .line 1279
    const v1, 0x7f0ffefe

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1287
    .line 1288
    .line 1289
    return-void
.end method

.method public setDelegate(Lgl4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Lgl4;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawOverlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->R0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftMargin(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->T0:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x:Lkz8;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->b0:Lw90;

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    .line 42
    .line 43
    :cond_5
    return-void
.end method

.method public setSpeedHintViewParent(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportsCalls(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTopPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->S:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->P0:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 2
    .line 3
    iget v1, v0, Lb81;->A:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iput v2, v0, Lb81;->E:F

    .line 10
    .line 11
    invoke-static {v1}, Lb81;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lb81;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->A(Z)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->i(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget v0, Lgkb;->Fi:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget v0, Lgkb;->x7:I

    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->q0:Lckb;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->H:Lhla;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v3, v2, Lhla;->a:Lsn;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lsn;->u(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lhla;->b:Landroid/graphics/Paint;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x19ffffff

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->E0:Ltc0;

    .line 76
    .line 77
    if-ne v2, v5, :cond_3

    .line 78
    .line 79
    iget v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->J0:I

    .line 80
    .line 81
    if-eq v0, v5, :cond_4

    .line 82
    .line 83
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->J0:I

    .line 84
    .line 85
    and-int/2addr v0, v3

    .line 86
    invoke-static {v2, v0, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->G:Lr7;

    .line 91
    .line 92
    and-int/2addr v3, v0

    .line 93
    const/high16 v5, 0x41600000    # 14.0f

    .line 94
    .line 95
    invoke-static {v5}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v3, v4, v5}, Lgkb;->f0(III)Ltc0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->E0:Ltc0;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->J0:I

    .line 109
    .line 110
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    sget v0, Lgkb;->w7:I

    .line 115
    .line 116
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->F0:Landroid/graphics/PorterDuffColorFilter;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->H0:I

    .line 125
    .line 126
    if-eq v0, v2, :cond_6

    .line 127
    .line 128
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->b:Landroid/widget/ImageView;

    .line 129
    .line 130
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 131
    .line 132
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->H0:I

    .line 133
    .line 134
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    .line 138
    .line 139
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->F0:Landroid/graphics/PorterDuffColorFilter;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    sget v0, Lgkb;->x7:I

    .line 149
    .line 150
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->G0:Landroid/graphics/PorterDuffColorFilter;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->I0:I

    .line 159
    .line 160
    if-eq v0, v2, :cond_8

    .line 161
    .line 162
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->F:Landroid/widget/ImageView;

    .line 163
    .line 164
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 165
    .line 166
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->I0:I

    .line 167
    .line 168
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 169
    .line 170
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->G0:Landroid/graphics/PorterDuffColorFilter;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    const/4 v3, 0x0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    move v0, v3

    .line 185
    :goto_2
    if-ge v0, v2, :cond_b

    .line 186
    .line 187
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->e:Lcl4;

    .line 188
    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    invoke-virtual {v4}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    invoke-virtual {v4}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_3
    if-eqz v4, :cond_a

    .line 201
    .line 202
    sget v5, Lgkb;->x7:I

    .line 203
    .line 204
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 215
    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    instance-of v4, v0, Ljava/lang/Integer;

    .line 223
    .line 224
    if-eqz v4, :cond_e

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    move v4, v3

    .line 233
    :goto_4
    if-ge v4, v2, :cond_e

    .line 234
    .line 235
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->d:Lcl4;

    .line 236
    .line 237
    if-nez v4, :cond_c

    .line 238
    .line 239
    invoke-virtual {v5}, Lb30;->getTextView()Landroid/widget/TextView;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    goto :goto_5

    .line 244
    :cond_c
    invoke-virtual {v5}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :goto_5
    if-eqz v5, :cond_d

    .line 249
    .line 250
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    instance-of v6, v5, Landroid/text/Spanned;

    .line 262
    .line 263
    if-eqz v6, :cond_d

    .line 264
    .line 265
    move-object v6, v5

    .line 266
    check-cast v6, Landroid/text/Spanned;

    .line 267
    .line 268
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const-class v7, Ld4c;

    .line 273
    .line 274
    invoke-interface {v6, v3, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, [Ld4c;

    .line 279
    .line 280
    if-eqz v5, :cond_d

    .line 281
    .line 282
    array-length v6, v5

    .line 283
    move v7, v3

    .line 284
    :goto_6
    if-ge v7, v6, :cond_d

    .line 285
    .line 286
    aget-object v8, v5, v7

    .line 287
    .line 288
    sget v9, Lgkb;->t7:I

    .line 289
    .line 290
    invoke-static {v9, v1}, Lgkb;->w0(ILckb;)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    iput v9, v8, Ld4c;->b:I

    .line 295
    .line 296
    add-int/lit8 v7, v7, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_e
    return-void
.end method
