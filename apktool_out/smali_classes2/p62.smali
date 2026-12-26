.class public Lp62;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkk5;
.implements Lvk7;


# instance fields
.field public A0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public B0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public final C0:J

.field public D0:Lorg/telegram/tgnet/TLRPC$User;

.field public E:Landroid/widget/LinearLayout;

.field public E0:Lorg/telegram/tgnet/TLRPC$UserFull;

.field public F:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public F0:Z

.field public G:Landroid/widget/LinearLayout;

.field public G0:Z

.field public H:Ly8a;

.field public H0:Z

.field public I:Lahb;

.field public I0:Z

.field public J:Lahb;

.field public J0:Z

.field public K:Lahb;

.field public K0:Z

.field public L:Lahb;

.field public L0:Lorg/telegram/tgnet/TLRPC$ChatReactions;

.field public M:Lb18;

.field public M0:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field public N:Lahb;

.field public N0:Z

.field public O:Lahb;

.field public O0:Z

.field public P:Lahb;

.field public P0:Z

.field public Q:Lqhb;

.field public final Q0:Ljava/util/ArrayList;

.field public R:Lahb;

.field public final R0:Lm62;

.field public S:Landroid/widget/LinearLayout;

.field public S0:Lhz8;

.field public T:Landroid/widget/LinearLayout;

.field public T0:Landroid/animation/ValueAnimator;

.field public U:Lahb;

.field public V:Lahb;

.field public W:Lahb;

.field public X:Lahb;

.field public Y:Lahb;

.field public Z:Lahb;

.field public a:Lwha;

.field public a0:Lahb;

.field public b:Lsd;

.field public b0:Lahb;

.field public c:Lorg/telegram/ui/Components/UndoView;

.field public c0:Ln62;

.field public d:Landroid/widget/LinearLayout;

.field public d0:Landroid/widget/FrameLayout;

.field public e:Lz80;

.field public e0:Lyib;

.field public f:Lx41;

.field public f0:Lahb;

.field public g0:Lahb;

.field public h:Landroid/animation/AnimatorSet;

.field public h0:Lhl2;

.field public i0:Lqhb;

.field public j0:Lahb;

.field public k0:Lqhb;

.field public l0:Lahb;

.field public m0:Lahb;

.field public n:Lorg/telegram/ui/Components/RadialProgressView;

.field public n0:Lahb;

.field public o0:Lahb;

.field public p0:Lahb;

.field public q0:Lahb;

.field public final r:Le90;

.field public r0:Lahb;

.field public final s:Llk5;

.field public s0:Lqhb;

.field public t0:Lqhb;

.field public u0:Lahb;

.field public v0:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public w:Ltp3;

.field public w0:J

.field public x:Ls1;

.field public x0:Lorg/telegram/tgnet/TLRPC$Chat;

.field public y:Lcw9;

