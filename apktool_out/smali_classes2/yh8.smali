.class public final Lyh8;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public R1:Ldte;

.field public final S1:Leya;

.field public T1:Z

.field public U1:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;La6d;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    .line 9
    .line 10
    .line 11
    sget p0, Lw7e;->U6:I

    .line 12
    .line 13
    invoke-static {p0, v6}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lbv0;->p0(I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Lbv0;->w:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, v0, Lbv0;->h:Z

    .line 25
    .line 26
    iput-boolean p1, v0, Lbw0;->E1:Z

    .line 27
    .line 28
    const/high16 p2, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {p2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, v0, Lbw0;->D1:I

    .line 35
    .line 36
    iget-object p2, p3, La6d;->votes_graph:Lzfc;

    .line 37
    .line 38
    const p3, 0x7f0fdf7b

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {p2, p3, v1, p1}, Lrya;->o0(Lzfc;Ljava/lang/String;IZ)Leya;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v0, Lyh8;->S1:Leya;

    .line 52
    .line 53
    iget-object p2, v0, Lbw0;->m1:Lo59;

    .line 54
    .line 55
    iget p3, v0, Lbv0;->v0:I

    .line 56
    .line 57
    sget v1, Lgm;->n:I

    .line 58
    .line 59
    invoke-virtual {p2, p3, p1, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lbw0;->m1:Lo59;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p2, v0, Lbw0;->m1:Lo59;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lo59;->setSections(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v0, Lbw0;->n1:Lyv0;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 p2, -0x1

    .line 79
    const p3, 0x7f08022e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p3}, Lp6;->a(II)Lp7;

    .line 83
    .line 84
    .line 85
    const/high16 p2, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-static {p2}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    neg-int p2, p2

    .line 92
    int-to-float p2, p2

    .line 93
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lyh8;->R1:Ldte;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static U0(IJILx0;)I
    .locals 2

    .line 1
    new-instance v0, Llyd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1, p2}, Lra7;->n1(J)Lgub;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Llyd;->peer:Lgub;

    .line 15
    .line 16
    iput p3, v0, Llyd;->msg_id:I

    .line 17
    .line 18
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lhc;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Lhc;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lxh8;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-direct {p2, p4, p3}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Lxh8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyh8;->R1:Ldte;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Ldte;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fdf7c    # 1.9124E38f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lw7e;->U6:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lyh8;->T1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lyh8;->U1:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lyh8;->T1:Z

    .line 23
    .line 24
    iput v0, p0, Lyh8;->U1:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
