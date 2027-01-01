.class public Lgre;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Ljia;

.field public I:Landroid/animation/ValueAnimator;

.field public J:Z

.field public K:La7;

.field public L:Z

.field public M:I

.field public N:Z

.field public final O:Ljava/util/ArrayList;

.field public P:Z

.field public Q:Z

.field public final R:B

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Z

.field public X:Lhsc;

.field public Y:[B

.field public Z:J

.field public a:Lx09;

.field public a0:[B

.field public b:Landroid/widget/TextView;

.field public b0:Z

.field public c:Landroid/widget/TextView;

.field public c0:Z

.field public d:Lrma;

.field public d0:Ljava/lang/String;

.field public e:Landroid/widget/TextView;

.field public e0:Lb13;

.field public f:Landroid/widget/TextView;

.field public f0:[Lu09;

.field public g0:Lyqe;

.field public h:Landroid/widget/TextView;

.field public final h0:Ljava/lang/Runnable;

.field public final i0:Ljava/lang/Runnable;

.field public j0:Ll46;

.field public n:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public r:Landroid/widget/FrameLayout;

.field public s:Lkd6;

.field public w:Lcx9;

.field public x:Lr1;

.field public y:Ly9a;


# direct methods
.method public constructor <init>(IILhsc;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgre;->L:Z

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lgre;->M:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Lgre;->Y:[B

    .line 21
    .line 22
    new-instance v0, Lyqe;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1}, Lyqe;-><init>(Lgre;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgre;->h0:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v0, Lyqe;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lyqe;-><init>(Lgre;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgre;->i0:Ljava/lang/Runnable;

    .line 37
    .line 38
    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    iput-byte p2, p0, Lgre;->R:B

    .line 41
    .line 42
    iput-object p3, p0, Lgre;->X:Lhsc;

    .line 43
    .line 44
    iget-object p1, p3, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput-boolean p1, p0, Lgre;->W:Z

    .line 53
    .line 54
    iget-object p1, p0, Lgre;->X:Lhsc;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    if-eq p2, p1, :cond_0

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    if-ne p2, p1, :cond_1

    .line 64
    .line 65
    :cond_0
    new-instance p1, Lq9d;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance p3, Lare;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p3, p0, v0}, Lare;-><init>(Lgre;B)V

    .line 80
    .line 81
    .line 82
    const/16 p0, 0xa

    .line 83
    .line 84
    invoke-virtual {p2, p1, p3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public constructor <init>(ILhsc;)V
    .locals 2

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lgre;->L:Z

    const/4 v1, -0x1

    .line 90
    iput v1, p0, Lgre;->M:I

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 92
    new-array v0, v0, [B

    iput-object v0, p0, Lgre;->Y:[B

    .line 93
    new-instance v0, Lyqe;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyqe;-><init>(Lgre;B)V

    iput-object v0, p0, Lgre;->h0:Ljava/lang/Runnable;

    .line 94
    new-instance v0, Lyqe;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyqe;-><init>(Lgre;B)V

    iput-object v0, p0, Lgre;->i0:Ljava/lang/Runnable;

    .line 95
    iput-byte p1, p0, Lgre;->R:B

    .line 96
    iput-object p2, p0, Lgre;->X:Lhsc;

    if-nez p2, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 97
    :cond_0
    new-instance p1, Lq9d;

    .line 98
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 99
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p2

    new-instance v0, Lare;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lare;-><init>(Lgre;B)V

    const/16 p0, 0xa

    invoke-virtual {p2, p1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    return-void

    .line 100
    :cond_1
    iget-object p1, p2, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lgre;->W:Z

    return-void
.end method

.method public static synthetic g0(Lgre;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lgre;)Llp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lgre;)Llp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lgre;)Llp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static m0(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1, v0}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-boolean v0, Lx96;->a0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    :goto_0
    or-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x41a80000    # 21.0f

    .line 21
    .line 22
    invoke-static {v0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v2, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 40
    .line 41
    .line 42
    sget v0, Lw7e;->k6:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p0, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lw7e;->L0(Z)Luk9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public final A0([B)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 24
    .line 25
    invoke-direct {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lhsc;->has_password:Z

    .line 32
    .line 33
    iget-boolean v3, v0, Lhsc;->has_recovery:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v0, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v1

    .line 44
    iput-boolean v3, v0, Lhsc;->has_recovery:Z

    .line 45
    .line 46
    :cond_1
    iget-object v5, p0, Lgre;->X:Lhsc;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :goto_1
    move-object v6, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object p1, p0, Lgre;->Y:[B

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-wide v7, p0, Lgre;->Z:J

    .line 56
    .line 57
    iget-object v9, p0, Lgre;->a0:[B

    .line 58
    .line 59
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/TwoStepVerificationActivity;->I0(Lhsc;[BJ[B)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lgre;->M:I

    .line 63
    .line 64
    iput p1, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 65
    .line 66
    invoke-virtual {p0, v4, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 76
    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    sget v0, Lxm7;->r0:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lgre;->j0:Ll46;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lgre;->j0:Ll46;

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final B0(Lorg/telegram/tgnet/TLRPC$TL_error;ZLorg/telegram/tgnet/TLObject;[BLjava/lang/String;Lisc;)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v6, "SRP_ID_INVALID"

    .line 12
    .line 13
    iget-object v7, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-instance v1, Lq9d;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lg61;

    .line 33
    .line 34
    const/16 v6, 0xb

    .line 35
    .line 36
    invoke-direct {v4, v6, p0, v2}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lgre;->E0()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x7

    .line 47
    sget v7, Lxm7;->q0:I

    .line 48
    .line 49
    iget-object v8, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    sget-object v1, Lyeb;->b:Lyeb;

    .line 57
    .line 58
    invoke-static {v1, v3}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    instance-of v1, v3, Lbuc;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    const-string v3, "VALIDATE_PASSWORD"

    .line 75
    .line 76
    invoke-virtual {v1, v12, v13, v3}, Lra7;->C4(JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v1, Lxm7;->r0:I

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    move v3, v11

    .line 88
    :goto_0
    if-ge v3, v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 95
    .line 96
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 103
    .line 104
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget v3, Lxm7;->s0:I

    .line 109
    .line 110
    new-array v4, v11, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 116
    .line 117
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-array v3, v11, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v2, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v2, p0, Lgre;->X:Lhsc;

    .line 137
    .line 138
    iget-boolean v2, v2, Lhsc;->has_password:Z

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f0fe244

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lvp9;

    .line 159
    .line 160
    const/16 v5, 0x15

    .line 161
    .line 162
    invoke-direct {v3, p0, v4, v5}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 169
    .line 170
    if-nez p5, :cond_4

    .line 171
    .line 172
    iget-object v2, p0, Lgre;->X:Lhsc;

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    iget-boolean v2, v2, Lhsc;->has_password:Z

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    const v2, 0x7f0fcd8c

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const v2, 0x7f0fcd83

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 198
    .line 199
    :goto_1
    const v2, 0x7f0fcd7d

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 218
    .line 219
    .line 220
    :cond_5
    return-void

    .line 221
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move v3, v11

    .line 226
    :goto_2
    if-ge v3, v2, :cond_7

    .line 227
    .line 228
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 233
    .line 234
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    iget-object v2, p0, Lgre;->X:Lhsc;

    .line 241
    .line 242
    iput-boolean v9, v2, Lhsc;->has_password:Z

    .line 243
    .line 244
    iget-boolean v3, v2, Lhsc;->has_recovery:Z

    .line 245
    .line 246
    if-nez v3, :cond_8

    .line 247
    .line 248
    iget-object v3, v2, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    xor-int/2addr v3, v9

    .line 255
    iput-boolean v3, v2, Lhsc;->has_recovery:Z

    .line 256
    .line 257
    :cond_8
    iget-boolean v2, p0, Lgre;->b0:Z

    .line 258
    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 262
    .line 263
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-array v3, v11, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v2, v7, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    new-instance v2, Lgre;

    .line 273
    .line 274
    iget-object v3, p0, Lgre;->X:Lhsc;

    .line 275
    .line 276
    invoke-direct {v2, v6, v3}, Lgre;-><init>(ILhsc;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v3, p0, Lgre;->N:Z

    .line 280
    .line 281
    iput-boolean v3, v2, Lgre;->N:Z

    .line 282
    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    move-object v3, v4

    .line 286
    goto :goto_3

    .line 287
    :cond_a
    iget-object v3, p0, Lgre;->Y:[B

    .line 288
    .line 289
    :goto_3
    iget-wide v4, p0, Lgre;->Z:J

    .line 290
    .line 291
    iget-object v6, p0, Lgre;->a0:[B

    .line 292
    .line 293
    iget-boolean v7, p0, Lgre;->c0:Z

    .line 294
    .line 295
    move-object p1, v2

    .line 296
    move-object/from16 p2, v3

    .line 297
    .line 298
    move-wide/from16 p3, v4

    .line 299
    .line 300
    move-object/from16 p5, v6

    .line 301
    .line 302
    move/from16 p6, v7

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p6}, Lgre;->L0([BJ[BZ)V

    .line 305
    .line 306
    .line 307
    iget-boolean v3, p0, Lgre;->b0:Z

    .line 308
    .line 309
    iput-boolean v3, v2, Lgre;->b0:Z

    .line 310
    .line 311
    iget v3, p0, Lgre;->M:I

    .line 312
    .line 313
    iput v3, v2, Lgre;->M:I

    .line 314
    .line 315
    invoke-virtual {p0, v2, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 316
    .line 317
    .line 318
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 319
    .line 320
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 325
    .line 326
    new-array v3, v9, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v0, v3, v11

    .line 329
    .line 330
    invoke-virtual {v2, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_b
    const-string v2, "EMAIL_UNCONFIRMED"

    .line 335
    .line 336
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_10

    .line 343
    .line 344
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 345
    .line 346
    const-string v3, "EMAIL_UNCONFIRMED_"

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_10

    .line 353
    .line 354
    const-string v2, "EMAIL_INVALID"

    .line 355
    .line 356
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const/high16 v3, 0x7f0f0000

    .line 363
    .line 364
    if-eqz v2, :cond_c

    .line 365
    .line 366
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const v2, 0x7f0fe0c2

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {p0, v1, v2}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_c
    const-string v2, "EMAIL_NOT_ALLOWED"

    .line 382
    .line 383
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const v2, 0x7f0ff0d3

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {p0, v1, v2}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_d
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 407
    .line 408
    const-string v4, "FLOOD_WAIT"

    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const/16 v2, 0x3c

    .line 427
    .line 428
    if-ge v1, v2, :cond_e

    .line 429
    .line 430
    const-string v2, "Seconds"

    .line 431
    .line 432
    new-array v4, v11, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v1, v2, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto :goto_4

    .line 439
    :cond_e
    div-int/2addr v1, v2

    .line 440
    new-array v2, v11, [Ljava/lang/Object;

    .line 441
    .line 442
    const-string v4, "Minutes"

    .line 443
    .line 444
    invoke-static {v1, v4, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_4
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-array v3, v9, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v1, v3, v11

    .line 455
    .line 456
    const-string v1, "FloodWaitTime"

    .line 457
    .line 458
    const v4, 0x7f0feecc

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v10, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {p0, v2, v1}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_f
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p0, v2, v1}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_10
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 480
    .line 481
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-array v2, v11, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v1, v7, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    move v2, v11

    .line 495
    :goto_5
    if-ge v2, v1, :cond_11

    .line 496
    .line 497
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 502
    .line 503
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 504
    .line 505
    .line 506
    add-int/lit8 v2, v2, 0x1

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 510
    .line 511
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object/from16 v2, p6

    .line 516
    .line 517
    iget-object v2, v2, Lisc;->new_algo:Ln6c;

    .line 518
    .line 519
    iget-object v3, p0, Lgre;->X:Lhsc;

    .line 520
    .line 521
    iget-object v8, v3, Lhsc;->new_secure_algo:Lmbc;

    .line 522
    .line 523
    iget-object v3, v3, Lhsc;->secure_random:[B

    .line 524
    .line 525
    iget-object v10, p0, Lgre;->U:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v12, p0, Lgre;->T:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v13, p0, Lgre;->S:Ljava/lang/String;

    .line 530
    .line 531
    new-array v5, v5, [Ljava/lang/Object;

    .line 532
    .line 533
    aput-object v4, v5, v11

    .line 534
    .line 535
    aput-object v2, v5, v9

    .line 536
    .line 537
    const/4 v2, 0x2

    .line 538
    aput-object v8, v5, v2

    .line 539
    .line 540
    const/4 v2, 0x3

    .line 541
    aput-object v3, v5, v2

    .line 542
    .line 543
    const/4 v2, 0x4

    .line 544
    aput-object v10, v5, v2

    .line 545
    .line 546
    const/4 v2, 0x5

    .line 547
    aput-object v12, v5, v2

    .line 548
    .line 549
    const/4 v3, 0x6

    .line 550
    aput-object v10, v5, v3

    .line 551
    .line 552
    aput-object v13, v5, v6

    .line 553
    .line 554
    invoke-virtual {v1, v7, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Lgre;->X:Lhsc;

    .line 558
    .line 559
    iget-object v3, p0, Lgre;->U:Ljava/lang/String;

    .line 560
    .line 561
    iput-object v3, v1, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 562
    .line 563
    new-instance v3, Lgre;

    .line 564
    .line 565
    invoke-direct {v3, v2, v1}, Lgre;-><init>(ILhsc;)V

    .line 566
    .line 567
    .line 568
    iget-boolean v1, p0, Lgre;->N:Z

    .line 569
    .line 570
    iput-boolean v1, v3, Lgre;->N:Z

    .line 571
    .line 572
    if-eqz v4, :cond_12

    .line 573
    .line 574
    move-object v1, v4

    .line 575
    goto :goto_6

    .line 576
    :cond_12
    iget-object v1, p0, Lgre;->Y:[B

    .line 577
    .line 578
    :goto_6
    iget-wide v4, p0, Lgre;->Z:J

    .line 579
    .line 580
    iget-object v2, p0, Lgre;->a0:[B

    .line 581
    .line 582
    iget-boolean v6, p0, Lgre;->c0:Z

    .line 583
    .line 584
    move-object/from16 p2, v1

    .line 585
    .line 586
    move-object/from16 p5, v2

    .line 587
    .line 588
    move-object p1, v3

    .line 589
    move-wide/from16 p3, v4

    .line 590
    .line 591
    move/from16 p6, v6

    .line 592
    .line 593
    invoke-virtual/range {p1 .. p6}, Lgre;->L0([BJ[BZ)V

    .line 594
    .line 595
    .line 596
    move-object v1, p1

    .line 597
    iget-boolean v2, p0, Lgre;->b0:Z

    .line 598
    .line 599
    iput-boolean v2, v1, Lgre;->b0:Z

    .line 600
    .line 601
    iget v2, p0, Lgre;->M:I

    .line 602
    .line 603
    iput v2, v1, Lgre;->M:I

    .line 604
    .line 605
    invoke-virtual {p0, v1, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public final C0(Lorg/telegram/tgnet/TLMethod;ZLjava/lang/String;Lisc;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    instance-of v0, v7, Lccd;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, v7

    .line 11
    check-cast v0, Lccd;

    .line 12
    .line 13
    iget-object v2, v0, Lccd;->password:Lnrb;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Lgre;->X:Lhsc;

    .line 18
    .line 19
    iget-object v3, v2, Lhsc;->current_algo:Ln6c;

    .line 20
    .line 21
    instance-of v4, v3, Lo6c;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v3, Lo6c;

    .line 26
    .line 27
    iget-object v4, v1, Lgre;->Y:[B

    .line 28
    .line 29
    iget-wide v5, v2, Lhsc;->srp_id:J

    .line 30
    .line 31
    iget-object v2, v2, Lhsc;->srp_B:[B

    .line 32
    .line 33
    invoke-static {v4, v5, v6, v2, v3}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v8

    .line 39
    :goto_0
    iput-object v2, v0, Lccd;->password:Lnrb;

    .line 40
    .line 41
    :cond_1
    if-nez p2, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-static/range {p3 .. p3}, Lgm;->k1(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, v1, Lgre;->X:Lhsc;

    .line 50
    .line 51
    iget-object v2, v2, Lhsc;->new_algo:Ln6c;

    .line 52
    .line 53
    instance-of v3, v2, Lo6c;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v2, Lo6c;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lfjh;->c([BLo6c;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v9, v0

    .line 64
    move-object v3, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v9, v0

    .line 67
    move-object v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v3, v8

    .line 70
    move-object v9, v3

    .line 71
    :goto_1
    new-instance v0, Lud2;

    .line 72
    .line 73
    const/4 v6, 0x6

    .line 74
    move/from16 v2, p2

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    move-object/from16 v5, p4

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Lud2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    if-nez p2, :cond_7

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    iget-object v3, v1, Lgre;->a0:[B

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    array-length v3, v3

    .line 94
    const/16 v4, 0x20

    .line 95
    .line 96
    if-ne v3, v4, :cond_4

    .line 97
    .line 98
    iget-object v3, v1, Lgre;->X:Lhsc;

    .line 99
    .line 100
    iget-object v3, v3, Lhsc;->new_secure_algo:Lmbc;

    .line 101
    .line 102
    instance-of v6, v3, Lnbc;

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    check-cast v3, Lnbc;

    .line 107
    .line 108
    iget-object v6, v3, Lnbc;->salt:[B

    .line 109
    .line 110
    invoke-static {v9, v6}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-array v11, v4, [B

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v6, v10, v11, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    const/16 v12, 0x10

    .line 121
    .line 122
    new-array v13, v12, [B

    .line 123
    .line 124
    invoke-static {v6, v4, v13, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    const/16 v14, 0x20

    .line 128
    .line 129
    new-array v6, v14, [B

    .line 130
    .line 131
    iget-object v12, v1, Lgre;->a0:[B

    .line 132
    .line 133
    invoke-static {v12, v10, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x1

    .line 138
    .line 139
    move-object v12, v13

    .line 140
    const/4 v13, 0x0

    .line 141
    move-object v10, v6

    .line 142
    invoke-static/range {v10 .. v16}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lwbc;

    .line 146
    .line 147
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, v5, Lisc;->new_secure_settings:Lwbc;

    .line 151
    .line 152
    iput-object v3, v4, Lwbc;->secure_algo:Lmbc;

    .line 153
    .line 154
    iput-object v10, v4, Lwbc;->secure_secret:[B

    .line 155
    .line 156
    iget-wide v10, v1, Lgre;->Z:J

    .line 157
    .line 158
    iput-wide v10, v4, Lwbc;->secure_secret_id:J

    .line 159
    .line 160
    iget v3, v5, Lisc;->flags:I

    .line 161
    .line 162
    or-int/lit8 v3, v3, 0x4

    .line 163
    .line 164
    iput v3, v5, Lisc;->flags:I

    .line 165
    .line 166
    :cond_4
    iget-object v3, v1, Lgre;->X:Lhsc;

    .line 167
    .line 168
    iget-object v3, v3, Lhsc;->new_algo:Ln6c;

    .line 169
    .line 170
    instance-of v4, v3, Lo6c;

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    if-eqz p3, :cond_5

    .line 175
    .line 176
    check-cast v3, Lo6c;

    .line 177
    .line 178
    invoke-static {v9, v3}, Lfjh;->b([BLo6c;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, v5, Lisc;->new_password_hash:[B

    .line 183
    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 187
    .line 188
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v4, "ALGO_INVALID"

    .line 192
    .line 193
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v8, v3}, Lud2;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget v1, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 199
    .line 200
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v7, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 209
    .line 210
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "PASSWORD_HASH_INVALID"

    .line 214
    .line 215
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v8, v1}, Lud2;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    iget v1, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 222
    .line 223
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v7, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final synthetic D0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lgia;->setTitlesAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgre;->H:Ljia;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljia;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgre;->H:Ljia;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Ljia;->b(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgre;->s:Lkd6;

    .line 2
    .line 3
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lyh2;->B(F)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lgre;->s:Lkd6;

    .line 26
    .line 27
    iget-object v0, v0, Llh2;->f:[Lyh2;

    .line 28
    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgre;->s:Lkd6;

    .line 35
    .line 36
    new-instance v1, Lyqe;

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-direct {v1, p0, v2}, Lyqe;-><init>(Lgre;B)V

    .line 40
    .line 41
    .line 42
    const/high16 p0, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final H0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/high16 p1, 0x40a00000    # 5.0f

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, p0, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final I0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhsc;->has_recovery:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lgre;

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v1, v3, v0}, Lgre;-><init>(IILhsc;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lgre;->N:Z

    .line 16
    .line 17
    iput-boolean v0, v2, Lgre;->N:Z

    .line 18
    .line 19
    iget-object v3, p0, Lgre;->Y:[B

    .line 20
    .line 21
    iget-wide v4, p0, Lgre;->Z:J

    .line 22
    .line 23
    iget-object v6, p0, Lgre;->a0:[B

    .line 24
    .line 25
    iget-boolean v7, p0, Lgre;->c0:Z

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, Lgre;->L0([BJ[BZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgre;->S:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v2, Lgre;->S:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lgre;->T:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v2, Lgre;->T:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, v2, Lgre;->O:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lgre;->b0:Z

    .line 49
    .line 50
    iput-boolean v0, v2, Lgre;->b0:Z

    .line 51
    .line 52
    iget v0, p0, Lgre;->M:I

    .line 53
    .line 54
    iput v0, v2, Lgre;->M:I

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, Lgre;->U:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lgre;->M0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-byte v0, p0, Lgre;->R:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x3

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lgre;->F0()V

    .line 30
    .line 31
    .line 32
    iput-boolean v6, p0, Lgre;->Q:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lgre;->H0(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {v0}, Lgm;->k1(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lgre;->F0()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 63
    .line 64
    new-instance v2, Lbre;

    .line 65
    .line 66
    invoke-direct {v2, p0, v0, v5}, Lbre;-><init>(Lgre;[BB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-boolean v0, p0, Lgre;->b0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-boolean v0, p0, Lgre;->N:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string v0, "afterSignup"

    .line 86
    .line 87
    invoke-static {v0, v6}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lqh6;

    .line 92
    .line 93
    invoke-direct {v1}, Lqh6;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lqh6;->B0(Landroid/os/Bundle;)Lpg3;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    new-instance v7, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 104
    .line 105
    invoke-direct {v7}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v8, p0, Lgre;->X:Lhsc;

    .line 109
    .line 110
    iget-object v9, p0, Lgre;->Y:[B

    .line 111
    .line 112
    iget-wide v10, p0, Lgre;->Z:J

    .line 113
    .line 114
    iget-object v12, p0, Lgre;->a0:[B

    .line 115
    .line 116
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/TwoStepVerificationActivity;->I0(Lhsc;[BJ[B)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lgre;->M:I

    .line 120
    .line 121
    iput v0, v7, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 122
    .line 123
    invoke-virtual {p0, v7, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lgre;->j0:Ll46;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lgre;->j0:Ll46;

    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Lgre;->F0()V

    .line 141
    .line 142
    .line 143
    iput-boolean v6, p0, Lgre;->Q:Z

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    new-instance v1, Lgre;

    .line 147
    .line 148
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 149
    .line 150
    invoke-direct {v1, v2, v5, v0}, Lgre;-><init>(IILhsc;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Lgre;->N:Z

    .line 154
    .line 155
    iput-boolean v0, v1, Lgre;->N:Z

    .line 156
    .line 157
    iget-boolean v0, p0, Lgre;->b0:Z

    .line 158
    .line 159
    iput-boolean v0, v1, Lgre;->b0:Z

    .line 160
    .line 161
    iget v0, p0, Lgre;->M:I

    .line 162
    .line 163
    iput v0, v1, Lgre;->M:I

    .line 164
    .line 165
    invoke-virtual {p0, v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_4
    new-instance v0, Lq8d;

    .line 170
    .line 171
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lgre;->s:Lkd6;

    .line 175
    .line 176
    invoke-virtual {v2}, Llh2;->getCode()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v0, Lq8d;->code:Ljava/lang/String;

    .line 181
    .line 182
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 183
    .line 184
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v4, Lare;

    .line 189
    .line 190
    invoke-direct {v4, p0, v1}, Lare;-><init>(Lgre;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lgre;->F0()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    iget-object v0, p0, Lgre;->s:Lkd6;

    .line 201
    .line 202
    invoke-virtual {v0}, Llh2;->getCode()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lhdd;

    .line 207
    .line 208
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, v1, Lhdd;->code:Ljava/lang/String;

    .line 212
    .line 213
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 214
    .line 215
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v4, Lnaa;

    .line 220
    .line 221
    const/16 v5, 0x19

    .line 222
    .line 223
    invoke-direct {v4, p0, v0, v5}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    iget-boolean v0, p0, Lgre;->c0:Z

    .line 231
    .line 232
    if-nez v0, :cond_5

    .line 233
    .line 234
    iget-object v0, p0, Lgre;->h:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    iget-object v0, p0, Lgre;->h:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lgre;->R0()V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lgre;->U:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-lt v1, v2, :cond_6

    .line 269
    .line 270
    const/16 v1, 0x2e

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/16 v2, 0x40

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ltz v0, :cond_6

    .line 283
    .line 284
    if-lt v1, v0, :cond_6

    .line 285
    .line 286
    invoke-virtual {p0, v5}, Lgre;->M0(Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_6
    invoke-virtual {p0, v5}, Lgre;->H0(Z)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_7
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, p0, Lgre;->T:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v1, p0, Lgre;->S:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const v1, 0x7f0fe0c5

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :catch_0
    move-exception v0

    .line 334
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_0
    invoke-virtual {p0, v5}, Lgre;->H0(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_7
    invoke-virtual {p0}, Lgre;->I0()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_8
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_8

    .line 352
    .line 353
    invoke-virtual {p0, v5}, Lgre;->H0(Z)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_8
    iget-object v0, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v3, p0, Lgre;->S:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_a

    .line 374
    .line 375
    iget-byte v0, p0, Lgre;->R:B

    .line 376
    .line 377
    if-ne v0, v6, :cond_a

    .line 378
    .line 379
    iget-object v0, p0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 380
    .line 381
    const/high16 v3, 0x40a00000    # 5.0f

    .line 382
    .line 383
    invoke-static {v3, v0, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    :try_start_1
    iget-object v0, p0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 387
    .line 388
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 389
    .line 390
    .line 391
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    const v0, 0x7f0fe0c3

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :catch_2
    move-exception v0

    .line 411
    move-object p0, v0

    .line 412
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    :goto_1
    return-void

    .line 416
    :cond_a
    new-instance v0, Lgre;

    .line 417
    .line 418
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 419
    .line 420
    iget-byte v3, p0, Lgre;->R:B

    .line 421
    .line 422
    if-nez v3, :cond_b

    .line 423
    .line 424
    move v1, v6

    .line 425
    :cond_b
    iget-object v3, p0, Lgre;->X:Lhsc;

    .line 426
    .line 427
    invoke-direct {v0, v2, v1, v3}, Lgre;-><init>(IILhsc;)V

    .line 428
    .line 429
    .line 430
    iget-boolean v1, p0, Lgre;->N:Z

    .line 431
    .line 432
    iput-boolean v1, v0, Lgre;->N:Z

    .line 433
    .line 434
    iget-object v1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v0, Lgre;->S:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v1, p0, Lgre;->Y:[B

    .line 447
    .line 448
    iget-wide v2, p0, Lgre;->Z:J

    .line 449
    .line 450
    iget-object v4, p0, Lgre;->a0:[B

    .line 451
    .line 452
    iget-boolean v5, p0, Lgre;->c0:Z

    .line 453
    .line 454
    invoke-virtual/range {v0 .. v5}, Lgre;->L0([BJ[BZ)V

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lgre;->d0:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v1, v0, Lgre;->d0:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v1, v0, Lgre;->O:Ljava/util/ArrayList;

    .line 462
    .line 463
    iget-object v2, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lgre;->O:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    iget-boolean v1, p0, Lgre;->b0:Z

    .line 474
    .line 475
    iput-boolean v1, v0, Lgre;->b0:Z

    .line 476
    .line 477
    iget v1, p0, Lgre;->M:I

    .line 478
    .line 479
    iput v1, v0, Lgre;->M:I

    .line 480
    .line 481
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L0([BJ[BZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgre;->Y:[B

    .line 2
    .line 3
    iput-object p4, p0, Lgre;->a0:[B

    .line 4
    .line 5
    iput-wide p2, p0, Lgre;->Z:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lgre;->c0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final M0(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lgre;->W:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lgre;->X:Lhsc;

    .line 9
    .line 10
    iget-boolean v1, v1, Lhsc;->has_password:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lgre;->F0()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lk8d;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lare;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lare;-><init>(Lgre;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v7, p0, Lgre;->S:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v8, Lisc;

    .line 40
    .line 41
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const-string v2, ""

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lsue;->t()V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-object v3, p0, Lgre;->a0:[B

    .line 60
    .line 61
    iget-boolean v3, p0, Lgre;->W:Z

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iput v1, v8, Lisc;->flags:I

    .line 66
    .line 67
    iput-object v2, v8, Lisc;->email:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput v0, v8, Lisc;->flags:I

    .line 71
    .line 72
    iput-object v2, v8, Lisc;->hint:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    iput-object v0, v8, Lisc;->new_password_hash:[B

    .line 78
    .line 79
    new-instance v0, Lp6c;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v8, Lisc;->new_algo:Ln6c;

    .line 85
    .line 86
    iput-object v2, v8, Lisc;->email:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lgre;->T:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v3, p0, Lgre;->X:Lhsc;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v0, v3, Lhsc;->hint:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Lgre;->T:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    if-nez v0, :cond_4

    .line 102
    .line 103
    iput-object v2, p0, Lgre;->T:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v2, v0

    .line 107
    :goto_0
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget v0, v8, Lisc;->flags:I

    .line 110
    .line 111
    or-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput v0, v8, Lisc;->flags:I

    .line 114
    .line 115
    iput-object v2, v8, Lisc;->hint:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 118
    .line 119
    iget-object v0, v0, Lhsc;->new_algo:Ln6c;

    .line 120
    .line 121
    iput-object v0, v8, Lisc;->new_algo:Ln6c;

    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lgre;->U:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_6

    .line 130
    .line 131
    iget v0, v8, Lisc;->flags:I

    .line 132
    .line 133
    or-int/2addr v0, v1

    .line 134
    iput v0, v8, Lisc;->flags:I

    .line 135
    .line 136
    iget-object v0, p0, Lgre;->U:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v8, Lisc;->email:Ljava/lang/String;

    .line 143
    .line 144
    :cond_6
    :goto_1
    iget-object v0, p0, Lgre;->d0:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Lndd;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lgre;->d0:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v1, v0, Lndd;->code:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v8, v0, Lndd;->new_settings:Lisc;

    .line 158
    .line 159
    :goto_2
    move-object v5, v0

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    new-instance v0, Lccd;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lgre;->Y:[B

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    array-length v1, v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    iget-boolean v1, p0, Lgre;->W:Z

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    :cond_8
    new-instance v1, Lorb;

    .line 180
    .line 181
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lccd;->password:Lnrb;

    .line 185
    .line 186
    :cond_9
    iput-object v8, v0, Lccd;->new_settings:Lisc;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    invoke-virtual {p0}, Lgre;->F0()V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 193
    .line 194
    new-instance v3, Lq87;

    .line 195
    .line 196
    const/16 v9, 0x18

    .line 197
    .line 198
    move-object v4, p0

    .line 199
    move v6, p1

    .line 200
    invoke-direct/range {v3 .. v9}, Lq87;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final N0(Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lgre;->R:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgre;->g0:Lyqe;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgre;->a:Lx09;

    .line 14
    .line 15
    invoke-virtual {v0}, Lx09;->getAnimatedDrawable()Lu09;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lgre;->f0:[Lu09;

    .line 24
    .line 25
    aget-object v4, v3, v1

    .line 26
    .line 27
    if-eq v0, v4, :cond_2

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, v0, Lu09;->m0:Z

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    rem-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    iget-object v3, p0, Lgre;->a:Lx09;

    .line 56
    .line 57
    iget-object v4, p0, Lgre;->f0:[Lu09;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    aget-object v0, v4, v1

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lx09;->setAnimation(Lu09;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 68
    .line 69
    aget-object v0, v0, v1

    .line 70
    .line 71
    invoke-virtual {v0, v2, v5}, Lu09;->P(ZF)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    aget-object v0, v4, v2

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lx09;->setAnimation(Lu09;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lgre;->f0:[Lu09;

    .line 81
    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    invoke-virtual {v0, v2, v5}, Lu09;->P(ZF)V

    .line 85
    .line 86
    .line 87
    :goto_0
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 90
    .line 91
    invoke-virtual {p1}, Lx09;->d()V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance p1, Lyqe;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-direct {p1, p0, v0}, Lyqe;-><init>(Lgre;B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lgre;->g0:Lyqe;

    .line 101
    .line 102
    sget-object p0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 103
    .line 104
    const/16 v0, 0x7d0

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/lit16 p0, p0, 0x1388

    .line 111
    .line 112
    int-to-long v0, p0

    .line 113
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0fe244

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 29
    .line 30
    iput-object p1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final P0()V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0fce13

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 19
    .line 20
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget v1, p0, Lgre;->M:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v5, "ForceSetPasswordAlertMessageShort"

    .line 28
    .line 29
    invoke-static {v1, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const v1, 0x7f0fd253

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0fee70

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lzqe;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v3, p0, v4}, Lzqe;-><init>(Lgre;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-virtual {p0, v0}, Lve;->d(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/widget/TextView;

    .line 71
    .line 72
    sget v0, Lw7e;->k7:I

    .line 73
    .line 74
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final Q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgre;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lgre;->w:Lcx9;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lgre;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41000000    # 8.0f

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    iget-boolean v1, p0, Lgre;->J:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    iput-boolean v0, p0, Lgre;->J:Z

    .line 40
    .line 41
    iget-object v1, p0, Lgre;->I:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move v5, v4

    .line 54
    move v4, v1

    .line 55
    move v1, v5

    .line 56
    :cond_2
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [F

    .line 58
    .line 59
    aput v4, v0, v2

    .line 60
    .line 61
    aput v1, v0, v3

    .line 62
    .line 63
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lgre;->I:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v1, Lh5b;

    .line 70
    .line 71
    const/16 v2, 0x13

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgre;->I:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const-wide/16 v1, 0x96

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lgre;->I:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgre;->y:Ly9a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgre;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lgre;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lgre;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    :goto_0
    iget-object p0, p0, Lgre;->y:Ly9a;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->n8:I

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
    sget p0, Lw7e;->u8:I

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
    sget p0, Lw7e;->p8:I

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
    sget p0, Lw7e;->m8:I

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
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x8100

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 13
    .line 14
    const v4, 0x7f080211

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lgia;->setBackButtonImage(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 21
    .line 22
    new-instance v4, Lsm8;

    .line 23
    .line 24
    const/16 v5, 0x1c

    .line 25
    .line 26
    invoke-direct {v4, v0, v5}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-byte v6, v0, Lgre;->R:B

    .line 36
    .line 37
    const/4 v7, 0x5

    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 41
    .line 42
    invoke-virtual {v8}, Lgia;->F()Lmia;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const v9, 0x7f080215

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v4, v9}, Lmia;->a(II)Lnia;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const v9, 0x7f0fffbf

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v8, v3, v9}, Lp7;->g(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lgre;->o0()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v9, 0x4

    .line 68
    const/4 v10, 0x2

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 72
    .line 73
    const v11, 0x7f0fe3eb

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v8, v10, v11, v5, v5}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iput-object v8, v0, Lgre;->H:Ljia;

    .line 85
    .line 86
    if-eq v6, v7, :cond_1

    .line 87
    .line 88
    if-eq v6, v9, :cond_1

    .line 89
    .line 90
    if-eq v6, v10, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8, v4, v4}, Ljia;->a(ZZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v8, v4, v4}, Ljia;->c(ZZ)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-static {v1}, Lgre;->m0(Landroid/content/Context;)Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v0, Lgre;->h:Landroid/widget/TextView;

    .line 104
    .line 105
    const/16 v11, 0x8

    .line 106
    .line 107
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v8, v0, Lgre;->h:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v12, Lxqe;

    .line 113
    .line 114
    invoke-direct {v12, v0, v4}, Lxqe;-><init>(Lgre;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lx09;

    .line 121
    .line 122
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v0, Lgre;->a:Lx09;

    .line 126
    .line 127
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 128
    .line 129
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v0, Lgre;->a:Lx09;

    .line 133
    .line 134
    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-ne v6, v10, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lgm;->R1()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    iget-object v8, v0, Lgre;->a:Lx09;

    .line 146
    .line 147
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v0}, Lgre;->o0()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    iget-object v8, v0, Lgre;->a:Lx09;

    .line 158
    .line 159
    sget-object v13, Lgm;->q:Landroid/graphics/Point;

    .line 160
    .line 161
    iget v14, v13, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 164
    .line 165
    if-le v14, v13, :cond_4

    .line 166
    .line 167
    move v13, v11

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move v13, v4

    .line 170
    :goto_1
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_2
    new-instance v8, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v8, v0, Lgre;->c:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v8, v0, Lgre;->c:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v13, Lw7e;->A6:I

    .line 186
    .line 187
    invoke-static {v8, v13, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 188
    .line 189
    .line 190
    iget-object v8, v0, Lgre;->c:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    iget-object v8, v0, Lgre;->c:Landroid/widget/TextView;

    .line 196
    .line 197
    const/high16 v14, 0x41a00000    # 20.0f

    .line 198
    .line 199
    invoke-static {v14}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-static {v14}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-virtual {v8, v15, v4, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    new-instance v8, Lrma;

    .line 211
    .line 212
    invoke-direct {v8, v1}, Lrma;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v8, v0, Lgre;->d:Lrma;

    .line 216
    .line 217
    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v0, Lgre;->d:Lrma;

    .line 221
    .line 222
    sget v9, Lw7e;->x6:I

    .line 223
    .line 224
    invoke-static {v8, v9, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v0, Lgre;->d:Lrma;

    .line 228
    .line 229
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    iget-object v8, v0, Lgre;->d:Lrma;

    .line 233
    .line 234
    const/high16 v9, 0x40000000    # 2.0f

    .line 235
    .line 236
    invoke-static {v9}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    int-to-float v9, v9

    .line 241
    const/high16 v15, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-virtual {v8, v9, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v8, v0, Lgre;->d:Lrma;

    .line 247
    .line 248
    const/high16 v9, 0x41700000    # 15.0f

    .line 249
    .line 250
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 251
    .line 252
    .line 253
    iget-object v8, v0, Lgre;->d:Lrma;

    .line 254
    .line 255
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v8, v0, Lgre;->d:Lrma;

    .line 259
    .line 260
    invoke-static {v14}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    invoke-static {v14}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v8, v15, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lgre;->m0(Landroid/content/Context;)Landroid/widget/TextView;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    iput-object v7, v0, Lgre;->e:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object v7, v0, Lgre;->e:Landroid/widget/TextView;

    .line 281
    .line 282
    new-instance v8, Lxqe;

    .line 283
    .line 284
    invoke-direct {v8, v0, v3}, Lxqe;-><init>(Lgre;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    iput-object v7, v0, Lgre;->b:Landroid/widget/TextView;

    .line 296
    .line 297
    const/high16 v8, 0x42080000    # 34.0f

    .line 298
    .line 299
    invoke-static {v8}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    invoke-static {v8}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v7, v15, v4, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 308
    .line 309
    .line 310
    iget-object v7, v0, Lgre;->b:Landroid/widget/TextView;

    .line 311
    .line 312
    const/16 v8, 0x11

    .line 313
    .line 314
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 315
    .line 316
    .line 317
    iget-object v7, v0, Lgre;->b:Landroid/widget/TextView;

    .line 318
    .line 319
    sget v15, Lw7e;->Bi:I

    .line 320
    .line 321
    invoke-static {v7, v15, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 322
    .line 323
    .line 324
    iget-object v7, v0, Lgre;->b:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v7, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v0, Lgre;->b:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 336
    .line 337
    .line 338
    iget-object v7, v0, Lgre;->b:Landroid/widget/TextView;

    .line 339
    .line 340
    sget v9, Lw7e;->xi:I

    .line 341
    .line 342
    new-array v15, v3, [F

    .line 343
    .line 344
    const/high16 v18, 0x41c80000    # 25.0f

    .line 345
    .line 346
    aput v18, v15, v4

    .line 347
    .line 348
    invoke-static {v9, v15}, Lo7e;->f(I[F)Luk9;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    iget-object v7, v0, Lgre;->b:Landroid/widget/TextView;

    .line 356
    .line 357
    new-instance v9, Lxqe;

    .line 358
    .line 359
    invoke-direct {v9, v0, v10}, Lxqe;-><init>(Lgre;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    const/4 v7, 0x7

    .line 366
    const/4 v9, 0x6

    .line 367
    if-eq v6, v9, :cond_6

    .line 368
    .line 369
    if-eq v6, v7, :cond_6

    .line 370
    .line 371
    const/16 v15, 0x9

    .line 372
    .line 373
    if-eq v6, v15, :cond_6

    .line 374
    .line 375
    iget-object v15, v0, Lgre;->c:Landroid/widget/TextView;

    .line 376
    .line 377
    move/from16 v18, v10

    .line 378
    .line 379
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 384
    .line 385
    .line 386
    iget-object v10, v0, Lgre;->c:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v10, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_6
    move/from16 v18, v10

    .line 393
    .line 394
    iget-object v10, v0, Lgre;->c:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 401
    .line 402
    .line 403
    iget-object v10, v0, Lgre;->c:Landroid/widget/TextView;

    .line 404
    .line 405
    const/high16 v15, 0x41c00000    # 24.0f

    .line 406
    .line 407
    invoke-virtual {v10, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 408
    .line 409
    .line 410
    :goto_3
    new-instance v10, Lr1;

    .line 411
    .line 412
    const/16 v15, 0x10

    .line 413
    .line 414
    invoke-direct {v10, v1, v15}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 415
    .line 416
    .line 417
    iput-object v10, v0, Lgre;->x:Lr1;

    .line 418
    .line 419
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 420
    .line 421
    .line 422
    new-instance v10, Lcx9;

    .line 423
    .line 424
    move/from16 v19, v14

    .line 425
    .line 426
    iget-object v14, v0, Lgre;->x:Lr1;

    .line 427
    .line 428
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 429
    .line 430
    invoke-direct {v10, v1, v14, v9, v4}, Lcx9;-><init>(Landroid/content/Context;Lr1;Ls7e;Z)V

    .line 431
    .line 432
    .line 433
    iput-object v10, v0, Lgre;->w:Lcx9;

    .line 434
    .line 435
    invoke-virtual {v10, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 436
    .line 437
    .line 438
    iget-object v9, v0, Lgre;->w:Lcx9;

    .line 439
    .line 440
    invoke-virtual {v9, v3}, Lcx9;->setDrawBackground(Z)V

    .line 441
    .line 442
    .line 443
    iget-object v9, v0, Lgre;->w:Lcx9;

    .line 444
    .line 445
    invoke-virtual {v9, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 446
    .line 447
    .line 448
    iget-object v9, v0, Lgre;->w:Lcx9;

    .line 449
    .line 450
    invoke-virtual {v9, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 451
    .line 452
    .line 453
    iget-object v9, v0, Lgre;->w:Lcx9;

    .line 454
    .line 455
    iget-object v10, v0, Lgre;->x:Lr1;

    .line 456
    .line 457
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 458
    .line 459
    const/4 v11, -0x1

    .line 460
    const/4 v15, -0x2

    .line 461
    invoke-direct {v14, v11, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lgre;->o0()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    const/16 v10, 0xa

    .line 472
    .line 473
    const/16 v14, 0x13

    .line 474
    .line 475
    if-eqz v9, :cond_7

    .line 476
    .line 477
    iget-object v2, v0, Lgre;->x:Lr1;

    .line 478
    .line 479
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Lgre;->x:Lr1;

    .line 483
    .line 484
    iget-object v8, v0, Lgre;->a:Lx09;

    .line 485
    .line 486
    invoke-static {v15, v15, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lgre;->x:Lr1;

    .line 494
    .line 495
    iget-object v8, v0, Lgre;->c:Landroid/widget/TextView;

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    const/16 v31, 0x0

    .line 500
    .line 501
    const/16 v25, -0x1

    .line 502
    .line 503
    const/16 v26, -0x2

    .line 504
    .line 505
    const/16 v27, 0x1

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x10

    .line 510
    .line 511
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lgre;->x:Lr1;

    .line 519
    .line 520
    iget-object v8, v0, Lgre;->d:Lrma;

    .line 521
    .line 522
    const/16 v29, 0xc

    .line 523
    .line 524
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v0, Lgre;->x:Lr1;

    .line 532
    .line 533
    new-instance v8, Landroid/widget/Space;

    .line 534
    .line 535
    invoke-direct {v8, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    const/16 v9, 0x52

    .line 539
    .line 540
    invoke-static {v11, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Ldqa;

    .line 548
    .line 549
    invoke-direct {v2, v10, v1, v0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lgre;->w:Lcx9;

    .line 553
    .line 554
    const/high16 v8, -0x40800000    # -1.0f

    .line 555
    .line 556
    invoke-static {v8, v11}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-virtual {v2, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Lgre;->b:Landroid/widget/TextView;

    .line 564
    .line 565
    const/high16 v30, 0x41800000    # 16.0f

    .line 566
    .line 567
    const/high16 v31, 0x41800000    # 16.0f

    .line 568
    .line 569
    const/high16 v26, 0x42480000    # 50.0f

    .line 570
    .line 571
    const/16 v27, 0x50

    .line 572
    .line 573
    const/high16 v28, 0x41800000    # 16.0f

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    invoke-static/range {v25 .. v31}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v2, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 585
    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :cond_7
    new-instance v8, Ll61;

    .line 589
    .line 590
    invoke-direct {v8, v10, v1, v0}, Ll61;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v9, v0, Lgre;->w:Lcx9;

    .line 594
    .line 595
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    iget-object v9, v0, Lgre;->w:Lcx9;

    .line 599
    .line 600
    new-instance v10, Lyqe;

    .line 601
    .line 602
    invoke-direct {v10, v0, v7}, Lyqe;-><init>(Lgre;B)V

    .line 603
    .line 604
    .line 605
    iget-object v9, v9, Lcx9;->P:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    iget-object v9, v0, Lgre;->x:Lr1;

    .line 611
    .line 612
    iget-object v10, v0, Lgre;->a:Lx09;

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    const/16 v25, -0x2

    .line 619
    .line 620
    const/16 v26, -0x2

    .line 621
    .line 622
    const/16 v27, 0x31

    .line 623
    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    const/16 v29, 0x8

    .line 627
    .line 628
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    iget-object v7, v0, Lgre;->x:Lr1;

    .line 636
    .line 637
    iget-object v9, v0, Lgre;->c:Landroid/widget/TextView;

    .line 638
    .line 639
    const/16 v25, -0x1

    .line 640
    .line 641
    const/16 v29, 0xc

    .line 642
    .line 643
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    iget-object v7, v0, Lgre;->x:Lr1;

    .line 651
    .line 652
    iget-object v9, v0, Lgre;->d:Lrma;

    .line 653
    .line 654
    const/16 v29, 0x8

    .line 655
    .line 656
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    iget-object v7, v0, Lgre;->x:Lr1;

    .line 664
    .line 665
    new-instance v9, Landroid/widget/Space;

    .line 666
    .line 667
    invoke-direct {v9, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    const/16 v10, 0x14

    .line 671
    .line 672
    invoke-static {v11, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    invoke-virtual {v7, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 677
    .line 678
    .line 679
    new-instance v7, Landroid/widget/FrameLayout;

    .line 680
    .line 681
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    iput-object v7, v0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 685
    .line 686
    new-instance v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 687
    .line 688
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 689
    .line 690
    .line 691
    iput-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 692
    .line 693
    const/high16 v9, 0x41880000    # 17.0f

    .line 694
    .line 695
    invoke-virtual {v7, v3, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 696
    .line 697
    .line 698
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 699
    .line 700
    invoke-virtual {v7, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 701
    .line 702
    .line 703
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 704
    .line 705
    sget v9, Lw7e;->f6:I

    .line 706
    .line 707
    invoke-static {v7, v9, v5}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 708
    .line 709
    .line 710
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 711
    .line 712
    invoke-static {v7, v13, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 713
    .line 714
    .line 715
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 716
    .line 717
    sget v9, Lw7e;->B6:I

    .line 718
    .line 719
    invoke-static {v7, v9, v5}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 720
    .line 721
    .line 722
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 723
    .line 724
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 725
    .line 726
    .line 727
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 728
    .line 729
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 730
    .line 731
    .line 732
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 733
    .line 734
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 735
    .line 736
    .line 737
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 738
    .line 739
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 740
    .line 741
    .line 742
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 743
    .line 744
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 749
    .line 750
    .line 751
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 752
    .line 753
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 754
    .line 755
    .line 756
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 757
    .line 758
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 759
    .line 760
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 761
    .line 762
    .line 763
    iget-object v7, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 764
    .line 765
    new-instance v9, Lere;

    .line 766
    .line 767
    invoke-direct {v9, v0, v4}, Lere;-><init>(Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 771
    .line 772
    .line 773
    new-instance v7, Landroid/widget/LinearLayout;

    .line 774
    .line 775
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 779
    .line 780
    .line 781
    iget-object v9, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 782
    .line 783
    const/16 v38, 0x0

    .line 784
    .line 785
    const/16 v39, 0xf

    .line 786
    .line 787
    const/16 v32, 0x0

    .line 788
    .line 789
    const/16 v33, -0x2

    .line 790
    .line 791
    const/high16 v34, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/16 v35, 0x10

    .line 794
    .line 795
    const/16 v36, 0x15

    .line 796
    .line 797
    const/16 v37, 0xf

    .line 798
    .line 799
    invoke-static/range {v32 .. v39}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    invoke-virtual {v7, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    .line 805
    .line 806
    new-instance v9, La7;

    .line 807
    .line 808
    const/4 v13, 0x5

    .line 809
    invoke-direct {v9, v13, v1, v0}, La7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iput-object v9, v0, Lgre;->K:La7;

    .line 813
    .line 814
    const v13, 0x7f0805f4

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 818
    .line 819
    .line 820
    iget-object v9, v0, Lgre;->K:La7;

    .line 821
    .line 822
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 823
    .line 824
    .line 825
    iget-object v9, v0, Lgre;->K:La7;

    .line 826
    .line 827
    const v12, 0x7f0fd252

    .line 828
    .line 829
    .line 830
    invoke-static {v12, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    invoke-virtual {v9, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    iget-object v9, v0, Lgre;->K:La7;

    .line 838
    .line 839
    sget v12, Lw7e;->c6:I

    .line 840
    .line 841
    invoke-static {v5, v12, v4}, Lw7e;->v0([ZIZ)I

    .line 842
    .line 843
    .line 844
    move-result v13

    .line 845
    invoke-static {v13, v3, v11}, Lw7e;->d0(III)Luk9;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    invoke-static {v9, v13, v5, v12, v5}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 854
    .line 855
    .line 856
    iget-object v9, v0, Lgre;->K:La7;

    .line 857
    .line 858
    sget v12, Lw7e;->Ie:I

    .line 859
    .line 860
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 861
    .line 862
    invoke-static {v9, v12, v5, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 863
    .line 864
    .line 865
    iget-object v9, v0, Lgre;->K:La7;

    .line 866
    .line 867
    const v12, 0x3dcccccd    # 0.1f

    .line 868
    .line 869
    .line 870
    invoke-static {v9, v4, v12, v3, v4}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 871
    .line 872
    .line 873
    iget-object v9, v0, Lgre;->K:La7;

    .line 874
    .line 875
    new-instance v12, Lxqe;

    .line 876
    .line 877
    const/4 v13, 0x3

    .line 878
    invoke-direct {v12, v0, v13}, Lxqe;-><init>(Lgre;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 882
    .line 883
    .line 884
    iget-object v9, v0, Lgre;->K:La7;

    .line 885
    .line 886
    const/16 v37, 0xc

    .line 887
    .line 888
    const/16 v32, 0x24

    .line 889
    .line 890
    const/16 v33, 0x24

    .line 891
    .line 892
    const/16 v34, 0x10

    .line 893
    .line 894
    const/16 v35, 0x6

    .line 895
    .line 896
    const/16 v36, 0x0

    .line 897
    .line 898
    invoke-static/range {v32 .. v38}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    invoke-virtual {v7, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    .line 904
    .line 905
    iget-object v9, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 906
    .line 907
    new-instance v12, Lfre;

    .line 908
    .line 909
    invoke-direct {v12, v0, v4}, Lfre;-><init>(Lgre;B)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 913
    .line 914
    .line 915
    iget-object v9, v0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 916
    .line 917
    const/16 v12, 0x10

    .line 918
    .line 919
    const/4 v13, -0x2

    .line 920
    invoke-static {v11, v13, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    invoke-virtual {v9, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 925
    .line 926
    .line 927
    iget-object v7, v0, Lgre;->x:Lr1;

    .line 928
    .line 929
    iget-object v9, v0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 930
    .line 931
    invoke-static {v11, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    invoke-virtual {v7, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 936
    .line 937
    .line 938
    new-instance v7, Lb13;

    .line 939
    .line 940
    invoke-direct {v7, v1}, Lb13;-><init>(Landroid/content/Context;)V

    .line 941
    .line 942
    .line 943
    iput-object v7, v0, Lgre;->e0:Lb13;

    .line 944
    .line 945
    const/16 v9, 0x8

    .line 946
    .line 947
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    iget-object v7, v0, Lgre;->e0:Lb13;

    .line 951
    .line 952
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 953
    .line 954
    .line 955
    new-instance v7, Lkd6;

    .line 956
    .line 957
    const/4 v13, 0x3

    .line 958
    invoke-direct {v7, v13, v1, v0}, Lkd6;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    iput-object v7, v0, Lgre;->s:Lkd6;

    .line 962
    .line 963
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    iget-object v2, v0, Lgre;->s:Lkd6;

    .line 967
    .line 968
    const/4 v7, 0x6

    .line 969
    invoke-virtual {v2, v7, v3}, Llh2;->b(II)V

    .line 970
    .line 971
    .line 972
    iget-object v2, v0, Lgre;->s:Lkd6;

    .line 973
    .line 974
    iget-object v2, v2, Llh2;->f:[Lyh2;

    .line 975
    .line 976
    array-length v7, v2

    .line 977
    move v9, v4

    .line 978
    :goto_4
    if-ge v9, v7, :cond_8

    .line 979
    .line 980
    aget-object v12, v2, v9

    .line 981
    .line 982
    invoke-virtual {v0}, Lgre;->n0()Z

    .line 983
    .line 984
    .line 985
    move-result v13

    .line 986
    xor-int/2addr v13, v3

    .line 987
    invoke-virtual {v12, v13}, Lyh2;->setShowSoftInputOnFocusCompat(Z)V

    .line 988
    .line 989
    .line 990
    new-instance v13, Lq62;

    .line 991
    .line 992
    invoke-direct {v13, v0}, Lq62;-><init>(Lgre;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 996
    .line 997
    .line 998
    new-instance v13, Ljq0;

    .line 999
    .line 1000
    invoke-direct {v13, v0, v10}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1004
    .line 1005
    .line 1006
    add-int/lit8 v9, v9, 0x1

    .line 1007
    .line 1008
    goto :goto_4

    .line 1009
    :cond_8
    iget-object v2, v0, Lgre;->s:Lkd6;

    .line 1010
    .line 1011
    const/16 v9, 0x8

    .line 1012
    .line 1013
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v0, Lgre;->x:Lr1;

    .line 1017
    .line 1018
    iget-object v7, v0, Lgre;->s:Lkd6;

    .line 1019
    .line 1020
    const/16 v37, 0x0

    .line 1021
    .line 1022
    const/16 v38, 0x8

    .line 1023
    .line 1024
    const/16 v32, -0x2

    .line 1025
    .line 1026
    const/16 v33, -0x2

    .line 1027
    .line 1028
    const/16 v34, 0x1

    .line 1029
    .line 1030
    const/16 v35, 0x0

    .line 1031
    .line 1032
    const/16 v36, 0x4

    .line 1033
    .line 1034
    invoke-static/range {v32 .. v38}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    invoke-virtual {v2, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Ly9a;

    .line 1042
    .line 1043
    invoke-direct {v2, v1, v5}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v2, v0, Lgre;->y:Ly9a;

    .line 1047
    .line 1048
    iget-object v7, v0, Lgre;->x:Lr1;

    .line 1049
    .line 1050
    const/4 v13, -0x2

    .line 1051
    invoke-static {v11, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    invoke-virtual {v7, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v0, Lgre;->x:Lr1;

    .line 1059
    .line 1060
    iget-object v7, v0, Lgre;->e:Landroid/widget/TextView;

    .line 1061
    .line 1062
    const/16 v9, 0x32

    .line 1063
    .line 1064
    invoke-static {v11, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    invoke-virtual {v2, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v2, 0x4

    .line 1072
    if-ne v6, v2, :cond_9

    .line 1073
    .line 1074
    invoke-static {v1}, Lgre;->m0(Landroid/content/Context;)Landroid/widget/TextView;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    iput-object v1, v0, Lgre;->f:Landroid/widget/TextView;

    .line 1079
    .line 1080
    const v2, 0x7f0fdb65

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v0, Lgre;->x:Lr1;

    .line 1091
    .line 1092
    iget-object v2, v0, Lgre;->f:Landroid/widget/TextView;

    .line 1093
    .line 1094
    invoke-static {v11, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, v0, Lgre;->f:Landroid/widget/TextView;

    .line 1102
    .line 1103
    new-instance v2, Lxqe;

    .line 1104
    .line 1105
    const/4 v7, 0x4

    .line 1106
    invoke-direct {v2, v0, v7}, Lxqe;-><init>(Lgre;B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_9
    iget-object v1, v0, Lgre;->x:Lr1;

    .line 1113
    .line 1114
    iget-object v2, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1115
    .line 1116
    invoke-static {v11, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v8, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1124
    .line 1125
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1126
    .line 1127
    sget v2, Lw7e;->U6:I

    .line 1128
    .line 1129
    invoke-static {v2, v5, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1130
    .line 1131
    .line 1132
    const v1, 0x7f0e017e

    .line 1133
    .line 1134
    .line 1135
    const/16 v2, 0x81

    .line 1136
    .line 1137
    const v7, 0x10000005

    .line 1138
    .line 1139
    .line 1140
    const v8, 0x7f0fcd90

    .line 1141
    .line 1142
    .line 1143
    const-string v9, ""

    .line 1144
    .line 1145
    const/16 v10, 0x8c

    .line 1146
    .line 1147
    const/16 v12, 0x78

    .line 1148
    .line 1149
    packed-switch v6, :pswitch_data_0

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_c

    .line 1153
    .line 1154
    :pswitch_0
    iget-object v1, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1155
    .line 1156
    const v2, 0x7f0ff492

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1167
    .line 1168
    const v2, 0x7f0ff491

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v1, v0, Lgre;->b:Landroid/widget/TextView;

    .line 1179
    .line 1180
    const v2, 0x7f0ff494

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1191
    .line 1192
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1196
    .line 1197
    const v2, 0x7f0e01b5

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1, v2, v10, v10, v5}, Lx09;->f(III[I)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Lx09;->d()V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_c

    .line 1209
    .line 1210
    :pswitch_1
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1211
    .line 1212
    const v6, 0x7f0fdfdd

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    invoke-virtual {v1, v7}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v1, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1223
    .line 1224
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1232
    .line 1233
    const v6, 0x7f0ff493

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1244
    .line 1245
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v1, v0, Lgre;->e:Landroid/widget/TextView;

    .line 1249
    .line 1250
    const v6, 0x7f0fee6d

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v1, v0, Lgre;->e:Landroid/widget/TextView;

    .line 1261
    .line 1262
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1266
    .line 1267
    const v4, 0x7f0fe60d

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1278
    .line 1279
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1287
    .line 1288
    const v4, 0x10000006

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1295
    .line 1296
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1300
    .line 1301
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1309
    .line 1310
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1311
    .line 1312
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1316
    .line 1317
    const v2, 0x7f0e01b6

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v2, v12, v12, v5}, Lx09;->f(III[I)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Lx09;->d()V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_c

    .line 1329
    .line 1330
    :pswitch_2
    iget-object v1, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1331
    .line 1332
    const v2, 0x7f0fd255

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1343
    .line 1344
    const v2, 0x7f0fd254

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1352
    .line 1353
    .line 1354
    iget-boolean v1, v0, Lgre;->b0:Z

    .line 1355
    .line 1356
    if-eqz v1, :cond_a

    .line 1357
    .line 1358
    iget-object v1, v0, Lgre;->b:Landroid/widget/TextView;

    .line 1359
    .line 1360
    const v2, 0x7f0fd257

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_6

    .line 1371
    :cond_a
    iget-boolean v1, v0, Lgre;->N:Z

    .line 1372
    .line 1373
    iget-object v2, v0, Lgre;->b:Landroid/widget/TextView;

    .line 1374
    .line 1375
    if-eqz v1, :cond_b

    .line 1376
    .line 1377
    const v1, 0x7f0ff30e

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_6

    .line 1388
    :cond_b
    const v1, 0x7f0fd256

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_6
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1399
    .line 1400
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1404
    .line 1405
    const v2, 0x7f0e01b0

    .line 1406
    .line 1407
    .line 1408
    const/16 v4, 0xa0

    .line 1409
    .line 1410
    invoke-virtual {v1, v2, v4, v4, v5}, Lx09;->f(III[I)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Lx09;->d()V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_c

    .line 1419
    .line 1420
    :pswitch_3
    iget-object v1, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1421
    .line 1422
    const v2, 0x7f0fd251

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1433
    .line 1434
    const v2, 0x7f0fd950

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v1, v0, Lgre;->b:Landroid/widget/TextView;

    .line 1445
    .line 1446
    const v2, 0x7f0fd253

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1457
    .line 1458
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1462
    .line 1463
    const v2, 0x7f0e017d

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v2, v10, v10, v5}, Lx09;->f(III[I)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1470
    .line 1471
    invoke-virtual {v1}, Lx09;->d()V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_c

    .line 1475
    .line 1476
    :pswitch_4
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1477
    .line 1478
    const v6, 0x7f0fd119

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    invoke-virtual {v2, v7}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1489
    .line 1490
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v2, v0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 1498
    .line 1499
    const/16 v6, 0x8

    .line 1500
    .line 1501
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v2, v0, Lgre;->e0:Lb13;

    .line 1505
    .line 1506
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v2, v0, Lgre;->d:Lrma;

    .line 1510
    .line 1511
    iget-object v6, v0, Lgre;->X:Lhsc;

    .line 1512
    .line 1513
    iget-object v6, v6, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 1514
    .line 1515
    if-eqz v6, :cond_c

    .line 1516
    .line 1517
    move-object v9, v6

    .line 1518
    :cond_c
    new-array v6, v3, [Ljava/lang/Object;

    .line 1519
    .line 1520
    aput-object v9, v6, v4

    .line 1521
    .line 1522
    const-string v7, "EmailPasswordConfirmText2"

    .line 1523
    .line 1524
    const v8, 0x7f0ff0d2

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v7, v5, v8, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v2, v0, Lgre;->d:Lrma;

    .line 1535
    .line 1536
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v2, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1540
    .line 1541
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v2, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1545
    .line 1546
    const v6, 0x7f0fdb92

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v2, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1557
    .line 1558
    new-instance v6, Lxqe;

    .line 1559
    .line 1560
    const/4 v13, 0x5

    .line 1561
    invoke-direct {v6, v0, v13}, Lxqe;-><init>(Lgre;B)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v2, v0, Lgre;->s:Lkd6;

    .line 1568
    .line 1569
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v2, v0, Lgre;->a:Lx09;

    .line 1573
    .line 1574
    invoke-virtual {v2, v1, v12, v12, v5}, Lx09;->f(III[I)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Lx09;->d()V

    .line 1580
    .line 1581
    .line 1582
    goto/16 :goto_c

    .line 1583
    .line 1584
    :pswitch_5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1585
    .line 1586
    const v6, 0x7f0fe0ba

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    invoke-virtual {v2, v7}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1597
    .line 1598
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v2, v0, Lgre;->e0:Lb13;

    .line 1606
    .line 1607
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v2, v0, Lgre;->r:Landroid/widget/FrameLayout;

    .line 1611
    .line 1612
    const/16 v6, 0x8

    .line 1613
    .line 1614
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v0, Lgre;->X:Lhsc;

    .line 1618
    .line 1619
    iget-object v2, v2, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 1620
    .line 1621
    if-eqz v2, :cond_d

    .line 1622
    .line 1623
    move-object v9, v2

    .line 1624
    :cond_d
    invoke-static {v9}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    const/16 v6, 0x2a

    .line 1629
    .line 1630
    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v7

    .line 1634
    invoke-virtual {v9, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    if-eq v7, v6, :cond_e

    .line 1639
    .line 1640
    if-eq v7, v11, :cond_e

    .line 1641
    .line 1642
    if-eq v6, v11, :cond_e

    .line 1643
    .line 1644
    new-instance v8, Lo6e;

    .line 1645
    .line 1646
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    iget v9, v8, Lo6e;->a:I

    .line 1650
    .line 1651
    or-int/lit16 v9, v9, 0x100

    .line 1652
    .line 1653
    iput v9, v8, Lo6e;->a:I

    .line 1654
    .line 1655
    iput v7, v8, Lo6e;->b:I

    .line 1656
    .line 1657
    add-int/2addr v6, v3

    .line 1658
    iput v6, v8, Lo6e;->c:I

    .line 1659
    .line 1660
    new-instance v9, Lp6e;

    .line 1661
    .line 1662
    invoke-direct {v9, v8, v4}, Lp6e;-><init>(Lo6e;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2, v9, v7, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1666
    .line 1667
    .line 1668
    :cond_e
    iget-object v6, v0, Lgre;->d:Lrma;

    .line 1669
    .line 1670
    const v7, 0x7f0fdb69

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v7

    .line 1677
    new-array v8, v3, [Ljava/lang/CharSequence;

    .line 1678
    .line 1679
    aput-object v2, v8, v4

    .line 1680
    .line 1681
    invoke-static {v7, v8}, Lgm;->n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v2, v0, Lgre;->d:Lrma;

    .line 1689
    .line 1690
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v2, v0, Lgre;->s:Lkd6;

    .line 1694
    .line 1695
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v2, v0, Lgre;->a:Lx09;

    .line 1699
    .line 1700
    invoke-virtual {v2, v1, v12, v12, v5}, Lx09;->f(III[I)V

    .line 1701
    .line 1702
    .line 1703
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Lx09;->d()V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_c

    .line 1709
    .line 1710
    :pswitch_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1711
    .line 1712
    const v2, 0x7f0fdc74

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    invoke-virtual {v1, v6}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1720
    .line 1721
    .line 1722
    iget-boolean v1, v0, Lgre;->c0:Z

    .line 1723
    .line 1724
    if-nez v1, :cond_f

    .line 1725
    .line 1726
    iget-object v1, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1727
    .line 1728
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v6

    .line 1732
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_f
    iget-object v1, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1736
    .line 1737
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1742
    .line 1743
    .line 1744
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1745
    .line 1746
    const v2, 0x7f0fdc75

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1754
    .line 1755
    .line 1756
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1757
    .line 1758
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1759
    .line 1760
    .line 1761
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1762
    .line 1763
    const v2, 0x7f0fe07d

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1771
    .line 1772
    .line 1773
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1774
    .line 1775
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1783
    .line 1784
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1788
    .line 1789
    const/16 v2, 0x21

    .line 1790
    .line 1791
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1795
    .line 1796
    const v2, 0x7f0e017b

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v1, v2, v12, v12, v5}, Lx09;->f(III[I)V

    .line 1800
    .line 1801
    .line 1802
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1803
    .line 1804
    invoke-virtual {v1}, Lx09;->d()V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_c

    .line 1808
    .line 1809
    :pswitch_7
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1810
    .line 1811
    const v2, 0x7f0fe0c1

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    invoke-virtual {v1, v6}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v1, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1822
    .line 1823
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v1, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1827
    .line 1828
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v6

    .line 1832
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v1, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1836
    .line 1837
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1845
    .line 1846
    const v2, 0x7f0fe0c0

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1854
    .line 1855
    .line 1856
    iget-object v1, v0, Lgre;->d:Lrma;

    .line 1857
    .line 1858
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1862
    .line 1863
    const v2, 0x7f0fe0bf

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1874
    .line 1875
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1880
    .line 1881
    .line 1882
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1883
    .line 1884
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1885
    .line 1886
    .line 1887
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1888
    .line 1889
    const v2, 0x7f0e017c

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1, v2, v12, v12, v5}, Lx09;->f(III[I)V

    .line 1893
    .line 1894
    .line 1895
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Lx09;->d()V

    .line 1898
    .line 1899
    .line 1900
    goto/16 :goto_c

    .line 1901
    .line 1902
    :pswitch_8
    iget-object v1, v0, Lgre;->X:Lhsc;

    .line 1903
    .line 1904
    iget-boolean v1, v1, Lhsc;->has_password:Z

    .line 1905
    .line 1906
    const v10, 0x7f0fdcb9

    .line 1907
    .line 1908
    .line 1909
    if-eqz v1, :cond_10

    .line 1910
    .line 1911
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1912
    .line 1913
    const v11, 0x7f0fdfd7

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v12

    .line 1920
    invoke-virtual {v1, v12}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v1, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1924
    .line 1925
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v11

    .line 1929
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_8

    .line 1933
    :cond_10
    if-nez v6, :cond_11

    .line 1934
    .line 1935
    const v1, 0x7f0ff2cc

    .line 1936
    .line 1937
    .line 1938
    goto :goto_7

    .line 1939
    :cond_11
    move v1, v10

    .line 1940
    :goto_7
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 1945
    .line 1946
    invoke-virtual {v11, v1}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v11, v0, Lgre;->c:Landroid/widget/TextView;

    .line 1950
    .line 1951
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1952
    .line 1953
    .line 1954
    :goto_8
    iget-object v1, v0, Lgre;->d0:Ljava/lang/String;

    .line 1955
    .line 1956
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v1

    .line 1960
    if-nez v1, :cond_12

    .line 1961
    .line 1962
    iget-object v1, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1963
    .line 1964
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v1, v0, Lgre;->h:Landroid/widget/TextView;

    .line 1968
    .line 1969
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v8

    .line 1973
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1974
    .line 1975
    .line 1976
    :cond_12
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1977
    .line 1978
    const v8, 0x7f0ff07f

    .line 1979
    .line 1980
    .line 1981
    if-nez v6, :cond_13

    .line 1982
    .line 1983
    move v11, v8

    .line 1984
    goto :goto_9

    .line 1985
    :cond_13
    move v11, v10

    .line 1986
    :goto_9
    invoke-static {v11, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v11

    .line 1990
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1991
    .line 1992
    .line 1993
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1994
    .line 1995
    if-nez v6, :cond_14

    .line 1996
    .line 1997
    move v10, v8

    .line 1998
    :cond_14
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2003
    .line 2004
    .line 2005
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2006
    .line 2007
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2011
    .line 2012
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 2013
    .line 2014
    .line 2015
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2016
    .line 2017
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2025
    .line 2026
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2027
    .line 2028
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2029
    .line 2030
    .line 2031
    if-nez v6, :cond_15

    .line 2032
    .line 2033
    move v1, v3

    .line 2034
    goto :goto_a

    .line 2035
    :cond_15
    move v1, v4

    .line 2036
    :goto_a
    iput-boolean v1, v0, Lgre;->L:Z

    .line 2037
    .line 2038
    iget-object v1, v0, Lgre;->K:La7;

    .line 2039
    .line 2040
    const v12, 0x3dcccccd    # 0.1f

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v1, v4, v12, v3, v4}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 2044
    .line 2045
    .line 2046
    const/4 v1, 0x7

    .line 2047
    new-array v1, v1, [Lu09;

    .line 2048
    .line 2049
    iput-object v1, v0, Lgre;->f0:[Lu09;

    .line 2050
    .line 2051
    new-instance v24, Lu09;

    .line 2052
    .line 2053
    const/high16 v2, 0x42f00000    # 120.0f

    .line 2054
    .line 2055
    invoke-static {v2}, Lgm;->M(F)I

    .line 2056
    .line 2057
    .line 2058
    move-result v26

    .line 2059
    invoke-static {v2}, Lgm;->M(F)I

    .line 2060
    .line 2061
    .line 2062
    move-result v27

    .line 2063
    const/16 v28, 0x1

    .line 2064
    .line 2065
    const/16 v29, 0x0

    .line 2066
    .line 2067
    const v25, 0x7f0e0181

    .line 2068
    .line 2069
    .line 2070
    invoke-direct/range {v24 .. v29}, Lu09;-><init>(IIIZ[I)V

    .line 2071
    .line 2072
    .line 2073
    aput-object v24, v1, v4

    .line 2074
    .line 2075
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2076
    .line 2077
    new-instance v24, Lu09;

    .line 2078
    .line 2079
    invoke-static {v2}, Lgm;->M(F)I

    .line 2080
    .line 2081
    .line 2082
    move-result v26

    .line 2083
    invoke-static {v2}, Lgm;->M(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v27

    .line 2087
    const v25, 0x7f0e0182

    .line 2088
    .line 2089
    .line 2090
    invoke-direct/range {v24 .. v29}, Lu09;-><init>(IIIZ[I)V

    .line 2091
    .line 2092
    .line 2093
    aput-object v24, v1, v3

    .line 2094
    .line 2095
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2096
    .line 2097
    new-instance v24, Lu09;

    .line 2098
    .line 2099
    invoke-static {v2}, Lgm;->M(F)I

    .line 2100
    .line 2101
    .line 2102
    move-result v26

    .line 2103
    invoke-static {v2}, Lgm;->M(F)I

    .line 2104
    .line 2105
    .line 2106
    move-result v27

    .line 2107
    const v25, 0x7f0e017a

    .line 2108
    .line 2109
    .line 2110
    invoke-direct/range {v24 .. v29}, Lu09;-><init>(IIIZ[I)V

    .line 2111
    .line 2112
    .line 2113
    aput-object v24, v1, v18

    .line 2114
    .line 2115
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2116
    .line 2117
    new-instance v24, Lu09;

    .line 2118
    .line 2119
    invoke-static {v2}, Lgm;->M(F)I

    .line 2120
    .line 2121
    .line 2122
    move-result v26

    .line 2123
    invoke-static {v2}, Lgm;->M(F)I

    .line 2124
    .line 2125
    .line 2126
    move-result v27

    .line 2127
    const v25, 0x7f0e0183

    .line 2128
    .line 2129
    .line 2130
    invoke-direct/range {v24 .. v29}, Lu09;-><init>(IIIZ[I)V

    .line 2131
    .line 2132
    .line 2133
    const/16 v23, 0x3

    .line 2134
    .line 2135
    aput-object v24, v1, v23

    .line 2136
    .line 2137
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2138
    .line 2139
    new-instance v21, Lu09;

    .line 2140
    .line 2141
    invoke-static {v2}, Lgm;->M(F)I

    .line 2142
    .line 2143
    .line 2144
    move-result v23

    .line 2145
    invoke-static {v2}, Lgm;->M(F)I

    .line 2146
    .line 2147
    .line 2148
    move-result v24

    .line 2149
    const/16 v25, 0x1

    .line 2150
    .line 2151
    const/16 v26, 0x0

    .line 2152
    .line 2153
    const v22, 0x7f0e0180

    .line 2154
    .line 2155
    .line 2156
    invoke-direct/range {v21 .. v26}, Lu09;-><init>(IIIZ[I)V

    .line 2157
    .line 2158
    .line 2159
    const/16 v16, 0x4

    .line 2160
    .line 2161
    aput-object v21, v1, v16

    .line 2162
    .line 2163
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2164
    .line 2165
    new-instance v21, Lu09;

    .line 2166
    .line 2167
    invoke-static {v2}, Lgm;->M(F)I

    .line 2168
    .line 2169
    .line 2170
    move-result v23

    .line 2171
    invoke-static {v2}, Lgm;->M(F)I

    .line 2172
    .line 2173
    .line 2174
    move-result v24

    .line 2175
    const v22, 0x7f0e017f

    .line 2176
    .line 2177
    .line 2178
    invoke-direct/range {v21 .. v26}, Lu09;-><init>(IIIZ[I)V

    .line 2179
    .line 2180
    .line 2181
    const/16 v17, 0x5

    .line 2182
    .line 2183
    aput-object v21, v1, v17

    .line 2184
    .line 2185
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2186
    .line 2187
    new-instance v21, Lu09;

    .line 2188
    .line 2189
    invoke-static {v2}, Lgm;->M(F)I

    .line 2190
    .line 2191
    .line 2192
    move-result v23

    .line 2193
    invoke-static {v2}, Lgm;->M(F)I

    .line 2194
    .line 2195
    .line 2196
    move-result v24

    .line 2197
    const v22, 0x7f0e0184

    .line 2198
    .line 2199
    .line 2200
    invoke-direct/range {v21 .. v26}, Lu09;-><init>(IIIZ[I)V

    .line 2201
    .line 2202
    .line 2203
    const/16 v20, 0x6

    .line 2204
    .line 2205
    aput-object v21, v1, v20

    .line 2206
    .line 2207
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2208
    .line 2209
    aget-object v1, v1, v20

    .line 2210
    .line 2211
    iput-boolean v3, v1, Lu09;->h:Z

    .line 2212
    .line 2213
    invoke-virtual {v1, v14}, Lu09;->L(I)Z

    .line 2214
    .line 2215
    .line 2216
    iget-object v1, v0, Lgre;->f0:[Lu09;

    .line 2217
    .line 2218
    aget-object v1, v1, v18

    .line 2219
    .line 2220
    iget-object v2, v0, Lgre;->i0:Ljava/lang/Runnable;

    .line 2221
    .line 2222
    const/16 v5, 0x61

    .line 2223
    .line 2224
    invoke-virtual {v1, v5, v2}, Lu09;->O(ILjava/lang/Runnable;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v0, v3}, Lgre;->N0(Z)V

    .line 2228
    .line 2229
    .line 2230
    if-ne v6, v3, :cond_17

    .line 2231
    .line 2232
    iget-object v1, v0, Lgre;->g0:Lyqe;

    .line 2233
    .line 2234
    if-eqz v1, :cond_16

    .line 2235
    .line 2236
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2237
    .line 2238
    .line 2239
    :cond_16
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 2240
    .line 2241
    iget-object v2, v0, Lgre;->f0:[Lu09;

    .line 2242
    .line 2243
    const/16 v20, 0x6

    .line 2244
    .line 2245
    aget-object v2, v2, v20

    .line 2246
    .line 2247
    invoke-virtual {v1, v2}, Lx09;->setAnimation(Lu09;)V

    .line 2248
    .line 2249
    .line 2250
    iget-object v1, v0, Lgre;->a:Lx09;

    .line 2251
    .line 2252
    invoke-virtual {v1}, Lx09;->d()V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_c

    .line 2256
    :cond_17
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2257
    .line 2258
    iget-object v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;->j1:Ljava/util/ArrayList;

    .line 2259
    .line 2260
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2261
    .line 2262
    .line 2263
    move-result v5

    .line 2264
    move v6, v4

    .line 2265
    :goto_b
    if-ge v6, v5, :cond_18

    .line 2266
    .line 2267
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v7

    .line 2271
    add-int/lit8 v6, v6, 0x1

    .line 2272
    .line 2273
    check-cast v7, Landroid/text/TextWatcher;

    .line 2274
    .line 2275
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2276
    .line 2277
    .line 2278
    move-result v8

    .line 2279
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2280
    .line 2281
    .line 2282
    move-result v10

    .line 2283
    invoke-interface {v7, v9, v4, v8, v10}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v8

    .line 2290
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2291
    .line 2292
    .line 2293
    move-result v10

    .line 2294
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 2295
    .line 2296
    .line 2297
    move-result v11

    .line 2298
    invoke-interface {v7, v8, v4, v10, v11}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v8

    .line 2305
    invoke-interface {v7, v8}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 2306
    .line 2307
    .line 2308
    goto :goto_b

    .line 2309
    :cond_18
    invoke-virtual {v0, v3}, Lgre;->N0(Z)V

    .line 2310
    .line 2311
    .line 2312
    :goto_c
    iget-object v1, v0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2313
    .line 2314
    if-eqz v1, :cond_19

    .line 2315
    .line 2316
    new-instance v2, Lfre;

    .line 2317
    .line 2318
    invoke-direct {v2, v0, v3}, Lfre;-><init>(Lgre;B)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2322
    .line 2323
    .line 2324
    :cond_19
    invoke-virtual {v0}, Lgre;->R0()V

    .line 2325
    .line 2326
    .line 2327
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2328
    .line 2329
    if-eqz v1, :cond_1a

    .line 2330
    .line 2331
    const/4 v2, 0x0

    .line 2332
    invoke-virtual {v1, v2}, Lgia;->setTitlesAlpha(F)V

    .line 2333
    .line 2334
    .line 2335
    :cond_1a
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2336
    .line 2337
    return-object v0

    .line 2338
    nop

    .line 2339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final finishFragment()V
    .locals 3

    .line 1
    iget v0, p0, Lgre;->M:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 6
    .line 7
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "afterSignup"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lqh6;

    .line 25
    .line 26
    invoke-direct {v2}, Lqh6;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lqh6;->B0(Landroid/os/Bundle;)Lpg3;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lgre;->w:Lcx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb9e;

    .line 7
    .line 8
    iget-object v2, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lw7e;->B6:I

    .line 12
    .line 13
    const/high16 v3, 0x800000

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final hideKeyboardOnShow()Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-byte p0, p0, Lgre;->R:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lgre;->M:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 6
    .line 7
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final k0(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lgre;->s:Lkd6;

    .line 3
    .line 4
    iget-object v2, v1, Llh2;->f:[Lyh2;

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    const-wide/16 v4, 0x4b

    .line 8
    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    aget-object v1, v2, v0

    .line 12
    .line 13
    new-instance v2, Ljy7;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v1, v3}, Ljy7;-><init>(Lyh2;B)V

    .line 17
    .line 18
    .line 19
    int-to-long v6, v0

    .line 20
    mul-long/2addr v6, v4

    .line 21
    invoke-virtual {v1, v2, v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ltie;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    array-length p0, v2

    .line 35
    int-to-long p0, p0

    .line 36
    mul-long/2addr p0, v4

    .line 37
    const-wide/16 v2, 0x15e

    .line 38
    .line 39
    add-long/2addr p0, v2

    .line 40
    invoke-virtual {v1, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iget-byte p0, p0, Lgre;->R:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lgm;->T1()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    if-ge v0, p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lgm;->E1()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-byte p0, p0, Lgre;->R:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget v0, p0, Lgre;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 7
    .line 8
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lgre;->P0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-byte p1, p0, Lgre;->R:B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lgm;->R1()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lgre;->o0()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lgre;->a:Lx09;

    .line 35
    .line 36
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 37
    .line 38
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    if-le v3, v2, :cond_1

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v0

    .line 47
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-object p1, p0, Lgre;->e0:Lb13;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lgre;->n0()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    move v0, v1

    .line 61
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgre;->Q:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgre;->g0:Lyqe;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lgre;->g0:Lyqe;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lgre;->f0:[Lu09;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget-object v3, p0, Lgre;->f0:[Lu09;

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ge v1, v4, :cond_1

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lu09;->y(Z)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v2, p0, Lgre;->f0:[Lu09;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgre;->n0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 57
    .line 58
    invoke-static {v0, p0}, Lgm;->D2(Landroid/app/Activity;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgre;->V:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgre;->V:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgre;->n0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lgm;->b3(Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lgre;->n:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    const-wide/16 v0, 0xc8

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgre;->n0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lyqe;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lyqe;-><init>(Lgre;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lgre;->s:Lkd6;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lyqe;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p0, p2}, Lyqe;-><init>(Lgre;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    new-instance v0, Lnad;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lwb1;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 19
    .line 20
    .line 21
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0fdb91

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 39
    .line 40
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v1, 0x7f0fd251

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const v1, 0x7f0fe244

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final synthetic q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lxm7;->q0:I

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    if-nez p2, :cond_5

    .line 2
    .line 3
    check-cast p1, Lhsc;

    .line 4
    .line 5
    iput-object p1, p0, Lgre;->X:Lhsc;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const p1, 0x7f0fd1e2

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, v0}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lgre;->X:Lhsc;

    .line 32
    .line 33
    iget-object p1, p1, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/2addr p1, v0

    .line 40
    iput-boolean p1, p0, Lgre;->W:Z

    .line 41
    .line 42
    iget-object p1, p0, Lgre;->X:Lhsc;

    .line 43
    .line 44
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lgre;->V:Z

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lgre;->b0:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lgre;->X:Lhsc;

    .line 56
    .line 57
    iget-boolean v2, p1, Lhsc;->has_password:Z

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p1, Lhsc;->current_algo:Ln6c;

    .line 62
    .line 63
    iget-object v3, p1, Lhsc;->new_secure_algo:Lmbc;

    .line 64
    .line 65
    iget-object v4, p1, Lhsc;->secure_random:[B

    .line 66
    .line 67
    iget-boolean v5, p1, Lhsc;->has_recovery:Z

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    const-string v5, "1"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v5, v1

    .line 75
    :goto_0
    iget-object p1, p1, Lhsc;->hint:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-string p1, ""

    .line 80
    .line 81
    :cond_2
    iget-boolean v6, p0, Lgre;->W:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 88
    .line 89
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    new-array v7, v7, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v7, p2

    .line 98
    .line 99
    aput-object v2, v7, v0

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v3, v7, v2

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    aput-object v4, v7, v2

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    aput-object v5, v7, v2

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    aput-object p1, v7, v2

    .line 112
    .line 113
    const/4 p1, 0x6

    .line 114
    aput-object v1, v7, p1

    .line 115
    .line 116
    const/4 p1, 0x7

    .line 117
    aput-object v1, v7, p1

    .line 118
    .line 119
    sget p1, Lxm7;->q0:I

    .line 120
    .line 121
    invoke-virtual {v6, p1, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-boolean p1, p0, Lgre;->Q:Z

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lgre;->E0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lgre;->K0()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 138
    .line 139
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p0, p0, Lgre;->X:Lhsc;

    .line 144
    .line 145
    new-array v0, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p0, v0, p2

    .line 148
    .line 149
    sget p0, Lxm7;->r0:I

    .line 150
    .line 151
    invoke-virtual {p1, p0, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public final synthetic s0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lhsc;

    .line 4
    .line 5
    iput-object p1, p0, Lgre;->X:Lhsc;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lgre;->X:Lhsc;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p2, v0, v1

    .line 23
    .line 24
    sget p2, Lxm7;->r0:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgre;->K0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final t0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    const-string v0, "SRP_ID_INVALID"

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lq9d;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lare;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p0, v2}, Lare;-><init>(Lgre;B)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lgre;->E0()V

    .line 35
    .line 36
    .line 37
    const-string v0, "PASSWORD_HASH_INVALID"

    .line 38
    .line 39
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lgre;->d:Lrma;

    .line 50
    .line 51
    const v0, 0x7f0ff490

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgre;->d:Lrma;

    .line 62
    .line 63
    sget v0, Lw7e;->j7:I

    .line 64
    .line 65
    invoke-static {p1, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lgre;->H0(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "FLOOD_WAIT"

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v3, 0x7f0f0000

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v0, 0x0

    .line 95
    const/16 v4, 0x3c

    .line 96
    .line 97
    if-ge p1, v4, :cond_2

    .line 98
    .line 99
    const-string v4, "Seconds"

    .line 100
    .line 101
    new-array v5, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1, v4, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    div-int/2addr p1, v4

    .line 109
    new-array v4, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v5, "Minutes"

    .line 112
    .line 113
    invoke-static {p1, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p1, v1, v0

    .line 124
    .line 125
    const-string p1, "FloodWaitTime"

    .line 126
    .line 127
    const v0, 0x7f0feecc

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, v3, p1}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, v0, p1}, Lgre;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final u0([B)V
    .locals 7

    .line 1
    new-instance v0, Lr9d;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgre;->X:Lhsc;

    .line 7
    .line 8
    iget-object v1, v1, Lhsc;->current_algo:Ln6c;

    .line 9
    .line 10
    instance-of v2, v1, Lo6c;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lo6c;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lfjh;->c([BLo6c;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v3

    .line 23
    :goto_0
    new-instance v1, Lnaa;

    .line 24
    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lgre;->X:Lhsc;

    .line 31
    .line 32
    iget-object v4, v2, Lhsc;->current_algo:Ln6c;

    .line 33
    .line 34
    instance-of v5, v4, Lo6c;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    check-cast v4, Lo6c;

    .line 39
    .line 40
    iget-wide v5, v2, Lhsc;->srp_id:J

    .line 41
    .line 42
    iget-object v2, v2, Lhsc;->srp_B:[B

    .line 43
    .line 44
    invoke-static {p1, v5, v6, v2, v4}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lr9d;->password:Lnrb;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p1, "ALGO_INVALID"

    .line 58
    .line 59
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3, p0}, Lnaa;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 66
    .line 67
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p1, "PASSWORD_HASH_INVALID"

    .line 83
    .line 84
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v3, p0}, Lnaa;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lgre;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lgre;->X:Lhsc;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lgre;-><init>(IILhsc;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lgre;->N:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lgre;->N:Z

    .line 14
    .line 15
    iget-object v1, v0, Lgre;->O:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgre;->O:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lgre;->d0:Ljava/lang/String;

    .line 28
    .line 29
    iget p1, p0, Lgre;->M:I

    .line 30
    .line 31
    iput p1, v0, Lgre;->M:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgre;->O:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lgre;->Y:[B

    .line 32
    .line 33
    iget-object v4, v0, Lgre;->X:Lhsc;

    .line 34
    .line 35
    iget-object v5, v4, Lhsc;->new_algo:Ln6c;

    .line 36
    .line 37
    iget-object v6, v4, Lhsc;->new_secure_algo:Lmbc;

    .line 38
    .line 39
    iget-object v4, v4, Lhsc;->secure_random:[B

    .line 40
    .line 41
    iget-object v7, v0, Lgre;->U:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v0, Lgre;->T:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lgre;->S:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v10, 0x8

    .line 48
    .line 49
    new-array v10, v10, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v10, v3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v5, v10, v2

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v6, v10, v5

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    aput-object v4, v10, v5

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v7, v10, v4

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aput-object v8, v10, v4

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v5, v10, v4

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    aput-object v9, v10, v4

    .line 74
    .line 75
    sget v4, Lxm7;->q0:I

    .line 76
    .line 77
    invoke-virtual {v1, v4, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 81
    .line 82
    invoke-direct {v11}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v12, v0, Lgre;->X:Lhsc;

    .line 86
    .line 87
    iput-boolean v2, v12, Lhsc;->has_password:Z

    .line 88
    .line 89
    iput-boolean v2, v12, Lhsc;->has_recovery:Z

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    iput-object v1, v12, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v0, Lgre;->Y:[B

    .line 96
    .line 97
    iget-wide v14, v0, Lgre;->Z:J

    .line 98
    .line 99
    iget-object v1, v0, Lgre;->a0:[B

    .line 100
    .line 101
    move-object/from16 v16, v1

    .line 102
    .line 103
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/ui/TwoStepVerificationActivity;->I0(Lhsc;[BJ[B)V

    .line 104
    .line 105
    .line 106
    iget v1, v0, Lgre;->M:I

    .line 107
    .line 108
    iput v1, v11, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 109
    .line 110
    invoke-virtual {v0, v11, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 114
    .line 115
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, v0, Lgre;->X:Lhsc;

    .line 120
    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v4, v2, v3

    .line 124
    .line 125
    sget v3, Lxm7;->r0:I

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lgre;->j0:Ll46;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    iput-object v5, v0, Lgre;->j0:Ll46;

    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final x0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lgre;->X:Lhsc;

    .line 2
    .line 3
    iget-boolean v0, v0, Lhsc;->has_password:Z

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0fe244

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lzqe;

    .line 27
    .line 28
    invoke-direct {v5, p0, v1}, Lzqe;-><init>(Lgre;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lgre;->X:Lhsc;

    .line 35
    .line 36
    iget-boolean v1, v1, Lhsc;->has_recovery:Z

    .line 37
    .line 38
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const v1, 0x7f0fcd8d

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v1, 0x7f0fcd8c

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 60
    .line 61
    :goto_0
    const v1, 0x7f0fcd7d

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lgre;->O:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v5, v2

    .line 90
    :goto_1
    if-ge v5, v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 97
    .line 98
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v4, p0, Lgre;->X:Lhsc;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    iput-boolean v5, v4, Lhsc;->has_password:Z

    .line 108
    .line 109
    iput-boolean v5, v4, Lhsc;->has_recovery:Z

    .line 110
    .line 111
    const-string v6, ""

    .line 112
    .line 113
    iput-object v6, v4, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v7, Lgre;

    .line 116
    .line 117
    const/4 v6, 0x7

    .line 118
    invoke-direct {v7, v6, v4}, Lgre;-><init>(ILhsc;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v4, p0, Lgre;->N:Z

    .line 122
    .line 123
    iput-boolean v4, v7, Lgre;->N:Z

    .line 124
    .line 125
    iget-object v8, p0, Lgre;->Y:[B

    .line 126
    .line 127
    iget-wide v9, p0, Lgre;->Z:J

    .line 128
    .line 129
    iget-object v11, p0, Lgre;->a0:[B

    .line 130
    .line 131
    iget-boolean v12, p0, Lgre;->c0:Z

    .line 132
    .line 133
    invoke-virtual/range {v7 .. v12}, Lgre;->L0([BJ[BZ)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v7, Lgre;->O:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lgre;->b0:Z

    .line 142
    .line 143
    iput-boolean v0, v7, Lgre;->b0:Z

    .line 144
    .line 145
    iget v0, p0, Lgre;->M:I

    .line 146
    .line 147
    iput v0, v7, Lgre;->M:I

    .line 148
    .line 149
    invoke-virtual {p0, v7, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 153
    .line 154
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v4, p0, Lgre;->Y:[B

    .line 159
    .line 160
    iget-object v7, p0, Lgre;->X:Lhsc;

    .line 161
    .line 162
    iget-object v8, v7, Lhsc;->new_algo:Ln6c;

    .line 163
    .line 164
    iget-object v9, v7, Lhsc;->new_secure_algo:Lmbc;

    .line 165
    .line 166
    iget-object v7, v7, Lhsc;->secure_random:[B

    .line 167
    .line 168
    iget-object v10, p0, Lgre;->U:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, p0, Lgre;->T:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, p0, Lgre;->S:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v13, 0x8

    .line 175
    .line 176
    new-array v13, v13, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v4, v13, v2

    .line 179
    .line 180
    aput-object v8, v13, v5

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    aput-object v9, v13, v4

    .line 184
    .line 185
    aput-object v7, v13, v1

    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    aput-object v10, v13, v1

    .line 189
    .line 190
    const/4 v1, 0x5

    .line 191
    aput-object v11, v13, v1

    .line 192
    .line 193
    const/4 v1, 0x6

    .line 194
    aput-object v3, v13, v1

    .line 195
    .line 196
    aput-object v12, v13, v6

    .line 197
    .line 198
    sget v1, Lxm7;->q0:I

    .line 199
    .line 200
    invoke-virtual {v0, v1, v13}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 204
    .line 205
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object p0, p0, Lgre;->X:Lhsc;

    .line 210
    .line 211
    new-array v1, v5, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p0, v1, v2

    .line 214
    .line 215
    sget p0, Lxm7;->r0:I

    .line 216
    .line 217
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final y0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgre;->E0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgre;->X:Lhsc;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v1, Lhsc;->has_recovery:Z

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    iput-object v2, v1, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lgre;->Y:[B

    .line 21
    .line 22
    iget-wide v3, p0, Lgre;->Z:J

    .line 23
    .line 24
    iget-object v5, p0, Lgre;->a0:[B

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/TwoStepVerificationActivity;->I0(Lhsc;[BJ[B)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lgre;->M:I

    .line 30
    .line 31
    iput v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lxm7;->s0:I

    .line 44
    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgre;->j0:Ll46;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lgre;->j0:Ll46;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final synthetic z0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lhsc;

    .line 4
    .line 5
    iput-object p1, p0, Lgre;->X:Lhsc;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lgre;->M0(Z)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lgre;->X:Lhsc;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    aput-object p0, p2, p3

    .line 26
    .line 27
    sget p0, Lxm7;->r0:I

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
