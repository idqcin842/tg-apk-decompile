.class public final Loq0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lite;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public h:Z

.field public final n:Lmp0;

.field public final synthetic r:Lpq0;


# direct methods
.method public constructor <init>(Lpq0;Landroid/content/Context;I)V
    .locals 11

    .line 1
    iput-object p1, p0, Loq0;->r:Lpq0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loq0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Loq0;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lmp0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loq0;->n:Lmp0;

    .line 24
    .line 25
    iput p3, p0, Loq0;->a:I

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lite;

    .line 35
    .line 36
    invoke-static {p1}, Lpq0;->n0(Lpq0;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v7, Ld;

    .line 45
    .line 46
    const/16 v0, 0x12

    .line 47
    .line 48
    invoke-direct {v7, p0, v0}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lkc0;

    .line 52
    .line 53
    const/16 v0, 0xf

    .line 54
    .line 55
    invoke-direct {v8, p0, v0}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static {p1}, Lpq0;->o0(Lpq0;)Ls7e;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v3, p2

    .line 65
    invoke-direct/range {v2 .. v10}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Loq0;->c:Lite;

    .line 69
    .line 70
    const/high16 p2, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {p2}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/high16 v0, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {v0}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-virtual {v2, p2, v0, p3}, Lite;->A1(IFZ)V

    .line 84
    .line 85
    .line 86
    iget-object p2, v2, Lite;->j3:Ldte;

    .line 87
    .line 88
    iput-boolean p3, p2, Ldte;->r:Z

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 97
    .line 98
    .line 99
    const/4 p2, -0x1

    .line 100
    const/high16 p3, -0x40800000    # -1.0f

    .line 101
    .line 102
    invoke-static {p3, p2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lpq0;->p0(Lpq0;)Lky4;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v2}, Lky4;->b(Lo59;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lx;

    .line 117
    .line 118
    const/16 p2, 0x9

    .line 119
    .line 120
    invoke-direct {p1, p0, p2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Loq0;->r:Lpq0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpq0;->S:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Loq0;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Loq0;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Loq0;->h:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Loq0;->e:Z

    .line 21
    .line 22
    new-instance v2, Lhvd;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v2, Lhvd;->ton:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget v4, p0, Loq0;->a:I

    .line 31
    .line 32
    if-ne v4, v1, :cond_0

    .line 33
    .line 34
    move v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v3

    .line 37
    :goto_0
    iput-boolean v5, v2, Lhvd;->inbound:Z

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    move v1, v3

    .line 43
    :cond_1
    iput-boolean v1, v2, Lhvd;->outbound:Z

    .line 44
    .line 45
    invoke-static {v0}, Lpq0;->q0(Lpq0;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, v0, Lpq0;->b:J

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Lra7;->n1(J)Lgub;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v2, Lhvd;->peer:Lgub;

    .line 60
    .line 61
    iget-object v1, p0, Loq0;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v2, Lhvd;->offset:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v4, 0x14

    .line 66
    .line 67
    iput v4, v2, Lhvd;->limit:I

    .line 68
    .line 69
    iget-object v4, p0, Loq0;->c:Lite;

    .line 70
    .line 71
    iget-object v4, v4, Lite;->j3:Ldte;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ldte;->O(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lpq0;->r0(Lpq0;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lpm;

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-direct {v4, p0, v1, v5}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {v0}, Lpq0;->s0(Lpq0;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq0;->n:Lmp0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Loq0;->n:Lmp0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