.field public y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public z0:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;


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
    iput-object v0, p0, Lp62;->Q0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lm62;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lm62;-><init>(Lp62;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp62;->R0:Lm62;

    .line 17
    .line 18
    new-instance v0, Le90;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Le90;-><init>(Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp62;->r:Le90;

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
    iput-wide v3, p0, Lp62;->w0:J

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
    iput-wide v3, p0, Lp62;->C0:J

    .line 43
    .line 44
    iget-wide v3, p0, Lp62;->w0:J

    .line 45
    .line 46
    cmp-long p1, v3, v1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-wide v0, p0, Lp62;->w0:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Llk5;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-direct {v0, p1, v1, v1}, Llk5;-><init>(IZZ)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lp62;->s:Llk5;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance p1, Llk5;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, v0, v0, v0}, Llk5;-><init>(IZZ)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lp62;->s:Llk5;

    .line 91
    .line 92
    return-void
.end method

.method public static synthetic Z(Lp62;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lp62;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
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
    new-instance p0, Lmb4;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lmb4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "fonts/num.otf"

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lmb4;->a:Landroid/text/TextPaint;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    sget v1, Lgkb;->Ak:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lmb4;->f:I

    .line 38
    .line 39
    iput-boolean v3, p0, Lmb4;->n:Z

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

.method public static e0(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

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
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 22
    .line 23
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object p0, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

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
.method public final I(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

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

.method public final N(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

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

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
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
    new-instance p0, Lze1;

    .line 8
    .line 9
    move-object v0, p9

    .line 10
    move-object p9, p5

    .line 11
    move-object p5, v0

    .line 12
    invoke-direct/range {p0 .. p9}, Lze1;-><init>(Lp62;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->m6:I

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
    sget p0, Lgkb;->wj:I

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
    sget p0, Lgkb;->vj:I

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
    sget p0, Lgkb;->uj:I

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
    sget p0, Lgkb;->U7:I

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
    sget p0, Lgkb;->T7:I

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
    sget p0, Lgkb;->S7:I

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
    sget p0, Lgkb;->R7:I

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
    sget p0, Lgkb;->Q7:I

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
    sget p0, Lgkb;->P7:I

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
    sget p0, Lgkb;->O7:I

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
    sget p0, Lgkb;->J7:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->b7:I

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
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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

.method public final c0(Z)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lp62;->C0:J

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
    const v3, 0x7f0fe1b7

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0ffcd9

    .line 13
    .line 14
    .line 15
    const v5, 0x7f0fd218

    .line 16
    .line 17
    .line 18
    const-string v6, ""

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    :cond_0
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v7, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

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
    iget-object v0, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 88
    .line 89
    iput-object v5, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const v5, 0x7f0ff7fd

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Li62;

    .line 105
    .line 106
    invoke-direct {v5, p0, v2}, Li62;-><init>(Lp62;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Li62;

    .line 117
    .line 118
    invoke-direct {v3, p0, v1}, Li62;-><init>(Lp62;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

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
    iget-object v0, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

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
    iget-object v0, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 140
    .line 141
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 148
    .line 149
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 150
    .line 151
    iget-boolean v7, p0, Lp62;->K0:Z

    .line 152
    .line 153
    if-ne v0, v7, :cond_8

    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-object v7, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 160
    .line 161
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ltp3;->getText()Landroid/text/Editable;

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
    iget-object v0, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iget-boolean v0, p0, Lp62;->F0:Z

    .line 196
    .line 197
    iget-object v6, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 198
    .line 199
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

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
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 221
    .line 222
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 223
    .line 224
    iget-boolean v0, p0, Lp62;->J0:Z

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    const-string v0, "ChannelSettingsChangedAlert"

    .line 229
    .line 230
    const v5, 0x7f0ff548

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_9
    const-string v0, "GroupSettingsChangedAlert"

    .line 241
    .line 242
    const v5, 0x7f0fe91c

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 250
    .line 251
    :goto_0
    const-string v0, "ApplyTheme"

    .line 252
    .line 253
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v4, Li62;

    .line 258
    .line 259
    const/4 v5, 0x2

    .line 260
    invoke-direct {v4, p0, v5}, Li62;-><init>(Lp62;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "PassportDiscard"

    .line 267
    .line 268
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v3, Li62;

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    invoke-direct {v3, p0, v4}, Li62;-><init>(Lp62;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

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
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ltp3;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 21
    .line 22
    const v2, 0x7f08020e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ltha;->setBackButtonImage(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 29
    .line 30
    new-instance v2, Lr8;

    .line 31
    .line 32
    const/16 v10, 0x18

    .line 33
    .line 34
    invoke-direct {v2, v1, v10}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lhv0;

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    invoke-direct {v11, v1, v5, v12}, Lhv0;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lww1;

    .line 47
    .line 48
    const/4 v13, 0x3

    .line 49
    invoke-direct {v0, v13}, Lww1;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v11, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 56
    .line 57
    new-instance v14, Ls1;

    .line 58
    .line 59
    const/16 v15, 0xd

    .line 60
    .line 61
    invoke-direct {v14, v5, v15}, Ls1;-><init>(Landroid/content/Context;B)V

    .line 62
    .line 63
    .line 64
    iput-object v14, v1, Lp62;->x:Ls1;

    .line 65
    .line 66
    new-instance v0, Lcw9;

    .line 67
    .line 68
    iget-object v2, v1, Lp62;->x:Ls1;

    .line 69
    .line 70
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v0, v5, v2, v3, v4}, Lcw9;-><init>(Landroid/content/Context;Ls1;Lckb;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lp62;->y:Lcw9;

    .line 77
    .line 78
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lp62;->y:Lcw9;

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lcw9;->setDrawBackground(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lp62;->y:Lcw9;

    .line 87
    .line 88
    const/high16 v2, -0x40800000    # -1.0f

    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    invoke-static {v2, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lp62;->y:Lcw9;

    .line 99
    .line 100
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    const/4 v6, -0x2

    .line 103
    invoke-direct {v2, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 113
    .line 114
    const v2, 0x7f0ff5bc

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Lp62;->d:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lp62;->d:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    sget v2, Lgkb;->d6:I

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static {v2, v7, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lp62;->d:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v14, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v15, Landroid/widget/FrameLayout;

    .line 152
    .line 153
    invoke-direct {v15, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lp62;->d:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v0, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lz80;

    .line 166
    .line 167
    invoke-direct {v0, v13, v5, v1}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, Lp62;->e:Lz80;

    .line 171
    .line 172
    iget-boolean v10, v1, Lp62;->F0:Z

    .line 173
    .line 174
    const/high16 v13, 0x41800000    # 16.0f

    .line 175
    .line 176
    if-eqz v10, :cond_1

    .line 177
    .line 178
    invoke-static {v13}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    goto :goto_0

    .line 183
    :cond_1
    const/high16 v10, 0x42000000    # 32.0f

    .line 184
    .line 185
    invoke-static {v10}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    :goto_0
    invoke-virtual {v0, v10}, Lqb0;->setRoundRadius(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 193
    .line 194
    const/4 v10, 0x4

    .line 195
    const/high16 v17, 0x41f00000    # 30.0f

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 202
    .line 203
    invoke-static {v0}, Lha2;->d(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    iget-object v0, v1, Lp62;->e:Lz80;

    .line 210
    .line 211
    sget-boolean v19, Ls76;->a0:Z

    .line 212
    .line 213
    if-eqz v19, :cond_2

    .line 214
    .line 215
    const/16 v20, 0x5

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    const/16 v20, 0x3

    .line 219
    .line 220
    :goto_1
    or-int/lit8 v23, v20, 0x30

    .line 221
    .line 222
    if-eqz v19, :cond_3

    .line 223
    .line 224
    move/from16 v24, v18

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    move/from16 v24, v13

    .line 228
    .line 229
    :goto_2
    if-eqz v19, :cond_4

    .line 230
    .line 231
    move/from16 v26, v13

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move/from16 v26, v18

    .line 235
    .line 236
    :goto_3
    const/high16 v27, 0x41400000    # 12.0f

    .line 237
    .line 238
    const/16 v21, 0x40

    .line 239
    .line 240
    const/high16 v22, 0x42800000    # 64.0f

    .line 241
    .line 242
    const/high16 v25, 0x41400000    # 12.0f

    .line 243
    .line 244
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v15, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :cond_5
    iget-object v0, v1, Lp62;->e:Lz80;

    .line 254
    .line 255
    sget-boolean v12, Ls76;->a0:Z

    .line 256
    .line 257
    if-eqz v12, :cond_6

    .line 258
    .line 259
    const/16 v20, 0x5

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    const/16 v20, 0x3

    .line 263
    .line 264
    :goto_4
    or-int/lit8 v23, v20, 0x30

    .line 265
    .line 266
    if-eqz v12, :cond_7

    .line 267
    .line 268
    move/from16 v24, v18

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    move/from16 v24, v13

    .line 272
    .line 273
    :goto_5
    if-eqz v12, :cond_8

    .line 274
    .line 275
    move/from16 v26, v13

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move/from16 v26, v18

    .line 279
    .line 280
    :goto_6
    const/high16 v27, 0x41000000    # 8.0f

    .line 281
    .line 282
    const/16 v21, 0x40

    .line 283
    .line 284
    const/high16 v22, 0x42800000    # 64.0f

    .line 285
    .line 286
    const/high16 v25, 0x41400000    # 12.0f

    .line 287
    .line 288
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v15, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Landroid/graphics/Paint;

    .line 296
    .line 297
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 298
    .line 299
    .line 300
    const/high16 v12, 0x55000000

    .line 301
    .line 302
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    .line 304
    .line 305
    new-instance v12, Lx41;

    .line 306
    .line 307
    invoke-direct {v12, v1, v5, v0, v10}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    iput-object v12, v1, Lp62;->f:Lx41;

    .line 311
    .line 312
    sget-boolean v0, Ls76;->a0:Z

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    const/16 v20, 0x5

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const/16 v20, 0x3

    .line 320
    .line 321
    :goto_7
    or-int/lit8 v23, v20, 0x30

    .line 322
    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    move/from16 v24, v18

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    move/from16 v24, v13

    .line 329
    .line 330
    :goto_8
    if-eqz v0, :cond_b

    .line 331
    .line 332
    move/from16 v26, v13

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_b
    move/from16 v26, v18

    .line 336
    .line 337
    :goto_9
    const/high16 v27, 0x41000000    # 8.0f

    .line 338
    .line 339
    const/16 v21, 0x40

    .line 340
    .line 341
    const/high16 v22, 0x42800000    # 64.0f

    .line 342
    .line 343
    const/high16 v25, 0x41400000    # 12.0f

    .line 344
    .line 345
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v15, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 353
    .line 354
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v1, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 358
    .line 359
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v1, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v1, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 377
    .line 378
    sget-boolean v12, Ls76;->a0:Z

    .line 379
    .line 380
    if-eqz v12, :cond_c

    .line 381
    .line 382
    const/16 v20, 0x5

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_c
    const/16 v20, 0x3

    .line 386
    .line 387
    :goto_a
    or-int/lit8 v23, v20, 0x30

    .line 388
    .line 389
    if-eqz v12, :cond_d

    .line 390
    .line 391
    move/from16 v24, v18

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_d
    move/from16 v24, v13

    .line 395
    .line 396
    :goto_b
    if-eqz v12, :cond_e

    .line 397
    .line 398
    move/from16 v26, v13

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_e
    move/from16 v26, v18

    .line 402
    .line 403
    :goto_c
    const/high16 v27, 0x41000000    # 8.0f

    .line 404
    .line 405
    const/16 v21, 0x40

    .line 406
    .line 407
    const/high16 v22, 0x42800000    # 64.0f

    .line 408
    .line 409
    const/high16 v25, 0x41400000    # 12.0f

    .line 410
    .line 411
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v15, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4, v4}, Lp62;->s0(ZZ)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v1, Lp62;->d:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    new-instance v12, Lc62;

    .line 424
    .line 425
    invoke-direct {v12, v1, v8}, Lc62;-><init>(Lp62;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    :goto_d
    new-instance v0, Ltp3;

    .line 432
    .line 433
    invoke-direct {v0, v5, v11, v1}, Ltp3;-><init>(Landroid/content/Context;Lhv0;Lp62;)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v1, Lp62;->w:Ltp3;

    .line 437
    .line 438
    move-object v12, v11

    .line 439
    iget-wide v10, v1, Lp62;->C0:J

    .line 440
    .line 441
    const-wide/16 v20, 0x0

    .line 442
    .line 443
    cmp-long v22, v10, v20

    .line 444
    .line 445
    if-eqz v22, :cond_f

    .line 446
    .line 447
    const v22, 0x7f0ff826

    .line 448
    .line 449
    .line 450
    move/from16 v23, v4

    .line 451
    .line 452
    invoke-static/range {v22 .. v22}, Ls76;->L0(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v0, v4}, Ltp3;->setHint(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_f
    move/from16 v23, v4

    .line 461
    .line 462
    iget-boolean v4, v1, Lp62;->J0:Z

    .line 463
    .line 464
    if-eqz v4, :cond_10

    .line 465
    .line 466
    const-string v4, "EnterChannelName"

    .line 467
    .line 468
    const v13, 0x7f0ff0aa

    .line 469
    .line 470
    .line 471
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v0, v4}, Ltp3;->setHint(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_10
    const-string v4, "GroupName"

    .line 480
    .line 481
    const v13, 0x7f0fe931

    .line 482
    .line 483
    .line 484
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v0, v4}, Ltp3;->setHint(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    :goto_e
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 492
    .line 493
    iget-object v4, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 494
    .line 495
    if-nez v4, :cond_11

    .line 496
    .line 497
    invoke-static {v4}, Lha2;->d(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_11

    .line 502
    .line 503
    move/from16 v4, v23

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_11
    move v4, v8

    .line 507
    :goto_f
    invoke-virtual {v0, v4}, Ltp3;->setEnabled(Z)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v0, v4}, Ltp3;->setFocusable(Z)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 520
    .line 521
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v4, Lb7;

    .line 526
    .line 527
    const/16 v13, 0xa

    .line 528
    .line 529
    invoke-direct {v4, v1, v13}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 536
    .line 537
    const/16 v4, 0x80

    .line 538
    .line 539
    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 540
    .line 541
    .line 542
    new-array v4, v8, [Landroid/text/InputFilter;

    .line 543
    .line 544
    aput-object v0, v4, v23

    .line 545
    .line 546
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 547
    .line 548
    invoke-virtual {v0, v4}, Ltp3;->setFilters([Landroid/text/InputFilter;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 552
    .line 553
    sget-boolean v4, Ls76;->a0:Z

    .line 554
    .line 555
    const/high16 v24, 0x42c00000    # 96.0f

    .line 556
    .line 557
    const/high16 v25, 0x40a00000    # 5.0f

    .line 558
    .line 559
    if-eqz v4, :cond_12

    .line 560
    .line 561
    move/from16 v29, v25

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_12
    move/from16 v29, v24

    .line 565
    .line 566
    :goto_10
    if-eqz v4, :cond_13

    .line 567
    .line 568
    move/from16 v31, v24

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_13
    move/from16 v31, v25

    .line 572
    .line 573
    :goto_11
    const/16 v32, 0x0

    .line 574
    .line 575
    const/16 v26, -0x1

    .line 576
    .line 577
    const/high16 v27, -0x40000000    # -2.0f

    .line 578
    .line 579
    const/16 v28, 0x10

    .line 580
    .line 581
    const/16 v30, 0x0

    .line 582
    .line 583
    invoke-static/range {v26 .. v32}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v15, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    new-instance v0, Landroid/widget/LinearLayout;

    .line 591
    .line 592
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v1, Lp62;->E:Landroid/widget/LinearLayout;

    .line 596
    .line 597
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lp62;->E:Landroid/widget/LinearLayout;

    .line 601
    .line 602
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v14, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, v1, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 610
    .line 611
    const/16 v4, 0xc

    .line 612
    .line 613
    if-nez v0, :cond_14

    .line 614
    .line 615
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 616
    .line 617
    invoke-static {v0}, Lha2;->d(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_15

    .line 622
    .line 623
    :cond_14
    new-instance v0, Ln62;

    .line 624
    .line 625
    invoke-direct {v0, v5}, Ln62;-><init>(Landroid/content/Context;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v1, Lp62;->c0:Ln62;

    .line 629
    .line 630
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    sget v25, Lgkb;->i6:I

    .line 635
    .line 636
    invoke-static/range {v25 .. v25}, Lelb;->L(I)Lalb;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v0, v13, v7, v8}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v1, Lp62;->c0:Ln62;

    .line 644
    .line 645
    sget v8, Lgkb;->v6:I

    .line 646
    .line 647
    sget v13, Lgkb;->u6:I

    .line 648
    .line 649
    invoke-virtual {v0, v8, v13}, Lahb;->g(II)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v1, Lp62;->c0:Ln62;

    .line 653
    .line 654
    new-instance v8, Lc62;

    .line 655
    .line 656
    invoke-direct {v8, v1, v4}, Lc62;-><init>(Lp62;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lp62;->E:Landroid/widget/LinearLayout;

    .line 663
    .line 664
    iget-object v8, v1, Lp62;->c0:Ln62;

    .line 665
    .line 666
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    .line 672
    .line 673
    :cond_15
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 674
    .line 675
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 679
    .line 680
    const/high16 v8, 0x41800000    # 16.0f

    .line 681
    .line 682
    const/4 v13, 0x1

    .line 683
    invoke-virtual {v0, v13, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 687
    .line 688
    sget v8, Lgkb;->H6:I

    .line 689
    .line 690
    invoke-static {v0, v8}, Lelb;->D(Lorg/telegram/ui/Components/EditTextBoldCursor;I)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 694
    .line 695
    sget v8, Lgkb;->G6:I

    .line 696
    .line 697
    invoke-static {v0, v8, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 701
    .line 702
    const/high16 v13, 0x40c00000    # 6.0f

    .line 703
    .line 704
    invoke-static {v13}, Lnl;->M(F)I

    .line 705
    .line 706
    .line 707
    move-result v13

    .line 708
    move/from16 v4, v23

    .line 709
    .line 710
    invoke-virtual {v0, v4, v4, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 714
    .line 715
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 719
    .line 720
    sget-boolean v4, Ls76;->a0:Z

    .line 721
    .line 722
    if-eqz v4, :cond_16

    .line 723
    .line 724
    const/4 v4, 0x5

    .line 725
    goto :goto_12

    .line 726
    :cond_16
    const/4 v4, 0x3

    .line 727
    :goto_12
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 731
    .line 732
    const v4, 0x2c001

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 739
    .line 740
    const/4 v13, 0x6

    .line 741
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 745
    .line 746
    iget-object v4, v1, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 747
    .line 748
    if-nez v4, :cond_17

    .line 749
    .line 750
    iget-object v4, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 751
    .line 752
    invoke-static {v4}, Lha2;->d(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v4, :cond_17

    .line 757
    .line 758
    const/4 v4, 0x0

    .line 759
    goto :goto_13

    .line 760
    :cond_17
    const/4 v4, 0x1

    .line 761
    :goto_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 771
    .line 772
    .line 773
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 774
    .line 775
    const/16 v4, 0xff

    .line 776
    .line 777
    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x1

    .line 781
    new-array v7, v4, [Landroid/text/InputFilter;

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    aput-object v0, v7, v23

    .line 786
    .line 787
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 788
    .line 789
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 793
    .line 794
    const-string v4, "DescriptionOptionalPlaceholder"

    .line 795
    .line 796
    const v7, 0x7f0ff1fa

    .line 797
    .line 798
    .line 799
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 807
    .line 808
    invoke-static {v0, v8}, Lelb;->t(Lorg/telegram/ui/Components/EditTextBoldCursor;I)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 812
    .line 813
    const/high16 v4, 0x41a00000    # 20.0f

    .line 814
    .line 815
    invoke-static {v4}, Lnl;->M(F)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 823
    .line 824
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 825
    .line 826
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 830
    .line 831
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    iget-object v4, v1, Lp62;->E:Landroid/widget/LinearLayout;

    .line 836
    .line 837
    iget-object v7, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 838
    .line 839
    const/high16 v29, 0x41b80000    # 23.0f

    .line 840
    .line 841
    if-eqz v0, :cond_18

    .line 842
    .line 843
    const/high16 v30, 0x41100000    # 9.0f

    .line 844
    .line 845
    const/high16 v27, 0x41b80000    # 23.0f

    .line 846
    .line 847
    const/high16 v28, 0x41700000    # 15.0f

    .line 848
    .line 849
    const/16 v31, -0x1

    .line 850
    .line 851
    const/16 v32, -0x2

    .line 852
    .line 853
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 858
    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_18
    const/high16 v30, 0x40c00000    # 6.0f

    .line 862
    .line 863
    const/high16 v27, 0x41b80000    # 23.0f

    .line 864
    .line 865
    const/high16 v28, 0x41400000    # 12.0f

    .line 866
    .line 867
    const/16 v31, -0x1

    .line 868
    .line 869
    const/16 v32, -0x2

    .line 870
    .line 871
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 876
    .line 877
    .line 878
    :goto_14
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 879
    .line 880
    new-instance v4, Lr6;

    .line 881
    .line 882
    invoke-direct {v4, v1, v13}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 886
    .line 887
    .line 888
    iget-object v0, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 889
    .line 890
    new-instance v4, Lgf1;

    .line 891
    .line 892
    const/4 v7, 0x1

    .line 893
    invoke-direct {v4, v7}, Lgf1;-><init>(B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 897
    .line 898
    .line 899
    new-instance v0, Ly8a;

    .line 900
    .line 901
    invoke-direct {v0, v5}, Ly8a;-><init>(Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    iput-object v0, v1, Lp62;->H:Ly8a;

    .line 905
    .line 906
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-virtual {v14, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 911
    .line 912
    .line 913
    new-instance v0, Landroid/widget/LinearLayout;

    .line 914
    .line 915
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 919
    .line 920
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 924
    .line 925
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v14, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 930
    .line 931
    .line 932
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 933
    .line 934
    const-string v4, ""

    .line 935
    .line 936
    if-eqz v0, :cond_28

    .line 937
    .line 938
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 939
    .line 940
    if-eqz v0, :cond_1a

    .line 941
    .line 942
    iget-object v0, v1, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 943
    .line 944
    if-eqz v0, :cond_19

    .line 945
    .line 946
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 947
    .line 948
    if-eqz v0, :cond_1a

    .line 949
    .line 950
    :cond_19
    new-instance v0, Lahb;

    .line 951
    .line 952
    invoke-direct {v0, v5}, Lahb;-><init>(Landroid/content/Context;)V

    .line 953
    .line 954
    .line 955
    iput-object v0, v1, Lp62;->I:Lahb;

    .line 956
    .line 957
    const/16 v26, 0x1

    .line 958
    .line 959
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 960
    .line 961
    .line 962
    move-result-object v13

    .line 963
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    sget v29, Lgkb;->i6:I

    .line 968
    .line 969
    invoke-static/range {v29 .. v29}, Lelb;->L(I)Lalb;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-static {v0, v13, v8, v7}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 977
    .line 978
    iget-object v7, v1, Lp62;->I:Lahb;

    .line 979
    .line 980
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 985
    .line 986
    .line 987
    iget-object v0, v1, Lp62;->I:Lahb;

    .line 988
    .line 989
    new-instance v7, Lc62;

    .line 990
    .line 991
    const/16 v8, 0xf

    .line 992
    .line 993
    invoke-direct {v7, v1, v8}, Lc62;-><init>(Lp62;B)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 997
    .line 998
    .line 999
    :cond_1a
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1000
    .line 1001
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1002
    .line 1003
    if-eqz v0, :cond_1c

    .line 1004
    .line 1005
    iget-object v0, v1, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1006
    .line 1007
    if-eqz v0, :cond_1b

    .line 1008
    .line 1009
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_username:Z

    .line 1010
    .line 1011
    if-eqz v0, :cond_1c

    .line 1012
    .line 1013
    :cond_1b
    new-instance v0, Lahb;

    .line 1014
    .line 1015
    invoke-direct {v0, v5}, Lahb;-><init>(Landroid/content/Context;)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v1, Lp62;->J:Lahb;

    .line 1019
    .line 1020
    const/16 v26, 0x1

    .line 1021
    .line 1022
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    sget v29, Lgkb;->i6:I

    .line 1031
    .line 1032
    invoke-static/range {v29 .. v29}, Lelb;->L(I)Lalb;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    invoke-static {v0, v7, v8, v13}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1040
    .line 1041
    iget-object v7, v1, Lp62;->J:Lahb;

    .line 1042
    .line 1043
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v1, Lp62;->J:Lahb;

    .line 1051
    .line 1052
    new-instance v7, Lc62;

    .line 1053
    .line 1054
    const/16 v8, 0x10

    .line 1055
    .line 1056
    invoke-direct {v7, v1, v8}, Lc62;-><init>(Lp62;B)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_1c
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1063
    .line 1064
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_1f

    .line 1069
    .line 1070
    iget-boolean v0, v1, Lp62;->J0:Z

    .line 1071
    .line 1072
    if-eqz v0, :cond_1d

    .line 1073
    .line 1074
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1075
    .line 1076
    const/4 v7, 0x1

    .line 1077
    invoke-static {v7, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_1e

    .line 1082
    .line 1083
    :cond_1d
    iget-boolean v0, v1, Lp62;->J0:Z

    .line 1084
    .line 1085
    if-nez v0, :cond_1f

    .line 1086
    .line 1087
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1088
    .line 1089
    const/4 v7, 0x0

    .line 1090
    invoke-static {v7, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_1f

    .line 1095
    .line 1096
    :cond_1e
    new-instance v0, Lahb;

    .line 1097
    .line 1098
    invoke-direct {v0, v5}, Lahb;-><init>(Landroid/content/Context;)V

    .line 1099
    .line 1100
    .line 1101
    iput-object v0, v1, Lp62;->K:Lahb;

    .line 1102
    .line 1103
    const/16 v26, 0x1

    .line 1104
    .line 1105
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v13

    .line 1113
    sget v23, Lgkb;->i6:I

    .line 1114
    .line 1115
    invoke-static/range {v23 .. v23}, Lelb;->L(I)Lalb;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    invoke-static {v0, v8, v13, v7}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1123
    .line 1124
    iget-object v7, v1, Lp62;->K:Lahb;

    .line 1125
    .line 1126
    invoke-static {v3, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v1, Lp62;->K:Lahb;

    .line 1134
    .line 1135
    new-instance v7, Lc62;

    .line 1136
    .line 1137
    const/16 v8, 0x11

    .line 1138
    .line 1139
    invoke-direct {v7, v1, v8}, Lc62;-><init>(Lp62;B)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_1f
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1146
    .line 1147
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_20

    .line 1152
    .line 1153
    iget-boolean v0, v1, Lp62;->J0:Z

    .line 1154
    .line 1155
    if-eqz v0, :cond_20

    .line 1156
    .line 1157
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1158
    .line 1159
    const/4 v7, 0x1

    .line 1160
    invoke-static {v7, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_20

    .line 1165
    .line 1166
    new-instance v0, Lahb;

    .line 1167
    .line 1168
    invoke-direct {v0, v5}, Lahb;-><init>(Landroid/content/Context;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v1, Lp62;->L:Lahb;

    .line 1172
    .line 1173
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v13

    .line 1181
    sget v23, Lgkb;->i6:I

    .line 1182
    .line 1183
    invoke-static/range {v23 .. v23}, Lelb;->L(I)Lalb;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-static {v0, v8, v13, v3}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v1, Lp62;->L:Lahb;

    .line 1191
    .line 1192
    const v3, 0x7f0fdfd3

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    const v8, 0x7f0805e5

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v3, v4, v8, v7}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v0, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1206
    .line 1207
    iget-object v3, v1, Lp62;->L:Lahb;

    .line 1208
    .line 1209
    const/4 v7, -0x1

    .line 1210
    invoke-static {v7, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v1, Lp62;->L:Lahb;

    .line 1218
    .line 1219
    new-instance v3, Lc62;

    .line 1220
    .line 1221
    const/16 v8, 0x12

    .line 1222
    .line 1223
    invoke-direct {v3, v1, v8}, Lc62;-><init>(Lp62;B)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_20
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1230
    .line 1231
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_21

    .line 1236
    .line 1237
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1238
    .line 1239
    invoke-static {v0}, Lha2;->d(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-eqz v0, :cond_21

    .line 1244
    .line 1245
    move v0, v2

    .line 1246
    new-instance v2, Lb18;

    .line 1247
    .line 1248
    iget v3, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1249
    .line 1250
    iget-object v8, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1251
    .line 1252
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1253
    .line 1254
    neg-long v6, v6

    .line 1255
    move-wide/from16 v35, v6

    .line 1256
    .line 1257
    move-object v7, v4

    .line 1258
    move-wide/from16 v4, v35

    .line 1259
    .line 1260
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    move/from16 v22, v0

    .line 1265
    .line 1266
    move-object v8, v7

    .line 1267
    move-object/from16 v25, v12

    .line 1268
    .line 1269
    const/16 v0, 0xc

    .line 1270
    .line 1271
    const/4 v12, -0x1

    .line 1272
    const/4 v13, -0x2

    .line 1273
    const/16 v30, 0xf

    .line 1274
    .line 1275
    move-object/from16 v7, p1

    .line 1276
    .line 1277
    invoke-direct/range {v2 .. v7}, Lb18;-><init>(IJLckb;Landroid/content/Context;)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v2, v1, Lp62;->M:Lb18;

    .line 1281
    .line 1282
    const/16 v26, 0x1

    .line 1283
    .line 1284
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-static/range {v22 .. v22}, Lelb;->L(I)Lalb;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    sget v5, Lgkb;->i6:I

    .line 1293
    .line 1294
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    invoke-static {v2, v3, v4, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v2, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1302
    .line 1303
    iget-object v3, v1, Lp62;->M:Lb18;

    .line 1304
    .line 1305
    invoke-static {v12, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v2, v1, Lp62;->M:Lb18;

    .line 1313
    .line 1314
    new-instance v3, Lc62;

    .line 1315
    .line 1316
    const/16 v4, 0x13

    .line 1317
    .line 1318
    invoke-direct {v3, v1, v4}, Lc62;-><init>(Lp62;B)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_15

    .line 1325
    :cond_21
    move/from16 v22, v2

    .line 1326
    .line 1327
    move-object v8, v4

    .line 1328
    move-object/from16 v25, v12

    .line 1329
    .line 1330
    const/16 v0, 0xc

    .line 1331
    .line 1332
    const/16 v30, 0xf

    .line 1333
    .line 1334
    :goto_15
    iget-object v2, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1335
    .line 1336
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_22

    .line 1341
    .line 1342
    iget-object v2, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1343
    .line 1344
    invoke-static {v2}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_22

    .line 1349
    .line 1350
    iget-object v2, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1351
    .line 1352
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1353
    .line 1354
    neg-long v2, v2

    .line 1355
    move-wide v3, v2

    .line 1356
    new-instance v2, Lahb;

    .line 1357
    .line 1358
    const/4 v7, 0x1

    .line 1359
    move-wide v5, v3

    .line 1360
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1361
    .line 1362
    const/16 v3, 0x17

    .line 1363
    .line 1364
    move-wide/from16 v33, v5

    .line 1365
    .line 1366
    const/4 v6, 0x0

    .line 1367
    move-object/from16 v5, p1

    .line 1368
    .line 1369
    move-wide/from16 v12, v33

    .line 1370
    .line 1371
    invoke-direct/range {v2 .. v7}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1372
    .line 1373
    .line 1374
    move-object v7, v5

    .line 1375
    iput-object v2, v1, Lp62;->N:Lahb;

    .line 1376
    .line 1377
    const/16 v26, 0x1

    .line 1378
    .line 1379
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-static/range {v22 .. v22}, Lelb;->L(I)Lalb;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    sget v5, Lgkb;->i6:I

    .line 1388
    .line 1389
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    invoke-static {v2, v3, v4, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v1, Lp62;->N:Lahb;

    .line 1397
    .line 1398
    const v3, 0x7f0ff5e9

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    iget-object v4, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1406
    .line 1407
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 1408
    .line 1409
    const v5, 0x7f0806a5

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2, v5, v3, v4}, Lahb;->n(ILjava/lang/String;Z)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-virtual {v2}, Ld97;->G0()Lyd1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    new-instance v3, Lg62;

    .line 1424
    .line 1425
    const/4 v4, 0x0

    .line 1426
    invoke-direct {v3, v1, v4}, Lg62;-><init>(Lp62;B)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2, v12, v13, v3}, Lyd1;->a(JLv8c;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v1, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1433
    .line 1434
    iget-object v3, v1, Lp62;->N:Lahb;

    .line 1435
    .line 1436
    const/4 v5, -0x2

    .line 1437
    const/4 v6, -0x1

    .line 1438
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1443
    .line 1444
    .line 1445
    const/4 v0, 0x1

    .line 1446
    new-array v2, v0, [Z

    .line 1447
    .line 1448
    aput-boolean v4, v2, v4

    .line 1449
    .line 1450
    iget-object v6, v1, Lp62;->N:Lahb;

    .line 1451
    .line 1452
    new-instance v0, Lng;

    .line 1453
    .line 1454
    const/4 v5, 0x2

    .line 1455
    move-wide v3, v12

    .line 1456
    move/from16 v12, v30

    .line 1457
    .line 1458
    const/16 v13, 0xc

    .line 1459
    .line 1460
    invoke-direct/range {v0 .. v5}, Lng;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v35, v1

    .line 1464
    .line 1465
    move-object v1, v0

    .line 1466
    move-object/from16 v0, v35

    .line 1467
    .line 1468
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_16

    .line 1472
    :cond_22
    move-object/from16 v7, p1

    .line 1473
    .line 1474
    move v13, v0

    .line 1475
    move-object v0, v1

    .line 1476
    move/from16 v12, v30

    .line 1477
    .line 1478
    :goto_16
    iget-boolean v1, v0, Lp62;->J0:Z

    .line 1479
    .line 1480
    if-nez v1, :cond_24

    .line 1481
    .line 1482
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1483
    .line 1484
    const/4 v2, 0x2

    .line 1485
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-eqz v1, :cond_24

    .line 1490
    .line 1491
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1492
    .line 1493
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-nez v1, :cond_23

    .line 1498
    .line 1499
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1500
    .line 1501
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1502
    .line 1503
    if-eqz v1, :cond_24

    .line 1504
    .line 1505
    :cond_23
    new-instance v1, Lahb;

    .line 1506
    .line 1507
    invoke-direct {v1, v7}, Lahb;-><init>(Landroid/content/Context;)V

    .line 1508
    .line 1509
    .line 1510
    iput-object v1, v0, Lp62;->O:Lahb;

    .line 1511
    .line 1512
    const/16 v26, 0x1

    .line 1513
    .line 1514
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-static/range {v22 .. v22}, Lelb;->L(I)Lalb;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    sget v4, Lgkb;->i6:I

    .line 1523
    .line 1524
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    invoke-static {v1, v2, v3, v4}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v1, v0, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1532
    .line 1533
    iget-object v2, v0, Lp62;->O:Lahb;

    .line 1534
    .line 1535
    const/4 v5, -0x2

    .line 1536
    const/4 v6, -0x1

    .line 1537
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 1545
    .line 1546
    new-instance v2, Lq81;

    .line 1547
    .line 1548
    invoke-direct {v2, v0, v7, v12}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_24
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1555
    .line 1556
    invoke-static {v1}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    if-eqz v1, :cond_25

    .line 1561
    .line 1562
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1563
    .line 1564
    invoke-static {v1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-eqz v1, :cond_25

    .line 1569
    .line 1570
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1571
    .line 1572
    invoke-static {v1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    if-nez v1, :cond_25

    .line 1577
    .line 1578
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1579
    .line 1580
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    invoke-virtual {v1}, Ld97;->G0()Lyd1;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    iget-object v2, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1589
    .line 1590
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1591
    .line 1592
    neg-long v2, v2

    .line 1593
    new-instance v4, Lg62;

    .line 1594
    .line 1595
    const/4 v6, 0x1

    .line 1596
    invoke-direct {v4, v0, v6}, Lg62;-><init>(Lp62;B)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v2, v3, v4}, Lyd1;->a(JLv8c;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v1, Lb18;

    .line 1603
    .line 1604
    move-object v2, v1

    .line 1605
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 1606
    .line 1607
    iget-object v3, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1608
    .line 1609
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1610
    .line 1611
    neg-long v3, v3

    .line 1612
    move-object v0, v2

    .line 1613
    move-wide v2, v3

    .line 1614
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    move-object v5, v7

    .line 1619
    move-object/from16 v7, p0

    .line 1620
    .line 1621
    invoke-direct/range {v0 .. v5}, Lb18;-><init>(IJLckb;Landroid/content/Context;)V

    .line 1622
    .line 1623
    .line 1624
    iput-object v0, v7, Lp62;->M:Lb18;

    .line 1625
    .line 1626
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    invoke-static/range {v22 .. v22}, Lelb;->L(I)Lalb;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    sget v3, Lgkb;->i6:I

    .line 1635
    .line 1636
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-static {v0, v1, v2, v3}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v0, v7, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1644
    .line 1645
    iget-object v1, v7, Lp62;->M:Lb18;

    .line 1646
    .line 1647
    const/4 v5, -0x2

    .line 1648
    const/4 v6, -0x1

    .line 1649
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v0, v7, Lp62;->M:Lb18;

    .line 1657
    .line 1658
    new-instance v1, Lc62;

    .line 1659
    .line 1660
    const/16 v2, 0x14

    .line 1661
    .line 1662
    invoke-direct {v1, v7, v2}, Lc62;-><init>(Lp62;B)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_17

    .line 1669
    :cond_25
    move-object v7, v0

    .line 1670
    :goto_17
    iget-boolean v0, v7, Lp62;->J0:Z

    .line 1671
    .line 1672
    if-nez v0, :cond_27

    .line 1673
    .line 1674
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1675
    .line 1676
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1677
    .line 1678
    if-eqz v0, :cond_27

    .line 1679
    .line 1680
    new-instance v0, Lahb;

    .line 1681
    .line 1682
    const/4 v5, 0x1

    .line 1683
    const/4 v2, 0x0

    .line 1684
    const/16 v1, 0x17

    .line 1685
    .line 1686
    const/4 v4, 0x0

    .line 1687
    move-object/from16 v3, p1

    .line 1688
    .line 1689
    invoke-direct/range {v0 .. v5}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1690
    .line 1691
    .line 1692
    move-object v12, v3

    .line 1693
    iput-object v0, v7, Lp62;->R:Lahb;

    .line 1694
    .line 1695
    const/16 v26, 0x1

    .line 1696
    .line 1697
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    invoke-static/range {v22 .. v22}, Lelb;->L(I)Lalb;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    sget v3, Lgkb;->i6:I

    .line 1706
    .line 1707
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-static {v0, v1, v2, v3}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1712
    .line 1713
    .line 1714
    iget-object v0, v7, Lp62;->R:Lahb;

    .line 1715
    .line 1716
    const v1, 0x7f0ff530

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    iget-boolean v2, v7, Lp62;->F0:Z

    .line 1724
    .line 1725
    const v3, 0x7f0806a4

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0, v3, v1, v2}, Lahb;->n(ILjava/lang/String;Z)V

    .line 1729
    .line 1730
    .line 1731
    iget-object v0, v7, Lp62;->R:Lahb;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    iget-boolean v1, v7, Lp62;->G0:Z

    .line 1738
    .line 1739
    if-eqz v1, :cond_26

    .line 1740
    .line 1741
    const/4 v4, 0x0

    .line 1742
    goto :goto_18

    .line 1743
    :cond_26
    const v4, 0x7f08071e

    .line 1744
    .line 1745
    .line 1746
    :goto_18
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v0, v7, Lp62;->G:Landroid/widget/LinearLayout;

    .line 1750
    .line 1751
    iget-object v1, v7, Lp62;->R:Lahb;

    .line 1752
    .line 1753
    const/high16 v2, -0x40000000    # -2.0f

    .line 1754
    .line 1755
    const/4 v6, -0x1

    .line 1756
    invoke-static {v2, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, v7, Lp62;->R:Lahb;

    .line 1764
    .line 1765
    new-instance v1, Lq81;

    .line 1766
    .line 1767
    const/16 v2, 0x10

    .line 1768
    .line 1769
    invoke-direct {v1, v7, v15, v2}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_19

    .line 1776
    :cond_27
    move-object/from16 v12, p1

    .line 1777
    .line 1778
    :goto_19
    invoke-virtual {v7}, Lp62;->t0()V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_1a

    .line 1782
    :cond_28
    move-object v7, v1

    .line 1783
    move/from16 v22, v2

    .line 1784
    .line 1785
    move-object v8, v4

    .line 1786
    move-object/from16 v25, v12

    .line 1787
    .line 1788
    const/16 v13, 0xc

    .line 1789
    .line 1790
    move-object v12, v5

    .line 1791
    :goto_1a
    iget-object v0, v7, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 1792
    .line 1793
    invoke-virtual {v0}, Ltha;->D()Lzha;

    .line 1794
    .line 1795
    .line 1796
    iget-object v0, v7, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 1797
    .line 1798
    if-nez v0, :cond_29

    .line 1799
    .line 1800
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1801
    .line 1802
    invoke-static {v0}, Lha2;->d(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-nez v0, :cond_29

    .line 1807
    .line 1808
    iget-object v0, v7, Lp62;->O:Lahb;

    .line 1809
    .line 1810
    if-nez v0, :cond_29

    .line 1811
    .line 1812
    const/4 v15, 0x0

    .line 1813
    goto :goto_1b

    .line 1814
    :cond_29
    iget-object v0, v7, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 1815
    .line 1816
    const v1, 0x7f0fdb53

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    const/4 v4, 0x1

    .line 1824
    const/4 v15, 0x0

    .line 1825
    invoke-virtual {v0, v4, v1, v15, v15}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    iput-object v0, v7, Lp62;->a:Lwha;

    .line 1830
    .line 1831
    :goto_1b
    iget-object v0, v7, Lp62;->I:Lahb;

    .line 1832
    .line 1833
    if-nez v0, :cond_2a

    .line 1834
    .line 1835
    iget-object v0, v7, Lp62;->O:Lahb;

    .line 1836
    .line 1837
    if-nez v0, :cond_2a

    .line 1838
    .line 1839
    iget-object v0, v7, Lp62;->J:Lahb;

    .line 1840
    .line 1841
    if-nez v0, :cond_2a

    .line 1842
    .line 1843
    iget-object v0, v7, Lp62;->K:Lahb;

    .line 1844
    .line 1845
    if-nez v0, :cond_2a

    .line 1846
    .line 1847
    iget-object v0, v7, Lp62;->R:Lahb;

    .line 1848
    .line 1849
    if-nez v0, :cond_2a

    .line 1850
    .line 1851
    const/4 v5, -0x2

    .line 1852
    const/4 v6, -0x1

    .line 1853
    goto :goto_1d

    .line 1854
    :cond_2a
    new-instance v0, Lqhb;

    .line 1855
    .line 1856
    iget-object v1, v7, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1857
    .line 1858
    invoke-direct {v0, v13, v1, v12}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 1859
    .line 1860
    .line 1861
    iput-object v0, v7, Lp62;->Q:Lqhb;

    .line 1862
    .line 1863
    iget-object v1, v7, Lp62;->R:Lahb;

    .line 1864
    .line 1865
    if-eqz v1, :cond_2b

    .line 1866
    .line 1867
    const v1, 0x7f0fee8d

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_1c

    .line 1878
    :cond_2b
    invoke-virtual {v0, v13}, Lqhb;->setFixedSize(I)V

    .line 1879
    .line 1880
    .line 1881
    :goto_1c
    iget-object v0, v7, Lp62;->Q:Lqhb;

    .line 1882
    .line 1883
    const/4 v5, -0x2

    .line 1884
    const/4 v6, -0x1

    .line 1885
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1890
    .line 1891
    .line 1892
    :goto_1d
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1893
    .line 1894
    invoke-direct {v0, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1895
    .line 1896
    .line 1897
    iput-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 1898
    .line 1899
    const/4 v4, 0x1

    .line 1900
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1901
    .line 1902
    .line 1903
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 1904
    .line 1905
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1913
    .line 1914
    const v1, 0x7f0805e1

    .line 1915
    .line 1916
    .line 1917
    const/16 v4, 0x8

    .line 1918
    .line 1919
    if-eqz v0, :cond_3e

    .line 1920
    .line 1921
    new-instance v0, Lahb;

    .line 1922
    .line 1923
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 1924
    .line 1925
    .line 1926
    iput-object v0, v7, Lp62;->Y:Lahb;

    .line 1927
    .line 1928
    const/16 v23, 0x0

    .line 1929
    .line 1930
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    sget v3, Lgkb;->i6:I

    .line 1935
    .line 1936
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 1941
    .line 1942
    .line 1943
    iget-object v0, v7, Lp62;->Y:Lahb;

    .line 1944
    .line 1945
    iget-object v2, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1946
    .line 1947
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    if-nez v2, :cond_2d

    .line 1952
    .line 1953
    iget-object v2, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1954
    .line 1955
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1956
    .line 1957
    if-nez v5, :cond_2d

    .line 1958
    .line 1959
    invoke-static {v2}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    if-eqz v2, :cond_2c

    .line 1964
    .line 1965
    iget-object v2, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1966
    .line 1967
    invoke-static {v2}, Lha2;->d(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    if-nez v2, :cond_2d

    .line 1972
    .line 1973
    :cond_2c
    move v2, v4

    .line 1974
    goto :goto_1e

    .line 1975
    :cond_2d
    const/4 v2, 0x0

    .line 1976
    :goto_1e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1977
    .line 1978
    .line 1979
    iget-object v0, v7, Lp62;->Y:Lahb;

    .line 1980
    .line 1981
    new-instance v2, Lc62;

    .line 1982
    .line 1983
    const/16 v5, 0x15

    .line 1984
    .line 1985
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v0, Lahb;

    .line 1992
    .line 1993
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 1994
    .line 1995
    .line 1996
    iput-object v0, v7, Lp62;->W:Lahb;

    .line 1997
    .line 1998
    const/16 v23, 0x0

    .line 1999
    .line 2000
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v0, v7, Lp62;->W:Lahb;

    .line 2012
    .line 2013
    new-instance v2, Lc62;

    .line 2014
    .line 2015
    const/16 v5, 0x16

    .line 2016
    .line 2017
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2021
    .line 2022
    .line 2023
    new-instance v0, Lahb;

    .line 2024
    .line 2025
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2026
    .line 2027
    .line 2028
    iput-object v0, v7, Lp62;->P:Lahb;

    .line 2029
    .line 2030
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v5

    .line 2038
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v0, v7, Lp62;->P:Lahb;

    .line 2042
    .line 2043
    new-instance v2, Lc62;

    .line 2044
    .line 2045
    const/16 v5, 0x17

    .line 2046
    .line 2047
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2051
    .line 2052
    .line 2053
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2054
    .line 2055
    const/16 v2, 0x1c

    .line 2056
    .line 2057
    invoke-static {v2, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_2e

    .line 2062
    .line 2063
    new-instance v0, Lahb;

    .line 2064
    .line 2065
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2066
    .line 2067
    .line 2068
    iput-object v0, v7, Lp62;->f0:Lahb;

    .line 2069
    .line 2070
    const/16 v23, 0x0

    .line 2071
    .line 2072
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v5

    .line 2080
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v0, v7, Lp62;->f0:Lahb;

    .line 2084
    .line 2085
    new-instance v2, Lc62;

    .line 2086
    .line 2087
    const/16 v5, 0x18

    .line 2088
    .line 2089
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v7}, Lp62;->d0()V

    .line 2096
    .line 2097
    .line 2098
    :cond_2e
    new-instance v0, Lahb;

    .line 2099
    .line 2100
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2101
    .line 2102
    .line 2103
    iput-object v0, v7, Lp62;->X:Lahb;

    .line 2104
    .line 2105
    const/4 v2, 0x0

    .line 2106
    invoke-static {v2}, Lgkb;->M0(Z)Ltc0;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v5

    .line 2110
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v6

    .line 2114
    invoke-static {v0, v5, v15, v6}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2115
    .line 2116
    .line 2117
    iget-object v0, v7, Lp62;->X:Lahb;

    .line 2118
    .line 2119
    new-instance v5, Lc62;

    .line 2120
    .line 2121
    invoke-direct {v5, v7, v2}, Lc62;-><init>(Lp62;B)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2125
    .line 2126
    .line 2127
    new-instance v0, Lahb;

    .line 2128
    .line 2129
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2130
    .line 2131
    .line 2132
    iput-object v0, v7, Lp62;->U:Lahb;

    .line 2133
    .line 2134
    invoke-static {v2}, Lgkb;->M0(Z)Ltc0;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    invoke-static {v0, v5, v15, v2}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2143
    .line 2144
    .line 2145
    iget-object v0, v7, Lp62;->U:Lahb;

    .line 2146
    .line 2147
    new-instance v2, Lc62;

    .line 2148
    .line 2149
    const/4 v5, 0x2

    .line 2150
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2154
    .line 2155
    .line 2156
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2157
    .line 2158
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v0

    .line 2162
    if-nez v0, :cond_2f

    .line 2163
    .line 2164
    new-instance v0, Lahb;

    .line 2165
    .line 2166
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2167
    .line 2168
    .line 2169
    iput-object v0, v7, Lp62;->V:Lahb;

    .line 2170
    .line 2171
    const/16 v23, 0x0

    .line 2172
    .line 2173
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v5

    .line 2181
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2182
    .line 2183
    .line 2184
    iget-object v0, v7, Lp62;->V:Lahb;

    .line 2185
    .line 2186
    new-instance v2, Lc62;

    .line 2187
    .line 2188
    const/4 v5, 0x3

    .line 2189
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2193
    .line 2194
    .line 2195
    :cond_2f
    new-instance v0, Lahb;

    .line 2196
    .line 2197
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2198
    .line 2199
    .line 2200
    iput-object v0, v7, Lp62;->a0:Lahb;

    .line 2201
    .line 2202
    const v2, 0x7f0ff5f7

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    invoke-static {v2}, Lp62;->b0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    const v5, 0x7f08044c

    .line 2214
    .line 2215
    .line 2216
    const/4 v6, 0x0

    .line 2217
    invoke-virtual {v0, v5, v2, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v0, v7, Lp62;->a0:Lahb;

    .line 2221
    .line 2222
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v2

    .line 2226
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v5

    .line 2230
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2231
    .line 2232
    .line 2233
    iget-object v0, v7, Lp62;->a0:Lahb;

    .line 2234
    .line 2235
    new-instance v2, Lc62;

    .line 2236
    .line 2237
    const/4 v5, 0x4

    .line 2238
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2242
    .line 2243
    .line 2244
    iget-object v0, v7, Lp62;->a0:Lahb;

    .line 2245
    .line 2246
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2250
    .line 2251
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    if-nez v0, :cond_30

    .line 2256
    .line 2257
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2258
    .line 2259
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 2260
    .line 2261
    if-eqz v0, :cond_31

    .line 2262
    .line 2263
    :cond_30
    new-instance v0, Lahb;

    .line 2264
    .line 2265
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2266
    .line 2267
    .line 2268
    iput-object v0, v7, Lp62;->Z:Lahb;

    .line 2269
    .line 2270
    const v2, 0x7f0ff07d

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v2

    .line 2277
    const/4 v6, 0x0

    .line 2278
    invoke-virtual {v0, v1, v2, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v0, v7, Lp62;->Z:Lahb;

    .line 2282
    .line 2283
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v5

    .line 2291
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2292
    .line 2293
    .line 2294
    iget-object v0, v7, Lp62;->Z:Lahb;

    .line 2295
    .line 2296
    new-instance v2, Lc62;

    .line 2297
    .line 2298
    const/4 v5, 0x5

    .line 2299
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2303
    .line 2304
    .line 2305
    :cond_31
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2306
    .line 2307
    invoke-static {v0}, Lha2;->R(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v0

    .line 2311
    if-eqz v0, :cond_32

    .line 2312
    .line 2313
    new-instance v0, Lahb;

    .line 2314
    .line 2315
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2316
    .line 2317
    .line 2318
    iput-object v0, v7, Lp62;->b0:Lahb;

    .line 2319
    .line 2320
    const v2, 0x7f0fd6a7

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v2

    .line 2327
    const v5, 0x7f080687

    .line 2328
    .line 2329
    .line 2330
    const/4 v6, 0x1

    .line 2331
    invoke-virtual {v0, v5, v2, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2332
    .line 2333
    .line 2334
    iget-object v0, v7, Lp62;->b0:Lahb;

    .line 2335
    .line 2336
    const/16 v23, 0x0

    .line 2337
    .line 2338
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    invoke-static {v0, v2, v15, v3}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2347
    .line 2348
    .line 2349
    iget-object v0, v7, Lp62;->b0:Lahb;

    .line 2350
    .line 2351
    new-instance v2, Lc62;

    .line 2352
    .line 2353
    const/4 v3, 0x6

    .line 2354
    invoke-direct {v2, v7, v3}, Lc62;-><init>(Lp62;B)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2358
    .line 2359
    .line 2360
    :cond_32
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2361
    .line 2362
    iget-object v2, v7, Lp62;->P:Lahb;

    .line 2363
    .line 2364
    const/4 v5, -0x2

    .line 2365
    const/4 v6, -0x1

    .line 2366
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v3

    .line 2370
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2371
    .line 2372
    .line 2373
    iget-object v0, v7, Lp62;->f0:Lahb;

    .line 2374
    .line 2375
    if-eqz v0, :cond_33

    .line 2376
    .line 2377
    iget-object v2, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2378
    .line 2379
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v3

    .line 2383
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_33
    iget-boolean v0, v7, Lp62;->J0:Z

    .line 2387
    .line 2388
    if-nez v0, :cond_34

    .line 2389
    .line 2390
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2391
    .line 2392
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 2393
    .line 2394
    if-nez v0, :cond_34

    .line 2395
    .line 2396
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2397
    .line 2398
    iget-object v2, v7, Lp62;->Y:Lahb;

    .line 2399
    .line 2400
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2405
    .line 2406
    .line 2407
    :cond_34
    iget-boolean v0, v7, Lp62;->J0:Z

    .line 2408
    .line 2409
    if-nez v0, :cond_35

    .line 2410
    .line 2411
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2412
    .line 2413
    iget-object v2, v7, Lp62;->W:Lahb;

    .line 2414
    .line 2415
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v3

    .line 2419
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2420
    .line 2421
    .line 2422
    :cond_35
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2423
    .line 2424
    iget-object v2, v7, Lp62;->X:Lahb;

    .line 2425
    .line 2426
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2431
    .line 2432
    .line 2433
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2434
    .line 2435
    iget-object v2, v7, Lp62;->U:Lahb;

    .line 2436
    .line 2437
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v3

    .line 2441
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2442
    .line 2443
    .line 2444
    iget-object v0, v7, Lp62;->V:Lahb;

    .line 2445
    .line 2446
    if-eqz v0, :cond_36

    .line 2447
    .line 2448
    iget-object v2, v7, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2449
    .line 2450
    if-eqz v2, :cond_36

    .line 2451
    .line 2452
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 2453
    .line 2454
    if-lez v2, :cond_36

    .line 2455
    .line 2456
    iget-object v2, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2457
    .line 2458
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v3

    .line 2462
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2463
    .line 2464
    .line 2465
    :cond_36
    iget-boolean v0, v7, Lp62;->J0:Z

    .line 2466
    .line 2467
    if-eqz v0, :cond_37

    .line 2468
    .line 2469
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2470
    .line 2471
    iget-object v2, v7, Lp62;->W:Lahb;

    .line 2472
    .line 2473
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v3

    .line 2477
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2478
    .line 2479
    .line 2480
    :cond_37
    iget-boolean v0, v7, Lp62;->J0:Z

    .line 2481
    .line 2482
    if-nez v0, :cond_38

    .line 2483
    .line 2484
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2485
    .line 2486
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 2487
    .line 2488
    if-nez v0, :cond_38

    .line 2489
    .line 2490
    const/4 v5, -0x2

    .line 2491
    const/4 v6, -0x1

    .line 2492
    goto :goto_1f

    .line 2493
    :cond_38
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2494
    .line 2495
    iget-object v2, v7, Lp62;->Y:Lahb;

    .line 2496
    .line 2497
    const/4 v5, -0x2

    .line 2498
    const/4 v6, -0x1

    .line 2499
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v3

    .line 2503
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2504
    .line 2505
    .line 2506
    :goto_1f
    iget-object v0, v7, Lp62;->b0:Lahb;

    .line 2507
    .line 2508
    if-eqz v0, :cond_39

    .line 2509
    .line 2510
    iget-object v2, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2511
    .line 2512
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v3

    .line 2516
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2517
    .line 2518
    .line 2519
    :cond_39
    iget-object v0, v7, Lp62;->Z:Lahb;

    .line 2520
    .line 2521
    if-eqz v0, :cond_3a

    .line 2522
    .line 2523
    iget-object v2, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2524
    .line 2525
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v3

    .line 2529
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2530
    .line 2531
    .line 2532
    :cond_3a
    iget-object v0, v7, Lp62;->a0:Lahb;

    .line 2533
    .line 2534
    if-eqz v0, :cond_3b

    .line 2535
    .line 2536
    iget-object v2, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2537
    .line 2538
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v3

    .line 2542
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2543
    .line 2544
    .line 2545
    :cond_3b
    iget-object v0, v7, Lp62;->a0:Lahb;

    .line 2546
    .line 2547
    if-eqz v0, :cond_3c

    .line 2548
    .line 2549
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 2554
    .line 2555
    iget-object v0, v0, Lqr;->N2:Lfp2;

    .line 2556
    .line 2557
    invoke-virtual {v0}, Lfp2;->f()Z

    .line 2558
    .line 2559
    .line 2560
    move-result v0

    .line 2561
    if-eqz v0, :cond_3c

    .line 2562
    .line 2563
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2564
    .line 2565
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v0

    .line 2569
    if-eqz v0, :cond_3c

    .line 2570
    .line 2571
    iget-object v0, v7, Lp62;->a0:Lahb;

    .line 2572
    .line 2573
    const/4 v6, 0x0

    .line 2574
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2575
    .line 2576
    .line 2577
    :cond_3c
    iget-object v0, v7, Lp62;->Z:Lahb;

    .line 2578
    .line 2579
    if-eqz v0, :cond_3e

    .line 2580
    .line 2581
    iget-object v2, v7, Lp62;->a0:Lahb;

    .line 2582
    .line 2583
    if-eqz v2, :cond_3d

    .line 2584
    .line 2585
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    if-nez v2, :cond_3d

    .line 2590
    .line 2591
    const/4 v2, 0x1

    .line 2592
    goto :goto_20

    .line 2593
    :cond_3d
    const/4 v2, 0x0

    .line 2594
    :goto_20
    invoke-virtual {v0, v2}, Lahb;->setNeedDivider(Z)V

    .line 2595
    .line 2596
    .line 2597
    :cond_3e
    iget-object v0, v7, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 2598
    .line 2599
    if-eqz v0, :cond_43

    .line 2600
    .line 2601
    new-instance v0, Lahb;

    .line 2602
    .line 2603
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2604
    .line 2605
    .line 2606
    iput-object v0, v7, Lp62;->l0:Lahb;

    .line 2607
    .line 2608
    const/16 v23, 0x0

    .line 2609
    .line 2610
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    sget v3, Lgkb;->i6:I

    .line 2615
    .line 2616
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v5

    .line 2620
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2621
    .line 2622
    .line 2623
    iget-object v0, v7, Lp62;->l0:Lahb;

    .line 2624
    .line 2625
    const/4 v6, 0x1

    .line 2626
    invoke-virtual {v0, v6}, Lahb;->setPrioritizeTitleOverValue(Z)V

    .line 2627
    .line 2628
    .line 2629
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2630
    .line 2631
    iget-object v2, v7, Lp62;->l0:Lahb;

    .line 2632
    .line 2633
    const/4 v5, -0x2

    .line 2634
    const/4 v6, -0x1

    .line 2635
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v13

    .line 2639
    invoke-virtual {v0, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2640
    .line 2641
    .line 2642
    iget-object v0, v7, Lp62;->l0:Lahb;

    .line 2643
    .line 2644
    new-instance v2, Lc62;

    .line 2645
    .line 2646
    const/4 v5, 0x7

    .line 2647
    invoke-direct {v2, v7, v5}, Lc62;-><init>(Lp62;B)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v7}, Lp62;->w0()V

    .line 2654
    .line 2655
    .line 2656
    new-instance v0, Lahb;

    .line 2657
    .line 2658
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2659
    .line 2660
    .line 2661
    iput-object v0, v7, Lp62;->o0:Lahb;

    .line 2662
    .line 2663
    const/16 v23, 0x0

    .line 2664
    .line 2665
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v2

    .line 2669
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v5

    .line 2673
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2674
    .line 2675
    .line 2676
    iget-object v0, v7, Lp62;->o0:Lahb;

    .line 2677
    .line 2678
    const v2, 0x7f0ffd5b

    .line 2679
    .line 2680
    .line 2681
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    invoke-static {v2}, Lp62;->b0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v2

    .line 2689
    const v5, 0x7f08067a

    .line 2690
    .line 2691
    .line 2692
    const/4 v6, 0x1

    .line 2693
    invoke-virtual {v0, v2, v8, v5, v6}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2694
    .line 2695
    .line 2696
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2697
    .line 2698
    iget-object v2, v7, Lp62;->o0:Lahb;

    .line 2699
    .line 2700
    const/4 v5, -0x2

    .line 2701
    const/4 v6, -0x1

    .line 2702
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v13

    .line 2706
    invoke-virtual {v0, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2707
    .line 2708
    .line 2709
    iget-object v0, v7, Lp62;->o0:Lahb;

    .line 2710
    .line 2711
    new-instance v2, Lc62;

    .line 2712
    .line 2713
    invoke-direct {v2, v7, v4}, Lc62;-><init>(Lp62;B)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2717
    .line 2718
    .line 2719
    iget-object v0, v7, Lp62;->o0:Lahb;

    .line 2720
    .line 2721
    iget-object v2, v7, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2722
    .line 2723
    if-nez v2, :cond_3f

    .line 2724
    .line 2725
    const/4 v2, 0x1

    .line 2726
    goto :goto_21

    .line 2727
    :cond_3f
    const/4 v2, 0x0

    .line 2728
    :goto_21
    const/16 v5, 0x2d

    .line 2729
    .line 2730
    const/4 v6, 0x0

    .line 2731
    invoke-virtual {v0, v5, v2, v6}, Lahb;->h(IZZ)V

    .line 2732
    .line 2733
    .line 2734
    iget-object v0, v7, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2735
    .line 2736
    if-eqz v0, :cond_41

    .line 2737
    .line 2738
    iget-object v2, v7, Lp62;->o0:Lahb;

    .line 2739
    .line 2740
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 2741
    .line 2742
    if-nez v0, :cond_40

    .line 2743
    .line 2744
    const v0, 0x7f0ffd5a

    .line 2745
    .line 2746
    .line 2747
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    const/4 v6, 0x0

    .line 2752
    goto :goto_22

    .line 2753
    :cond_40
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2754
    .line 2755
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 2756
    .line 2757
    int-to-float v0, v0

    .line 2758
    const/high16 v6, 0x41200000    # 10.0f

    .line 2759
    .line 2760
    div-float/2addr v0, v6

    .line 2761
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    const/4 v6, 0x1

    .line 2766
    new-array v13, v6, [Ljava/lang/Object;

    .line 2767
    .line 2768
    const/4 v6, 0x0

    .line 2769
    aput-object v0, v13, v6

    .line 2770
    .line 2771
    const-string v0, "%.1f%%"

    .line 2772
    .line 2773
    invoke-static {v5, v0, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    :goto_22
    invoke-virtual {v2, v0, v6}, Lahb;->w(Ljava/lang/CharSequence;Z)V

    .line 2778
    .line 2779
    .line 2780
    :cond_41
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 2785
    .line 2786
    iget-object v0, v0, Lqr;->M2:Lfp2;

    .line 2787
    .line 2788
    invoke-virtual {v0}, Lfp2;->f()Z

    .line 2789
    .line 2790
    .line 2791
    move-result v0

    .line 2792
    if-nez v0, :cond_42

    .line 2793
    .line 2794
    iget-object v0, v7, Lp62;->o0:Lahb;

    .line 2795
    .line 2796
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2797
    .line 2798
    .line 2799
    :cond_42
    new-instance v0, Lahb;

    .line 2800
    .line 2801
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2802
    .line 2803
    .line 2804
    iput-object v0, v7, Lp62;->p0:Lahb;

    .line 2805
    .line 2806
    const/16 v23, 0x0

    .line 2807
    .line 2808
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v5

    .line 2816
    invoke-static {v0, v2, v15, v5}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2817
    .line 2818
    .line 2819
    iget-object v0, v7, Lp62;->p0:Lahb;

    .line 2820
    .line 2821
    const v2, 0x7f0ff876

    .line 2822
    .line 2823
    .line 2824
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v2

    .line 2828
    const/4 v6, 0x1

    .line 2829
    invoke-virtual {v0, v1, v2, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2830
    .line 2831
    .line 2832
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2833
    .line 2834
    iget-object v1, v7, Lp62;->p0:Lahb;

    .line 2835
    .line 2836
    const/4 v5, -0x2

    .line 2837
    const/4 v6, -0x1

    .line 2838
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v2

    .line 2842
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2843
    .line 2844
    .line 2845
    iget-object v0, v7, Lp62;->p0:Lahb;

    .line 2846
    .line 2847
    new-instance v1, Lc62;

    .line 2848
    .line 2849
    const/16 v2, 0x9

    .line 2850
    .line 2851
    invoke-direct {v1, v7, v2}, Lc62;-><init>(Lp62;B)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v0, Lahb;

    .line 2858
    .line 2859
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2860
    .line 2861
    .line 2862
    iput-object v0, v7, Lp62;->q0:Lahb;

    .line 2863
    .line 2864
    const/16 v23, 0x0

    .line 2865
    .line 2866
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v2

    .line 2874
    invoke-static {v0, v1, v15, v2}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2875
    .line 2876
    .line 2877
    iget-object v0, v7, Lp62;->q0:Lahb;

    .line 2878
    .line 2879
    const v1, 0x7f0ff877

    .line 2880
    .line 2881
    .line 2882
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    const v2, 0x7f0805e8

    .line 2887
    .line 2888
    .line 2889
    const/4 v6, 0x1

    .line 2890
    invoke-virtual {v0, v2, v1, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2891
    .line 2892
    .line 2893
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2894
    .line 2895
    iget-object v1, v7, Lp62;->q0:Lahb;

    .line 2896
    .line 2897
    const/4 v5, -0x2

    .line 2898
    const/4 v6, -0x1

    .line 2899
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v2

    .line 2903
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2904
    .line 2905
    .line 2906
    iget-object v0, v7, Lp62;->q0:Lahb;

    .line 2907
    .line 2908
    new-instance v1, Lc62;

    .line 2909
    .line 2910
    const/16 v2, 0xa

    .line 2911
    .line 2912
    invoke-direct {v1, v7, v2}, Lc62;-><init>(Lp62;B)V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2916
    .line 2917
    .line 2918
    new-instance v0, Lahb;

    .line 2919
    .line 2920
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 2921
    .line 2922
    .line 2923
    iput-object v0, v7, Lp62;->r0:Lahb;

    .line 2924
    .line 2925
    const/16 v23, 0x0

    .line 2926
    .line 2927
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v1

    .line 2931
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v2

    .line 2935
    invoke-static {v0, v1, v15, v2}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 2936
    .line 2937
    .line 2938
    iget-object v0, v7, Lp62;->r0:Lahb;

    .line 2939
    .line 2940
    const v1, 0x7f0ff87f

    .line 2941
    .line 2942
    .line 2943
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    const v2, 0x7f080555

    .line 2948
    .line 2949
    .line 2950
    const/4 v6, 0x1

    .line 2951
    invoke-virtual {v0, v2, v1, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2952
    .line 2953
    .line 2954
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2955
    .line 2956
    iget-object v1, v7, Lp62;->r0:Lahb;

    .line 2957
    .line 2958
    const/4 v5, -0x2

    .line 2959
    const/4 v6, -0x1

    .line 2960
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v2

    .line 2964
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2965
    .line 2966
    .line 2967
    iget-object v0, v7, Lp62;->r0:Lahb;

    .line 2968
    .line 2969
    new-instance v1, Lc62;

    .line 2970
    .line 2971
    const/16 v2, 0xb

    .line 2972
    .line 2973
    invoke-direct {v1, v7, v2}, Lc62;-><init>(Lp62;B)V

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2977
    .line 2978
    .line 2979
    :cond_43
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2980
    .line 2981
    if-eqz v0, :cond_45

    .line 2982
    .line 2983
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2984
    .line 2985
    .line 2986
    move-result v0

    .line 2987
    if-nez v0, :cond_44

    .line 2988
    .line 2989
    iget-object v0, v7, Lp62;->S:Landroid/widget/LinearLayout;

    .line 2990
    .line 2991
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2992
    .line 2993
    .line 2994
    iget-object v0, v7, Lp62;->H:Ly8a;

    .line 2995
    .line 2996
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2997
    .line 2998
    .line 2999
    :cond_44
    new-instance v0, Ly8a;

    .line 3000
    .line 3001
    invoke-direct {v0, v12}, Ly8a;-><init>(Landroid/content/Context;)V

    .line 3002
    .line 3003
    .line 3004
    const/4 v5, -0x2

    .line 3005
    const/4 v6, -0x1

    .line 3006
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3011
    .line 3012
    .line 3013
    goto/16 :goto_2c

    .line 3014
    .line 3015
    :cond_45
    iget-object v0, v7, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 3016
    .line 3017
    if-eqz v0, :cond_51

    .line 3018
    .line 3019
    new-instance v0, Lqhb;

    .line 3020
    .line 3021
    iget-object v1, v7, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 3022
    .line 3023
    const/16 v2, 0xc

    .line 3024
    .line 3025
    invoke-direct {v0, v2, v1, v12}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 3026
    .line 3027
    .line 3028
    iput-object v0, v7, Lp62;->s0:Lqhb;

    .line 3029
    .line 3030
    const v0, 0x7f0ff845

    .line 3031
    .line 3032
    .line 3033
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v0

    .line 3037
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v1

    .line 3041
    const-string v2, "@BotFather"

    .line 3042
    .line 3043
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 3044
    .line 3045
    .line 3046
    move-result v0

    .line 3047
    const/16 v2, 0x21

    .line 3048
    .line 3049
    const/4 v6, -0x1

    .line 3050
    if-eq v0, v6, :cond_46

    .line 3051
    .line 3052
    new-instance v3, Lo62;

    .line 3053
    .line 3054
    const/4 v5, 0x0

    .line 3055
    invoke-direct {v3, v5}, Lo62;-><init>(B)V

    .line 3056
    .line 3057
    .line 3058
    add-int/lit8 v5, v0, 0xa

    .line 3059
    .line 3060
    invoke-virtual {v1, v3, v0, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 3061
    .line 3062
    .line 3063
    :cond_46
    iget-object v0, v7, Lp62;->s0:Lqhb;

    .line 3064
    .line 3065
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 3066
    .line 3067
    .line 3068
    iget-object v0, v7, Lp62;->s0:Lqhb;

    .line 3069
    .line 3070
    const/4 v5, -0x2

    .line 3071
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v1

    .line 3075
    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3076
    .line 3077
    .line 3078
    new-instance v0, Lahb;

    .line 3079
    .line 3080
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 3081
    .line 3082
    .line 3083
    iput-object v0, v7, Lp62;->u0:Lahb;

    .line 3084
    .line 3085
    const/16 v26, 0x1

    .line 3086
    .line 3087
    invoke-static/range {v26 .. v26}, Lgkb;->M0(Z)Ltc0;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v1

    .line 3091
    invoke-static/range {v22 .. v22}, Lelb;->L(I)Lalb;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v3

    .line 3095
    sget v5, Lgkb;->i6:I

    .line 3096
    .line 3097
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v6

    .line 3101
    invoke-static {v0, v1, v3, v6}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3102
    .line 3103
    .line 3104
    iget-object v0, v7, Lp62;->u0:Lahb;

    .line 3105
    .line 3106
    const v1, 0x7f0ff7c7

    .line 3107
    .line 3108
    .line 3109
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    const v3, 0x7f08043b

    .line 3114
    .line 3115
    .line 3116
    const/4 v6, 0x0

    .line 3117
    invoke-virtual {v0, v3, v1, v6}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3118
    .line 3119
    .line 3120
    iget-object v0, v7, Lp62;->u0:Lahb;

    .line 3121
    .line 3122
    sget v1, Lgkb;->q6:I

    .line 3123
    .line 3124
    invoke-virtual {v0, v1, v1}, Lahb;->g(II)V

    .line 3125
    .line 3126
    .line 3127
    iget-object v0, v7, Lp62;->u0:Lahb;

    .line 3128
    .line 3129
    const/4 v1, -0x2

    .line 3130
    const/4 v6, -0x1

    .line 3131
    invoke-static {v6, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v3

    .line 3135
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3136
    .line 3137
    .line 3138
    iget-object v0, v7, Lp62;->u0:Lahb;

    .line 3139
    .line 3140
    new-instance v1, Lc62;

    .line 3141
    .line 3142
    const/16 v3, 0xd

    .line 3143
    .line 3144
    invoke-direct {v1, v7, v3}, Lc62;-><init>(Lp62;B)V

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3148
    .line 3149
    .line 3150
    new-instance v0, Lqhb;

    .line 3151
    .line 3152
    iget-object v1, v7, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 3153
    .line 3154
    const/16 v3, 0xc

    .line 3155
    .line 3156
    invoke-direct {v0, v3, v1, v12}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 3157
    .line 3158
    .line 3159
    iput-object v0, v7, Lp62;->t0:Lqhb;

    .line 3160
    .line 3161
    invoke-virtual {v0, v3}, Lqhb;->setFixedSize(I)V

    .line 3162
    .line 3163
    .line 3164
    iget-object v0, v7, Lp62;->t0:Lqhb;

    .line 3165
    .line 3166
    const/4 v1, -0x2

    .line 3167
    const/4 v6, -0x1

    .line 3168
    invoke-static {v6, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v3

    .line 3172
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3173
    .line 3174
    .line 3175
    iget-object v0, v7, Lp62;->u0:Lahb;

    .line 3176
    .line 3177
    iget-object v1, v7, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3178
    .line 3179
    if-eqz v1, :cond_47

    .line 3180
    .line 3181
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 3182
    .line 3183
    if-eqz v1, :cond_47

    .line 3184
    .line 3185
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 3186
    .line 3187
    if-eqz v1, :cond_47

    .line 3188
    .line 3189
    const/4 v1, 0x0

    .line 3190
    goto :goto_23

    .line 3191
    :cond_47
    move v1, v4

    .line 3192
    :goto_23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3193
    .line 3194
    .line 3195
    iget-object v0, v7, Lp62;->t0:Lqhb;

    .line 3196
    .line 3197
    iget-object v1, v7, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3198
    .line 3199
    if-eqz v1, :cond_48

    .line 3200
    .line 3201
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 3202
    .line 3203
    if-eqz v1, :cond_48

    .line 3204
    .line 3205
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 3206
    .line 3207
    if-eqz v1, :cond_48

    .line 3208
    .line 3209
    const/4 v1, 0x0

    .line 3210
    goto :goto_24

    .line 3211
    :cond_48
    move v1, v4

    .line 3212
    :goto_24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3213
    .line 3214
    .line 3215
    iget-object v0, v7, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 3216
    .line 3217
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 3218
    .line 3219
    if-eqz v1, :cond_51

    .line 3220
    .line 3221
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 3222
    .line 3223
    if-eqz v0, :cond_51

    .line 3224
    .line 3225
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3226
    .line 3227
    invoke-direct {v0, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3228
    .line 3229
    .line 3230
    iput-object v0, v7, Lp62;->T:Landroid/widget/LinearLayout;

    .line 3231
    .line 3232
    const/4 v6, 0x1

    .line 3233
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3234
    .line 3235
    .line 3236
    iget-object v0, v7, Lp62;->T:Landroid/widget/LinearLayout;

    .line 3237
    .line 3238
    const/4 v1, -0x2

    .line 3239
    const/4 v6, -0x1

    .line 3240
    invoke-static {v6, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v3

    .line 3244
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3245
    .line 3246
    .line 3247
    new-instance v0, Lyb5;

    .line 3248
    .line 3249
    invoke-direct {v0, v12}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 3250
    .line 3251
    .line 3252
    const v3, 0x7f0ff88a

    .line 3253
    .line 3254
    .line 3255
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v3

    .line 3259
    invoke-virtual {v0, v3}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 3260
    .line 3261
    .line 3262
    iget-object v3, v7, Lp62;->T:Landroid/widget/LinearLayout;

    .line 3263
    .line 3264
    invoke-static {v6, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v4

    .line 3268
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3269
    .line 3270
    .line 3271
    new-instance v0, Lahb;

    .line 3272
    .line 3273
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 3274
    .line 3275
    .line 3276
    iput-object v0, v7, Lp62;->m0:Lahb;

    .line 3277
    .line 3278
    const/16 v23, 0x0

    .line 3279
    .line 3280
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v1

    .line 3284
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v3

    .line 3288
    invoke-static {v0, v1, v15, v3}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3289
    .line 3290
    .line 3291
    iget-object v0, v7, Lp62;->m0:Lahb;

    .line 3292
    .line 3293
    const/4 v6, 0x1

    .line 3294
    invoke-virtual {v0, v6}, Lahb;->setPrioritizeTitleOverValue(Z)V

    .line 3295
    .line 3296
    .line 3297
    iget-object v0, v7, Lp62;->T:Landroid/widget/LinearLayout;

    .line 3298
    .line 3299
    iget-object v1, v7, Lp62;->m0:Lahb;

    .line 3300
    .line 3301
    const/4 v3, -0x2

    .line 3302
    const/4 v6, -0x1

    .line 3303
    invoke-static {v6, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v4

    .line 3307
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3308
    .line 3309
    .line 3310
    iget v0, v7, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 3311
    .line 3312
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v0

    .line 3316
    iget-object v1, v7, Lp62;->m0:Lahb;

    .line 3317
    .line 3318
    new-instance v3, Ld62;

    .line 3319
    .line 3320
    const/4 v6, 0x0

    .line 3321
    invoke-direct {v3, v7, v0, v6}, Ld62;-><init>(Lp62;Liq0;B)V

    .line 3322
    .line 3323
    .line 3324
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v0, v10, v11}, Liq0;->m(J)Z

    .line 3328
    .line 3329
    .line 3330
    move-result v1

    .line 3331
    const v3, 0x7f0806ff

    .line 3332
    .line 3333
    .line 3334
    const-string v6, "x"

    .line 3335
    .line 3336
    if-nez v1, :cond_49

    .line 3337
    .line 3338
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3339
    .line 3340
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3341
    .line 3342
    .line 3343
    const v16, 0x7f0ff888

    .line 3344
    .line 3345
    .line 3346
    new-instance v4, Ld76;

    .line 3347
    .line 3348
    iget-object v13, v7, Lp62;->m0:Lahb;

    .line 3349
    .line 3350
    iget-object v13, v13, Lahb;->c:Ltn;

    .line 3351
    .line 3352
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 3353
    .line 3354
    .line 3355
    move-result v15

    .line 3356
    invoke-direct {v4, v15, v13}, Ld76;-><init>(ILandroid/view/View;)V

    .line 3357
    .line 3358
    .line 3359
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 3360
    .line 3361
    .line 3362
    move-result v13

    .line 3363
    const/4 v15, 0x0

    .line 3364
    invoke-virtual {v1, v4, v15, v13, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3365
    .line 3366
    .line 3367
    iget-object v4, v7, Lp62;->m0:Lahb;

    .line 3368
    .line 3369
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v13

    .line 3373
    invoke-virtual {v4, v13, v1, v3, v15}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3374
    .line 3375
    .line 3376
    move/from16 v24, v5

    .line 3377
    .line 3378
    goto :goto_26

    .line 3379
    :cond_49
    const v16, 0x7f0ff888

    .line 3380
    .line 3381
    .line 3382
    invoke-virtual {v0, v10, v11}, Liq0;->i(J)J

    .line 3383
    .line 3384
    .line 3385
    move-result-wide v2

    .line 3386
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 3387
    .line 3388
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3389
    .line 3390
    .line 3391
    cmp-long v15, v2, v20

    .line 3392
    .line 3393
    if-lez v15, :cond_4a

    .line 3394
    .line 3395
    long-to-double v2, v2

    .line 3396
    const-wide v30, 0x41cdcd6500000000L    # 1.0E9

    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    div-double v2, v2, v30

    .line 3402
    .line 3403
    const-wide v30, 0x408f400000000000L    # 1000.0

    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    cmpl-double v15, v2, v30

    .line 3409
    .line 3410
    const-string v1, "TON "

    .line 3411
    .line 3412
    if-lez v15, :cond_4b

    .line 3413
    .line 3414
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v1

    .line 3418
    double-to-int v2, v2

    .line 3419
    const/4 v15, 0x0

    .line 3420
    invoke-static {v2, v15}, Lnl;->p0(II)Ljava/lang/String;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v2

    .line 3424
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3425
    .line 3426
    .line 3427
    :cond_4a
    move/from16 v24, v5

    .line 3428
    .line 3429
    goto :goto_25

    .line 3430
    :cond_4b
    new-instance v15, Ljava/text/DecimalFormatSymbols;

    .line 3431
    .line 3432
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3433
    .line 3434
    invoke-direct {v15, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 3435
    .line 3436
    .line 3437
    const/16 v4, 0x2e

    .line 3438
    .line 3439
    invoke-virtual {v15, v4}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 3440
    .line 3441
    .line 3442
    new-instance v4, Ljava/text/DecimalFormat;

    .line 3443
    .line 3444
    move/from16 v24, v5

    .line 3445
    .line 3446
    const-string v5, "#.##"

    .line 3447
    .line 3448
    invoke-direct {v4, v5, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 3449
    .line 3450
    .line 3451
    const/4 v5, 0x2

    .line 3452
    invoke-virtual {v4, v5}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 3453
    .line 3454
    .line 3455
    const/4 v5, 0x3

    .line 3456
    invoke-virtual {v4, v5}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 3457
    .line 3458
    .line 3459
    const/4 v15, 0x0

    .line 3460
    invoke-virtual {v4, v15}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 3461
    .line 3462
    .line 3463
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v1

    .line 3467
    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v2

    .line 3471
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3472
    .line 3473
    .line 3474
    :goto_25
    iget-object v1, v7, Lp62;->m0:Lahb;

    .line 3475
    .line 3476
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v2

    .line 3480
    const/4 v3, 0x1

    .line 3481
    const v4, 0x7f0806ff

    .line 3482
    .line 3483
    .line 3484
    invoke-virtual {v1, v2, v13, v4, v3}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3485
    .line 3486
    .line 3487
    :goto_26
    iget-object v1, v7, Lp62;->m0:Lahb;

    .line 3488
    .line 3489
    invoke-virtual {v0, v10, v11}, Liq0;->b(J)Z

    .line 3490
    .line 3491
    .line 3492
    move-result v2

    .line 3493
    if-eqz v2, :cond_4c

    .line 3494
    .line 3495
    const/4 v4, 0x0

    .line 3496
    goto :goto_27

    .line 3497
    :cond_4c
    const/16 v4, 0x8

    .line 3498
    .line 3499
    :goto_27
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3500
    .line 3501
    .line 3502
    new-instance v1, Lahb;

    .line 3503
    .line 3504
    invoke-direct {v1, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 3505
    .line 3506
    .line 3507
    iput-object v1, v7, Lp62;->n0:Lahb;

    .line 3508
    .line 3509
    const/16 v23, 0x0

    .line 3510
    .line 3511
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v2

    .line 3515
    invoke-static/range {v24 .. v24}, Lelb;->L(I)Lalb;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v3

    .line 3519
    const/4 v15, 0x0

    .line 3520
    invoke-static {v1, v2, v15, v3}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3521
    .line 3522
    .line 3523
    iget-object v1, v7, Lp62;->n0:Lahb;

    .line 3524
    .line 3525
    const/4 v4, 0x1

    .line 3526
    invoke-virtual {v1, v4}, Lahb;->setPrioritizeTitleOverValue(Z)V

    .line 3527
    .line 3528
    .line 3529
    iget-object v1, v7, Lp62;->T:Landroid/widget/LinearLayout;

    .line 3530
    .line 3531
    iget-object v2, v7, Lp62;->n0:Lahb;

    .line 3532
    .line 3533
    const/4 v3, -0x1

    .line 3534
    const/4 v5, -0x2

    .line 3535
    invoke-static {v3, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v13

    .line 3539
    invoke-virtual {v1, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3540
    .line 3541
    .line 3542
    iget-object v1, v7, Lp62;->n0:Lahb;

    .line 3543
    .line 3544
    new-instance v2, Ld62;

    .line 3545
    .line 3546
    invoke-direct {v2, v7, v0, v4}, Ld62;-><init>(Lp62;Liq0;B)V

    .line 3547
    .line 3548
    .line 3549
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3550
    .line 3551
    .line 3552
    const/4 v15, 0x0

    .line 3553
    invoke-virtual {v0, v10, v11, v15}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v1

    .line 3557
    const v2, 0x7f08047c

    .line 3558
    .line 3559
    .line 3560
    const v3, 0x7f0ff889

    .line 3561
    .line 3562
    .line 3563
    if-eqz v1, :cond_4e

    .line 3564
    .line 3565
    iget-object v1, v7, Lp62;->n0:Lahb;

    .line 3566
    .line 3567
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 3568
    .line 3569
    .line 3570
    move-result-object v3

    .line 3571
    invoke-virtual {v0, v10, v11}, Liq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v4

    .line 3575
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3576
    .line 3577
    cmp-long v4, v4, v20

    .line 3578
    .line 3579
    if-gtz v4, :cond_4d

    .line 3580
    .line 3581
    move-object v4, v8

    .line 3582
    const/4 v15, 0x0

    .line 3583
    goto :goto_28

    .line 3584
    :cond_4d
    invoke-virtual {v0, v10, v11}, Liq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v4

    .line 3588
    const/16 v5, 0x20

    .line 3589
    .line 3590
    const v6, 0x3f59999a    # 0.85f

    .line 3591
    .line 3592
    .line 3593
    invoke-static {v4, v6, v5}, Luva;->I0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v4

    .line 3597
    const/4 v5, 0x2

    .line 3598
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 3599
    .line 3600
    const-string v8, "XTR"

    .line 3601
    .line 3602
    const/4 v15, 0x0

    .line 3603
    aput-object v8, v5, v15

    .line 3604
    .line 3605
    const/16 v26, 0x1

    .line 3606
    .line 3607
    aput-object v4, v5, v26

    .line 3608
    .line 3609
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v4

    .line 3613
    const/4 v5, 0x0

    .line 3614
    invoke-static {v15, v4, v6, v5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v4

    .line 3618
    :goto_28
    invoke-virtual {v1, v3, v4, v2, v15}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3619
    .line 3620
    .line 3621
    goto :goto_29

    .line 3622
    :cond_4e
    const/4 v15, 0x0

    .line 3623
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3624
    .line 3625
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3626
    .line 3627
    .line 3628
    new-instance v4, Ld76;

    .line 3629
    .line 3630
    iget-object v5, v7, Lp62;->n0:Lahb;

    .line 3631
    .line 3632
    iget-object v5, v5, Lahb;->c:Ltn;

    .line 3633
    .line 3634
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 3635
    .line 3636
    .line 3637
    move-result v6

    .line 3638
    invoke-direct {v4, v6, v5}, Ld76;-><init>(ILandroid/view/View;)V

    .line 3639
    .line 3640
    .line 3641
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 3642
    .line 3643
    .line 3644
    move-result v5

    .line 3645
    const/16 v6, 0x21

    .line 3646
    .line 3647
    invoke-virtual {v1, v4, v15, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3648
    .line 3649
    .line 3650
    iget-object v4, v7, Lp62;->n0:Lahb;

    .line 3651
    .line 3652
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v3

    .line 3656
    invoke-virtual {v4, v3, v1, v2, v15}, Lahb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3657
    .line 3658
    .line 3659
    :goto_29
    iget-object v1, v7, Lp62;->n0:Lahb;

    .line 3660
    .line 3661
    invoke-virtual {v0, v10, v11}, Liq0;->a(J)Z

    .line 3662
    .line 3663
    .line 3664
    move-result v0

    .line 3665
    if-eqz v0, :cond_4f

    .line 3666
    .line 3667
    const/4 v4, 0x0

    .line 3668
    goto :goto_2a

    .line 3669
    :cond_4f
    const/16 v4, 0x8

    .line 3670
    .line 3671
    :goto_2a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3672
    .line 3673
    .line 3674
    new-instance v0, Lqhb;

    .line 3675
    .line 3676
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v1

    .line 3680
    const/16 v2, 0xc

    .line 3681
    .line 3682
    invoke-direct {v0, v2, v1, v12}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 3683
    .line 3684
    .line 3685
    invoke-virtual {v0, v2}, Lqhb;->setFixedSize(I)V

    .line 3686
    .line 3687
    .line 3688
    const v1, 0x7f0900b7

    .line 3689
    .line 3690
    .line 3691
    invoke-virtual {v0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3692
    .line 3693
    .line 3694
    const/4 v6, -0x1

    .line 3695
    invoke-static {v6, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v1

    .line 3699
    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3700
    .line 3701
    .line 3702
    iget-object v0, v7, Lp62;->T:Landroid/widget/LinearLayout;

    .line 3703
    .line 3704
    iget-object v1, v7, Lp62;->n0:Lahb;

    .line 3705
    .line 3706
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3707
    .line 3708
    .line 3709
    move-result v1

    .line 3710
    if-eqz v1, :cond_50

    .line 3711
    .line 3712
    iget-object v1, v7, Lp62;->m0:Lahb;

    .line 3713
    .line 3714
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3715
    .line 3716
    .line 3717
    move-result v1

    .line 3718
    if-eqz v1, :cond_50

    .line 3719
    .line 3720
    const/16 v4, 0x8

    .line 3721
    .line 3722
    goto :goto_2b

    .line 3723
    :cond_50
    const/4 v4, 0x0

    .line 3724
    :goto_2b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3725
    .line 3726
    .line 3727
    :cond_51
    :goto_2c
    iget-object v0, v7, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3728
    .line 3729
    const/16 v8, 0xe

    .line 3730
    .line 3731
    if-eqz v0, :cond_52

    .line 3732
    .line 3733
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 3734
    .line 3735
    if-nez v1, :cond_53

    .line 3736
    .line 3737
    :cond_52
    iget-object v1, v7, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 3738
    .line 3739
    if-eqz v1, :cond_5d

    .line 3740
    .line 3741
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 3742
    .line 3743
    if-eqz v2, :cond_5d

    .line 3744
    .line 3745
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 3746
    .line 3747
    if-eqz v1, :cond_5d

    .line 3748
    .line 3749
    :cond_53
    if-eqz v0, :cond_54

    .line 3750
    .line 3751
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 3752
    .line 3753
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 3754
    .line 3755
    neg-long v3, v3

    .line 3756
    :goto_2d
    move-wide v5, v1

    .line 3757
    goto :goto_2e

    .line 3758
    :cond_54
    iget-object v0, v7, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 3759
    .line 3760
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 3761
    .line 3762
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3763
    .line 3764
    goto :goto_2d

    .line 3765
    :goto_2e
    iget-object v0, v7, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 3766
    .line 3767
    if-eqz v0, :cond_55

    .line 3768
    .line 3769
    const/4 v2, 0x1

    .line 3770
    goto :goto_2f

    .line 3771
    :cond_55
    const/4 v2, 0x0

    .line 3772
    :goto_2f
    cmp-long v0, v5, v20

    .line 3773
    .line 3774
    if-eqz v0, :cond_58

    .line 3775
    .line 3776
    new-instance v0, Lhl2;

    .line 3777
    .line 3778
    iget-object v1, v7, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 3779
    .line 3780
    invoke-direct {v0, v12, v1}, Lhl2;-><init>(Landroid/content/Context;Lckb;)V

    .line 3781
    .line 3782
    .line 3783
    iput-object v0, v7, Lp62;->h0:Lhl2;

    .line 3784
    .line 3785
    iget v1, v7, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 3786
    .line 3787
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 3788
    .line 3789
    .line 3790
    move-result-object v10

    .line 3791
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3792
    .line 3793
    .line 3794
    move-result-object v11

    .line 3795
    invoke-virtual {v10, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v10

    .line 3799
    invoke-virtual {v0, v1, v10}, Lhl2;->a(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 3800
    .line 3801
    .line 3802
    iget-object v0, v7, Lp62;->h0:Lhl2;

    .line 3803
    .line 3804
    const/4 v15, 0x0

    .line 3805
    invoke-static {v15}, Lgkb;->M0(Z)Ltc0;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v1

    .line 3809
    sget v10, Lgkb;->i6:I

    .line 3810
    .line 3811
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v11

    .line 3815
    const/4 v13, 0x0

    .line 3816
    invoke-static {v0, v1, v13, v11}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3817
    .line 3818
    .line 3819
    iget-object v0, v7, Lp62;->h0:Lhl2;

    .line 3820
    .line 3821
    new-instance v1, Le62;

    .line 3822
    .line 3823
    invoke-direct {v1, v7, v5, v6, v15}, Le62;-><init>(Lp62;JB)V

    .line 3824
    .line 3825
    .line 3826
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3827
    .line 3828
    .line 3829
    iget-object v0, v7, Lp62;->h0:Lhl2;

    .line 3830
    .line 3831
    const/4 v1, -0x2

    .line 3832
    const/4 v11, -0x1

    .line 3833
    invoke-static {v11, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v13

    .line 3837
    invoke-virtual {v14, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3838
    .line 3839
    .line 3840
    new-instance v0, Lahb;

    .line 3841
    .line 3842
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 3843
    .line 3844
    .line 3845
    iput-object v0, v7, Lp62;->j0:Lahb;

    .line 3846
    .line 3847
    if-eqz v2, :cond_56

    .line 3848
    .line 3849
    const v1, 0x7f0ff3a2

    .line 3850
    .line 3851
    .line 3852
    goto :goto_30

    .line 3853
    :cond_56
    iget-boolean v1, v7, Lp62;->J0:Z

    .line 3854
    .line 3855
    if-eqz v1, :cond_57

    .line 3856
    .line 3857
    const v1, 0x7f0ff3a1

    .line 3858
    .line 3859
    .line 3860
    goto :goto_30

    .line 3861
    :cond_57
    const v1, 0x7f0ff3a0

    .line 3862
    .line 3863
    .line 3864
    :goto_30
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v1

    .line 3868
    const v11, 0x7f0806fc

    .line 3869
    .line 3870
    .line 3871
    const/4 v15, 0x0

    .line 3872
    invoke-virtual {v0, v11, v1, v15}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 3873
    .line 3874
    .line 3875
    iget-object v0, v7, Lp62;->j0:Lahb;

    .line 3876
    .line 3877
    sget v1, Lgkb;->p7:I

    .line 3878
    .line 3879
    invoke-virtual {v0, v1, v1}, Lahb;->g(II)V

    .line 3880
    .line 3881
    .line 3882
    iget-object v0, v7, Lp62;->j0:Lahb;

    .line 3883
    .line 3884
    invoke-static {v15}, Lgkb;->M0(Z)Ltc0;

    .line 3885
    .line 3886
    .line 3887
    move-result-object v1

    .line 3888
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v10

    .line 3892
    const/4 v15, 0x0

    .line 3893
    invoke-static {v0, v1, v15, v10}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3894
    .line 3895
    .line 3896
    iget-object v10, v7, Lp62;->j0:Lahb;

    .line 3897
    .line 3898
    new-instance v0, Lf62;

    .line 3899
    .line 3900
    move-object v1, v7

    .line 3901
    invoke-direct/range {v0 .. v6}, Lf62;-><init>(Lp62;ZJJ)V

    .line 3902
    .line 3903
    .line 3904
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3905
    .line 3906
    .line 3907
    iget-object v0, v1, Lp62;->j0:Lahb;

    .line 3908
    .line 3909
    const/4 v5, -0x2

    .line 3910
    const/4 v6, -0x1

    .line 3911
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3912
    .line 3913
    .line 3914
    move-result-object v2

    .line 3915
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3916
    .line 3917
    .line 3918
    new-instance v0, Lqhb;

    .line 3919
    .line 3920
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 3921
    .line 3922
    .line 3923
    move-result-object v2

    .line 3924
    const/16 v3, 0xc

    .line 3925
    .line 3926
    invoke-direct {v0, v3, v2, v12}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 3927
    .line 3928
    .line 3929
    iput-object v0, v1, Lp62;->k0:Lqhb;

    .line 3930
    .line 3931
    invoke-virtual {v0, v8}, Lqhb;->setFixedSize(I)V

    .line 3932
    .line 3933
    .line 3934
    iget-object v0, v1, Lp62;->k0:Lqhb;

    .line 3935
    .line 3936
    const v2, 0x7f0900b7

    .line 3937
    .line 3938
    .line 3939
    invoke-virtual {v0, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3940
    .line 3941
    .line 3942
    iget-object v0, v1, Lp62;->k0:Lqhb;

    .line 3943
    .line 3944
    invoke-static {v6, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v2

    .line 3948
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3949
    .line 3950
    .line 3951
    goto/16 :goto_33

    .line 3952
    .line 3953
    :cond_58
    move-object v1, v7

    .line 3954
    new-instance v0, Lahb;

    .line 3955
    .line 3956
    invoke-direct {v0, v12}, Lahb;-><init>(Landroid/content/Context;)V

    .line 3957
    .line 3958
    .line 3959
    iput-object v0, v1, Lp62;->g0:Lahb;

    .line 3960
    .line 3961
    sget v5, Lgkb;->v6:I

    .line 3962
    .line 3963
    sget v6, Lgkb;->u6:I

    .line 3964
    .line 3965
    invoke-virtual {v0, v5, v6}, Lahb;->g(II)V

    .line 3966
    .line 3967
    .line 3968
    iget-object v0, v1, Lp62;->g0:Lahb;

    .line 3969
    .line 3970
    invoke-virtual {v0}, Lahb;->getTextView()Loia;

    .line 3971
    .line 3972
    .line 3973
    move-result-object v0

    .line 3974
    sget v5, Lgkb;->Xl:I

    .line 3975
    .line 3976
    invoke-static {v0, v5}, Lelb;->U(Loia;I)V

    .line 3977
    .line 3978
    .line 3979
    iget-object v0, v1, Lp62;->g0:Lahb;

    .line 3980
    .line 3981
    const/16 v23, 0x0

    .line 3982
    .line 3983
    invoke-static/range {v23 .. v23}, Lgkb;->M0(Z)Ltc0;

    .line 3984
    .line 3985
    .line 3986
    move-result-object v5

    .line 3987
    sget v6, Lgkb;->i6:I

    .line 3988
    .line 3989
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 3990
    .line 3991
    .line 3992
    move-result-object v6

    .line 3993
    const/4 v15, 0x0

    .line 3994
    invoke-static {v0, v5, v15, v6}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 3995
    .line 3996
    .line 3997
    iget-object v0, v1, Lp62;->g0:Lahb;

    .line 3998
    .line 3999
    if-eqz v2, :cond_59

    .line 4000
    .line 4001
    const v5, 0x7f0ff403

    .line 4002
    .line 4003
    .line 4004
    goto :goto_31

    .line 4005
    :cond_59
    iget-boolean v5, v1, Lp62;->J0:Z

    .line 4006
    .line 4007
    if-eqz v5, :cond_5a

    .line 4008
    .line 4009
    const v5, 0x7f0ff401

    .line 4010
    .line 4011
    .line 4012
    goto :goto_31

    .line 4013
    :cond_5a
    const v5, 0x7f0ff3fe

    .line 4014
    .line 4015
    .line 4016
    :goto_31
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 4017
    .line 4018
    .line 4019
    move-result-object v5

    .line 4020
    const v6, 0x7f0805bc

    .line 4021
    .line 4022
    .line 4023
    const/4 v15, 0x0

    .line 4024
    invoke-virtual {v0, v6, v5, v15}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 4025
    .line 4026
    .line 4027
    iget-object v0, v1, Lp62;->g0:Lahb;

    .line 4028
    .line 4029
    new-instance v5, Le62;

    .line 4030
    .line 4031
    const/4 v6, 0x1

    .line 4032
    invoke-direct {v5, v1, v3, v4, v6}, Le62;-><init>(Lp62;JB)V

    .line 4033
    .line 4034
    .line 4035
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4036
    .line 4037
    .line 4038
    new-instance v0, Lqhb;

    .line 4039
    .line 4040
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 4041
    .line 4042
    const/16 v13, 0xc

    .line 4043
    .line 4044
    invoke-direct {v0, v13, v3, v12}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 4045
    .line 4046
    .line 4047
    iput-object v0, v1, Lp62;->i0:Lqhb;

    .line 4048
    .line 4049
    if-eqz v2, :cond_5b

    .line 4050
    .line 4051
    const v2, 0x7f0ff402

    .line 4052
    .line 4053
    .line 4054
    goto :goto_32

    .line 4055
    :cond_5b
    iget-boolean v2, v1, Lp62;->J0:Z

    .line 4056
    .line 4057
    if-eqz v2, :cond_5c

    .line 4058
    .line 4059
    const v2, 0x7f0ff400

    .line 4060
    .line 4061
    .line 4062
    goto :goto_32

    .line 4063
    :cond_5c
    const v2, 0x7f0ff3fd

    .line 4064
    .line 4065
    .line 4066
    :goto_32
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 4067
    .line 4068
    .line 4069
    move-result-object v2

    .line 4070
    invoke-virtual {v0, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 4071
    .line 4072
    .line 4073
    iget-object v0, v1, Lp62;->g0:Lahb;

    .line 4074
    .line 4075
    const/4 v5, -0x2

    .line 4076
    const/4 v6, -0x1

    .line 4077
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4078
    .line 4079
    .line 4080
    move-result-object v2

    .line 4081
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4082
    .line 4083
    .line 4084
    iget-object v0, v1, Lp62;->i0:Lqhb;

    .line 4085
    .line 4086
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v2

    .line 4090
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4091
    .line 4092
    .line 4093
    goto :goto_33

    .line 4094
    :cond_5d
    move-object v1, v7

    .line 4095
    :goto_33
    iget-object v0, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4096
    .line 4097
    if-eqz v0, :cond_60

    .line 4098
    .line 4099
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 4100
    .line 4101
    if-eqz v0, :cond_60

    .line 4102
    .line 4103
    new-instance v0, Landroid/widget/FrameLayout;

    .line 4104
    .line 4105
    invoke-direct {v0, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4106
    .line 4107
    .line 4108
    iput-object v0, v1, Lp62;->d0:Landroid/widget/FrameLayout;

    .line 4109
    .line 4110
    const/4 v5, -0x2

    .line 4111
    const/4 v6, -0x1

    .line 4112
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v2

    .line 4116
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4117
    .line 4118
    .line 4119
    new-instance v0, Lyib;

    .line 4120
    .line 4121
    invoke-direct {v0, v12}, Lyib;-><init>(Landroid/content/Context;)V

    .line 4122
    .line 4123
    .line 4124
    iput-object v0, v1, Lp62;->e0:Lyib;

    .line 4125
    .line 4126
    invoke-virtual {v0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 4127
    .line 4128
    .line 4129
    move-result-object v0

    .line 4130
    sget v2, Lgkb;->p7:I

    .line 4131
    .line 4132
    const/4 v15, 0x0

    .line 4133
    invoke-static {v0, v2, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 4134
    .line 4135
    .line 4136
    iget-object v0, v1, Lp62;->e0:Lyib;

    .line 4137
    .line 4138
    const/4 v6, 0x0

    .line 4139
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

    .line 4140
    .line 4141
    .line 4142
    move-result-object v2

    .line 4143
    sget v3, Lgkb;->i6:I

    .line 4144
    .line 4145
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 4146
    .line 4147
    .line 4148
    move-result-object v3

    .line 4149
    invoke-static {v0, v2, v15, v3}, Lelb;->P(Landroid/view/View;Ltc0;Lalb;Lalb;)V

    .line 4150
    .line 4151
    .line 4152
    iget-object v0, v1, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 4153
    .line 4154
    if-eqz v0, :cond_5e

    .line 4155
    .line 4156
    iget-object v0, v1, Lp62;->e0:Lyib;

    .line 4157
    .line 4158
    const v2, 0x7f0ff264

    .line 4159
    .line 4160
    .line 4161
    invoke-static {v2}, Ls76;->L0(I)Ljava/lang/String;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v2

    .line 4165
    invoke-virtual {v0, v2, v6}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 4166
    .line 4167
    .line 4168
    goto :goto_34

    .line 4169
    :cond_5e
    iget-boolean v0, v1, Lp62;->J0:Z

    .line 4170
    .line 4171
    iget-object v2, v1, Lp62;->e0:Lyib;

    .line 4172
    .line 4173
    if-eqz v0, :cond_5f

    .line 4174
    .line 4175
    const v0, 0x7f0ff5c5

    .line 4176
    .line 4177
    .line 4178
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4179
    .line 4180
    .line 4181
    move-result-object v0

    .line 4182
    invoke-virtual {v2, v0, v6}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 4183
    .line 4184
    .line 4185
    goto :goto_34

    .line 4186
    :cond_5f
    const v0, 0x7f0ff26a

    .line 4187
    .line 4188
    .line 4189
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v0

    .line 4193
    invoke-virtual {v2, v0, v6}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 4194
    .line 4195
    .line 4196
    :goto_34
    iget-object v0, v1, Lp62;->d0:Landroid/widget/FrameLayout;

    .line 4197
    .line 4198
    iget-object v2, v1, Lp62;->e0:Lyib;

    .line 4199
    .line 4200
    const/high16 v3, -0x40000000    # -2.0f

    .line 4201
    .line 4202
    const/4 v6, -0x1

    .line 4203
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 4204
    .line 4205
    .line 4206
    move-result-object v3

    .line 4207
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4208
    .line 4209
    .line 4210
    iget-object v0, v1, Lp62;->e0:Lyib;

    .line 4211
    .line 4212
    new-instance v2, Lc62;

    .line 4213
    .line 4214
    invoke-direct {v2, v1, v8}, Lc62;-><init>(Lp62;B)V

    .line 4215
    .line 4216
    .line 4217
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4218
    .line 4219
    .line 4220
    new-instance v0, Ly8a;

    .line 4221
    .line 4222
    invoke-direct {v0, v12}, Ly8a;-><init>(Landroid/content/Context;)V

    .line 4223
    .line 4224
    .line 4225
    const/4 v5, -0x2

    .line 4226
    invoke-static {v6, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 4227
    .line 4228
    .line 4229
    move-result-object v2

    .line 4230
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4231
    .line 4232
    .line 4233
    :cond_60
    new-instance v0, Lorg/telegram/ui/Components/UndoView;

    .line 4234
    .line 4235
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 4236
    .line 4237
    .line 4238
    iput-object v0, v1, Lp62;->c:Lorg/telegram/ui/Components/UndoView;

    .line 4239
    .line 4240
    const/high16 v7, 0x41000000    # 8.0f

    .line 4241
    .line 4242
    const/high16 v8, 0x41000000    # 8.0f

    .line 4243
    .line 4244
    const/4 v2, -0x1

    .line 4245
    const/high16 v3, -0x40000000    # -2.0f

    .line 4246
    .line 4247
    const/16 v4, 0x53

    .line 4248
    .line 4249
    const/high16 v5, 0x41000000    # 8.0f

    .line 4250
    .line 4251
    const/4 v6, 0x0

    .line 4252
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 4253
    .line 4254
    .line 4255
    move-result-object v2

    .line 4256
    move-object/from16 v12, v25

    .line 4257
    .line 4258
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4259
    .line 4260
    .line 4261
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 4262
    .line 4263
    iget-object v2, v1, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 4264
    .line 4265
    if-eqz v2, :cond_61

    .line 4266
    .line 4267
    invoke-static {v2}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 4268
    .line 4269
    .line 4270
    move-result-object v2

    .line 4271
    goto :goto_35

    .line 4272
    :cond_61
    iget-object v2, v1, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4273
    .line 4274
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 4275
    .line 4276
    :goto_35
    iget-object v3, v1, Lp62;->w:Ltp3;

    .line 4277
    .line 4278
    invoke-virtual {v3}, Ltp3;->getEditText()Lgp3;

    .line 4279
    .line 4280
    .line 4281
    move-result-object v3

    .line 4282
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4283
    .line 4284
    .line 4285
    move-result-object v3

    .line 4286
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 4287
    .line 4288
    .line 4289
    move-result-object v3

    .line 4290
    const/4 v6, 0x1

    .line 4291
    invoke-static {v2, v3, v6}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 4292
    .line 4293
    .line 4294
    move-result-object v2

    .line 4295
    invoke-virtual {v0, v2}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 4296
    .line 4297
    .line 4298
    iget-object v0, v1, Lp62;->w:Ltp3;

    .line 4299
    .line 4300
    invoke-virtual {v0}, Ltp3;->p()I

    .line 4301
    .line 4302
    .line 4303
    move-result v2

    .line 4304
    invoke-virtual {v0, v2}, Ltp3;->setSelection(I)V

    .line 4305
    .line 4306
    .line 4307
    iget-object v0, v1, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 4308
    .line 4309
    if-eqz v0, :cond_62

    .line 4310
    .line 4311
    iget-object v2, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4312
    .line 4313
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 4314
    .line 4315
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4316
    .line 4317
    .line 4318
    goto :goto_36

    .line 4319
    :cond_62
    iget-object v0, v1, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4320
    .line 4321
    if-eqz v0, :cond_63

    .line 4322
    .line 4323
    iget-object v2, v1, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4324
    .line 4325
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 4326
    .line 4327
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4328
    .line 4329
    .line 4330
    :cond_63
    :goto_36
    invoke-virtual {v1}, Lp62;->p0()V

    .line 4331
    .line 4332
    .line 4333
    const/4 v6, 0x1

    .line 4334
    const/4 v15, 0x0

    .line 4335
    invoke-virtual {v1, v6, v15}, Lp62;->u0(ZZ)V

    .line 4336
    .line 4337
    .line 4338
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4339
    .line 4340
    return-object v0
.end method

.method public final d0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp62;->f0:Lahb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lp62;->w0:J

    .line 11
    .line 12
    neg-long v1, v1

    .line 13
    iget-object v0, v0, Ld97;->J2:Lzd6;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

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
    invoke-static {v2, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw07;

    .line 36
    .line 37
    iget-object v2, v0, Lw07;->z:Ljava/lang/CharSequence;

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
    iget-object v0, v0, Lw07;->z:Ljava/lang/CharSequence;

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
    iget-object v2, v0, Lw07;->v:Ljava/lang/CharSequence;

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
    iget-object v0, v0, Lw07;->v:Ljava/lang/CharSequence;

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
    iget-object v2, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_welcome_messages:Z

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const v0, 0x7f0fce75

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    move-object v4, v0

    .line 89
    iget-object v2, p0, Lp62;->f0:Lahb;

    .line 90
    .line 91
    const p0, 0x7f0fce7b

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v7, 0x1

    .line 99
    const/4 v5, 0x0

    .line 100
    const v6, 0x7f0804c2

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v2 .. v7}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget p2, Lzk7;->U:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Lp62;->C0:J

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
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 14
    .line 15
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 16
    .line 17
    iget-wide v6, p0, Lp62;->w0:J

    .line 18
    .line 19
    cmp-long p2, p2, v6

    .line 20
    .line 21
    if-nez p2, :cond_25

    .line 22
    .line 23
    iget-object p2, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    iput-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 44
    .line 45
    invoke-virtual {p0}, Lp62;->d0()V

    .line 46
    .line 47
    .line 48
    cmp-long p1, v3, v0

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iput-boolean v5, p0, Lp62;->G0:Z

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    iget-boolean p1, p0, Lp62;->F0:Z

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 66
    .line 67
    :goto_1
    iget-object p3, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 70
    .line 71
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-object p3, p3, Ld97;->n4:Lqr;

    .line 80
    .line 81
    iget-object p3, p3, Lqr;->z1:Lnp2;

    .line 82
    .line 83
    invoke-virtual {p3}, Lnp2;->f()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-lt p1, p3, :cond_5

    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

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
    iput-boolean p1, p0, Lp62;->G0:Z

    .line 103
    .line 104
    iget-object p1, p0, Lp62;->R:Lahb;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-boolean p3, p0, Lp62;->G0:Z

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
    const p3, 0x7f08071e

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
    iget-object p1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    .line 126
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 133
    .line 134
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    move v2, v5

    .line 139
    :cond_9
    iput-boolean v2, p0, Lp62;->K0:Z

    .line 140
    .line 141
    invoke-virtual {p0, v5, v5}, Lp62;->u0(ZZ)V

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_25

    .line 145
    .line 146
    invoke-virtual {p0}, Lp62;->m0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_a
    sget p2, Lzk7;->w5:I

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
    iget-wide v2, p0, Lp62;->w0:J

    .line 181
    .line 182
    cmp-long p1, v2, p1

    .line 183
    .line 184
    if-nez p1, :cond_25

    .line 185
    .line 186
    iput-boolean v0, p0, Lp62;->F0:Z

    .line 187
    .line 188
    iput-boolean v1, p0, Lp62;->H0:Z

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
    iput-boolean p1, p0, Lp62;->I0:Z

    .line 202
    .line 203
    :cond_b
    iget-object p1, p0, Lp62;->R:Lahb;

    .line 204
    .line 205
    if-eqz p1, :cond_25

    .line 206
    .line 207
    iget-boolean p0, p0, Lp62;->F0:Z

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Lahb;->setChecked(Z)V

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
    sget p2, Ld97;->w5:I

    .line 224
    .line 225
    and-int/lit8 p2, p1, 0x2

    .line 226
    .line 227
    if-eqz p2, :cond_d

    .line 228
    .line 229
    invoke-virtual {p0}, Lp62;->p0()V

    .line 230
    .line 231
    .line 232
    :cond_d
    and-int/2addr p1, v2

    .line 233
    if-eqz p1, :cond_25

    .line 234
    .line 235
    invoke-virtual {p0}, Lp62;->w0()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_e
    sget p2, Lzk7;->c1:I

    .line 240
    .line 241
    if-ne p1, p2, :cond_13

    .line 242
    .line 243
    aget-object p1, p3, v5

    .line 244
    .line 245
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 246
    .line 247
    if-eqz p1, :cond_25

    .line 248
    .line 249
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 250
    .line 251
    iget-wide v0, p0, Lp62;->w0:J

    .line 252
    .line 253
    cmp-long p2, p2, v0

    .line 254
    .line 255
    if-nez p2, :cond_25

    .line 256
    .line 257
    iget-object p2, p0, Lp62;->z0:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 258
    .line 259
    if-eqz p2, :cond_f

    .line 260
    .line 261
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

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
    iget-object p2, p0, Lp62;->A0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 270
    .line 271
    if-eqz p2, :cond_10

    .line 272
    .line 273
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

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
    iget-object p2, p0, Lp62;->B0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 282
    .line 283
    if-eqz p2, :cond_25

    .line 284
    .line 285
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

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
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 294
    .line 295
    if-eqz p1, :cond_12

    .line 296
    .line 297
    invoke-interface {p1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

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
    sget p2, Lzk7;->c5:I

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
    iget-wide v0, p0, Lp62;->w0:J

    .line 324
    .line 325
    cmp-long p3, p1, v0

    .line 326
    .line 327
    if-nez p3, :cond_25

    .line 328
    .line 329
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    invoke-virtual {p3, p1, p2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 338
    .line 339
    if-eqz p1, :cond_14

    .line 340
    .line 341
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 342
    .line 343
    iput-object p1, p0, Lp62;->L0:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 344
    .line 345
    :cond_14
    invoke-virtual {p0, v2}, Lp62;->x0(Z)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_15
    sget p2, Lzk7;->F3:I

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
    iget-object p1, p0, Lp62;->n0:Lahb;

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
    invoke-static {p1}, Liq0;->g(I)Liq0;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p3, p0, Lp62;->n0:Lahb;

    .line 378
    .line 379
    invoke-virtual {p1, v3, v4}, Liq0;->a(J)Z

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
    iget-object p3, p0, Lp62;->n0:Lahb;

    .line 392
    .line 393
    invoke-virtual {p1, v3, v4}, Liq0;->c(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    invoke-static {v8, v9, v10}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v5, v8, v9, v10}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {p3, v8, v2}, Lahb;->w(Ljava/lang/CharSequence;Z)V

    .line 427
    .line 428
    .line 429
    iget-object p3, p0, Lp62;->l0:Lahb;

    .line 430
    .line 431
    if-eqz p3, :cond_18

    .line 432
    .line 433
    invoke-virtual {p1, v3, v4}, Liq0;->a(J)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-nez v8, :cond_17

    .line 438
    .line 439
    invoke-virtual {p1, v3, v4}, Liq0;->b(J)Z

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
    invoke-virtual {p3, p1}, Lahb;->setNeedDivider(Z)V

    .line 449
    .line 450
    .line 451
    :cond_18
    iget-object p1, p0, Lp62;->T:Landroid/widget/LinearLayout;

    .line 452
    .line 453
    iget-object p3, p0, Lp62;->n0:Lahb;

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
    iget-object p3, p0, Lp62;->m0:Lahb;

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
    iget-object p1, p0, Lp62;->m0:Lahb;

    .line 476
    .line 477
    if-eqz p1, :cond_25

    .line 478
    .line 479
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 480
    .line 481
    invoke-static {p1}, Liq0;->g(I)Liq0;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    iget-object p3, p0, Lp62;->m0:Lahb;

    .line 486
    .line 487
    invoke-virtual {p1, v3, v4}, Liq0;->b(J)Z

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
    invoke-virtual {p1, v3, v4}, Liq0;->i(J)J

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
    invoke-static {v0, v5}, Lnl;->p0(II)Ljava/lang/String;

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
    iget-object v0, p0, Lp62;->m0:Lahb;

    .line 583
    .line 584
    invoke-virtual {v0, p3, v2}, Lahb;->w(Ljava/lang/CharSequence;Z)V

    .line 585
    .line 586
    .line 587
    iget-object p3, p0, Lp62;->l0:Lahb;

    .line 588
    .line 589
    if-eqz p3, :cond_1f

    .line 590
    .line 591
    invoke-virtual {p1, v3, v4}, Liq0;->a(J)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_1e

    .line 596
    .line 597
    invoke-virtual {p1, v3, v4}, Liq0;->b(J)Z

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
    invoke-virtual {p3, v2}, Lahb;->setNeedDivider(Z)V

    .line 605
    .line 606
    .line 607
    :cond_1f
    iget-object p1, p0, Lp62;->T:Landroid/widget/LinearLayout;

    .line 608
    .line 609
    iget-object p3, p0, Lp62;->n0:Lahb;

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
    iget-object p0, p0, Lp62;->m0:Lahb;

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
    sget p2, Lzk7;->F0:I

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-virtual {p1, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p0, p1}, Lp62;->r0(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_22
    sget p2, Lzk7;->P3:I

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
    sget p2, Lzk7;->z1:I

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
    iget-wide v0, p0, Lp62;->w0:J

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
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 690
    .line 691
    if-eqz p1, :cond_24

    .line 692
    .line 693
    invoke-interface {p1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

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
    iget-object v0, p0, Lp62;->s:Llk5;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llk5;->f(Landroid/app/Dialog;)Z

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
    iget-object v0, p0, Lp62;->s:Llk5;

    .line 2
    .line 3
    iget-object v0, v0, Llk5;->c:Lqy1;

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

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f0()V
    .locals 3

    .line 1
    new-instance v0, Lxe1;

    .line 2
    .line 3
    iget-object v1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    invoke-direct {v0, v1, v2}, Lxe1;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lxe1;->m0:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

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
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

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

.method public final g0(Lsd;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;JLxd1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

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
    new-instance v0, Lq06;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    invoke-direct/range {v0 .. v5}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p5}, Lq06;->m1(Lxd1;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p2, p0}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Lq06;->n1(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p1, Lyu1;

    .line 55
    .line 56
    const/16 p2, 0x18

    .line 57
    .line 58
    invoke-direct {p1, v5, p0, p2}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lq06;->H2:Ljava/lang/Runnable;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final getCloseIntoObject()Lza8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->w:Ltp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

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

.method public final getScrollViewForSimpleGlass()Lcw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->y:Lcw9;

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
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lp62;->c0:Ln62;

    .line 11
    .line 12
    sget v11, Lgkb;->i6:I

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
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Lglb;

    .line 28
    .line 29
    iget-object v4, v0, Lp62;->c0:Ln62;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v6, v2, [Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const-class v13, Lahb;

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
    sget v10, Lgkb;->u6:I

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v15, Lglb;

    .line 56
    .line 57
    iget-object v3, v0, Lp62;->c0:Ln62;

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
    sget v22, Lgkb;->v6:I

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
    invoke-direct/range {v15 .. v22}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v4, Lglb;

    .line 88
    .line 89
    iget-object v5, v0, Lp62;->U:Lahb;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/16 v6, 0x1000

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v4, Lglb;

    .line 102
    .line 103
    iget-object v5, v0, Lp62;->X:Lahb;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v4, Lglb;

    .line 112
    .line 113
    iget-object v5, v0, Lp62;->W:Lahb;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lp62;->V:Lahb;

    .line 122
    .line 123
    if-eqz v5, :cond_0

    .line 124
    .line 125
    new-instance v4, Lglb;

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
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_0
    new-instance v4, Lglb;

    .line 140
    .line 141
    iget-object v5, v0, Lp62;->Y:Lahb;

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
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v4, Lglb;

    .line 156
    .line 157
    iget-object v5, v0, Lp62;->Z:Lahb;

    .line 158
    .line 159
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance v4, Lglb;

    .line 166
    .line 167
    iget-object v5, v0, Lp62;->J:Lahb;

    .line 168
    .line 169
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v4, Lglb;

    .line 176
    .line 177
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 178
    .line 179
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v4, Lglb;

    .line 186
    .line 187
    iget-object v5, v0, Lp62;->I:Lahb;

    .line 188
    .line 189
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v15, Lglb;

    .line 196
    .line 197
    iget-object v3, v0, Lp62;->w:Ltp3;

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    sget v22, Lgkb;->k6:I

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
    invoke-direct/range {v15 .. v22}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v3, Lglb;

    .line 220
    .line 221
    iget-object v4, v0, Lp62;->w:Ltp3;

    .line 222
    .line 223
    sget v10, Lgkb;->l6:I

    .line 224
    .line 225
    const v5, 0x10020

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v15, Lglb;

    .line 236
    .line 237
    iget-object v3, v0, Lp62;->E:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    sget v23, Lgkb;->d6:I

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
    invoke-direct/range {v15 .. v22}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v16, Lglb;

    .line 254
    .line 255
    iget-object v3, v0, Lp62;->G:Landroid/widget/LinearLayout;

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
    invoke-direct/range {v16 .. v23}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v16, Lglb;

    .line 272
    .line 273
    iget-object v3, v0, Lp62;->d0:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    move-object/from16 v17, v3

    .line 276
    .line 277
    invoke-direct/range {v16 .. v23}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v16, Lglb;

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    invoke-direct/range {v16 .. v23}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v16, Lglb;

    .line 298
    .line 299
    iget-object v3, v0, Lp62;->S:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    invoke-direct/range {v16 .. v23}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v4, Lglb;

    .line 312
    .line 313
    iget-object v5, v0, Lp62;->e0:Lyib;

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/16 v6, 0x1000

    .line 317
    .line 318
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    new-instance v15, Lglb;

    .line 325
    .line 326
    iget-object v3, v0, Lp62;->e0:Lyib;

    .line 327
    .line 328
    new-array v2, v2, [Ljava/lang/Class;

    .line 329
    .line 330
    const-class v4, Lyib;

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
    sget v22, Lgkb;->p7:I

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
    invoke-direct/range {v15 .. v22}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    new-instance v4, Lglb;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v4, Lglb;

    .line 362
    .line 363
    iget-object v5, v0, Lp62;->P:Lahb;

    .line 364
    .line 365
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Lp62;->L:Lahb;

    .line 372
    .line 373
    if-eqz v5, :cond_1

    .line 374
    .line 375
    new-instance v4, Lglb;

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
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_1
    iget-object v5, v0, Lp62;->b0:Lahb;

    .line 390
    .line 391
    if-eqz v5, :cond_2

    .line 392
    .line 393
    new-instance v4, Lglb;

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
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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

.method public final h0(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp62;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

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
    const v0, 0x7f0ff52f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 36
    .line 37
    iget-object p2, p2, Lqr;->z1:Lnp2;

    .line 38
    .line 39
    invoke-virtual {p2}, Lnp2;->f()I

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
    invoke-static {p2, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const v0, 0x7f0e0164

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x24

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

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
    new-instance p1, Lqy3;

    .line 78
    .line 79
    iget-wide v0, p0, Lp62;->w0:J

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
    iput-wide v0, p1, Lqy3;->a:J

    .line 87
    .line 88
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Lckb;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lp62;->F0:Z

    .line 94
    .line 95
    iget-boolean v1, p0, Lp62;->H0:Z

    .line 96
    .line 97
    iget-boolean v2, p0, Lp62;->I0:Z

    .line 98
    .line 99
    new-instance v3, Lol0;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-direct {v3, p0, p2, v4}, Lol0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-boolean v0, p1, Lqy3;->c:Z

    .line 106
    .line 107
    iput-boolean v1, p1, Lqy3;->d:Z

    .line 108
    .line 109
    iput-boolean v2, p1, Lqy3;->e:Z

    .line 110
    .line 111
    iput-object v3, p1, Lqy3;->h:Lol0;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final i0()V
    .locals 7

    .line 1
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    iget-object v0, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 6
    .line 7
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {v1, v3, v0, v4}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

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
    new-instance v1, Lgf3;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lqf;

    .line 42
    .line 43
    iget-wide v3, p0, Lp62;->C0:J

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lqf;-><init>(Lgf3;IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lgf3;->E2:Laf3;

    .line 49
    .line 50
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(JJ)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v8, Lv52;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v8, p0, v0}, Lv52;-><init>(Ljava/lang/Object;B)V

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
    invoke-virtual/range {v1 .. v8}, Ld97;->Z2(JJZZLo8c;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic k0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp62;->P0:Z

    .line 3
    .line 4
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 5
    .line 6
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget v1, Ld97;->w5:I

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
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic l0()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp62;->v0:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iget-wide v3, p0, Lp62;->C0:J

    .line 7
    .line 8
    cmp-long v1, v3, v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, p0, Lp62;->w0:J

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-virtual/range {v2 .. v14}, Ld97;->z(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lch4;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v3, v4}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 48
    .line 49
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->flags:I

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    or-int/2addr v2, v3

    .line 53
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->flags:I

    .line 54
    .line 55
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoEmpty;

    .line 56
    .line 57
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoEmpty;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lh62;

    .line 67
    .line 68
    invoke-direct {v4, p0, v3}, Lh62;-><init>(Lp62;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {p0, v2, v1}, Lp62;->s0(ZZ)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lp62;->e:Lz80;

    .line 80
    .line 81
    iget-object v3, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 86
    .line 87
    :cond_1
    iget-object v4, p0, Lp62;->r:Le90;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v0, v4, v3}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lp62;->S0:Lhz8;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lhz8;->I(I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lp62;->c0:Ln62;

    .line 98
    .line 99
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 100
    .line 101
    invoke-virtual {p0}, Lkz8;->d()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lp62;->w0:J

    .line 11
    .line 12
    neg-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->admin_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->limit:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lh62;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lh62;-><init>(Lp62;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp62;->v0:Lorg/telegram/tgnet/TLRPC$FileLocation;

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
    new-instance v2, Lj62;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lj62;-><init>(Lp62;B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ll1;

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    invoke-direct {v3, p0, v4}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lp62;->s:Llk5;

    .line 23
    .line 24
    invoke-virtual {v4, v0, v2, v3, v1}, Llk5;->n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp62;->S0:Lhz8;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lhz8;->I(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lp62;->S0:Lhz8;

    .line 33
    .line 34
    const/16 v1, 0x2b

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lhz8;->L(I)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lp62;->c0:Ln62;

    .line 40
    .line 41
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkz8;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final o0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lp62;->O0:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 6
    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget-object v0, v0, Ltp3;->a:Lnp3;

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
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lp62;->O0:Z

    .line 44
    .line 45
    iget-object v1, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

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
    new-instance v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput-object v7, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 71
    .line 72
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    or-int/2addr v7, v8

    .line 76
    iput v7, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 77
    .line 78
    iput-object v6, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->lang_code:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 81
    .line 82
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, p0, Lp62;->w:Ltp3;

    .line 85
    .line 86
    invoke-virtual {v9}, Ltp3;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    iget-object v7, p0, Lp62;->w:Ltp3;

    .line 101
    .line 102
    invoke-virtual {v7}, Ltp3;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->name:Ljava/lang/String;

    .line 111
    .line 112
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 113
    .line 114
    or-int/lit8 v7, v7, 0x8

    .line 115
    .line 116
    iput v7, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 117
    .line 118
    :cond_2
    iget-object v7, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    move-object v6, v7

    .line 127
    :cond_3
    iget-object v7, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    iget-object v6, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iput-object v6, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->about:Ljava/lang/String;

    .line 156
    .line 157
    iget v6, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 158
    .line 159
    or-int/2addr v6, v0

    .line 160
    iput v6, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 161
    .line 162
    :cond_4
    new-instance v0, Lsd;

    .line 163
    .line 164
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-direct {v0, v3, v5, v6}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lp62;->b:Lsd;

    .line 172
    .line 173
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Lwl;

    .line 178
    .line 179
    invoke-direct {v3, p0, v1, v2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v1, p0, Lp62;->b:Lsd;

    .line 187
    .line 188
    new-instance v2, Leq0;

    .line 189
    .line 190
    invoke-direct {v2, p0, v0, v8}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lp62;->b:Lsd;

    .line 197
    .line 198
    invoke-virtual {v0}, Lsd;->show()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    iget-object v1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 203
    .line 204
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    iget-boolean v1, p0, Lp62;->K0:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget-boolean v1, p0, Lp62;->F0:Z

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-wide v2, p0, Lp62;->w0:J

    .line 227
    .line 228
    new-instance v5, Li62;

    .line 229
    .line 230
    const/4 v6, 0x5

    .line 231
    invoke-direct {v5, p0, v6}, Li62;-><init>(Lp62;B)V

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    move-object v4, p0

    .line 236
    invoke-virtual/range {v0 .. v6}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    iget-object v1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    iget-object v1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 245
    .line 246
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    iget-object v1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 253
    .line 254
    iget-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 255
    .line 256
    iget-boolean v8, p0, Lp62;->K0:Z

    .line 257
    .line 258
    if-eq v7, v8, :cond_8

    .line 259
    .line 260
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-wide v7, p0, Lp62;->w0:J

    .line 267
    .line 268
    iget-boolean v9, p0, Lp62;->K0:Z

    .line 269
    .line 270
    invoke-virtual {v1, v7, v8, v9}, Ld97;->r5(JZ)V

    .line 271
    .line 272
    .line 273
    :cond_8
    iget-object v1, p0, Lp62;->s:Llk5;

    .line 274
    .line 275
    invoke-virtual {v1}, Llk5;->g()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    iput-boolean v0, p0, Lp62;->N0:Z

    .line 282
    .line 283
    new-instance v0, Lsd;

    .line 284
    .line 285
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v3, v5, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lp62;->b:Lsd;

    .line 293
    .line 294
    new-instance v1, Lap0;

    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-direct {v1, p0, v2}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lp62;->b:Lsd;

    .line 304
    .line 305
    invoke-virtual {v0}, Lsd;->show()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_9
    iget-object v1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 310
    .line 311
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v3, p0, Lp62;->w:Ltp3;

    .line 314
    .line 315
    invoke-virtual {v3}, Ltp3;->getText()Landroid/text/Editable;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_a

    .line 328
    .line 329
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-wide v7, p0, Lp62;->w0:J

    .line 334
    .line 335
    iget-object v3, p0, Lp62;->w:Ltp3;

    .line 336
    .line 337
    invoke-virtual {v3}, Ltp3;->getText()Landroid/text/Editable;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v1, v7, v8, v3, v5}, Ld97;->A(JLjava/lang/String;Lal2;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    iget-object v1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 349
    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    move-object v6, v1

    .line 357
    :cond_b
    iget-object v1, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_c

    .line 374
    .line 375
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-wide v5, p0, Lp62;->w0:J

    .line 380
    .line 381
    iget-object v3, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-object v7, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAbout;

    .line 397
    .line 398
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAbout;-><init>()V

    .line 399
    .line 400
    .line 401
    neg-long v5, v5

    .line 402
    invoke-virtual {v1, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iput-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAbout;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 407
    .line 408
    iput-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAbout;->about:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    new-instance v6, Ly25;

    .line 415
    .line 416
    invoke-direct {v6, v1, v7, v3, v2}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    const/16 v1, 0x40

    .line 420
    .line 421
    invoke-virtual {v5, v8, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 422
    .line 423
    .line 424
    :cond_c
    iget-boolean v1, p0, Lp62;->F0:Z

    .line 425
    .line 426
    iget-object v2, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 427
    .line 428
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 429
    .line 430
    if-ne v1, v3, :cond_d

    .line 431
    .line 432
    iget-boolean v5, p0, Lp62;->H0:Z

    .line 433
    .line 434
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 435
    .line 436
    if-ne v5, v6, :cond_d

    .line 437
    .line 438
    iget-boolean v5, p0, Lp62;->I0:Z

    .line 439
    .line 440
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 441
    .line 442
    if-eq v5, v6, :cond_15

    .line 443
    .line 444
    :cond_d
    iget-boolean v5, p0, Lp62;->H0:Z

    .line 445
    .line 446
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    if-eq v5, v6, :cond_e

    .line 450
    .line 451
    move v5, v0

    .line 452
    goto :goto_0

    .line 453
    :cond_e
    move v5, v7

    .line 454
    :goto_0
    iget-boolean v6, p0, Lp62;->I0:Z

    .line 455
    .line 456
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 457
    .line 458
    if-eq v6, v2, :cond_f

    .line 459
    .line 460
    move v2, v0

    .line 461
    goto :goto_1

    .line 462
    :cond_f
    move v2, v7

    .line 463
    :goto_1
    if-ne v1, v3, :cond_10

    .line 464
    .line 465
    move v0, v7

    .line 466
    :cond_10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iget-wide v9, p0, Lp62;->w0:J

    .line 471
    .line 472
    iget-boolean v11, p0, Lp62;->F0:Z

    .line 473
    .line 474
    iget-boolean v12, p0, Lp62;->H0:Z

    .line 475
    .line 476
    iget-boolean v13, p0, Lp62;->I0:Z

    .line 477
    .line 478
    invoke-virtual/range {v8 .. v13}, Ld97;->q5(JZZZ)V

    .line 479
    .line 480
    .line 481
    iget-boolean v1, p0, Lp62;->F0:Z

    .line 482
    .line 483
    if-eqz v1, :cond_13

    .line 484
    .line 485
    iget-boolean v1, p0, Lp62;->H0:Z

    .line 486
    .line 487
    if-nez v1, :cond_13

    .line 488
    .line 489
    if-nez v0, :cond_11

    .line 490
    .line 491
    if-eqz v5, :cond_13

    .line 492
    .line 493
    :cond_11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-ge v7, v1, :cond_13

    .line 506
    .line 507
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    instance-of v1, v1, Lvr1;

    .line 512
    .line 513
    if-eqz v1, :cond_12

    .line 514
    .line 515
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lvr1;

    .line 520
    .line 521
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const-string v3, "chat_id"

    .line 526
    .line 527
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v8

    .line 531
    iget-wide v10, p0, Lp62;->w0:J

    .line 532
    .line 533
    cmp-long v1, v8, v10

    .line 534
    .line 535
    if-nez v1, :cond_12

    .line 536
    .line 537
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 542
    .line 543
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z(I)V

    .line 544
    .line 545
    .line 546
    new-instance v1, Landroid/os/Bundle;

    .line 547
    .line 548
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-wide v8, p0, Lp62;->w0:J

    .line 552
    .line 553
    invoke-virtual {v1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    sget-object v6, Lwvb;->s1:Ljava/util/HashSet;

    .line 561
    .line 562
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v6, v8, v1}, Lwvb;->F0(Ld97;Lsb7;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 575
    .line 576
    invoke-virtual {v3, v7, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 577
    .line 578
    .line 579
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_13
    if-nez v5, :cond_14

    .line 583
    .line 584
    if-eqz v2, :cond_15

    .line 585
    .line 586
    :cond_14
    invoke-virtual {p0, v5}, Lp62;->v0(Z)V

    .line 587
    .line 588
    .line 589
    :cond_15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 590
    .line 591
    .line 592
    :cond_16
    return-void
.end method

.method public final onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->s:Llk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llk5;->h(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Ltp3;->e:Z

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
    invoke-virtual {v0, p0}, Ltp3;->m(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lp62;->c0(Z)Z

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
    iget-object p0, p0, Lp62;->c:Lorg/telegram/ui/Components/UndoView;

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
    iget-wide v1, v0, Lp62;->w0:J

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
    iget-wide v11, v0, Lp62;->C0:J

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v5, v0, Lp62;->w0:J

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v5, v0, Lp62;->w0:J

    .line 41
    .line 42
    invoke-virtual {v1, v5, v6}, Lsb7;->Q(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v5, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    .line 56
    invoke-virtual {v1, v5, v2}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-wide v5, v0, Lp62;->w0:J

    .line 70
    .line 71
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    .line 73
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-virtual/range {v14 .. v21}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {v1, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    iput-object v1, v0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {v1}, Lsb7;->a0(I)Lsb7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v11, v12}, Lsb7;->j0(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v5, v0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 141
    .line 142
    invoke-virtual {v1, v5, v2, v13}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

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
    invoke-static {v5}, Lsb7;->a0(I)Lsb7;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5, v1}, Lsb7;->M0(Ljava/util/HashSet;)Ljava/util/ArrayList;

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
    check-cast v1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 182
    .line 183
    iput-object v1, v0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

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
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 188
    .line 189
    const-wide/16 v6, 0x5

    .line 190
    .line 191
    iget-object v5, v0, Lp62;->r:Le90;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 196
    .line 197
    invoke-static {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lp62;->z0:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 202
    .line 203
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 204
    .line 205
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 206
    .line 207
    invoke-static {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lp62;->A0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 212
    .line 213
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 214
    .line 215
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 216
    .line 217
    invoke-static {v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lp62;->B0:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 222
    .line 223
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 224
    .line 225
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-virtual/range {v5 .. v10}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 232
    .line 233
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 240
    .line 241
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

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
    iput-boolean v1, v0, Lp62;->J0:Z

    .line 249
    .line 250
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 251
    .line 252
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 253
    .line 254
    iput-boolean v5, v0, Lp62;->F0:Z

    .line 255
    .line 256
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 257
    .line 258
    iput-boolean v6, v0, Lp62;->H0:Z

    .line 259
    .line 260
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 261
    .line 262
    iput-boolean v6, v0, Lp62;->I0:Z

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
    iget-object v5, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 277
    .line 278
    :goto_4
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 279
    .line 280
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 289
    .line 290
    iget-object v5, v5, Lqr;->z1:Lnp2;

    .line 291
    .line 292
    invoke-virtual {v5}, Lnp2;->f()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-lt v1, v5, :cond_7

    .line 297
    .line 298
    :cond_6
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 299
    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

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
    iput-boolean v2, v0, Lp62;->G0:Z

    .line 310
    .line 311
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget v2, Lzk7;->U:I

    .line 316
    .line 317
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget v2, Lzk7;->w5:I

    .line 325
    .line 326
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget v2, Lzk7;->c5:I

    .line 334
    .line 335
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget v2, Lzk7;->P3:I

    .line 343
    .line 344
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    iget-object v1, v0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 349
    .line 350
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-virtual/range {v5 .. v10}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 354
    .line 355
    .line 356
    iput-boolean v13, v0, Lp62;->J0:Z

    .line 357
    .line 358
    iput-boolean v13, v0, Lp62;->F0:Z

    .line 359
    .line 360
    iput-boolean v13, v0, Lp62;->H0:Z

    .line 361
    .line 362
    iput-boolean v13, v0, Lp62;->I0:Z

    .line 363
    .line 364
    iput-boolean v13, v0, Lp62;->G0:Z

    .line 365
    .line 366
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget v2, Lzk7;->F0:I

    .line 371
    .line 372
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 376
    .line 377
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 378
    .line 379
    if-eqz v1, :cond_a

    .line 380
    .line 381
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget v2, Lzk7;->F3:I

    .line 386
    .line 387
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 388
    .line 389
    .line 390
    :cond_a
    :goto_5
    iget-object v1, v0, Lp62;->s:Llk5;

    .line 391
    .line 392
    iput-object v0, v1, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 393
    .line 394
    iput-object v0, v1, Llk5;->b:Lkk5;

    .line 395
    .line 396
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const/4 v2, 0x2

    .line 401
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget v2, Lzk7;->z1:I

    .line 409
    .line 410
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    sget v2, Lzk7;->c1:I

    .line 418
    .line 419
    invoke-virtual {v1, v0, v2}, Lzk7;->b(Lvk7;I)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 423
    .line 424
    if-eqz v1, :cond_b

    .line 425
    .line 426
    invoke-virtual {v0}, Lp62;->m0()V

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
    iget-object v0, p0, Lp62;->s:Llk5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Llk5;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->U:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lzk7;->w5:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lzk7;->c5:I

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lzk7;->P3:I

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lzk7;->F0:I

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    .line 63
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lzk7;->F3:I

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v1, Lzk7;->z1:I

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v1, Lzk7;->c1:I

    .line 98
    .line 99
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lp62;->w:Ltp3;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Ltp3;->q()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->c:Lorg/telegram/ui/Components/UndoView;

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
    iget-object v0, p0, Lp62;->Q0:Ljava/util/ArrayList;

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
    check-cast v4, Lcm;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5}, Lcm;->n(Lkm;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ltp3;->u()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lp62;->c:Lorg/telegram/ui/Components/UndoView;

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
    iget-object p0, p0, Lp62;->s:Llk5;

    .line 43
    .line 44
    invoke-virtual {p0}, Llk5;->i()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp62;->s:Llk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llk5;->j(I[Ljava/lang/String;[I)V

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
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltp3;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp62;->w:Ltp3;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltp3;->getEditText()Lgp3;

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
    invoke-virtual {p0}, Lp62;->t0()V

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
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0, v0}, Lp62;->u0(ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lp62;->s:Llk5;

    .line 37
    .line 38
    invoke-virtual {p0}, Llk5;->k()V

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
    iget-object v0, p0, Lp62;->F:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->G6:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x1e

    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lp62;->e:Lz80;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lz80;->invalidate()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lp62;->e:Lz80;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lp62;->P0:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lp62;->w0:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p0, Lp62;->C0:J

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p0, Lp62;->C0:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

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
    iput-object v1, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    iput-object v0, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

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
    iput-object v0, p0, Lp62;->v0:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 78
    .line 79
    invoke-static {v0, v3, v1}, Lvj5;->m(IILorg/telegram/tgnet/TLObject;)Lvj5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v4, p0, Lp62;->e:Lz80;

    .line 84
    .line 85
    iget-object v5, p0, Lp62;->r:Le90;

    .line 86
    .line 87
    invoke-virtual {v4, v1, v5}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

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
    iget-object v0, p0, Lp62;->e:Lz80;

    .line 95
    .line 96
    iget-object v1, p0, Lp62;->r:Le90;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move v0, v2

    .line 102
    :goto_2
    iget-object v1, p0, Lp62;->c0:Ln62;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    const v1, 0x7f08053c

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lp62;->s:Llk5;

    .line 112
    .line 113
    invoke-virtual {v0}, Llk5;->g()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 120
    .line 121
    const-string v4, "ChatSetPhotoOrVideo"

    .line 122
    .line 123
    const v5, 0x7f0ff4ea

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v1, v4, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 135
    .line 136
    const-string v4, "ChatSetNewPhoto"

    .line 137
    .line 138
    const v5, 0x7f0ff4eb

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v1, v4, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object v0, p0, Lp62;->S0:Lhz8;

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    new-instance v3, Lhz8;

    .line 153
    .line 154
    const/high16 v0, 0x42480000    # 50.0f

    .line 155
    .line 156
    invoke-static {v0}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-direct/range {v3 .. v8}, Lhz8;-><init>(IIIZ[I)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lp62;->S0:Lhz8;

    .line 173
    .line 174
    :cond_6
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 175
    .line 176
    iget-object v0, v0, Lahb;->e:Lkz8;

    .line 177
    .line 178
    const/high16 v1, 0x41000000    # 8.0f

    .line 179
    .line 180
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 190
    .line 191
    iget-object v0, v0, Lahb;->e:Lkz8;

    .line 192
    .line 193
    iget-object v1, p0, Lp62;->S0:Lhz8;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lkz8;->setAnimation(Lhz8;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->r()V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v0, p0, Lp62;->a0:Lahb;

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 230
    .line 231
    iget-object v0, v0, Lqr;->N2:Lfp2;

    .line 232
    .line 233
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v0, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 238
    .line 239
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    iget-object p0, p0, Lp62;->a0:Lahb;

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :cond_9
    return-void
.end method

.method public final q0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object p1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p0, Lp62;->w0:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    iget-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 33
    .line 34
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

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
    iput-boolean p1, p0, Lp62;->K0:Z

    .line 42
    .line 43
    iget-object p1, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 44
    .line 45
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 46
    .line 47
    iput-object p1, p0, Lp62;->L0:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 48
    .line 49
    iget-object p1, p0, Lp62;->Q0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lp62;->Q0:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    .line 58
    iget-object v2, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 74
    .line 75
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 81
    .line 82
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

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
    sget v7, Le7c;->t0:I

    .line 106
    .line 107
    invoke-static {v7}, Lho6;->d0(I)Lho6;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v7, v7, Lho6;->r:Ljava/util/HashMap;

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
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    sget v7, Le7c;->t0:I

    .line 126
    .line 127
    invoke-static {}, Lcm;->f()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v7, v8, v6}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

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
    sget v7, Le7c;->t0:I

    .line 143
    .line 144
    invoke-static {}, Lcm;->f()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 149
    .line 150
    invoke-static {v7, v9, v10, v4, v8}, Lcm;->m(IJLjava/lang/String;I)Lcm;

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
    invoke-virtual {v6, v4}, Lcm;->a(Lkm;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsAll;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    sget v1, Le7c;->t0:I

    .line 170
    .line 171
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lho6;->n:Ljava/util/ArrayList;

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
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 195
    .line 196
    sget v7, Le7c;->t0:I

    .line 197
    .line 198
    invoke-static {}, Lcm;->f()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-static {v7, v8, v6}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lcm;->a(Lkm;)V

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
    iget-object p1, p0, Lp62;->a0:Lahb;

    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 225
    .line 226
    iget-object p1, p1, Lqr;->N2:Lfp2;

    .line 227
    .line 228
    iget-boolean p1, p1, Lfp2;->f:Z

    .line 229
    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    iget-object p1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 233
    .line 234
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    iget-object p1, p0, Lp62;->a0:Lahb;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {p0}, Lp62;->d0()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final r0(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object p1, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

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
    iget-wide v3, p0, Lp62;->C0:J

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {p1, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iput-object p1, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lp62;->o0:Lahb;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v2, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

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
    invoke-virtual {p1, v4, v2, v3}, Lahb;->h(IZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lp62;->o0:Lahb;

    .line 57
    .line 58
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const p1, 0x7f0ffd5a

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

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
    invoke-virtual {v2, p1, v1}, Lahb;->w(Ljava/lang/CharSequence;Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lp62;->u0:Lahb;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object v2, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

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
    iget-object p1, p0, Lp62;->t0:Lqhb;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iget-object p0, p0, Lp62;->E0:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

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

.method public final restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp62;->s:Llk5;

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
    iput-object p1, p0, Llk5;->f:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final s0(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp62;->h:Landroid/animation/AnimatorSet;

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
    iput-object v0, p0, Lp62;->h:Landroid/animation/AnimatorSet;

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
    iput-object p2, p0, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object v3, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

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
    iget-object p2, p0, Lp62;->f:Lx41;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-object v0, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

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
    iget-object v6, p0, Lp62;->f:Lx41;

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
    iget-object v6, p0, Lp62;->f:Lx41;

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
    iget-object p2, p0, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    const-wide/16 v0, 0xb4

    .line 109
    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    new-instance v0, Ly7;

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, p1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lp62;->h:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p2, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lp62;->f:Lx41;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lp62;->f:Lx41;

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
    iget-object p1, p0, Lp62;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 158
    .line 159
    const/4 p2, 0x4

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lp62;->f:Lx41;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lp62;->f:Lx41;

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp62;->s:Llk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llk5;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lp62;->w:Ltp3;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp62;->M:Lb18;

    .line 4
    .line 5
    if-eqz v1, :cond_13

    .line 6
    .line 7
    iget-object v2, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-object v3, v0, Lp62;->O:Lahb;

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
    iget-object v3, v0, Lp62;->R:Lahb;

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
    iget-object v3, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    invoke-static {v3}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    invoke-static {v3}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v0, v0, Lp62;->N:Lahb;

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
    iget-object v3, v1, Lb18;->n:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v6, v1, Lb18;->a:I

    .line 63
    .line 64
    iget-object v7, v1, Lb18;->d:Lckb;

    .line 65
    .line 66
    if-eqz v2, :cond_13

    .line 67
    .line 68
    iput-boolean v0, v1, Lb18;->w:Z

    .line 69
    .line 70
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v8, Lgkb;->o2:Landroid/text/TextPaint;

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
    invoke-static {v0, v8, v4, v9, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v8, Lxgb;

    .line 84
    .line 85
    const/high16 v10, 0x41500000    # 13.0f

    .line 86
    .line 87
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v8, v0, v10, v11}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v1, Lb18;->r:Lxgb;

    .line 95
    .line 96
    iget-object v0, v1, Lb18;->x:Ls18;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Ls18;->e(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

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
    sget v8, Ls18;->j:I

    .line 116
    .line 117
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->center_color:I

    .line 118
    .line 119
    or-int v13, v8, v10

    .line 120
    .line 121
    new-instance v12, Ls18;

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
    invoke-direct/range {v12 .. v17}, Ls18;-><init>(IIIJ)V

    .line 130
    .line 131
    .line 132
    iput-object v12, v1, Lb18;->x:Ls18;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-static {v2}, Lha2;->I(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ltz v0, :cond_7

    .line 140
    .line 141
    invoke-static {v2}, Lha2;->I(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ls18;->c(II)Ls18;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v11}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-float v8, v8

    .line 154
    iput v8, v0, Ls18;->a:F

    .line 155
    .line 156
    invoke-virtual {v0}, Ls18;->d()V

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
    iput-object v12, v1, Lb18;->x:Ls18;

    .line 163
    .line 164
    :goto_2
    if-eqz v12, :cond_8

    .line 165
    .line 166
    invoke-virtual {v12, v1}, Ls18;->e(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    invoke-interface {v7}, Lckb;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    sget-object v2, Lgkb;->I:Lfkb;

    .line 188
    .line 189
    invoke-virtual {v2}, Lfkb;->o()Z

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
    iget-object v2, v1, Lb18;->r:Lxgb;

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Lxgb;->m(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v6}, Lgkb;->r1(FI)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    new-instance v13, Ls18;

    .line 282
    .line 283
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 284
    .line 285
    move-wide/from16 v17, v2

    .line 286
    .line 287
    invoke-direct/range {v13 .. v18}, Ls18;-><init>(IIIJ)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    iput v0, v13, Ls18;->a:F

    .line 296
    .line 297
    invoke-virtual {v13}, Ls18;->d()V

    .line 298
    .line 299
    .line 300
    iput-object v13, v1, Lb18;->y:Ls18;

    .line 301
    .line 302
    invoke-virtual {v13, v1}, Ls18;->e(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_f
    invoke-static {v2}, Lha2;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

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
    sget-object v2, Lgkb;->r8:[I

    .line 314
    .line 315
    aget v2, v2, v0

    .line 316
    .line 317
    iput v2, v1, Lb18;->s:I

    .line 318
    .line 319
    invoke-static {v2, v7}, Lgkb;->w0(ILckb;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto :goto_7

    .line 324
    :cond_10
    sget v2, Le7c;->t0:I

    .line 325
    .line 326
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Ld97;->H3:Lu87;

    .line 331
    .line 332
    if-eqz v2, :cond_11

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lu87;->d(I)Lt87;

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
    iput v2, v1, Lb18;->s:I

    .line 342
    .line 343
    invoke-virtual {v9}, Lt87;->f()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    goto :goto_7

    .line 348
    :cond_12
    sget-object v2, Lgkb;->r8:[I

    .line 349
    .line 350
    aget v2, v2, v4

    .line 351
    .line 352
    iput v2, v1, Lb18;->s:I

    .line 353
    .line 354
    invoke-static {v2, v7}, Lgkb;->w0(ILckb;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    :goto_7
    iget-object v4, v1, Lb18;->r:Lxgb;

    .line 359
    .line 360
    invoke-virtual {v4, v2}, Lxgb;->m(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v2}, Lgkb;->r1(FI)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v0}, Ls18;->a(II)Ls18;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v11}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-float v2, v2

    .line 379
    iput v2, v0, Ls18;->a:F

    .line 380
    .line 381
    invoke-virtual {v0}, Ls18;->d()V

    .line 382
    .line 383
    .line 384
    iput-object v0, v1, Lb18;->y:Ls18;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ls18;->e(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    :cond_13
    return-void
.end method

.method public final u0(ZZ)V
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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, v0, Lp62;->w0:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    .line 27
    invoke-static {v1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v1, v0, Lp62;->Q:Lqhb;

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
    iget-object v2, v0, Lp62;->J:Lahb;

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-object v2, v0, Lp62;->K:Lahb;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    :cond_1
    iget-object v2, v0, Lp62;->O:Lahb;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :cond_2
    iget-object v2, v0, Lp62;->I:Lahb;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :cond_3
    move v2, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v2, v9

    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, v0, Lp62;->Z:Lahb;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    iget-object v2, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    .line 84
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    move v2, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move v2, v8

    .line 93
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object v1, v0, Lp62;->K:Lahb;

    .line 97
    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    if-eqz v1, :cond_11

    .line 102
    .line 103
    iget-object v2, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 104
    .line 105
    if-eqz v2, :cond_10

    .line 106
    .line 107
    iget-boolean v3, v0, Lp62;->J0:Z

    .line 108
    .line 109
    if-nez v3, :cond_8

    .line 110
    .line 111
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 112
    .line 113
    cmp-long v2, v2, v10

    .line 114
    .line 115
    if-eqz v2, :cond_10

    .line 116
    .line 117
    :cond_8
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 121
    .line 122
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 123
    .line 124
    cmp-long v1, v1, v10

    .line 125
    .line 126
    const v2, 0x7f0ff1b3

    .line 127
    .line 128
    .line 129
    const-string v3, "Discussion"

    .line 130
    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    iget-object v13, v0, Lp62;->K:Lahb;

    .line 134
    .line 135
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const-string v1, "DiscussionInfoShort"

    .line 140
    .line 141
    const v2, 0x7f0ff1ab

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/16 v18, 0x1

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const v17, 0x7f08057d

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v5, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 165
    .line 166
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v1, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_a

    .line 177
    .line 178
    iget-object v1, v0, Lp62;->K:Lahb;

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_a
    iget-boolean v5, v0, Lp62;->J0:Z

    .line 186
    .line 187
    const-string v6, "@"

    .line 188
    .line 189
    if-eqz v5, :cond_c

    .line 190
    .line 191
    invoke-static {v1, v9}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    iget-object v14, v0, Lp62;->K:Lahb;

    .line 200
    .line 201
    if-eqz v13, :cond_b

    .line 202
    .line 203
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 208
    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const v18, 0x7f08057d

    .line 214
    .line 215
    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    invoke-virtual/range {v14 .. v19}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v6, v5}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    const/16 v19, 0x1

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const v18, 0x7f08057d

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v14 .. v19}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_c
    invoke-static {v1, v9}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget-object v13, v0, Lp62;->K:Lahb;

    .line 250
    .line 251
    const v5, 0x7f0fe713

    .line 252
    .line 253
    .line 254
    const-string v14, "LinkedChannel"

    .line 255
    .line 256
    if-eqz v3, :cond_e

    .line 257
    .line 258
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    iget-object v15, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v1, v0, Lp62;->R:Lahb;

    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_d

    .line 273
    .line 274
    move/from16 v18, v12

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_d
    move/from16 v18, v9

    .line 278
    .line 279
    :goto_2
    const/16 v16, 0x0

    .line 280
    .line 281
    const v17, 0x7f080565

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_e
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v6, v2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    iget-object v1, v0, Lp62;->R:Lahb;

    .line 297
    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_f

    .line 305
    .line 306
    move/from16 v18, v12

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_f
    move/from16 v18, v9

    .line 310
    .line 311
    :goto_3
    const/16 v16, 0x0

    .line 312
    .line 313
    const v17, 0x7f080565

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_10
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_11
    :goto_4
    iget-object v1, v0, Lp62;->I:Lahb;

    .line 324
    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    iget-object v2, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 328
    .line 329
    if-eqz v2, :cond_13

    .line 330
    .line 331
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 332
    .line 333
    if-eqz v2, :cond_13

    .line 334
    .line 335
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 339
    .line 340
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 341
    .line 342
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 343
    .line 344
    iget-object v3, v0, Lp62;->I:Lahb;

    .line 345
    .line 346
    const v5, 0x7f0ffbda

    .line 347
    .line 348
    .line 349
    const-string v6, "AttachLocation"

    .line 350
    .line 351
    if-eqz v2, :cond_12

    .line 352
    .line 353
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 354
    .line 355
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3, v2, v1, v4, v12}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_12
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v2, "Unknown address"

    .line 370
    .line 371
    invoke-virtual {v3, v1, v2, v4, v12}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_13
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :cond_14
    :goto_5
    iget-object v1, v0, Lp62;->J:Lahb;

    .line 379
    .line 380
    if-eqz v1, :cond_29

    .line 381
    .line 382
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 383
    .line 384
    if-eqz v1, :cond_1a

    .line 385
    .line 386
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 387
    .line 388
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 389
    .line 390
    if-eqz v1, :cond_1a

    .line 391
    .line 392
    if-nez v7, :cond_15

    .line 393
    .line 394
    const-string v1, "TypeLocationGroupEdit"

    .line 395
    .line 396
    const v2, 0x7f0fd2e3

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_6
    move-object v15, v1

    .line 404
    goto :goto_7

    .line 405
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v2, "https://"

    .line 408
    .line 409
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v2, v2, Ld97;->P2:Ljava/lang/String;

    .line 417
    .line 418
    const-string v3, "/%s"

    .line 419
    .line 420
    invoke-static {v1, v2, v3}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v2, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 425
    .line 426
    invoke-static {v2, v9}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-array v3, v12, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v2, v3, v9

    .line 433
    .line 434
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto :goto_6

    .line 439
    :goto_7
    iget-object v13, v0, Lp62;->J:Lahb;

    .line 440
    .line 441
    const-string v1, "TypeLocationGroup"

    .line 442
    .line 443
    const v2, 0x7f0fd2e4

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 451
    .line 452
    if-eqz v1, :cond_16

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_18

    .line 459
    .line 460
    :cond_16
    iget-object v1, v0, Lp62;->K:Lahb;

    .line 461
    .line 462
    if-eqz v1, :cond_17

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_18

    .line 469
    .line 470
    :cond_17
    iget-object v1, v0, Lp62;->R:Lahb;

    .line 471
    .line 472
    if-eqz v1, :cond_19

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_19

    .line 479
    .line 480
    :cond_18
    move/from16 v18, v12

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_19
    move/from16 v18, v9

    .line 484
    .line 485
    :goto_8
    const/16 v16, 0x0

    .line 486
    .line 487
    const v17, 0x7f080565

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_e

    .line 494
    .line 495
    :cond_1a
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 496
    .line 497
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 498
    .line 499
    iget-boolean v2, v0, Lp62;->J0:Z

    .line 500
    .line 501
    if-eqz v2, :cond_1d

    .line 502
    .line 503
    if-nez v7, :cond_1c

    .line 504
    .line 505
    if-eqz v1, :cond_1b

    .line 506
    .line 507
    const-string v1, "TypePrivateRestrictedForwards"

    .line 508
    .line 509
    const v2, 0x7f0fd2db

    .line 510
    .line 511
    .line 512
    :goto_9
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_b

    .line 517
    :cond_1b
    const-string v1, "TypePrivate"

    .line 518
    .line 519
    const v2, 0x7f0fd2de

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_1c
    const-string v1, "TypePublic"

    .line 524
    .line 525
    const v2, 0x7f0fd2da

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_1d
    if-nez v7, :cond_1f

    .line 530
    .line 531
    if-eqz v1, :cond_1e

    .line 532
    .line 533
    const-string v1, "TypePrivateGroupRestrictedForwards"

    .line 534
    .line 535
    const v2, 0x7f0fd2dc

    .line 536
    .line 537
    .line 538
    :goto_a
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto :goto_b

    .line 543
    :cond_1e
    const-string v1, "TypePrivateGroup"

    .line 544
    .line 545
    const v2, 0x7f0fd2dd

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_1f
    const-string v1, "TypePublicGroup"

    .line 550
    .line 551
    const v2, 0x7f0fd2d9

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :goto_b
    move-object v15, v1

    .line 556
    iget-boolean v1, v0, Lp62;->J0:Z

    .line 557
    .line 558
    iget-object v13, v0, Lp62;->J:Lahb;

    .line 559
    .line 560
    if-eqz v1, :cond_24

    .line 561
    .line 562
    const-string v1, "ChannelType"

    .line 563
    .line 564
    const v2, 0x7f0ff52b

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 572
    .line 573
    if-eqz v1, :cond_20

    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_22

    .line 580
    .line 581
    :cond_20
    iget-object v1, v0, Lp62;->K:Lahb;

    .line 582
    .line 583
    if-eqz v1, :cond_21

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_22

    .line 590
    .line 591
    :cond_21
    iget-object v1, v0, Lp62;->R:Lahb;

    .line 592
    .line 593
    if-eqz v1, :cond_23

    .line 594
    .line 595
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_23

    .line 600
    .line 601
    :cond_22
    move/from16 v18, v12

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_23
    move/from16 v18, v9

    .line 605
    .line 606
    :goto_c
    const/16 v16, 0x0

    .line 607
    .line 608
    const v17, 0x7f080565

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_24
    const-string v1, "GroupType"

    .line 616
    .line 617
    const v2, 0x7f0fe913

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 625
    .line 626
    if-eqz v1, :cond_25

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_27

    .line 633
    .line 634
    :cond_25
    iget-object v1, v0, Lp62;->K:Lahb;

    .line 635
    .line 636
    if-eqz v1, :cond_26

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_27

    .line 643
    .line 644
    :cond_26
    iget-object v1, v0, Lp62;->R:Lahb;

    .line 645
    .line 646
    if-eqz v1, :cond_28

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_28

    .line 653
    .line 654
    :cond_27
    move/from16 v18, v12

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_28
    move/from16 v18, v9

    .line 658
    .line 659
    :goto_d
    const/16 v16, 0x0

    .line 660
    .line 661
    const v17, 0x7f0805bc

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 665
    .line 666
    .line 667
    :cond_29
    :goto_e
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 668
    .line 669
    const/4 v13, 0x2

    .line 670
    const/4 v14, 0x0

    .line 671
    if-eqz v1, :cond_40

    .line 672
    .line 673
    iget-boolean v1, v0, Lp62;->K0:Z

    .line 674
    .line 675
    if-eqz v1, :cond_2a

    .line 676
    .line 677
    iget-boolean v1, v0, Lp62;->F0:Z

    .line 678
    .line 679
    if-nez v1, :cond_2a

    .line 680
    .line 681
    const-string v1, "ChatHistoryHidden"

    .line 682
    .line 683
    const v2, 0x7f0ff4fe

    .line 684
    .line 685
    .line 686
    :goto_f
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    move-object v3, v1

    .line 691
    goto :goto_10

    .line 692
    :cond_2a
    const-string v1, "ChatHistoryVisible"

    .line 693
    .line 694
    const v2, 0x7f0ff4fa

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :goto_10
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 699
    .line 700
    const-string v2, "ChatHistoryShort"

    .line 701
    .line 702
    const v5, 0x7f0ff4fb

    .line 703
    .line 704
    .line 705
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    iget-object v5, v0, Lp62;->R:Lahb;

    .line 710
    .line 711
    if-eqz v5, :cond_2b

    .line 712
    .line 713
    move v6, v12

    .line 714
    goto :goto_11

    .line 715
    :cond_2b
    move v6, v9

    .line 716
    :goto_11
    const v5, 0x7f08057d

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v1 .. v6}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 723
    .line 724
    iget-boolean v2, v0, Lp62;->F0:Z

    .line 725
    .line 726
    xor-int/2addr v2, v12

    .line 727
    invoke-virtual {v1, v2}, Lahb;->setEnabled(Z)V

    .line 728
    .line 729
    .line 730
    iget-boolean v1, v0, Lp62;->F0:Z

    .line 731
    .line 732
    if-nez v1, :cond_2d

    .line 733
    .line 734
    if-nez v7, :cond_2d

    .line 735
    .line 736
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 737
    .line 738
    if-eqz v1, :cond_2c

    .line 739
    .line 740
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 741
    .line 742
    cmp-long v2, v2, v10

    .line 743
    .line 744
    if-nez v2, :cond_2d

    .line 745
    .line 746
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 747
    .line 748
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 749
    .line 750
    if-nez v1, :cond_2d

    .line 751
    .line 752
    :cond_2c
    move v1, v12

    .line 753
    goto :goto_12

    .line 754
    :cond_2d
    move v1, v9

    .line 755
    :goto_12
    iget-object v2, v0, Lp62;->T0:Landroid/animation/ValueAnimator;

    .line 756
    .line 757
    if-eqz v2, :cond_2e

    .line 758
    .line 759
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 760
    .line 761
    .line 762
    :cond_2e
    iget-object v2, v0, Lp62;->O:Lahb;

    .line 763
    .line 764
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const/4 v3, 0x0

    .line 769
    cmpg-float v2, v2, v3

    .line 770
    .line 771
    if-gtz v2, :cond_2f

    .line 772
    .line 773
    if-nez v1, :cond_2f

    .line 774
    .line 775
    iget-object v1, v0, Lp62;->O:Lahb;

    .line 776
    .line 777
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Lp62;->t0()V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_1c

    .line 784
    .line 785
    :cond_2f
    iget-object v2, v0, Lp62;->O:Lahb;

    .line 786
    .line 787
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const/high16 v4, 0x3f800000    # 1.0f

    .line 792
    .line 793
    if-nez v2, :cond_30

    .line 794
    .line 795
    iget-object v2, v0, Lp62;->O:Lahb;

    .line 796
    .line 797
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    cmpl-float v2, v2, v4

    .line 802
    .line 803
    if-ltz v2, :cond_30

    .line 804
    .line 805
    if-nez v1, :cond_40

    .line 806
    .line 807
    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    move v5, v9

    .line 813
    move v6, v5

    .line 814
    :goto_13
    iget-object v10, v0, Lp62;->G:Landroid/widget/LinearLayout;

    .line 815
    .line 816
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    if-ge v5, v10, :cond_33

    .line 821
    .line 822
    iget-object v10, v0, Lp62;->G:Landroid/widget/LinearLayout;

    .line 823
    .line 824
    if-nez v6, :cond_31

    .line 825
    .line 826
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    iget-object v11, v0, Lp62;->O:Lahb;

    .line 831
    .line 832
    if-ne v10, v11, :cond_32

    .line 833
    .line 834
    move v6, v12

    .line 835
    goto :goto_14

    .line 836
    :cond_31
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_32
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 844
    .line 845
    goto :goto_13

    .line 846
    :cond_33
    move v5, v9

    .line 847
    move v6, v5

    .line 848
    :goto_15
    iget-object v10, v0, Lp62;->x:Ls1;

    .line 849
    .line 850
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    if-ge v5, v10, :cond_36

    .line 855
    .line 856
    iget-object v10, v0, Lp62;->x:Ls1;

    .line 857
    .line 858
    if-nez v6, :cond_34

    .line 859
    .line 860
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    iget-object v11, v0, Lp62;->G:Landroid/widget/LinearLayout;

    .line 865
    .line 866
    if-ne v10, v11, :cond_35

    .line 867
    .line 868
    move v6, v12

    .line 869
    goto :goto_16

    .line 870
    :cond_34
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_35
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_36
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 881
    .line 882
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    const/high16 v6, 0x40000000    # 2.0f

    .line 887
    .line 888
    if-eqz v5, :cond_37

    .line 889
    .line 890
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 891
    .line 892
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 893
    .line 894
    .line 895
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 896
    .line 897
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    neg-int v10, v10

    .line 902
    int-to-float v10, v10

    .line 903
    div-float/2addr v10, v6

    .line 904
    invoke-virtual {v5, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 905
    .line 906
    .line 907
    :cond_37
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 908
    .line 909
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 910
    .line 911
    .line 912
    move v5, v9

    .line 913
    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    if-ge v5, v10, :cond_38

    .line 918
    .line 919
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    check-cast v10, Landroid/view/View;

    .line 924
    .line 925
    iget-object v11, v0, Lp62;->O:Lahb;

    .line 926
    .line 927
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    neg-int v11, v11

    .line 932
    int-to-float v11, v11

    .line 933
    iget-object v15, v0, Lp62;->O:Lahb;

    .line 934
    .line 935
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 936
    .line 937
    .line 938
    move-result v15

    .line 939
    sub-float v15, v4, v15

    .line 940
    .line 941
    mul-float/2addr v15, v11

    .line 942
    invoke-virtual {v10, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 943
    .line 944
    .line 945
    add-int/lit8 v5, v5, 0x1

    .line 946
    .line 947
    goto :goto_17

    .line 948
    :cond_38
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 949
    .line 950
    if-eqz p2, :cond_3a

    .line 951
    .line 952
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v1, :cond_39

    .line 957
    .line 958
    move v3, v4

    .line 959
    :cond_39
    new-array v4, v13, [F

    .line 960
    .line 961
    aput v5, v4, v9

    .line 962
    .line 963
    aput v3, v4, v12

    .line 964
    .line 965
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    iput-object v3, v0, Lp62;->T0:Landroid/animation/ValueAnimator;

    .line 970
    .line 971
    new-instance v4, Lsk;

    .line 972
    .line 973
    const/16 v5, 0x9

    .line 974
    .line 975
    invoke-direct {v4, v0, v2, v5}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Lp62;->T0:Landroid/animation/ValueAnimator;

    .line 982
    .line 983
    new-instance v4, Lex;

    .line 984
    .line 985
    invoke-direct {v4, v0, v1, v2, v13}, Lex;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v0, Lp62;->T0:Landroid/animation/ValueAnimator;

    .line 992
    .line 993
    const-wide/16 v2, 0x140

    .line 994
    .line 995
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 996
    .line 997
    .line 998
    iget-object v1, v0, Lp62;->T0:Landroid/animation/ValueAnimator;

    .line 999
    .line 1000
    sget-object v2, Ld03;->h:Ld03;

    .line 1001
    .line 1002
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v1, v0, Lp62;->T0:Landroid/animation/ValueAnimator;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1012
    .line 1013
    move v10, v4

    .line 1014
    goto :goto_18

    .line 1015
    :cond_3b
    move v10, v3

    .line 1016
    :goto_18
    invoke-virtual {v5, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 1020
    .line 1021
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    neg-int v10, v10

    .line 1026
    int-to-float v10, v10

    .line 1027
    div-float/2addr v10, v6

    .line 1028
    if-eqz v1, :cond_3c

    .line 1029
    .line 1030
    move v6, v3

    .line 1031
    goto :goto_19

    .line 1032
    :cond_3c
    move v6, v4

    .line 1033
    :goto_19
    mul-float/2addr v10, v6

    .line 1034
    invoke-virtual {v5, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v5, v0, Lp62;->O:Lahb;

    .line 1038
    .line 1039
    if-nez v1, :cond_3d

    .line 1040
    .line 1041
    move v4, v3

    .line 1042
    :cond_3d
    const v6, 0x3f4ccccd    # 0.8f

    .line 1043
    .line 1044
    .line 1045
    mul-float/2addr v4, v6

    .line 1046
    const v6, 0x3e4ccccd    # 0.2f

    .line 1047
    .line 1048
    .line 1049
    add-float/2addr v4, v6

    .line 1050
    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v0, Lp62;->O:Lahb;

    .line 1054
    .line 1055
    if-eqz v1, :cond_3e

    .line 1056
    .line 1057
    move v1, v9

    .line 1058
    goto :goto_1a

    .line 1059
    :cond_3e
    move v1, v8

    .line 1060
    :goto_1a
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1061
    .line 1062
    .line 1063
    move v1, v9

    .line 1064
    :goto_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    if-ge v1, v4, :cond_3f

    .line 1069
    .line 1070
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Landroid/view/View;

    .line 1075
    .line 1076
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1077
    .line 1078
    .line 1079
    add-int/lit8 v1, v1, 0x1

    .line 1080
    .line 1081
    goto :goto_1b

    .line 1082
    :cond_3f
    iput-object v14, v0, Lp62;->T0:Landroid/animation/ValueAnimator;

    .line 1083
    .line 1084
    :cond_40
    :goto_1c
    iget-object v1, v0, Lp62;->U:Lahb;

    .line 1085
    .line 1086
    if-eqz v1, :cond_62

    .line 1087
    .line 1088
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1089
    .line 1090
    const-string v11, "ChannelAdministrators"

    .line 1091
    .line 1092
    const v2, 0x7f0ff568

    .line 1093
    .line 1094
    .line 1095
    const v3, 0x7f0ff538

    .line 1096
    .line 1097
    .line 1098
    const-string v4, "ChannelSubscribers"

    .line 1099
    .line 1100
    const v5, 0x7f0ff596

    .line 1101
    .line 1102
    .line 1103
    const-string v6, "ChannelMembers"

    .line 1104
    .line 1105
    const v15, 0x7f0ff5e4

    .line 1106
    .line 1107
    .line 1108
    if-eqz v1, :cond_58

    .line 1109
    .line 1110
    iget-object v1, v0, Lp62;->V:Lahb;

    .line 1111
    .line 1112
    if-eqz v1, :cond_43

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    if-nez v1, :cond_41

    .line 1119
    .line 1120
    iget-object v1, v0, Lp62;->S:Landroid/widget/LinearLayout;

    .line 1121
    .line 1122
    move/from16 p1, v9

    .line 1123
    .line 1124
    iget-object v9, v0, Lp62;->U:Lahb;

    .line 1125
    .line 1126
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    add-int/2addr v1, v12

    .line 1131
    iget-object v9, v0, Lp62;->S:Landroid/widget/LinearLayout;

    .line 1132
    .line 1133
    iget-object v8, v0, Lp62;->V:Lahb;

    .line 1134
    .line 1135
    const/4 v10, -0x1

    .line 1136
    const/4 v13, -0x2

    .line 1137
    invoke-static {v10, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v10

    .line 1141
    invoke-virtual {v9, v8, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_1d

    .line 1145
    :cond_41
    move/from16 p1, v9

    .line 1146
    .line 1147
    :goto_1d
    iget-object v1, v0, Lp62;->V:Lahb;

    .line 1148
    .line 1149
    iget-object v8, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1150
    .line 1151
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 1152
    .line 1153
    if-lez v8, :cond_42

    .line 1154
    .line 1155
    move/from16 v8, p1

    .line 1156
    .line 1157
    goto :goto_1e

    .line 1158
    :cond_42
    const/16 v8, 0x8

    .line 1159
    .line 1160
    :goto_1e
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1f

    .line 1164
    :cond_43
    move/from16 p1, v9

    .line 1165
    .line 1166
    :goto_1f
    iget-boolean v1, v0, Lp62;->J0:Z

    .line 1167
    .line 1168
    const-string v8, "%d"

    .line 1169
    .line 1170
    if-eqz v1, :cond_45

    .line 1171
    .line 1172
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1173
    .line 1174
    invoke-static {v1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-nez v1, :cond_45

    .line 1179
    .line 1180
    iget-object v1, v0, Lp62;->U:Lahb;

    .line 1181
    .line 1182
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v20

    .line 1186
    iget-object v2, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1187
    .line 1188
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1189
    .line 1190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    new-array v3, v12, [Ljava/lang/Object;

    .line 1195
    .line 1196
    aput-object v2, v3, p1

    .line 1197
    .line 1198
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v21

    .line 1202
    const/16 v24, 0x1

    .line 1203
    .line 1204
    const/16 v22, 0x0

    .line 1205
    .line 1206
    const v23, 0x7f0805bc

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v19, v1

    .line 1210
    .line 1211
    invoke-virtual/range {v19 .. v24}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v1, v0, Lp62;->Y:Lahb;

    .line 1215
    .line 1216
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v26

    .line 1220
    iget-object v2, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1221
    .line 1222
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 1223
    .line 1224
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 1225
    .line 1226
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    new-array v3, v12, [Ljava/lang/Object;

    .line 1235
    .line 1236
    aput-object v2, v3, p1

    .line 1237
    .line 1238
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v27

    .line 1242
    iget-object v2, v0, Lp62;->Z:Lahb;

    .line 1243
    .line 1244
    if-eqz v2, :cond_44

    .line 1245
    .line 1246
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-nez v2, :cond_44

    .line 1251
    .line 1252
    move/from16 v30, v12

    .line 1253
    .line 1254
    goto :goto_20

    .line 1255
    :cond_44
    move/from16 v30, p1

    .line 1256
    .line 1257
    :goto_20
    const/16 v28, 0x0

    .line 1258
    .line 1259
    const v29, 0x7f0806ac

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v25, v1

    .line 1263
    .line 1264
    invoke-virtual/range {v25 .. v30}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1265
    .line 1266
    .line 1267
    move/from16 v1, p2

    .line 1268
    .line 1269
    goto/16 :goto_28

    .line 1270
    .line 1271
    :cond_45
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1272
    .line 1273
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    iget-object v3, v0, Lp62;->U:Lahb;

    .line 1278
    .line 1279
    if-eqz v1, :cond_46

    .line 1280
    .line 1281
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v20

    .line 1285
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1286
    .line 1287
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 1288
    .line 1289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    new-array v4, v12, [Ljava/lang/Object;

    .line 1294
    .line 1295
    aput-object v1, v4, p1

    .line 1296
    .line 1297
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v21

    .line 1301
    const/16 v24, 0x1

    .line 1302
    .line 1303
    const/16 v22, 0x0

    .line 1304
    .line 1305
    const v23, 0x7f0805bc

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v19, v3

    .line 1309
    .line 1310
    invoke-virtual/range {v19 .. v24}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_22

    .line 1314
    :cond_46
    move-object/from16 v19, v3

    .line 1315
    .line 1316
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v20

    .line 1320
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1321
    .line 1322
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1323
    .line 1324
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    new-array v3, v12, [Ljava/lang/Object;

    .line 1335
    .line 1336
    aput-object v1, v3, p1

    .line 1337
    .line 1338
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v21

    .line 1342
    iget-object v1, v0, Lp62;->V:Lahb;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_47

    .line 1349
    .line 1350
    move/from16 v24, v12

    .line 1351
    .line 1352
    goto :goto_21

    .line 1353
    :cond_47
    move/from16 v24, p1

    .line 1354
    .line 1355
    :goto_21
    const/16 v22, 0x0

    .line 1356
    .line 1357
    const v23, 0x7f0805bc

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual/range {v19 .. v24}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1361
    .line 1362
    .line 1363
    :goto_22
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1364
    .line 1365
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 1366
    .line 1367
    if-eqz v3, :cond_49

    .line 1368
    .line 1369
    invoke-static {v1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    if-nez v1, :cond_49

    .line 1374
    .line 1375
    iget-object v1, v0, Lp62;->Y:Lahb;

    .line 1376
    .line 1377
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v20

    .line 1381
    iget-object v2, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1382
    .line 1383
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 1384
    .line 1385
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 1386
    .line 1387
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    new-array v3, v12, [Ljava/lang/Object;

    .line 1396
    .line 1397
    aput-object v2, v3, p1

    .line 1398
    .line 1399
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v21

    .line 1403
    iget-object v2, v0, Lp62;->Z:Lahb;

    .line 1404
    .line 1405
    if-eqz v2, :cond_48

    .line 1406
    .line 1407
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    if-nez v2, :cond_48

    .line 1412
    .line 1413
    move/from16 v24, v12

    .line 1414
    .line 1415
    goto :goto_23

    .line 1416
    :cond_48
    move/from16 v24, p1

    .line 1417
    .line 1418
    :goto_23
    const/16 v22, 0x0

    .line 1419
    .line 1420
    const v23, 0x7f0806ac

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v19, v1

    .line 1424
    .line 1425
    invoke-virtual/range {v19 .. v24}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1426
    .line 1427
    .line 1428
    move/from16 v1, p2

    .line 1429
    .line 1430
    goto :goto_26

    .line 1431
    :cond_49
    iget-boolean v1, v0, Lp62;->F0:Z

    .line 1432
    .line 1433
    if-eqz v1, :cond_4a

    .line 1434
    .line 1435
    const/16 v1, 0x10

    .line 1436
    .line 1437
    goto :goto_24

    .line 1438
    :cond_4a
    const/16 v1, 0xf

    .line 1439
    .line 1440
    :goto_24
    iget-object v3, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1441
    .line 1442
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1443
    .line 1444
    if-eqz v3, :cond_50

    .line 1445
    .line 1446
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1447
    .line 1448
    xor-int/2addr v4, v12

    .line 1449
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1450
    .line 1451
    if-nez v5, :cond_4b

    .line 1452
    .line 1453
    add-int/lit8 v4, v4, 0x1

    .line 1454
    .line 1455
    :cond_4b
    invoke-static {v3}, Lmd2;->o0(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)I

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    add-int/2addr v3, v4

    .line 1460
    iget-object v4, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1461
    .line 1462
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1463
    .line 1464
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1465
    .line 1466
    if-nez v5, :cond_4c

    .line 1467
    .line 1468
    add-int/lit8 v3, v3, 0x1

    .line 1469
    .line 1470
    :cond_4c
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1471
    .line 1472
    if-nez v5, :cond_4d

    .line 1473
    .line 1474
    add-int/lit8 v3, v3, 0x1

    .line 1475
    .line 1476
    :cond_4d
    iget-boolean v5, v0, Lp62;->F0:Z

    .line 1477
    .line 1478
    if-eqz v5, :cond_4e

    .line 1479
    .line 1480
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1481
    .line 1482
    if-nez v5, :cond_4e

    .line 1483
    .line 1484
    add-int/lit8 v3, v3, 0x1

    .line 1485
    .line 1486
    :cond_4e
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1487
    .line 1488
    if-nez v4, :cond_4f

    .line 1489
    .line 1490
    add-int/lit8 v3, v3, 0x1

    .line 1491
    .line 1492
    :cond_4f
    move v4, v1

    .line 1493
    goto :goto_25

    .line 1494
    :cond_50
    move v3, v1

    .line 1495
    move v4, v3

    .line 1496
    :goto_25
    iget-object v1, v0, Lp62;->Y:Lahb;

    .line 1497
    .line 1498
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    const/4 v5, 0x2

    .line 1511
    new-array v5, v5, [Ljava/lang/Object;

    .line 1512
    .line 1513
    aput-object v3, v5, p1

    .line 1514
    .line 1515
    aput-object v4, v5, v12

    .line 1516
    .line 1517
    const-string v3, "%d/%d"

    .line 1518
    .line 1519
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    const v5, 0x7f080621

    .line 1524
    .line 1525
    .line 1526
    const/4 v6, 0x1

    .line 1527
    move/from16 v4, p2

    .line 1528
    .line 1529
    invoke-virtual/range {v1 .. v6}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1530
    .line 1531
    .line 1532
    move v1, v4

    .line 1533
    :goto_26
    iget-object v2, v0, Lp62;->V:Lahb;

    .line 1534
    .line 1535
    if-eqz v2, :cond_52

    .line 1536
    .line 1537
    const-string v3, "MemberRequests"

    .line 1538
    .line 1539
    const v4, 0x7f0fe61b

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v19

    .line 1546
    iget-object v3, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1547
    .line 1548
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 1549
    .line 1550
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    new-array v4, v12, [Ljava/lang/Object;

    .line 1555
    .line 1556
    aput-object v3, v4, p1

    .line 1557
    .line 1558
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v20

    .line 1562
    iget-object v3, v0, Lp62;->Z:Lahb;

    .line 1563
    .line 1564
    if-eqz v3, :cond_51

    .line 1565
    .line 1566
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-nez v3, :cond_51

    .line 1571
    .line 1572
    move/from16 v23, v12

    .line 1573
    .line 1574
    goto :goto_27

    .line 1575
    :cond_51
    move/from16 v23, p1

    .line 1576
    .line 1577
    :goto_27
    const/16 v21, 0x0

    .line 1578
    .line 1579
    const v22, 0x7f080661

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v18, v2

    .line 1583
    .line 1584
    invoke-virtual/range {v18 .. v23}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1585
    .line 1586
    .line 1587
    :cond_52
    :goto_28
    iget-object v2, v0, Lp62;->X:Lahb;

    .line 1588
    .line 1589
    const v3, 0x7f0ff625

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v25

    .line 1596
    iget-object v3, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1597
    .line 1598
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    iget-object v4, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1603
    .line 1604
    if-eqz v3, :cond_53

    .line 1605
    .line 1606
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 1607
    .line 1608
    goto :goto_2a

    .line 1609
    :cond_53
    if-nez v4, :cond_54

    .line 1610
    .line 1611
    move v3, v12

    .line 1612
    goto :goto_2a

    .line 1613
    :cond_54
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1614
    .line 1615
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 1616
    .line 1617
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    move/from16 v4, p1

    .line 1622
    .line 1623
    move v5, v4

    .line 1624
    :goto_29
    if-ge v4, v3, :cond_57

    .line 1625
    .line 1626
    iget-object v6, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1627
    .line 1628
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 1629
    .line 1630
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 1631
    .line 1632
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 1637
    .line 1638
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 1639
    .line 1640
    if-nez v9, :cond_55

    .line 1641
    .line 1642
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 1643
    .line 1644
    if-eqz v6, :cond_56

    .line 1645
    .line 1646
    :cond_55
    add-int/lit8 v5, v5, 0x1

    .line 1647
    .line 1648
    :cond_56
    add-int/lit8 v4, v4, 0x1

    .line 1649
    .line 1650
    goto :goto_29

    .line 1651
    :cond_57
    move v3, v5

    .line 1652
    :goto_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    new-array v4, v12, [Ljava/lang/Object;

    .line 1657
    .line 1658
    aput-object v3, v4, p1

    .line 1659
    .line 1660
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v26

    .line 1664
    const/16 v29, 0x1

    .line 1665
    .line 1666
    const/16 v27, 0x0

    .line 1667
    .line 1668
    const v28, 0x7f08053e

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v24, v2

    .line 1672
    .line 1673
    invoke-virtual/range {v24 .. v29}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1674
    .line 1675
    .line 1676
    goto/16 :goto_2f

    .line 1677
    .line 1678
    :cond_58
    move/from16 v1, p2

    .line 1679
    .line 1680
    move/from16 p1, v9

    .line 1681
    .line 1682
    iget-boolean v8, v0, Lp62;->J0:Z

    .line 1683
    .line 1684
    const v9, 0x7f080567

    .line 1685
    .line 1686
    .line 1687
    const v10, 0x7f0805bc

    .line 1688
    .line 1689
    .line 1690
    if-eqz v8, :cond_5a

    .line 1691
    .line 1692
    iget-object v8, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1693
    .line 1694
    invoke-static {v8}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v8

    .line 1698
    if-nez v8, :cond_5a

    .line 1699
    .line 1700
    iget-object v2, v0, Lp62;->U:Lahb;

    .line 1701
    .line 1702
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-virtual {v2, v10, v3, v12}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v2, v0, Lp62;->Y:Lahb;

    .line 1710
    .line 1711
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    iget-object v4, v0, Lp62;->Z:Lahb;

    .line 1716
    .line 1717
    if-eqz v4, :cond_59

    .line 1718
    .line 1719
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    if-nez v4, :cond_59

    .line 1724
    .line 1725
    move v4, v12

    .line 1726
    goto :goto_2b

    .line 1727
    :cond_59
    move/from16 v4, p1

    .line 1728
    .line 1729
    :goto_2b
    invoke-virtual {v2, v9, v3, v4}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_2e

    .line 1733
    :cond_5a
    iget-object v3, v0, Lp62;->U:Lahb;

    .line 1734
    .line 1735
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    iget-object v5, v0, Lp62;->Z:Lahb;

    .line 1740
    .line 1741
    if-eqz v5, :cond_5b

    .line 1742
    .line 1743
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    if-nez v5, :cond_5b

    .line 1748
    .line 1749
    move v5, v12

    .line 1750
    goto :goto_2c

    .line 1751
    :cond_5b
    move/from16 v5, p1

    .line 1752
    .line 1753
    :goto_2c
    invoke-virtual {v3, v10, v4, v5}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 1754
    .line 1755
    .line 1756
    iget-object v3, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1757
    .line 1758
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 1759
    .line 1760
    iget-object v4, v0, Lp62;->Y:Lahb;

    .line 1761
    .line 1762
    if-eqz v3, :cond_5d

    .line 1763
    .line 1764
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    iget-object v3, v0, Lp62;->Z:Lahb;

    .line 1769
    .line 1770
    if-eqz v3, :cond_5c

    .line 1771
    .line 1772
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-nez v3, :cond_5c

    .line 1777
    .line 1778
    move v3, v12

    .line 1779
    goto :goto_2d

    .line 1780
    :cond_5c
    move/from16 v3, p1

    .line 1781
    .line 1782
    :goto_2d
    invoke-virtual {v4, v9, v2, v3}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_2e

    .line 1786
    :cond_5d
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    const v3, 0x7f080621

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v4, v3, v2, v12}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 1794
    .line 1795
    .line 1796
    :goto_2e
    iget-object v2, v0, Lp62;->X:Lahb;

    .line 1797
    .line 1798
    const v3, 0x7f0ff625

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    const v4, 0x7f08053e

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2, v4, v3, v12}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 1809
    .line 1810
    .line 1811
    :goto_2f
    iget-object v2, v0, Lp62;->P:Lahb;

    .line 1812
    .line 1813
    iget-object v3, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1814
    .line 1815
    invoke-static {v12, v3}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    if-eqz v3, :cond_5e

    .line 1820
    .line 1821
    move/from16 v9, p1

    .line 1822
    .line 1823
    goto :goto_30

    .line 1824
    :cond_5e
    const/16 v9, 0x8

    .line 1825
    .line 1826
    :goto_30
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v0, v1}, Lp62;->x0(Z)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1833
    .line 1834
    if-eqz v1, :cond_61

    .line 1835
    .line 1836
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1837
    .line 1838
    const/4 v2, 0x3

    .line 1839
    invoke-static {v2, v1}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    if-eqz v1, :cond_61

    .line 1844
    .line 1845
    if-eqz v7, :cond_5f

    .line 1846
    .line 1847
    iget-object v1, v0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1848
    .line 1849
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1850
    .line 1851
    if-nez v1, :cond_61

    .line 1852
    .line 1853
    :cond_5f
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1854
    .line 1855
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1856
    .line 1857
    iget-object v2, v0, Lp62;->W:Lahb;

    .line 1858
    .line 1859
    const v3, 0x7f0fe817

    .line 1860
    .line 1861
    .line 1862
    const-string v4, "InviteLinks"

    .line 1863
    .line 1864
    if-lez v1, :cond_60

    .line 1865
    .line 1866
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    iget-object v1, v0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1871
    .line 1872
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1873
    .line 1874
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v4

    .line 1878
    const/4 v7, 0x1

    .line 1879
    const/4 v5, 0x0

    .line 1880
    const v6, 0x7f0805d9

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual/range {v2 .. v7}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_31

    .line 1887
    :cond_60
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    const/4 v7, 0x1

    .line 1892
    const/4 v5, 0x0

    .line 1893
    const-string v4, "1"

    .line 1894
    .line 1895
    const v6, 0x7f0805d9

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual/range {v2 .. v7}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_31

    .line 1902
    :cond_61
    iget-object v1, v0, Lp62;->W:Lahb;

    .line 1903
    .line 1904
    const/16 v2, 0x8

    .line 1905
    .line 1906
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1907
    .line 1908
    .line 1909
    :cond_62
    :goto_31
    iget-object v1, v0, Lp62;->L:Lahb;

    .line 1910
    .line 1911
    if-eqz v1, :cond_63

    .line 1912
    .line 1913
    invoke-virtual {v0, v14}, Lp62;->y0(Ljava/lang/Long;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_63
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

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
    instance-of v3, v3, Lvr1;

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
    check-cast v3, Lvr1;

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
    iget-wide v8, p0, Lp62;->w0:J

    .line 48
    .line 49
    cmp-long v4, v6, v8

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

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
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget v3, v3, Lvr1;->fa:I

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lzk7;->j(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-boolean v3, p0, Lp62;->H0:Z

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
    iget-wide v6, p0, Lp62;->w0:J

    .line 98
    .line 99
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Lwvb;

    .line 107
    .line 108
    invoke-direct {v5, v3}, Lwvb;-><init>(Landroid/os/Bundle;)V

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
    iget-boolean v3, p0, Lp62;->H0:Z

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
    instance-of v3, v3, Lwvb;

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
    check-cast v3, Lwvb;

    .line 138
    .line 139
    invoke-virtual {v3}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 150
    .line 151
    iget-wide v6, p0, Lp62;->w0:J

    .line 152
    .line 153
    cmp-long v4, v4, v6

    .line 154
    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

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
    iget-boolean v3, p0, Lp62;->H0:Z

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
    instance-of v3, v3, Lgf3;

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
    check-cast v3, Lgf3;

    .line 188
    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    iget-object v4, v3, Lgf3;->H3:Lyd3;

    .line 192
    .line 193
    if-eqz v4, :cond_3

    .line 194
    .line 195
    invoke-virtual {v4}, Lrj9;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    iget-object v3, v3, Lgf3;->H3:Lyd3;

    .line 202
    .line 203
    invoke-virtual {v3}, Lrj9;->a()V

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

.method public final w0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lp62;->l0:Lahb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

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
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 38
    .line 39
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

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
    iget-object v7, p0, Lp62;->l0:Lahb;

    .line 47
    .line 48
    const v0, 0x7f0ff812

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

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
    const p0, 0x7f0ff811

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v1, p0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v12, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    const v11, 0x7f0805d9

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v7 .. v12}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object v0, p0, Lp62;->l0:Lahb;

    .line 95
    .line 96
    const v2, 0x7f0ff813

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    .line 112
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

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
    const v4, 0x7f0805d9

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final x0(Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lp62;->w0:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lp62;->L0:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 18
    .line 19
    const v3, 0x7f0fdd06

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 26
    .line 27
    if-nez v5, :cond_8

    .line 28
    .line 29
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 30
    .line 31
    if-eqz v5, :cond_7

    .line 32
    .line 33
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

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
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v9, v9, Lho6;->r:Ljava/util/HashMap;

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
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->inactive:Z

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
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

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
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lho6;->n:Ljava/util/ArrayList;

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
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Lho6;->n:Ljava/util/ArrayList;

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
    const v0, 0x7f0fdd0b

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v4, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v0, 0x7f0fdd0d

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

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
    iget-object v5, p0, Lp62;->P:Lahb;

    .line 191
    .line 192
    const p0, 0x7f0fdd0e

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const v9, 0x7f080651

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x1

    .line 203
    move v8, p1

    .line 204
    invoke-virtual/range {v5 .. v10}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y0(Ljava/lang/Long;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lp62;->L:Lahb;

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
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 28
    .line 29
    :goto_0
    const v5, 0x7f0fdfd3

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v7, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 42
    .line 43
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v0, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 61
    .line 62
    :cond_3
    :goto_1
    iget-object v7, p0, Lp62;->L:Lahb;

    .line 63
    .line 64
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fdfb9

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v6, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x3f28f5c3    # 0.66f

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p0, p1, v6}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    const v11, 0x7f0805e5

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v7 .. v12}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v0, p0, Lp62;->L:Lahb;

    .line 100
    .line 101
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const p0, 0x7f0fdfc9

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v5, 0x1

    .line 113
    const/4 v3, 0x0

    .line 114
    const v4, 0x7f0805e5

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method
