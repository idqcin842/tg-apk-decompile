.class public final Loc5;
.super Lawe;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final M1:Lnc5;

.field public N1:I

.field public final O1:Lkjb;

.field public final P1:Lmjb;

.field public final Q1:Ljava/util/ArrayList;

.field public final R1:Ljava/util/ArrayList;

.field public S1:Z

.field public final T1:Ljg6;

.field public final U1:Ljg6;

.field public V1:Z

.field public W1:Z

.field public final X1:Ljg6;

.field public final Y1:Ljava/util/HashSet;

.field public Z1:Lw65;

.field public a2:Z

.field public b2:I

.field public c2:I

.field public d2:I

.field public e2:I

.field public f2:I

.field public g2:I

.field public h2:I

.field public i2:I

.field public j2:I

.field public k2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILkjb;Lmjb;Ljg6;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0, p1}, Lawe;-><init>(ILs7e;Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Loc5;->Q1:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Loc5;->R1:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p2, Ljg6;

    .line 20
    .line 21
    invoke-direct {p2}, Ljg6;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Loc5;->T1:Ljg6;

    .line 25
    .line 26
    new-instance p2, Ljg6;

    .line 27
    .line 28
    invoke-direct {p2}, Ljg6;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Loc5;->U1:Ljg6;

    .line 32
    .line 33
    const/16 p2, 0x4b

    .line 34
    .line 35
    iput-byte p2, p0, Lbv0;->r0:B

    .line 36
    .line 37
    iput-object p3, p0, Loc5;->O1:Lkjb;

    .line 38
    .line 39
    iput-object p4, p0, Loc5;->P1:Lmjb;

    .line 40
    .line 41
    iput-object p5, p0, Loc5;->X1:Ljg6;

    .line 42
    .line 43
    iput-object p6, p0, Loc5;->Y1:Ljava/util/HashSet;

    .line 44
    .line 45
    iget-object p2, p0, Lawe;->m1:Lv38;

    .line 46
    .line 47
    new-instance p3, Lbe4;

    .line 48
    .line 49
    const/4 p4, 0x7

    .line 50
    invoke-direct {p3, p0, p4}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lnc5;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Lnc5;-><init>(Loc5;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Loc5;->M1:Lnc5;

    .line 62
    .line 63
    iput-object p2, p0, Lawe;->n1:Ln59;

    .line 64
    .line 65
    iget-object p2, p0, Lawe;->m1:Lv38;

    .line 66
    .line 67
    new-instance p3, Llc5;

    .line 68
    .line 69
    invoke-direct {p3, p0, p1}, Llc5;-><init>(Loc5;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Lawe;->o1:Ln59;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Lo59;->setAdapter(Ls59;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p0, Loc5;->V1:Z

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Loc5;->S1:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Loc5;->J0()V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Loc5;->K0()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Lawe;->D0(F)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final A0(Landroid/view/MotionEvent;Lj7;)V
    .locals 3

    .line 1
    iget-object p0, p0, Loc5;->Z1:Lw65;

    .line 2
    .line 3
    iget-object p0, p0, Lw65;->a:Lv85;

    .line 4
    .line 5
    iget-boolean v0, p0, Lv85;->p2:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    cmpg-float v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    cmpl-float v0, v0, v2

    .line 46
    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    cmpg-float p1, p1, v0

    .line 59
    .line 60
    if-gez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lv85;->x3:Loc5;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, p1, v1, p2, v0}, Lv85;->g1(Lbv0;Lve;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lv85;->x3:Loc5;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, v1, p2, v0}, Lv85;->g1(Lbv0;Lve;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object p0, p0, Loc5;->M1:Lnc5;

    .line 2
    .line 3
    iget-object v0, p0, Lnc5;->d:Lhu9;

    .line 4
    .line 5
    iget-object v11, p0, Lnc5;->x:Loc5;

    .line 6
    .line 7
    iget-object v1, p0, Lnc5;->e:Lmc5;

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
    iput-object v2, p0, Lnc5;->e:Lmc5;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v2, v2}, Lhu9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v11, Loc5;->O1:Lkjb;

    .line 21
    .line 22
    iget-object v12, v11, Lawe;->m1:Lv38;

    .line 23
    .line 24
    iget-wide v6, v1, Lkjb;->id:J

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v10, -0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual/range {v0 .. v10}, Lhu9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v11, Lawe;->s1:Lsza;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1, v1}, Lsza;->e(ZZ)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, v12, Lo59;->a2:Z

    .line 51
    .line 52
    iput-boolean v0, v12, Lo59;->b2:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lnc5;->f()V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v12, Lo59;->a2:Z

    .line 58
    .line 59
    iput-boolean v0, v12, Lo59;->b2:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lnc5;->h:Z

    .line 62
    .line 63
    iget v2, p0, Lnc5;->n:I

    .line 64
    .line 65
    add-int/2addr v2, v1

    .line 66
    iput v2, p0, Lnc5;->n:I

    .line 67
    .line 68
    new-instance v1, Lmc5;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v2, v0}, Lmc5;-><init>(Lnc5;Ljava/lang/String;IB)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lnc5;->e:Lmc5;

    .line 74
    .line 75
    const-wide/16 p0, 0x12c

    .line 76
    .line 77
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, v11, Lawe;->n1:Ln59;

    .line 85
    .line 86
    if-eq p0, p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v12, p1}, Lo59;->setAdapter(Ls59;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    const/4 p1, -0x1

    .line 93
    iput p1, p0, Lnc5;->n:I

    .line 94
    .line 95
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    sget v0, Lw7e;->yh:I

    .line 2
    .line 3
    iput v0, p0, Lawe;->B1:I

    .line 4
    .line 5
    sget v0, Lw7e;->Ng:I

    .line 6
    .line 7
    iput v0, p0, Lawe;->C1:I

    .line 8
    .line 9
    sget v0, Lw7e;->Og:I

    .line 10
    .line 11
    iput v0, p0, Lawe;->D1:I

    .line 12
    .line 13
    sget v0, Lw7e;->ch:I

    .line 14
    .line 15
    iput v0, p0, Lawe;->E1:I

    .line 16
    .line 17
    sget v0, Lw7e;->Wg:I

    .line 18
    .line 19
    iput v0, p0, Lawe;->F1:I

    .line 20
    .line 21
    sget v0, Lw7e;->Xg:I

    .line 22
    .line 23
    iput v0, p0, Lawe;->G1:I

    .line 24
    .line 25
    sget v0, Lw7e;->Ug:I

    .line 26
    .line 27
    iput v0, p0, Lawe;->H1:I

    .line 28
    .line 29
    sget v0, Lw7e;->ah:I

    .line 30
    .line 31
    iput v0, p0, Lawe;->I1:I

    .line 32
    .line 33
    sget v0, Lw7e;->Vg:I

    .line 34
    .line 35
    iput v0, p0, Lawe;->J1:I

    .line 36
    .line 37
    return-void
.end method

.method public final I0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Loc5;->a2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lbv0;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lws2;->i0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Loc5;->R1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lbv0;->a:I

    .line 20
    .line 21
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v2, v0, Lsue;->n:J

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 39
    .line 40
    instance-of v6, v5, Limb;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    check-cast v5, Limb;

    .line 45
    .line 46
    iget-wide v5, v5, Limb;->user_id:J

    .line 47
    .line 48
    cmp-long v7, v5, v2

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v7, p0, Loc5;->X1:Ljg6;

    .line 53
    .line 54
    invoke-virtual {v7, v5, v6}, Ljg6;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-gez v7, :cond_1

    .line 59
    .line 60
    iget-object v7, p0, Loc5;->Y1:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget v0, p0, Lbv0;->a:I

    .line 83
    .line 84
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget p0, p0, Lbv0;->a:I

    .line 93
    .line 94
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v2, Lzr2;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-direct {v2, p0, v0, v3}, Lzr2;-><init>(Lra7;IB)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final J0()V
    .locals 12

    .line 1
    iget-object v0, p0, Loc5;->O1:Lkjb;

    .line 2
    .line 3
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Loc5;->P1:Lmjb;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    iput-boolean v2, p0, Loc5;->V1:Z

    .line 14
    .line 15
    iget-object v0, p0, Loc5;->Q1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Loc5;->R1:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Loc5;->T1:Ljg6;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljg6;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Loc5;->U1:Ljg6;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljg6;->b()V

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget v5, p0, Lbv0;->a:I

    .line 38
    .line 39
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-wide v5, v5, Lsue;->n:J

    .line 44
    .line 45
    iget-object v7, v3, Lmjb;->participants:Lclb;

    .line 46
    .line 47
    iget-object v7, v7, Lclb;->participants:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_0
    if-ge v2, v7, :cond_2

    .line 54
    .line 55
    iget-object v8, v3, Lmjb;->participants:Lclb;

    .line 56
    .line 57
    iget-object v8, v8, Lclb;->participants:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 64
    .line 65
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 66
    .line 67
    cmp-long v11, v9, v5

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    iget-object v11, p0, Loc5;->X1:Ljg6;

    .line 72
    .line 73
    if-eqz v11, :cond_0

    .line 74
    .line 75
    invoke-virtual {v11, v9, v10}, Ljg6;->h(J)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-gez v9, :cond_1

    .line 80
    .line 81
    :cond_0
    iget v9, p0, Lbv0;->a:I

    .line 82
    .line 83
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 88
    .line 89
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Leve;->z(Lioc;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_1

    .line 102
    .line 103
    iget-boolean v9, v9, Lioc;->bot:Z

    .line 104
    .line 105
    if-nez v9, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 111
    .line 112
    invoke-virtual {v1, v9, v10, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iput-boolean v4, p0, Loc5;->a2:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Loc5;->I0()V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Loc5;->K0()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lawe;->o1:Ln59;

    .line 133
    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Ls59;->f()V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :cond_5
    iput-boolean v4, p0, Loc5;->V1:Z

    .line 141
    .line 142
    iget-object v1, p0, Lawe;->s1:Lsza;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1, v4, v2}, Lsza;->e(ZZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v1, p0, Lawe;->o1:Ln59;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1}, Ls59;->f()V

    .line 154
    .line 155
    .line 156
    :cond_7
    new-instance v1, Ltfd;

    .line 157
    .line 158
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lra7;->k1(Lkjb;)Lyqb;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v1, Ltfd;->channel:Lyqb;

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    const/16 v5, 0xc8

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    iget v3, v3, Lmjb;->participants_count:I

    .line 173
    .line 174
    if-gt v3, v5, :cond_8

    .line 175
    .line 176
    new-instance v3, Lfjb;

    .line 177
    .line 178
    invoke-direct {v3, v0}, Lfjb;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v3, v1, Ltfd;->filter:Lejb;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    iget-boolean v3, p0, Loc5;->S1:Z

    .line 185
    .line 186
    if-nez v3, :cond_9

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    iput v0, p0, Loc5;->N1:I

    .line 190
    .line 191
    new-instance v0, Lhjb;

    .line 192
    .line 193
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, Ltfd;->filter:Lejb;

    .line 197
    .line 198
    iput-boolean v4, p0, Loc5;->S1:Z

    .line 199
    .line 200
    invoke-virtual {p0}, Loc5;->J0()V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_9
    new-instance v3, Lfjb;

    .line 205
    .line 206
    invoke-direct {v3, v0}, Lfjb;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iput-object v3, v1, Ltfd;->filter:Lejb;

    .line 210
    .line 211
    :goto_1
    iget-object v0, v1, Ltfd;->filter:Lejb;

    .line 212
    .line 213
    const-string v3, ""

    .line 214
    .line 215
    iput-object v3, v0, Lejb;->q:Ljava/lang/String;

    .line 216
    .line 217
    iput v2, v1, Ltfd;->offset:I

    .line 218
    .line 219
    iput v5, v1, Ltfd;->limit:I

    .line 220
    .line 221
    iget v0, p0, Lbv0;->a:I

    .line 222
    .line 223
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Lnt3;

    .line 228
    .line 229
    const/16 v3, 0xc

    .line 230
    .line 231
    invoke-direct {v2, p0, v1, v3}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final K0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Loc5;->b2:I

    .line 3
    .line 4
    iput v0, p0, Loc5;->d2:I

    .line 5
    .line 6
    iput v0, p0, Loc5;->e2:I

    .line 7
    .line 8
    iput v0, p0, Loc5;->f2:I

    .line 9
    .line 10
    iput v0, p0, Loc5;->g2:I

    .line 11
    .line 12
    iput v0, p0, Loc5;->h2:I

    .line 13
    .line 14
    iput v0, p0, Loc5;->i2:I

    .line 15
    .line 16
    iput v0, p0, Loc5;->c2:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Loc5;->k2:I

    .line 20
    .line 21
    iget-object v1, p0, Loc5;->O1:Lkjb;

    .line 22
    .line 23
    invoke-static {v1}, Lia2;->t0(Lkjb;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v2, v1}, Lia2;->y(ILkjb;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :cond_0
    iget v1, p0, Loc5;->k2:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Loc5;->k2:I

    .line 41
    .line 42
    iput v1, p0, Loc5;->b2:I

    .line 43
    .line 44
    :cond_1
    iget-boolean v1, p0, Loc5;->V1:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v1, p0, Loc5;->W1:Z

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Loc5;->R1:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget v2, p0, Loc5;->k2:I

    .line 61
    .line 62
    add-int/lit8 v3, v2, 0x1

    .line 63
    .line 64
    iput v3, p0, Loc5;->k2:I

    .line 65
    .line 66
    iput v2, p0, Loc5;->f2:I

    .line 67
    .line 68
    iput v3, p0, Loc5;->g2:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v3

    .line 75
    iput v1, p0, Loc5;->k2:I

    .line 76
    .line 77
    iput v1, p0, Loc5;->h2:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_0
    iget-object v1, p0, Loc5;->Q1:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget v0, p0, Loc5;->k2:I

    .line 92
    .line 93
    add-int/lit8 v2, v0, 0x1

    .line 94
    .line 95
    iput v2, p0, Loc5;->k2:I

    .line 96
    .line 97
    iput v0, p0, Loc5;->i2:I

    .line 98
    .line 99
    :cond_4
    iget v0, p0, Loc5;->k2:I

    .line 100
    .line 101
    iput v0, p0, Loc5;->d2:I

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    iput v1, p0, Loc5;->k2:I

    .line 109
    .line 110
    iput v1, p0, Loc5;->e2:I

    .line 111
    .line 112
    :cond_5
    iget-boolean v0, p0, Loc5;->V1:Z

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget v0, p0, Loc5;->k2:I

    .line 117
    .line 118
    add-int/lit8 v1, v0, 0x1

    .line 119
    .line 120
    iput v1, p0, Loc5;->k2:I

    .line 121
    .line 122
    iput v0, p0, Loc5;->j2:I

    .line 123
    .line 124
    :cond_6
    iget v0, p0, Loc5;->k2:I

    .line 125
    .line 126
    add-int/lit8 v1, v0, 0x1

    .line 127
    .line 128
    iput v1, p0, Loc5;->k2:I

    .line 129
    .line 130
    iput v0, p0, Loc5;->c2:I

    .line 131
    .line 132
    return-void
.end method
