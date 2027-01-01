.class public final Lcq1;
.super Lr49;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public final Q:Ljava/util/ArrayList;

.field public R:Z

.field public S:Z

.field public final T:Ljava/util/ArrayList;

.field public final synthetic U:Lpr1;

.field public final h:Landroid/content/Context;

.field public final n:Z

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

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
    iput-object v0, p0, Lr49;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr49;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v0, -0x5

    .line 21
    iput v0, p0, Lcq1;->s:I

    .line 22
    .line 23
    iput v0, p0, Lcq1;->w:I

    .line 24
    .line 25
    iput v0, p0, Lcq1;->x:I

    .line 26
    .line 27
    iput v0, p0, Lcq1;->y:I

    .line 28
    .line 29
    iput v0, p0, Lcq1;->H:I

    .line 30
    .line 31
    iput v0, p0, Lcq1;->I:I

    .line 32
    .line 33
    iput v0, p0, Lcq1;->J:I

    .line 34
    .line 35
    iput v0, p0, Lcq1;->K:I

    .line 36
    .line 37
    iput v0, p0, Lcq1;->L:I

    .line 38
    .line 39
    iput v0, p0, Lcq1;->M:I

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcq1;->T:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object p2, p0, Lcq1;->h:Landroid/content/Context;

    .line 56
    .line 57
    iget-object p1, p1, Lpr1;->f:Lioc;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-boolean p1, p1, Lioc;->bot:Z

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    move p1, p2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_0
    iput-boolean p1, p0, Lcq1;->n:Z

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ls59;->C(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 4
    .line 5
    invoke-static {v1}, Leve;->w(Lioc;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v0, Lpr1;->Dd:Z

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcq1;->M:I

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcq1;->I()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcq1;->M:I

    .line 27
    .line 28
    invoke-super {p0, p1}, Lr49;->s(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcq1;->N()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final G()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcq1;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcq1;->R:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcq1;->T:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 16
    .line 17
    iget-object p0, p0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p0
.end method

.method public final H(Lh27;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lpr1;->E0:Lun1;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Lg92;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Lg92;

    .line 23
    .line 24
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-ne v3, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->f:Lioc;

    .line 4
    .line 5
    invoke-static {v0}, Leve;->x(Lioc;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpr1;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lpr1;->Dd:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lpr1;->k4:I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final J(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v2, Luy0;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "notify data set changed fragmentOpened="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v3, v0, Lpr1;->l6:Z

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, v0, Lpr1;->l6:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lpr1;->E0:Lun1;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lpr1;->E0:Lun1;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, v0, Lpr1;->E0:Lun1;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-super {p0}, Lr49;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p1, 0x1

    .line 72
    sub-int/2addr p0, p1

    .line 73
    :goto_2
    const/4 v2, 0x0

    .line 74
    if-ltz p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lh27;

    .line 81
    .line 82
    iget-boolean v4, v3, Lh27;->l0:Z

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    add-int/lit8 p0, p0, -0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object p0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 94
    .line 95
    instance-of v1, p0, Lq3c;

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    instance-of p0, p0, Lf0c;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    :cond_4
    move p0, p1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move p0, v2

    .line 106
    :goto_3
    iget-object v1, v0, Lpr1;->Z6:[Z

    .line 107
    .line 108
    aget-boolean v2, v1, v2

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-wide v2, v0, Lpr1;->i7:J

    .line 113
    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    cmp-long v2, v2, v4

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    aget-boolean p1, v1, p1

    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    :cond_6
    if-eqz p0, :cond_8

    .line 125
    .line 126
    :cond_7
    invoke-static {v0}, Lpr1;->e1(Lpr1;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {v0, p0}, Lpr1;->e5(Z)V

    .line 131
    .line 132
    .line 133
    :cond_8
    return-void
.end method

.method public final K(IZ)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notify item removed "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string v1, " with thanos effect"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :goto_0
    invoke-static {v1, v0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 26
    .line 27
    invoke-static {v0}, Lpr1;->l1(Lpr1;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v2, v1}, Lun1;->setItemAnimator(Lx59;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, Lpr1;->E0:Lun1;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, v0, Lpr1;->F0:Lwn1;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    iget-object p2, v0, Lpr1;->E0:Lun1;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v1, v0, Lpr1;->F0:Lwn1;

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    iget-object p2, v0, Lpr1;->E0:Lun1;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v0, v1, Li82;->S:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lo69;->a:Landroid/view/View;

    .line 87
    .line 88
    instance-of v0, p2, Lg92;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p2, Lg92;

    .line 93
    .line 94
    invoke-virtual {p2}, Lg92;->getMessageObject()Lh27;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p2, Lh27;->a0:Z

    .line 102
    .line 103
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcq1;->N()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-super {p0, p1}, Lr49;->s(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final L(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lpr1;->G0:Lxn1;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lcq1;->P:Z

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-boolean v2, p0, Lcq1;->R:Z

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-boolean v2, v0, Lpr1;->W4:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, -0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lpr1;->i8:Lh27;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v5, v3

    .line 34
    :goto_0
    if-ge v5, v2, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, Lpr1;->E0:Lun1;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v7, v6, Lg92;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    check-cast v7, Lg92;

    .line 48
    .line 49
    invoke-virtual {v7}, Lg92;->getMessageObject()Lh27;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v8, v0, Lpr1;->i8:Lh27;

    .line 54
    .line 55
    if-ne v7, v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ltz v2, :cond_1

    .line 62
    .line 63
    iget v2, p0, Lcq1;->N:I

    .line 64
    .line 65
    iget-object v3, v0, Lpr1;->i8:Lh27;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v2

    .line 72
    invoke-virtual {v0, v6}, Lpr1;->r7(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v4

    .line 81
    :goto_1
    invoke-virtual {p0, p1}, Lcq1;->g(I)V

    .line 82
    .line 83
    .line 84
    if-eq v1, v4, :cond_2

    .line 85
    .line 86
    iget-object p0, v0, Lpr1;->G0:Lxn1;

    .line 87
    .line 88
    invoke-virtual {p0, v1, v3}, Ll36;->g1(II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final M(Lh27;ZZ)Lg92;
    .locals 11

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, v0, Lpr1;->E0:Lun1;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lg92;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lg92;

    .line 26
    .line 27
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v2, p1, :cond_0

    .line 32
    .line 33
    iget-object v2, v4, Lg92;->F5:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v4, Lg92;->W5:Lh27;

    .line 36
    .line 37
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4}, Lg92;->V2()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v4}, Lg92;->W2()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v4}, Lg92;->M2()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v4}, Lg92;->Q2()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    move-object v5, p1

    .line 68
    invoke-virtual/range {v4 .. v10}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_0
    move-object v5, p1

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    move-object p1, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v5, p1

    .line 78
    iget-boolean p1, p0, Lcq1;->P:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-boolean p1, p0, Lcq1;->R:Z

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcq1;->T:Ljava/util/ArrayList;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 p2, -0x1

    .line 99
    const/4 v0, 0x0

    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    if-eqz p3, :cond_5

    .line 104
    .line 105
    sget p1, Lpr1;->ae:I

    .line 106
    .line 107
    add-int/lit8 p2, p1, 0x1

    .line 108
    .line 109
    sput p2, Lpr1;->ae:I

    .line 110
    .line 111
    iput p1, v5, Lh27;->m1:I

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, p1}, Lcq1;->J(Z)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_5
    iget p2, p0, Lcq1;->N:I

    .line 119
    .line 120
    add-int/2addr p2, p1

    .line 121
    invoke-virtual {p0, p2}, Lcq1;->L(I)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final N()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->Z6:[Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcq1;->r:I

    .line 7
    .line 8
    iget-boolean v3, p0, Lcq1;->P:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v3, p0, Lcq1;->R:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcq1;->T:Ljava/util/ArrayList;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v3, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 23
    .line 24
    :goto_0
    iget v4, v0, Lpr1;->k4:I

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, -0x5

    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne v4, v5, :cond_2

    .line 30
    .line 31
    iget-boolean v4, v0, Lpr1;->yb:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iput v7, p0, Lcq1;->r:I

    .line 36
    .line 37
    iput v2, p0, Lcq1;->s:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput v6, p0, Lcq1;->s:I

    .line 41
    .line 42
    :goto_1
    iput v6, p0, Lcq1;->w:I

    .line 43
    .line 44
    iput v6, p0, Lcq1;->x:I

    .line 45
    .line 46
    iput v6, p0, Lcq1;->H:I

    .line 47
    .line 48
    iput v6, p0, Lcq1;->K:I

    .line 49
    .line 50
    iput v6, p0, Lcq1;->L:I

    .line 51
    .line 52
    iput v6, p0, Lcq1;->M:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcq1;->I()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget v4, p0, Lcq1;->r:I

    .line 61
    .line 62
    add-int/lit8 v5, v4, 0x1

    .line 63
    .line 64
    iput v5, p0, Lcq1;->r:I

    .line 65
    .line 66
    iput v4, p0, Lcq1;->M:I

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_16

    .line 73
    .line 74
    iget-boolean v4, p0, Lcq1;->R:Z

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    iget-object v4, v0, Lpr1;->b7:[Z

    .line 81
    .line 82
    aget-boolean v5, v4, v2

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget-wide v10, v0, Lpr1;->i7:J

    .line 87
    .line 88
    cmp-long v5, v10, v8

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    aget-boolean v4, v4, v7

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    :cond_4
    iget-boolean v4, v0, Lpr1;->c7:Z

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-boolean v4, v0, Lpr1;->Lb:Z

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    :cond_6
    iget v4, p0, Lcq1;->r:I

    .line 105
    .line 106
    add-int/lit8 v5, v4, 0x1

    .line 107
    .line 108
    iput v5, p0, Lcq1;->r:I

    .line 109
    .line 110
    iput v4, p0, Lcq1;->J:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iput v6, p0, Lcq1;->J:I

    .line 114
    .line 115
    :goto_2
    iget v4, p0, Lcq1;->r:I

    .line 116
    .line 117
    iput v4, p0, Lcq1;->N:I

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v4

    .line 124
    iput v3, p0, Lcq1;->r:I

    .line 125
    .line 126
    iput v3, p0, Lcq1;->O:I

    .line 127
    .line 128
    iget-object v3, v0, Lpr1;->f:Lioc;

    .line 129
    .line 130
    if-eqz v3, :cond_d

    .line 131
    .line 132
    invoke-static {v3}, Leve;->v(Lioc;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_d

    .line 137
    .line 138
    iget-object v3, v0, Lpr1;->f:Lioc;

    .line 139
    .line 140
    invoke-static {v3}, Leve;->B(Lioc;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v0, Lpr1;->f:Lioc;

    .line 151
    .line 152
    iget-wide v4, v4, Lioc;->id:J

    .line 153
    .line 154
    invoke-virtual {v3, v4, v5}, Lra7;->F1(J)Lc7c;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget v4, Lave;->U:I

    .line 159
    .line 160
    if-eqz v3, :cond_d

    .line 161
    .line 162
    iget-object v4, v3, Lc7c;->phone_country:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    iget-object v3, v3, Lc7c;->registration_month:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    :cond_8
    iget-object v3, v0, Lpr1;->f:Lioc;

    .line 171
    .line 172
    invoke-static {v3}, Lra7;->O2(Lioc;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_d

    .line 177
    .line 178
    iget v3, v0, Lpr1;->k4:I

    .line 179
    .line 180
    if-nez v3, :cond_d

    .line 181
    .line 182
    aget-boolean v3, v1, v2

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v4, v0, Lpr1;->f:Lioc;

    .line 191
    .line 192
    iget-wide v4, v4, Lioc;->id:J

    .line 193
    .line 194
    invoke-virtual {v3, v4, v5}, Lra7;->F1(J)Lc7c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget v4, v3, Lc7c;->name_change_date:I

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    iget v5, v3, Lc7c;->photo_change_date:I

    .line 203
    .line 204
    iget v10, p0, Lcq1;->r:I

    .line 205
    .line 206
    if-eqz v5, :cond_a

    .line 207
    .line 208
    add-int/lit8 v3, v10, 0x1

    .line 209
    .line 210
    if-ge v4, v5, :cond_9

    .line 211
    .line 212
    iput v10, p0, Lcq1;->L:I

    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x2

    .line 215
    .line 216
    iput v10, p0, Lcq1;->r:I

    .line 217
    .line 218
    iput v3, p0, Lcq1;->K:I

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    iput v10, p0, Lcq1;->K:I

    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x2

    .line 224
    .line 225
    iput v10, p0, Lcq1;->r:I

    .line 226
    .line 227
    iput v3, p0, Lcq1;->L:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    add-int/lit8 v4, v10, 0x1

    .line 231
    .line 232
    iput v4, p0, Lcq1;->r:I

    .line 233
    .line 234
    iput v10, p0, Lcq1;->L:I

    .line 235
    .line 236
    :cond_b
    iget v3, v3, Lc7c;->photo_change_date:I

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    iget v3, p0, Lcq1;->r:I

    .line 241
    .line 242
    add-int/lit8 v4, v3, 0x1

    .line 243
    .line 244
    iput v4, p0, Lcq1;->r:I

    .line 245
    .line 246
    iput v3, p0, Lcq1;->K:I

    .line 247
    .line 248
    :cond_c
    :goto_3
    iget v3, p0, Lcq1;->r:I

    .line 249
    .line 250
    add-int/lit8 v4, v3, 0x1

    .line 251
    .line 252
    iput v4, p0, Lcq1;->r:I

    .line 253
    .line 254
    iput v3, p0, Lcq1;->H:I

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    iget-object v3, v0, Lpr1;->f:Lioc;

    .line 258
    .line 259
    invoke-static {v3}, Leve;->B(Lioc;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_e

    .line 264
    .line 265
    iget-object v3, v0, Lpr1;->f:Lioc;

    .line 266
    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    iget-boolean v4, v3, Lioc;->bot:Z

    .line 270
    .line 271
    if-eqz v4, :cond_f

    .line 272
    .line 273
    invoke-static {v3}, Lra7;->O2(Lioc;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_f

    .line 278
    .line 279
    iget v3, v0, Lpr1;->k4:I

    .line 280
    .line 281
    if-nez v3, :cond_f

    .line 282
    .line 283
    :cond_e
    aget-boolean v3, v1, v2

    .line 284
    .line 285
    if-eqz v3, :cond_f

    .line 286
    .line 287
    iget v3, p0, Lcq1;->r:I

    .line 288
    .line 289
    add-int/lit8 v4, v3, 0x1

    .line 290
    .line 291
    iput v4, p0, Lcq1;->r:I

    .line 292
    .line 293
    iput v3, p0, Lcq1;->x:I

    .line 294
    .line 295
    :cond_f
    :goto_4
    iget v3, v0, Lpr1;->k4:I

    .line 296
    .line 297
    const/16 v4, 0x9

    .line 298
    .line 299
    if-ne v3, v4, :cond_10

    .line 300
    .line 301
    iget v4, p0, Lcq1;->r:I

    .line 302
    .line 303
    add-int/lit8 v5, v4, 0x1

    .line 304
    .line 305
    iput v4, p0, Lcq1;->s:I

    .line 306
    .line 307
    add-int/lit8 v4, v4, 0x2

    .line 308
    .line 309
    iput v4, p0, Lcq1;->r:I

    .line 310
    .line 311
    iput v5, p0, Lcq1;->w:I

    .line 312
    .line 313
    :cond_10
    const/4 v4, 0x5

    .line 314
    if-ne v3, v4, :cond_11

    .line 315
    .line 316
    iget-object v3, v0, Lpr1;->j4:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v3}, Lvz8;->g(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_11

    .line 323
    .line 324
    iget v3, p0, Lcq1;->r:I

    .line 325
    .line 326
    add-int/lit8 v4, v3, 0x1

    .line 327
    .line 328
    iput v4, p0, Lcq1;->r:I

    .line 329
    .line 330
    iput v3, p0, Lcq1;->s:I

    .line 331
    .line 332
    :cond_11
    iget-boolean v3, p0, Lcq1;->R:Z

    .line 333
    .line 334
    if-eqz v3, :cond_12

    .line 335
    .line 336
    iget-boolean v0, p0, Lcq1;->S:Z

    .line 337
    .line 338
    if-nez v0, :cond_14

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_12
    aget-boolean v2, v1, v2

    .line 342
    .line 343
    if-eqz v2, :cond_13

    .line 344
    .line 345
    iget-wide v2, v0, Lpr1;->i7:J

    .line 346
    .line 347
    cmp-long v2, v2, v8

    .line 348
    .line 349
    if-eqz v2, :cond_14

    .line 350
    .line 351
    aget-boolean v1, v1, v7

    .line 352
    .line 353
    if-nez v1, :cond_14

    .line 354
    .line 355
    :cond_13
    invoke-static {}, Lgm;->T1()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_15

    .line 360
    .line 361
    iget-boolean v1, v0, Lpr1;->z4:Z

    .line 362
    .line 363
    if-nez v1, :cond_15

    .line 364
    .line 365
    iget-object v0, v0, Lpr1;->f:Lioc;

    .line 366
    .line 367
    if-nez v0, :cond_15

    .line 368
    .line 369
    :cond_14
    iput v6, p0, Lcq1;->I:I

    .line 370
    .line 371
    return-void

    .line 372
    :cond_15
    :goto_5
    iget v0, p0, Lcq1;->r:I

    .line 373
    .line 374
    add-int/lit8 v1, v0, 0x1

    .line 375
    .line 376
    iput v1, p0, Lcq1;->r:I

    .line 377
    .line 378
    iput v0, p0, Lcq1;->I:I

    .line 379
    .line 380
    return-void

    .line 381
    :cond_16
    iput v6, p0, Lcq1;->I:I

    .line 382
    .line 383
    iput v6, p0, Lcq1;->J:I

    .line 384
    .line 385
    iput v2, p0, Lcq1;->N:I

    .line 386
    .line 387
    iput v2, p0, Lcq1;->O:I

    .line 388
    .line 389
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 390
    .line 391
    if-eqz v1, :cond_18

    .line 392
    .line 393
    invoke-static {v1}, Leve;->v(Lioc;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_18

    .line 398
    .line 399
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 400
    .line 401
    invoke-static {v1}, Leve;->B(Lioc;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_18

    .line 406
    .line 407
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v2, v0, Lpr1;->f:Lioc;

    .line 412
    .line 413
    iget-wide v2, v2, Lioc;->id:J

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3}, Lra7;->F1(J)Lc7c;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget v2, Lave;->U:I

    .line 420
    .line 421
    if-eqz v1, :cond_18

    .line 422
    .line 423
    iget-object v2, v1, Lc7c;->phone_country:Ljava/lang/String;

    .line 424
    .line 425
    if-nez v2, :cond_17

    .line 426
    .line 427
    iget-object v1, v1, Lc7c;->registration_month:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v1, :cond_18

    .line 430
    .line 431
    :cond_17
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 432
    .line 433
    invoke-static {v1}, Lra7;->O2(Lioc;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_18

    .line 438
    .line 439
    iget v1, v0, Lpr1;->k4:I

    .line 440
    .line 441
    if-nez v1, :cond_18

    .line 442
    .line 443
    iget v0, p0, Lcq1;->r:I

    .line 444
    .line 445
    add-int/lit8 v1, v0, 0x1

    .line 446
    .line 447
    iput v1, p0, Lcq1;->r:I

    .line 448
    .line 449
    iput v0, p0, Lcq1;->H:I

    .line 450
    .line 451
    return-void

    .line 452
    :cond_18
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 453
    .line 454
    invoke-static {v1}, Leve;->B(Lioc;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_1a

    .line 459
    .line 460
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 461
    .line 462
    if-eqz v1, :cond_19

    .line 463
    .line 464
    iget-boolean v2, v1, Lioc;->bot:Z

    .line 465
    .line 466
    if-eqz v2, :cond_19

    .line 467
    .line 468
    invoke-static {v1}, Lra7;->O2(Lioc;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_19

    .line 473
    .line 474
    iget v0, v0, Lpr1;->k4:I

    .line 475
    .line 476
    if-eqz v0, :cond_1a

    .line 477
    .line 478
    :cond_19
    return-void

    .line 479
    :cond_1a
    iget v0, p0, Lcq1;->r:I

    .line 480
    .line 481
    add-int/lit8 v1, v0, 0x1

    .line 482
    .line 483
    iput v1, p0, Lcq1;->r:I

    .line 484
    .line 485
    iput v0, p0, Lcq1;->x:I

    .line 486
    .line 487
    return-void
.end method

.method public final O()V
    .locals 13

    .line 1
    iget v0, p0, Lcq1;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcq1;->x:I

    .line 4
    .line 5
    iget v2, p0, Lcq1;->H:I

    .line 6
    .line 7
    iget v3, p0, Lcq1;->s:I

    .line 8
    .line 9
    iget v4, p0, Lcq1;->w:I

    .line 10
    .line 11
    iget v5, p0, Lcq1;->I:I

    .line 12
    .line 13
    iget v6, p0, Lcq1;->J:I

    .line 14
    .line 15
    iget v7, p0, Lcq1;->N:I

    .line 16
    .line 17
    iget v8, p0, Lcq1;->O:I

    .line 18
    .line 19
    iget v9, p0, Lcq1;->K:I

    .line 20
    .line 21
    iget v10, p0, Lcq1;->L:I

    .line 22
    .line 23
    iget v11, p0, Lcq1;->M:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcq1;->N()V

    .line 26
    .line 27
    .line 28
    iget v12, p0, Lcq1;->r:I

    .line 29
    .line 30
    if-ne v0, v12, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lcq1;->x:I

    .line 33
    .line 34
    if-ne v1, v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lcq1;->I:I

    .line 37
    .line 38
    if-ne v5, v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcq1;->J:I

    .line 41
    .line 42
    if-ne v6, v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lcq1;->N:I

    .line 45
    .line 46
    if-ne v7, v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lcq1;->O:I

    .line 49
    .line 50
    if-ne v8, v0, :cond_0

    .line 51
    .line 52
    iget v0, p0, Lcq1;->s:I

    .line 53
    .line 54
    if-ne v3, v0, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lcq1;->w:I

    .line 57
    .line 58
    if-ne v4, v0, :cond_0

    .line 59
    .line 60
    iget v0, p0, Lcq1;->H:I

    .line 61
    .line 62
    if-ne v2, v0, :cond_0

    .line 63
    .line 64
    iget v0, p0, Lcq1;->K:I

    .line 65
    .line 66
    if-ne v9, v0, :cond_0

    .line 67
    .line 68
    iget v0, p0, Lcq1;->L:I

    .line 69
    .line 70
    if-ne v10, v0, :cond_0

    .line 71
    .line 72
    iget v0, p0, Lcq1;->M:I

    .line 73
    .line 74
    if-ne v11, v0, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Lcq1;->J(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    const/4 v0, -0x5

    .line 2
    iput v0, p0, Lcq1;->y:I

    .line 3
    .line 4
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 5
    .line 6
    iget-object v1, v0, Lpr1;->C8:Ljg6;

    .line 7
    .line 8
    iget-object v2, v0, Lpr1;->j6:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 9
    .line 10
    iget-wide v3, v0, Lpr1;->w4:J

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v2, v3, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v2, v0, Lpr1;->f:Lioc;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-boolean v2, v2, Lioc;->bot:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v2, v0, Lpr1;->k4:I

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljg6;->m()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lpr1;->f:Lioc;

    .line 38
    .line 39
    iget-wide v2, v2, Lioc;->id:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lffb;

    .line 46
    .line 47
    iget-object v2, v2, Lffb;->description:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Lpr1;->f:Lioc;

    .line 52
    .line 53
    iget-wide v2, v2, Lioc;->id:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lffb;

    .line 60
    .line 61
    iget-object v2, v2, Lffb;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v0, Lpr1;->f:Lioc;

    .line 66
    .line 67
    iget-wide v2, v2, Lioc;->id:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lffb;

    .line 74
    .line 75
    iget-object v1, v1, Lffb;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    :cond_0
    iget-object v1, v0, Lpr1;->f:Lioc;

    .line 80
    .line 81
    invoke-static {v1}, Leve;->B(Lioc;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iget-object v0, v0, Lpr1;->f:Lioc;

    .line 88
    .line 89
    invoke-static {v0}, Leve;->w(Lioc;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :cond_1
    iput v5, p0, Lcq1;->y:I

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_2
    return v5

    .line 100
    :cond_3
    iget p0, p0, Lcq1;->r:I

    .line 101
    .line 102
    return p0
.end method

.method public final c(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->j6:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 4
    .line 5
    iget-wide v2, v0, Lpr1;->w4:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcq1;->y:I

    .line 15
    .line 16
    if-eq p1, v1, :cond_c

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, p0, Lcq1;->P:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcq1;->R:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcq1;->T:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 33
    .line 34
    :goto_0
    iget v1, p0, Lcq1;->N:I

    .line 35
    .line 36
    if-lt p1, v1, :cond_3

    .line 37
    .line 38
    iget v2, p0, Lcq1;->O:I

    .line 39
    .line 40
    if-ge p1, v2, :cond_3

    .line 41
    .line 42
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lh27;

    .line 48
    .line 49
    iget p0, p0, Lh27;->m1:I

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    return-wide p0

    .line 53
    :cond_3
    iget v0, p0, Lcq1;->x:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_c

    .line 56
    .line 57
    iget v0, p0, Lcq1;->y:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_c

    .line 60
    .line 61
    iget v0, p0, Lcq1;->I:I

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    const-wide/16 p0, 0x2

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_4
    iget v0, p0, Lcq1;->J:I

    .line 69
    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    const-wide/16 p0, 0x3

    .line 73
    .line 74
    return-wide p0

    .line 75
    :cond_5
    iget v0, p0, Lcq1;->s:I

    .line 76
    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    const-wide/16 p0, 0x4

    .line 80
    .line 81
    return-wide p0

    .line 82
    :cond_6
    iget v0, p0, Lcq1;->H:I

    .line 83
    .line 84
    if-ne p1, v0, :cond_7

    .line 85
    .line 86
    const-wide/16 p0, 0x6

    .line 87
    .line 88
    return-wide p0

    .line 89
    :cond_7
    iget v0, p0, Lcq1;->K:I

    .line 90
    .line 91
    if-ne p1, v0, :cond_8

    .line 92
    .line 93
    const-wide/16 p0, 0x7

    .line 94
    .line 95
    return-wide p0

    .line 96
    :cond_8
    iget v0, p0, Lcq1;->L:I

    .line 97
    .line 98
    if-ne p1, v0, :cond_9

    .line 99
    .line 100
    const-wide/16 p0, 0x8

    .line 101
    .line 102
    return-wide p0

    .line 103
    :cond_9
    iget v0, p0, Lcq1;->M:I

    .line 104
    .line 105
    if-ne p1, v0, :cond_a

    .line 106
    .line 107
    const-wide/16 p0, 0x9

    .line 108
    .line 109
    return-wide p0

    .line 110
    :cond_a
    iget p0, p0, Lcq1;->w:I

    .line 111
    .line 112
    if-ne p1, p0, :cond_b

    .line 113
    .line 114
    const-wide/16 p0, 0xa

    .line 115
    .line 116
    return-wide p0

    .line 117
    :cond_b
    const-wide/16 p0, 0x5

    .line 118
    .line 119
    return-wide p0

    .line 120
    :cond_c
    const-wide/16 p0, 0x1

    .line 121
    .line 122
    return-wide p0
.end method

.method public final d(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->j6:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 4
    .line 5
    iget-wide v2, v0, Lpr1;->w4:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcq1;->y:I

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lm72;->a:Lm72;

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget v1, p0, Lcq1;->s:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_8

    .line 25
    .line 26
    iget v1, p0, Lcq1;->w:I

    .line 27
    .line 28
    if-eq p1, v1, :cond_8

    .line 29
    .line 30
    iget v1, p0, Lcq1;->N:I

    .line 31
    .line 32
    if-lt p1, v1, :cond_3

    .line 33
    .line 34
    iget v3, p0, Lcq1;->O:I

    .line 35
    .line 36
    if-ge p1, v3, :cond_3

    .line 37
    .line 38
    iget-boolean v2, p0, Lcq1;->P:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-boolean v2, p0, Lcq1;->R:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lcq1;->T:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_0
    sub-int/2addr p1, v1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lh27;

    .line 60
    .line 61
    invoke-static {p0}, Lm72;->c(Lh27;)Lm72;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_3
    iget v0, p0, Lcq1;->x:I

    .line 71
    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    sget-object p0, Lm72;->a:Lm72;

    .line 75
    .line 76
    return v2

    .line 77
    :cond_4
    iget v0, p0, Lcq1;->H:I

    .line 78
    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    sget-object p0, Lm72;->a:Lm72;

    .line 82
    .line 83
    const/4 p0, 0x6

    .line 84
    return p0

    .line 85
    :cond_5
    iget v0, p0, Lcq1;->L:I

    .line 86
    .line 87
    if-eq p1, v0, :cond_7

    .line 88
    .line 89
    iget v0, p0, Lcq1;->K:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_7

    .line 92
    .line 93
    iget p0, p0, Lcq1;->M:I

    .line 94
    .line 95
    if-ne p1, p0, :cond_6

    .line 96
    .line 97
    sget-object p0, Lm72;->a:Lm72;

    .line 98
    .line 99
    const/16 p0, 0x8

    .line 100
    .line 101
    return p0

    .line 102
    :cond_6
    sget-object p0, Lm72;->a:Lm72;

    .line 103
    .line 104
    const/4 p0, 0x4

    .line 105
    return p0

    .line 106
    :cond_7
    sget-object p0, Lm72;->a:Lm72;

    .line 107
    .line 108
    const/4 p0, 0x7

    .line 109
    return p0

    .line 110
    :cond_8
    sget-object p0, Lm72;->a:Lm72;

    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcq1;->J(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notify item changed "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 23
    .line 24
    invoke-static {v0}, Lpr1;->f1(Lpr1;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v0, Lpr1;->g1:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lpr1;->E0:Lun1;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lun1;->setItemAnimator(Lx59;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-super {p0, p1}, Lr49;->g(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notify item inserted "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 23
    .line 24
    invoke-static {v0}, Lpr1;->h1(Lpr1;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v0}, Lun1;->setItemAnimator(Lx59;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-super {p0, p1}, Lr49;->i(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final j(II)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notify item moved"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 31
    .line 32
    invoke-static {v0}, Lpr1;->i1(Lpr1;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v2, v0}, Lun1;->setItemAnimator(Lx59;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-super {p0, p1, p2}, Ls59;->j(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final m(II)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notify item range changed "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 31
    .line 32
    invoke-static {v0}, Lpr1;->g1(Lpr1;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v2, v0}, Lun1;->setItemAnimator(Lx59;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-super {p0, p1, p2}, Lr49;->m(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final p(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v2, Luy0;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "notify item range inserted "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ":"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lpr1;->j1(Lpr1;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, v0, Lpr1;->E0:Lun1;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lpr1;->F0:Lwn1;

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lun1;->setItemAnimator(Lx59;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne p1, v2, :cond_5

    .line 65
    .line 66
    if-lez p2, :cond_5

    .line 67
    .line 68
    add-int v3, p1, p2

    .line 69
    .line 70
    iget v4, p0, Lcq1;->N:I

    .line 71
    .line 72
    if-lt v3, v4, :cond_5

    .line 73
    .line 74
    iget v5, p0, Lcq1;->O:I

    .line 75
    .line 76
    if-ge v3, v5, :cond_5

    .line 77
    .line 78
    sub-int v4, v3, v4

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lh27;

    .line 85
    .line 86
    iget v5, p0, Lcq1;->N:I

    .line 87
    .line 88
    sub-int/2addr v3, v5

    .line 89
    sub-int/2addr v3, v2

    .line 90
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lh27;

    .line 95
    .line 96
    iget-object v2, v0, Lpr1;->e:Lkjb;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Lh27;->d1()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v1}, Lh27;->d1()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    cmp-long v2, v2, v5

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    :cond_3
    iget-object v0, v0, Lpr1;->f:Lioc;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v0, v1, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0, p1}, Lcq1;->g(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :try_start_0
    invoke-super {p0, p1, p2}, Lr49;->p(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p0

    .line 134
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final q(II)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notify item range removed"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 31
    .line 32
    invoke-static {v0}, Lpr1;->n1(Lpr1;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v2, v0}, Lun1;->setItemAnimator(Lx59;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-super {p0, p1, p2}, Lr49;->q(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "notify item removed "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcq1;->U:Lpr1;

    .line 23
    .line 24
    invoke-static {v0}, Lpr1;->k1(Lpr1;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v0, Lpr1;->E0:Lun1;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v0}, Lun1;->setItemAnimator(Lx59;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lpr1;->F0:Lwn1;

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lun1;->setItemAnimator(Lx59;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcq1;->N()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-super {p0, p1}, Lr49;->s(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Lcq1;->U:Lpr1;

    .line 10
    .line 11
    iget-object v5, v4, Lpr1;->C8:Ljg6;

    .line 12
    .line 13
    iget-object v6, v4, Lpr1;->P4:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v4, Lpr1;->Q4:Ljava/util/HashMap;

    .line 16
    .line 17
    iget v8, v0, Lcq1;->x:I

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    if-eq v2, v8, :cond_81

    .line 23
    .line 24
    iget v8, v0, Lcq1;->y:I

    .line 25
    .line 26
    if-eq v2, v8, :cond_81

    .line 27
    .line 28
    iget v5, v0, Lcq1;->M:I

    .line 29
    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    check-cast v3, Lim0;

    .line 33
    .line 34
    invoke-virtual {v4}, Lpr1;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {v3, v0, v1}, Lim0;->setDialogId(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v5, v0, Lcq1;->H:I

    .line 43
    .line 44
    if-ne v2, v5, :cond_2

    .line 45
    .line 46
    check-cast v3, Lave;

    .line 47
    .line 48
    iget-object v0, v4, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v4}, Lpr1;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0, v1}, Lra7;->F1(J)Lc7c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v0, v1, v2}, Lave;->b(JLc7c;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget v5, v0, Lcq1;->J:I

    .line 72
    .line 73
    if-eq v2, v5, :cond_7f

    .line 74
    .line 75
    iget v5, v0, Lcq1;->I:I

    .line 76
    .line 77
    if-eq v2, v5, :cond_7f

    .line 78
    .line 79
    iget v5, v0, Lcq1;->L:I

    .line 80
    .line 81
    if-ne v2, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4}, Lpr1;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Lra7;->F1(J)Lc7c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_7e

    .line 96
    .line 97
    check-cast v3, Lhi1;

    .line 98
    .line 99
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v0, v0, Lc7c;->name_change_date:I

    .line 108
    .line 109
    sub-int/2addr v1, v0

    .line 110
    int-to-long v0, v1

    .line 111
    invoke-static {v0, v1}, Lx96;->N(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-array v1, v12, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v0, v1, v13

    .line 118
    .line 119
    const v0, 0x7f0ff325

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v9, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Lhi1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget v5, v0, Lcq1;->K:I

    .line 131
    .line 132
    if-ne v2, v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v4}, Lpr1;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {v0, v1, v2}, Lra7;->F1(J)Lc7c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_7e

    .line 147
    .line 148
    check-cast v3, Lhi1;

    .line 149
    .line 150
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget v0, v0, Lc7c;->photo_change_date:I

    .line 159
    .line 160
    sub-int/2addr v1, v0

    .line 161
    int-to-long v0, v1

    .line 162
    invoke-static {v0, v1}, Lx96;->N(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-array v1, v12, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v0, v1, v13

    .line 169
    .line 170
    const v0, 0x7f0ff324

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v9, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v3, v0}, Lhi1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    iget v5, v0, Lcq1;->s:I

    .line 182
    .line 183
    const/4 v8, 0x5

    .line 184
    const/high16 v14, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v15, 0x3

    .line 187
    const-wide/16 v16, 0x0

    .line 188
    .line 189
    const/16 v10, 0x9

    .line 190
    .line 191
    if-ne v2, v5, :cond_9

    .line 192
    .line 193
    check-cast v3, Lhi1;

    .line 194
    .line 195
    invoke-virtual {v4}, Lpr1;->d6()V

    .line 196
    .line 197
    .line 198
    iget-object v0, v4, Lpr1;->b4:Lh27;

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Lhi1;->setMessageObject(Lh27;)V

    .line 201
    .line 202
    .line 203
    iget v0, v4, Lpr1;->k4:I

    .line 204
    .line 205
    if-ne v0, v15, :cond_5

    .line 206
    .line 207
    const v0, 0x7f0fdab0

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v3, v0}, Lhi1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    if-ne v0, v8, :cond_6

    .line 219
    .line 220
    const v0, 0x7f0ff6a6

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v3, v0}, Lhi1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    if-ne v0, v10, :cond_7

    .line 232
    .line 233
    const v0, 0x7f0fcddc

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3, v0}, Lhi1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_1
    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v4, Lpr1;->E0:Lun1;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    move v12, v13

    .line 255
    :cond_8
    invoke-virtual {v3, v12}, Lhi1;->setSpoilersSuppressed(Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    iget v5, v0, Lcq1;->w:I

    .line 260
    .line 261
    if-ne v2, v5, :cond_b

    .line 262
    .line 263
    check-cast v3, Lhi1;

    .line 264
    .line 265
    invoke-virtual {v4}, Lpr1;->e6()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v4, Lpr1;->c4:Lh27;

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Lhi1;->setMessageObject(Lh27;)V

    .line 271
    .line 272
    .line 273
    const v0, 0x7f0fcddd

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v3, v0}, Lhi1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v4, Lpr1;->E0:Lun1;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    move v12, v13

    .line 295
    :cond_a
    invoke-virtual {v3, v12}, Lhi1;->setSpoilersSuppressed(Z)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    iget v5, v0, Lcq1;->N:I

    .line 300
    .line 301
    if-lt v2, v5, :cond_7e

    .line 302
    .line 303
    iget v11, v0, Lcq1;->O:I

    .line 304
    .line 305
    if-ge v2, v11, :cond_7e

    .line 306
    .line 307
    iget-boolean v11, v0, Lcq1;->P:Z

    .line 308
    .line 309
    if-eqz v11, :cond_c

    .line 310
    .line 311
    iget-object v11, v0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_c
    iget-boolean v11, v0, Lcq1;->R:Z

    .line 315
    .line 316
    if-eqz v11, :cond_d

    .line 317
    .line 318
    iget-object v11, v0, Lcq1;->T:Ljava/util/ArrayList;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_d
    iget-object v11, v4, Lpr1;->R6:Ljava/util/ArrayList;

    .line 322
    .line 323
    :goto_2
    sub-int v5, v2, v5

    .line 324
    .line 325
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lh27;

    .line 330
    .line 331
    instance-of v14, v3, Lg92;

    .line 332
    .line 333
    if-eqz v14, :cond_74

    .line 334
    .line 335
    check-cast v3, Lg92;

    .line 336
    .line 337
    invoke-virtual {v4, v5}, Lpr1;->D7(Lh27;)Lc27;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 342
    .line 343
    const/4 v9, 0x7

    .line 344
    if-nez v8, :cond_e

    .line 345
    .line 346
    iget-object v8, v4, Lpr1;->f:Lioc;

    .line 347
    .line 348
    invoke-static {v8}, Leve;->D(Lioc;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-nez v8, :cond_e

    .line 353
    .line 354
    iget-object v8, v4, Lpr1;->f:Lioc;

    .line 355
    .line 356
    invoke-static {v8}, Leve;->B(Lioc;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-nez v8, :cond_e

    .line 361
    .line 362
    iget v8, v4, Lpr1;->k4:I

    .line 363
    .line 364
    if-eq v8, v9, :cond_e

    .line 365
    .line 366
    move v8, v13

    .line 367
    goto :goto_3

    .line 368
    :cond_e
    move v8, v12

    .line 369
    :goto_3
    iput-boolean v8, v3, Lg92;->l6:Z

    .line 370
    .line 371
    iget-object v8, v3, Lg92;->y:Lik0;

    .line 372
    .line 373
    invoke-virtual {v8, v13, v13}, Lik0;->a(ZZ)V

    .line 374
    .line 375
    .line 376
    iget-object v8, v4, Lpr1;->f:Lioc;

    .line 377
    .line 378
    invoke-static {v8}, Leve;->w(Lioc;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    iput-boolean v8, v3, Lg92;->m6:Z

    .line 383
    .line 384
    invoke-virtual {v4}, Lpr1;->m8()Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    iput-boolean v8, v3, Lg92;->y6:Z

    .line 389
    .line 390
    iget v8, v4, Lpr1;->k4:I

    .line 391
    .line 392
    if-ne v8, v15, :cond_f

    .line 393
    .line 394
    move v9, v12

    .line 395
    goto :goto_4

    .line 396
    :cond_f
    move v9, v13

    .line 397
    :goto_4
    iput-boolean v9, v3, Lg92;->n6:Z

    .line 398
    .line 399
    if-ne v8, v15, :cond_10

    .line 400
    .line 401
    iget-boolean v8, v4, Lpr1;->yb:Z

    .line 402
    .line 403
    if-eqz v8, :cond_10

    .line 404
    .line 405
    move v8, v12

    .line 406
    goto :goto_5

    .line 407
    :cond_10
    move v8, v13

    .line 408
    :goto_5
    iput-boolean v8, v3, Lg92;->o6:Z

    .line 409
    .line 410
    iget-object v8, v4, Lpr1;->f:Lioc;

    .line 411
    .line 412
    if-eqz v8, :cond_11

    .line 413
    .line 414
    iget-boolean v8, v8, Lioc;->bot:Z

    .line 415
    .line 416
    if-eqz v8, :cond_11

    .line 417
    .line 418
    move v8, v12

    .line 419
    goto :goto_6

    .line 420
    :cond_11
    move v8, v13

    .line 421
    :goto_6
    iput-boolean v8, v3, Lg92;->p6:Z

    .line 422
    .line 423
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 424
    .line 425
    invoke-static {v8}, Lia2;->T(Lkjb;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_12

    .line 430
    .line 431
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 432
    .line 433
    iget-boolean v8, v8, Lkjb;->megagroup:Z

    .line 434
    .line 435
    if-eqz v8, :cond_12

    .line 436
    .line 437
    move v8, v12

    .line 438
    goto :goto_7

    .line 439
    :cond_12
    move v8, v13

    .line 440
    :goto_7
    iput-boolean v8, v3, Lg92;->q6:Z

    .line 441
    .line 442
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 443
    .line 444
    invoke-static {v8}, Lia2;->c0(Lkjb;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    iput-boolean v8, v3, Lg92;->r6:Z

    .line 449
    .line 450
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 451
    .line 452
    invoke-static {v8}, Lia2;->p0(Lkjb;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    iput-boolean v8, v3, Lg92;->s6:Z

    .line 457
    .line 458
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 459
    .line 460
    invoke-static {v8}, Lia2;->c0(Lkjb;)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-eqz v8, :cond_13

    .line 465
    .line 466
    iget-boolean v8, v4, Lpr1;->B4:Z

    .line 467
    .line 468
    if-eqz v8, :cond_13

    .line 469
    .line 470
    invoke-virtual {v4}, Lpr1;->d()J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    const-wide/16 v20, 0x1

    .line 475
    .line 476
    cmp-long v8, v8, v20

    .line 477
    .line 478
    if-nez v8, :cond_13

    .line 479
    .line 480
    move v8, v12

    .line 481
    goto :goto_8

    .line 482
    :cond_13
    move v8, v13

    .line 483
    :goto_8
    iput-boolean v8, v3, Lg92;->t6:Z

    .line 484
    .line 485
    iget-wide v8, v4, Lpr1;->w4:J

    .line 486
    .line 487
    cmp-long v8, v8, v16

    .line 488
    .line 489
    if-nez v8, :cond_14

    .line 490
    .line 491
    iget-boolean v8, v3, Lg92;->r6:Z

    .line 492
    .line 493
    if-eqz v8, :cond_15

    .line 494
    .line 495
    iget-boolean v8, v4, Lpr1;->B4:Z

    .line 496
    .line 497
    if-eqz v8, :cond_15

    .line 498
    .line 499
    :cond_14
    iget-boolean v8, v3, Lg92;->s6:Z

    .line 500
    .line 501
    if-nez v8, :cond_15

    .line 502
    .line 503
    move v8, v12

    .line 504
    goto :goto_9

    .line 505
    :cond_15
    move v8, v13

    .line 506
    :goto_9
    iput-boolean v8, v3, Lg92;->u6:Z

    .line 507
    .line 508
    iget v8, v4, Lpr1;->k4:I

    .line 509
    .line 510
    if-eq v8, v12, :cond_16

    .line 511
    .line 512
    if-eq v8, v10, :cond_16

    .line 513
    .line 514
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 515
    .line 516
    invoke-static {v8}, Lia2;->T(Lkjb;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_16

    .line 521
    .line 522
    iget-object v8, v4, Lpr1;->e:Lkjb;

    .line 523
    .line 524
    iget-boolean v9, v8, Lkjb;->has_link:Z

    .line 525
    .line 526
    if-eqz v9, :cond_16

    .line 527
    .line 528
    iget-boolean v8, v8, Lkjb;->megagroup:Z

    .line 529
    .line 530
    if-nez v8, :cond_16

    .line 531
    .line 532
    move v8, v12

    .line 533
    goto :goto_a

    .line 534
    :cond_16
    move v8, v13

    .line 535
    :goto_a
    iput-boolean v8, v3, Lg92;->v6:Z

    .line 536
    .line 537
    iget v8, v4, Lpr1;->k4:I

    .line 538
    .line 539
    if-nez v8, :cond_18

    .line 540
    .line 541
    iget-object v8, v4, Lpr1;->c5:Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-virtual {v5}, Lh27;->j1()I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-nez v8, :cond_17

    .line 556
    .line 557
    if-eqz v14, :cond_18

    .line 558
    .line 559
    iget-object v8, v14, Lc27;->d:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-nez v9, :cond_18

    .line 566
    .line 567
    iget-object v9, v4, Lpr1;->c5:Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Lh27;

    .line 574
    .line 575
    invoke-virtual {v8}, Lh27;->j1()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_18

    .line 588
    .line 589
    :cond_17
    move v8, v12

    .line 590
    goto :goto_b

    .line 591
    :cond_18
    move v8, v13

    .line 592
    :goto_b
    iput-boolean v8, v3, Lg92;->w6:Z

    .line 593
    .line 594
    iget v8, v4, Lpr1;->k4:I

    .line 595
    .line 596
    if-eq v8, v12, :cond_19

    .line 597
    .line 598
    if-eq v8, v10, :cond_19

    .line 599
    .line 600
    iget-object v9, v4, Lpr1;->y8:Lmjb;

    .line 601
    .line 602
    if-eqz v9, :cond_19

    .line 603
    .line 604
    move-object/from16 v20, v11

    .line 605
    .line 606
    iget-wide v10, v9, Lmjb;->linked_chat_id:J

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_19
    move-object/from16 v20, v11

    .line 610
    .line 611
    move-wide/from16 v10, v16

    .line 612
    .line 613
    :goto_c
    iput-wide v10, v3, Lg92;->z6:J

    .line 614
    .line 615
    const/4 v9, 0x7

    .line 616
    if-ne v8, v9, :cond_1a

    .line 617
    .line 618
    iget v8, v4, Lpr1;->h4:I

    .line 619
    .line 620
    if-ne v8, v12, :cond_1a

    .line 621
    .line 622
    iget-object v8, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 623
    .line 624
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    invoke-static {v8, v9}, Leve;->A(J)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    iput-boolean v8, v3, Lg92;->A6:Z

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_1a
    iget-object v8, v4, Lpr1;->f:Lioc;

    .line 636
    .line 637
    invoke-static {v8}, Leve;->B(Lioc;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    iput-boolean v8, v3, Lg92;->A6:Z

    .line 642
    .line 643
    :goto_d
    iget v8, v4, Lpr1;->k4:I

    .line 644
    .line 645
    const/4 v9, 0x2

    .line 646
    if-ne v8, v9, :cond_1b

    .line 647
    .line 648
    move v8, v12

    .line 649
    goto :goto_e

    .line 650
    :cond_1b
    move v8, v13

    .line 651
    :goto_e
    iput-boolean v8, v3, Lg92;->B6:Z

    .line 652
    .line 653
    invoke-virtual {v4}, Lpr1;->a8()Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    iput-boolean v8, v3, Lg92;->e7:Z

    .line 658
    .line 659
    invoke-virtual {v4}, Lpr1;->p8()Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    iput-boolean v8, v3, Lg92;->f7:Z

    .line 664
    .line 665
    invoke-virtual {v4}, Lpr1;->o8()Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    iput-boolean v8, v3, Lg92;->g7:Z

    .line 670
    .line 671
    invoke-virtual {v4}, Lpr1;->w7()F

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    iput v8, v3, Lg92;->h7:F

    .line 676
    .line 677
    invoke-virtual {v4}, Lpr1;->x7()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    iput v8, v3, Lg92;->i7:I

    .line 682
    .line 683
    invoke-virtual {v5}, Lh27;->D4()Z

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    if-eqz v8, :cond_1c

    .line 688
    .line 689
    new-instance v8, Lod;

    .line 690
    .line 691
    const/16 v9, 0xa

    .line 692
    .line 693
    invoke-direct {v8, v9}, Lod;-><init>(B)V

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v8}, Lgm;->L(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 697
    .line 698
    .line 699
    :cond_1c
    add-int/lit8 v8, v2, 0x2

    .line 700
    .line 701
    const/4 v9, 0x4

    .line 702
    if-eqz v14, :cond_23

    .line 703
    .line 704
    iget-object v10, v14, Lc27;->e:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v14, v5}, Lc27;->e(Lh27;)Lz17;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    const/16 v18, -0x64

    .line 711
    .line 712
    if-eqz v11, :cond_22

    .line 713
    .line 714
    iget-boolean v15, v14, Lc27;->i:Z

    .line 715
    .line 716
    if-eqz v15, :cond_1d

    .line 717
    .line 718
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    add-int/2addr v15, v2

    .line 723
    add-int/lit8 v18, v15, 0x1

    .line 724
    .line 725
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    sub-int v15, v2, v15

    .line 730
    .line 731
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    add-int/2addr v10, v15

    .line 736
    move v9, v13

    .line 737
    move v11, v9

    .line 738
    move v15, v11

    .line 739
    move/from16 v22, v15

    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_1d
    iget v15, v11, Lz17;->l:I

    .line 743
    .line 744
    and-int/2addr v15, v9

    .line 745
    if-eqz v15, :cond_1f

    .line 746
    .line 747
    iget-boolean v15, v14, Lc27;->n:Z

    .line 748
    .line 749
    if-eqz v15, :cond_1e

    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v15

    .line 755
    sub-int v15, v2, v15

    .line 756
    .line 757
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 758
    .line 759
    .line 760
    move-result v21

    .line 761
    add-int v21, v21, v15

    .line 762
    .line 763
    :goto_f
    move v15, v13

    .line 764
    move/from16 v22, v15

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_1e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 768
    .line 769
    .line 770
    move-result v15

    .line 771
    add-int/2addr v15, v2

    .line 772
    add-int/lit8 v21, v15, 0x1

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_1f
    move v15, v12

    .line 776
    move/from16 v22, v15

    .line 777
    .line 778
    move/from16 v21, v18

    .line 779
    .line 780
    :goto_10
    iget v9, v11, Lz17;->l:I

    .line 781
    .line 782
    and-int/lit8 v9, v9, 0x8

    .line 783
    .line 784
    if-eqz v9, :cond_21

    .line 785
    .line 786
    iget-boolean v9, v14, Lc27;->n:Z

    .line 787
    .line 788
    if-eqz v9, :cond_20

    .line 789
    .line 790
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    add-int/2addr v9, v2

    .line 795
    add-int/lit8 v18, v9, 0x1

    .line 796
    .line 797
    :goto_11
    move v9, v13

    .line 798
    :goto_12
    move v11, v9

    .line 799
    move/from16 v10, v18

    .line 800
    .line 801
    move/from16 v18, v21

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_20
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    sub-int v9, v2, v9

    .line 809
    .line 810
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    add-int v18, v10, v9

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_21
    move v9, v12

    .line 818
    goto :goto_12

    .line 819
    :cond_22
    move v9, v13

    .line 820
    move v11, v9

    .line 821
    move v15, v11

    .line 822
    move/from16 v22, v15

    .line 823
    .line 824
    move/from16 v10, v18

    .line 825
    .line 826
    :goto_13
    move/from16 v25, v18

    .line 827
    .line 828
    move/from16 v18, v15

    .line 829
    .line 830
    move/from16 v15, v25

    .line 831
    .line 832
    :goto_14
    move/from16 v25, v12

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_23
    add-int/lit8 v10, v2, -0x1

    .line 836
    .line 837
    add-int/lit8 v18, v2, 0x1

    .line 838
    .line 839
    move v9, v13

    .line 840
    move v11, v9

    .line 841
    move/from16 v22, v11

    .line 842
    .line 843
    move/from16 v15, v18

    .line 844
    .line 845
    move/from16 v18, v22

    .line 846
    .line 847
    goto :goto_14

    .line 848
    :goto_15
    invoke-virtual {v0, v10}, Lcq1;->d(I)I

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    invoke-virtual {v0, v15}, Lcq1;->d(I)I

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    invoke-virtual {v0, v8}, Lcq1;->d(I)I

    .line 857
    .line 858
    .line 859
    iget-object v8, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 860
    .line 861
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 862
    .line 863
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 864
    .line 865
    move/from16 v21, v8

    .line 866
    .line 867
    if-nez v21, :cond_34

    .line 868
    .line 869
    iget v8, v1, Lo69;->f:I

    .line 870
    .line 871
    if-ne v12, v8, :cond_34

    .line 872
    .line 873
    iget v8, v0, Lcq1;->N:I

    .line 874
    .line 875
    sub-int v8, v10, v8

    .line 876
    .line 877
    move-object/from16 v12, v20

    .line 878
    .line 879
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    check-cast v8, Lh27;

    .line 884
    .line 885
    invoke-virtual {v8}, Lh27;->b4()Z

    .line 886
    .line 887
    .line 888
    move-result v11

    .line 889
    move/from16 v20, v9

    .line 890
    .line 891
    invoke-virtual {v5}, Lh27;->b4()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-ne v11, v9, :cond_27

    .line 896
    .line 897
    sget-boolean v9, Lgca;->B0:Z

    .line 898
    .line 899
    if-eqz v9, :cond_24

    .line 900
    .line 901
    iget v9, v0, Lcq1;->N:I

    .line 902
    .line 903
    sub-int/2addr v10, v9

    .line 904
    invoke-virtual {v4, v10, v12}, Lpr1;->k8(ILjava/util/ArrayList;)Z

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    if-nez v9, :cond_25

    .line 909
    .line 910
    goto :goto_16

    .line 911
    :cond_24
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 912
    .line 913
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 914
    .line 915
    iget-object v10, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 916
    .line 917
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 918
    .line 919
    sub-int/2addr v9, v10

    .line 920
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    const/16 v10, 0x12c

    .line 925
    .line 926
    if-le v9, v10, :cond_26

    .line 927
    .line 928
    :cond_25
    iget v9, v4, Lpr1;->k4:I

    .line 929
    .line 930
    const/16 v10, 0x9

    .line 931
    .line 932
    if-ne v9, v10, :cond_27

    .line 933
    .line 934
    :cond_26
    :goto_16
    move v9, v15

    .line 935
    move/from16 v10, v25

    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_27
    move v9, v15

    .line 939
    const/4 v10, 0x0

    .line 940
    :goto_17
    if-eqz v10, :cond_29

    .line 941
    .line 942
    iget-boolean v11, v4, Lpr1;->zb:Z

    .line 943
    .line 944
    if-eqz v11, :cond_28

    .line 945
    .line 946
    invoke-virtual {v4, v8, v5}, Lpr1;->j8(Lh27;Lh27;)Z

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    if-eqz v11, :cond_29

    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_28
    invoke-virtual {v4, v5, v8}, Lpr1;->j8(Lh27;Lh27;)Z

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    if-eqz v11, :cond_29

    .line 958
    .line 959
    :goto_18
    const/4 v11, 0x0

    .line 960
    goto :goto_19

    .line 961
    :cond_29
    move v11, v10

    .line 962
    :goto_19
    if-eqz v11, :cond_33

    .line 963
    .line 964
    iget-object v10, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 965
    .line 966
    move/from16 v19, v9

    .line 967
    .line 968
    if-eqz v10, :cond_2a

    .line 969
    .line 970
    iget-wide v9, v10, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 971
    .line 972
    cmp-long v9, v9, v16

    .line 973
    .line 974
    if-gtz v9, :cond_31

    .line 975
    .line 976
    :cond_2a
    invoke-virtual {v5}, Lh27;->L3()Z

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    if-nez v9, :cond_2e

    .line 981
    .line 982
    invoke-virtual {v8}, Lh27;->L3()Z

    .line 983
    .line 984
    .line 985
    move-result v9

    .line 986
    if-nez v9, :cond_2e

    .line 987
    .line 988
    iget-object v9, v4, Lpr1;->e:Lkjb;

    .line 989
    .line 990
    if-eqz v9, :cond_2c

    .line 991
    .line 992
    invoke-virtual {v8}, Lh27;->d1()J

    .line 993
    .line 994
    .line 995
    move-result-wide v9

    .line 996
    invoke-virtual {v5}, Lh27;->d1()J

    .line 997
    .line 998
    .line 999
    move-result-wide v23

    .line 1000
    cmp-long v11, v9, v23

    .line 1001
    .line 1002
    if-nez v11, :cond_2b

    .line 1003
    .line 1004
    move/from16 v11, v25

    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :cond_2b
    const/4 v11, 0x0

    .line 1008
    :goto_1a
    if-nez v20, :cond_32

    .line 1009
    .line 1010
    if-eqz v11, :cond_32

    .line 1011
    .line 1012
    cmp-long v9, v9, v16

    .line 1013
    .line 1014
    if-gez v9, :cond_32

    .line 1015
    .line 1016
    iget-object v9, v4, Lpr1;->e:Lkjb;

    .line 1017
    .line 1018
    iget-boolean v9, v9, Lkjb;->megagroup:Z

    .line 1019
    .line 1020
    if-eqz v9, :cond_32

    .line 1021
    .line 1022
    iget v9, v4, Lpr1;->k4:I

    .line 1023
    .line 1024
    const/16 v15, 0x9

    .line 1025
    .line 1026
    if-eq v9, v15, :cond_32

    .line 1027
    .line 1028
    goto/16 :goto_1d

    .line 1029
    .line 1030
    :cond_2c
    iget-object v9, v4, Lpr1;->f:Lioc;

    .line 1031
    .line 1032
    invoke-static {v9}, Leve;->D(Lioc;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    if-nez v9, :cond_2d

    .line 1037
    .line 1038
    iget-object v9, v4, Lpr1;->f:Lioc;

    .line 1039
    .line 1040
    invoke-static {v9}, Leve;->B(Lioc;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    if-nez v9, :cond_2d

    .line 1045
    .line 1046
    iget v9, v4, Lpr1;->k4:I

    .line 1047
    .line 1048
    const/4 v10, 0x7

    .line 1049
    if-ne v9, v10, :cond_32

    .line 1050
    .line 1051
    iget-object v9, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1052
    .line 1053
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1054
    .line 1055
    invoke-static {v9}, Lh27;->G1(Lu6c;)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v9

    .line 1059
    iget-object v11, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1060
    .line 1061
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1062
    .line 1063
    invoke-static {v11}, Lh27;->G1(Lu6c;)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v23

    .line 1067
    cmp-long v9, v9, v23

    .line 1068
    .line 1069
    if-nez v9, :cond_30

    .line 1070
    .line 1071
    goto/16 :goto_1c

    .line 1072
    .line 1073
    :cond_2d
    invoke-virtual {v5}, Lh27;->k4()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    if-nez v9, :cond_31

    .line 1078
    .line 1079
    invoke-virtual {v8}, Lh27;->k4()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v9

    .line 1083
    if-nez v9, :cond_31

    .line 1084
    .line 1085
    invoke-virtual {v8}, Lh27;->Z1()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    invoke-virtual {v5}, Lh27;->Z1()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v23

    .line 1093
    cmp-long v9, v9, v23

    .line 1094
    .line 1095
    if-nez v9, :cond_30

    .line 1096
    .line 1097
    goto :goto_1c

    .line 1098
    :cond_2e
    invoke-virtual {v5}, Lh27;->L3()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    if-eqz v9, :cond_31

    .line 1103
    .line 1104
    invoke-virtual {v8}, Lh27;->L3()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    if-eqz v9, :cond_31

    .line 1109
    .line 1110
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1111
    .line 1112
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1113
    .line 1114
    iget v9, v9, Lz3c;->date:I

    .line 1115
    .line 1116
    iget-object v10, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1117
    .line 1118
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1119
    .line 1120
    iget v10, v10, Lz3c;->date:I

    .line 1121
    .line 1122
    sub-int/2addr v9, v10

    .line 1123
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    const/16 v10, 0x12c

    .line 1128
    .line 1129
    if-gt v9, v10, :cond_31

    .line 1130
    .line 1131
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1132
    .line 1133
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1134
    .line 1135
    iget-object v10, v9, Lz3c;->from_name:Ljava/lang/String;

    .line 1136
    .line 1137
    if-eqz v10, :cond_2f

    .line 1138
    .line 1139
    iget-object v11, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1140
    .line 1141
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1142
    .line 1143
    iget-object v11, v11, Lz3c;->from_name:Ljava/lang/String;

    .line 1144
    .line 1145
    if-eqz v11, :cond_2f

    .line 1146
    .line 1147
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v9

    .line 1151
    :goto_1b
    move v11, v9

    .line 1152
    goto :goto_1e

    .line 1153
    :cond_2f
    iget-object v9, v9, Lz3c;->from_id:Lu6c;

    .line 1154
    .line 1155
    if-eqz v9, :cond_31

    .line 1156
    .line 1157
    iget-object v10, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1158
    .line 1159
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1160
    .line 1161
    iget-object v10, v10, Lz3c;->from_id:Lu6c;

    .line 1162
    .line 1163
    if-eqz v10, :cond_31

    .line 1164
    .line 1165
    invoke-static {v9}, Lh27;->G1(Lu6c;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v9

    .line 1169
    iget-object v11, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1170
    .line 1171
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1172
    .line 1173
    iget-object v11, v11, Lz3c;->from_id:Lu6c;

    .line 1174
    .line 1175
    invoke-static {v11}, Lh27;->G1(Lu6c;)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v23

    .line 1179
    cmp-long v9, v9, v23

    .line 1180
    .line 1181
    if-nez v9, :cond_30

    .line 1182
    .line 1183
    :goto_1c
    move/from16 v9, v25

    .line 1184
    .line 1185
    goto :goto_1b

    .line 1186
    :cond_30
    const/4 v9, 0x0

    .line 1187
    goto :goto_1b

    .line 1188
    :cond_31
    :goto_1d
    const/4 v11, 0x0

    .line 1189
    :cond_32
    :goto_1e
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1190
    .line 1191
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lu6c;

    .line 1192
    .line 1193
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v8

    .line 1197
    iget-object v10, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1198
    .line 1199
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lu6c;

    .line 1200
    .line 1201
    invoke-static {v10}, Luc3;->n(Lu6c;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v23

    .line 1205
    cmp-long v8, v8, v23

    .line 1206
    .line 1207
    if-eqz v8, :cond_35

    .line 1208
    .line 1209
    const/4 v11, 0x0

    .line 1210
    goto :goto_1f

    .line 1211
    :cond_33
    move/from16 v19, v9

    .line 1212
    .line 1213
    goto :goto_1f

    .line 1214
    :cond_34
    move/from16 v19, v15

    .line 1215
    .line 1216
    move-object/from16 v12, v20

    .line 1217
    .line 1218
    move/from16 v20, v9

    .line 1219
    .line 1220
    :cond_35
    :goto_1f
    iget v8, v0, Lcq1;->N:I

    .line 1221
    .line 1222
    sub-int v8, v19, v8

    .line 1223
    .line 1224
    if-ltz v8, :cond_39

    .line 1225
    .line 1226
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v9

    .line 1230
    if-ge v8, v9, :cond_39

    .line 1231
    .line 1232
    iget v8, v0, Lcq1;->N:I

    .line 1233
    .line 1234
    sub-int v8, v19, v8

    .line 1235
    .line 1236
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    check-cast v8, Lh27;

    .line 1241
    .line 1242
    if-eqz v8, :cond_37

    .line 1243
    .line 1244
    iget-boolean v9, v8, Lh27;->l0:Z

    .line 1245
    .line 1246
    if-eqz v9, :cond_37

    .line 1247
    .line 1248
    add-int/lit8 v8, v19, 0x1

    .line 1249
    .line 1250
    iget v9, v0, Lcq1;->N:I

    .line 1251
    .line 1252
    sub-int v9, v8, v9

    .line 1253
    .line 1254
    if-ltz v9, :cond_36

    .line 1255
    .line 1256
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v10

    .line 1260
    if-ge v9, v10, :cond_36

    .line 1261
    .line 1262
    iget v9, v0, Lcq1;->N:I

    .line 1263
    .line 1264
    sub-int/2addr v8, v9

    .line 1265
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    check-cast v8, Lh27;

    .line 1270
    .line 1271
    goto :goto_20

    .line 1272
    :cond_36
    const/4 v8, 0x0

    .line 1273
    :cond_37
    :goto_20
    if-eqz v8, :cond_38

    .line 1274
    .line 1275
    invoke-virtual {v8}, Lh27;->g2()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v8

    .line 1279
    invoke-virtual {v5}, Lh27;->g2()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v23

    .line 1283
    cmp-long v8, v8, v23

    .line 1284
    .line 1285
    if-nez v8, :cond_38

    .line 1286
    .line 1287
    const/4 v8, 0x0

    .line 1288
    goto :goto_21

    .line 1289
    :cond_38
    move/from16 v8, v25

    .line 1290
    .line 1291
    :goto_21
    move/from16 v23, v8

    .line 1292
    .line 1293
    goto :goto_22

    .line 1294
    :cond_39
    move/from16 v23, v25

    .line 1295
    .line 1296
    :goto_22
    iget v8, v0, Lcq1;->N:I

    .line 1297
    .line 1298
    if-ne v2, v8, :cond_3a

    .line 1299
    .line 1300
    move/from16 v24, v25

    .line 1301
    .line 1302
    goto :goto_23

    .line 1303
    :cond_3a
    const/16 v24, 0x0

    .line 1304
    .line 1305
    :goto_23
    iget v9, v1, Lo69;->f:I

    .line 1306
    .line 1307
    if-ne v13, v9, :cond_4f

    .line 1308
    .line 1309
    sub-int v8, v19, v8

    .line 1310
    .line 1311
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    check-cast v8, Lh27;

    .line 1316
    .line 1317
    if-eqz v14, :cond_3b

    .line 1318
    .line 1319
    iget-boolean v9, v14, Lc27;->i:Z

    .line 1320
    .line 1321
    if-nez v9, :cond_3b

    .line 1322
    .line 1323
    iget-boolean v9, v14, Lc27;->n:Z

    .line 1324
    .line 1325
    if-nez v9, :cond_3b

    .line 1326
    .line 1327
    add-int/lit8 v2, v19, -0x1

    .line 1328
    .line 1329
    :cond_3b
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1330
    .line 1331
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1332
    .line 1333
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 1334
    .line 1335
    if-nez v9, :cond_3f

    .line 1336
    .line 1337
    invoke-virtual {v8}, Lh27;->b4()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v9

    .line 1341
    invoke-virtual {v5}, Lh27;->b4()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v10

    .line 1345
    if-ne v9, v10, :cond_3f

    .line 1346
    .line 1347
    sget-boolean v9, Lgca;->B0:Z

    .line 1348
    .line 1349
    if-eqz v9, :cond_3c

    .line 1350
    .line 1351
    iget v9, v0, Lcq1;->N:I

    .line 1352
    .line 1353
    sub-int/2addr v2, v9

    .line 1354
    invoke-virtual {v4, v2, v12}, Lpr1;->k8(ILjava/util/ArrayList;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-nez v2, :cond_3d

    .line 1359
    .line 1360
    goto :goto_24

    .line 1361
    :cond_3c
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1362
    .line 1363
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1364
    .line 1365
    iget-object v9, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1366
    .line 1367
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1368
    .line 1369
    sub-int/2addr v2, v9

    .line 1370
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    const/16 v10, 0x12c

    .line 1375
    .line 1376
    if-le v2, v10, :cond_3e

    .line 1377
    .line 1378
    :cond_3d
    iget v2, v4, Lpr1;->k4:I

    .line 1379
    .line 1380
    const/16 v15, 0x9

    .line 1381
    .line 1382
    if-ne v2, v15, :cond_3f

    .line 1383
    .line 1384
    :cond_3e
    :goto_24
    move/from16 v2, v25

    .line 1385
    .line 1386
    goto :goto_25

    .line 1387
    :cond_3f
    const/4 v2, 0x0

    .line 1388
    :goto_25
    if-eqz v2, :cond_41

    .line 1389
    .line 1390
    iget-boolean v9, v4, Lpr1;->zb:Z

    .line 1391
    .line 1392
    if-eqz v9, :cond_40

    .line 1393
    .line 1394
    invoke-virtual {v4, v5, v8}, Lpr1;->j8(Lh27;Lh27;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v9

    .line 1398
    if-eqz v9, :cond_41

    .line 1399
    .line 1400
    goto :goto_26

    .line 1401
    :cond_40
    invoke-virtual {v4, v8, v5}, Lpr1;->j8(Lh27;Lh27;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v9

    .line 1405
    if-eqz v9, :cond_41

    .line 1406
    .line 1407
    :goto_26
    const/16 v18, 0x0

    .line 1408
    .line 1409
    goto :goto_27

    .line 1410
    :cond_41
    move/from16 v18, v2

    .line 1411
    .line 1412
    :goto_27
    if-eqz v18, :cond_4f

    .line 1413
    .line 1414
    invoke-virtual {v5}, Lh27;->L3()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-nez v2, :cond_4a

    .line 1419
    .line 1420
    invoke-virtual {v8}, Lh27;->L3()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-nez v2, :cond_4a

    .line 1425
    .line 1426
    iget-object v2, v4, Lpr1;->e:Lkjb;

    .line 1427
    .line 1428
    if-eqz v2, :cond_48

    .line 1429
    .line 1430
    invoke-virtual {v8}, Lh27;->d1()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v9

    .line 1434
    invoke-virtual {v5}, Lh27;->d1()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v12

    .line 1438
    cmp-long v2, v9, v12

    .line 1439
    .line 1440
    if-nez v2, :cond_42

    .line 1441
    .line 1442
    invoke-virtual {v5}, Lh27;->L3()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-nez v2, :cond_42

    .line 1447
    .line 1448
    invoke-virtual {v8}, Lh27;->L3()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-nez v2, :cond_42

    .line 1453
    .line 1454
    move/from16 v2, v25

    .line 1455
    .line 1456
    goto :goto_28

    .line 1457
    :cond_42
    const/4 v2, 0x0

    .line 1458
    :goto_28
    if-nez v22, :cond_43

    .line 1459
    .line 1460
    if-eqz v2, :cond_43

    .line 1461
    .line 1462
    cmp-long v9, v9, v16

    .line 1463
    .line 1464
    if-gez v9, :cond_43

    .line 1465
    .line 1466
    iget-object v9, v4, Lpr1;->e:Lkjb;

    .line 1467
    .line 1468
    iget-boolean v9, v9, Lkjb;->megagroup:Z

    .line 1469
    .line 1470
    if-eqz v9, :cond_43

    .line 1471
    .line 1472
    iget v9, v4, Lpr1;->k4:I

    .line 1473
    .line 1474
    const/16 v15, 0x9

    .line 1475
    .line 1476
    if-eq v9, v15, :cond_43

    .line 1477
    .line 1478
    const/4 v2, 0x0

    .line 1479
    :cond_43
    if-eqz v2, :cond_46

    .line 1480
    .line 1481
    invoke-virtual {v4}, Lpr1;->d8()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v9

    .line 1485
    if-eqz v9, :cond_46

    .line 1486
    .line 1487
    iget-object v9, v5, Lh27;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1488
    .line 1489
    if-nez v9, :cond_44

    .line 1490
    .line 1491
    invoke-static {v4}, Lpr1;->T0(Lpr1;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v9

    .line 1495
    iget-object v10, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1496
    .line 1497
    move/from16 v12, v25

    .line 1498
    .line 1499
    const/4 v13, 0x0

    .line 1500
    invoke-static {v9, v10, v12, v13}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v9

    .line 1504
    goto :goto_29

    .line 1505
    :cond_44
    move/from16 v12, v25

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1509
    .line 1510
    int-to-long v9, v9

    .line 1511
    :goto_29
    iget-object v15, v8, Lh27;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1512
    .line 1513
    if-nez v15, :cond_45

    .line 1514
    .line 1515
    invoke-static {v4}, Lpr1;->U0(Lpr1;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v15

    .line 1519
    move/from16 p2, v2

    .line 1520
    .line 1521
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1522
    .line 1523
    invoke-static {v15, v2, v12, v13}, Lh27;->j2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v18

    .line 1527
    goto :goto_2a

    .line 1528
    :cond_45
    move/from16 p2, v2

    .line 1529
    .line 1530
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1531
    .line 1532
    int-to-long v12, v2

    .line 1533
    move-wide/from16 v18, v12

    .line 1534
    .line 1535
    :goto_2a
    cmp-long v2, v9, v18

    .line 1536
    .line 1537
    if-eqz v2, :cond_47

    .line 1538
    .line 1539
    goto/16 :goto_2d

    .line 1540
    .line 1541
    :cond_46
    move/from16 p2, v2

    .line 1542
    .line 1543
    :cond_47
    move/from16 v2, p2

    .line 1544
    .line 1545
    goto/16 :goto_2b

    .line 1546
    .line 1547
    :cond_48
    iget-object v2, v4, Lpr1;->f:Lioc;

    .line 1548
    .line 1549
    invoke-static {v2}, Leve;->D(Lioc;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    if-nez v2, :cond_49

    .line 1554
    .line 1555
    iget-object v2, v4, Lpr1;->f:Lioc;

    .line 1556
    .line 1557
    invoke-static {v2}, Leve;->B(Lioc;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-nez v2, :cond_49

    .line 1562
    .line 1563
    iget v2, v4, Lpr1;->k4:I

    .line 1564
    .line 1565
    const/4 v9, 0x7

    .line 1566
    if-ne v2, v9, :cond_4e

    .line 1567
    .line 1568
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1569
    .line 1570
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1571
    .line 1572
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v9

    .line 1576
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1577
    .line 1578
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 1579
    .line 1580
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v12

    .line 1584
    cmp-long v2, v9, v12

    .line 1585
    .line 1586
    if-nez v2, :cond_4c

    .line 1587
    .line 1588
    goto/16 :goto_2c

    .line 1589
    .line 1590
    :cond_49
    invoke-virtual {v5}, Lh27;->k4()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    if-nez v2, :cond_4d

    .line 1595
    .line 1596
    invoke-virtual {v8}, Lh27;->k4()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-nez v2, :cond_4d

    .line 1601
    .line 1602
    invoke-virtual {v8}, Lh27;->Z1()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v9

    .line 1606
    invoke-virtual {v5}, Lh27;->Z1()J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v12

    .line 1610
    cmp-long v2, v9, v12

    .line 1611
    .line 1612
    if-nez v2, :cond_4c

    .line 1613
    .line 1614
    goto :goto_2c

    .line 1615
    :cond_4a
    invoke-virtual {v5}, Lh27;->L3()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_4d

    .line 1620
    .line 1621
    invoke-virtual {v8}, Lh27;->L3()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_4d

    .line 1626
    .line 1627
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1628
    .line 1629
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1630
    .line 1631
    iget v2, v2, Lz3c;->date:I

    .line 1632
    .line 1633
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1634
    .line 1635
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1636
    .line 1637
    iget v9, v9, Lz3c;->date:I

    .line 1638
    .line 1639
    sub-int/2addr v2, v9

    .line 1640
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    const/16 v10, 0x12c

    .line 1645
    .line 1646
    if-gt v2, v10, :cond_4d

    .line 1647
    .line 1648
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1649
    .line 1650
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1651
    .line 1652
    iget-object v9, v2, Lz3c;->from_name:Ljava/lang/String;

    .line 1653
    .line 1654
    if-eqz v9, :cond_4b

    .line 1655
    .line 1656
    iget-object v10, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1657
    .line 1658
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1659
    .line 1660
    iget-object v10, v10, Lz3c;->from_name:Ljava/lang/String;

    .line 1661
    .line 1662
    if-eqz v10, :cond_4b

    .line 1663
    .line 1664
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    :goto_2b
    move/from16 v18, v2

    .line 1669
    .line 1670
    goto :goto_2e

    .line 1671
    :cond_4b
    iget-object v2, v2, Lz3c;->from_id:Lu6c;

    .line 1672
    .line 1673
    if-eqz v2, :cond_4d

    .line 1674
    .line 1675
    iget-object v9, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1676
    .line 1677
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1678
    .line 1679
    iget-object v9, v9, Lz3c;->from_id:Lu6c;

    .line 1680
    .line 1681
    if-eqz v9, :cond_4d

    .line 1682
    .line 1683
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v9

    .line 1687
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1688
    .line 1689
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1690
    .line 1691
    iget-object v2, v2, Lz3c;->from_id:Lu6c;

    .line 1692
    .line 1693
    invoke-static {v2}, Lh27;->G1(Lu6c;)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v12

    .line 1697
    cmp-long v2, v9, v12

    .line 1698
    .line 1699
    if-nez v2, :cond_4c

    .line 1700
    .line 1701
    :goto_2c
    const/4 v2, 0x1

    .line 1702
    goto :goto_2b

    .line 1703
    :cond_4c
    :goto_2d
    const/4 v2, 0x0

    .line 1704
    goto :goto_2b

    .line 1705
    :cond_4d
    const/16 v18, 0x0

    .line 1706
    .line 1707
    :cond_4e
    :goto_2e
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1708
    .line 1709
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lu6c;

    .line 1710
    .line 1711
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v8

    .line 1715
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1716
    .line 1717
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lu6c;

    .line 1718
    .line 1719
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v12

    .line 1723
    cmp-long v2, v8, v12

    .line 1724
    .line 1725
    if-eqz v2, :cond_4f

    .line 1726
    .line 1727
    const/16 v18, 0x0

    .line 1728
    .line 1729
    :cond_4f
    iget-object v2, v4, Lpr1;->e:Lkjb;

    .line 1730
    .line 1731
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    if-eqz v2, :cond_51

    .line 1736
    .line 1737
    iget-object v2, v4, Lpr1;->e:Lkjb;

    .line 1738
    .line 1739
    iget-boolean v2, v2, Lkjb;->megagroup:Z

    .line 1740
    .line 1741
    if-eqz v2, :cond_51

    .line 1742
    .line 1743
    invoke-virtual {v5}, Lh27;->d1()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v8

    .line 1747
    cmp-long v2, v8, v16

    .line 1748
    .line 1749
    if-gtz v2, :cond_51

    .line 1750
    .line 1751
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1752
    .line 1753
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 1754
    .line 1755
    if-eqz v2, :cond_51

    .line 1756
    .line 1757
    iget-object v2, v2, Lz3c;->saved_from_peer:Lu6c;

    .line 1758
    .line 1759
    instance-of v2, v2, Lh7c;

    .line 1760
    .line 1761
    if-eqz v2, :cond_51

    .line 1762
    .line 1763
    if-nez v22, :cond_50

    .line 1764
    .line 1765
    const/16 v18, 0x0

    .line 1766
    .line 1767
    :cond_50
    if-nez v20, :cond_51

    .line 1768
    .line 1769
    const/4 v11, 0x0

    .line 1770
    :cond_51
    if-nez v22, :cond_52

    .line 1771
    .line 1772
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1773
    .line 1774
    if-eqz v2, :cond_52

    .line 1775
    .line 1776
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 1777
    .line 1778
    cmp-long v2, v8, v16

    .line 1779
    .line 1780
    if-lez v2, :cond_52

    .line 1781
    .line 1782
    const/16 v18, 0x0

    .line 1783
    .line 1784
    :cond_52
    const/4 v13, 0x0

    .line 1785
    invoke-virtual {v5, v13}, Lh27;->v6(Z)Z

    .line 1786
    .line 1787
    .line 1788
    if-eqz v14, :cond_53

    .line 1789
    .line 1790
    iget-object v2, v14, Lc27;->d:Ljava/util/ArrayList;

    .line 1791
    .line 1792
    move v8, v13

    .line 1793
    :goto_2f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1794
    .line 1795
    .line 1796
    move-result v9

    .line 1797
    if-ge v8, v9, :cond_53

    .line 1798
    .line 1799
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v9

    .line 1803
    check-cast v9, Lh27;

    .line 1804
    .line 1805
    invoke-virtual {v9, v13}, Lh27;->v6(Z)Z

    .line 1806
    .line 1807
    .line 1808
    add-int/lit8 v8, v8, 0x1

    .line 1809
    .line 1810
    const/4 v13, 0x0

    .line 1811
    goto :goto_2f

    .line 1812
    :cond_53
    iget-boolean v2, v4, Lpr1;->zb:Z

    .line 1813
    .line 1814
    if-eqz v2, :cond_55

    .line 1815
    .line 1816
    if-eqz v14, :cond_54

    .line 1817
    .line 1818
    const/4 v12, 0x1

    .line 1819
    const/16 v21, 0x0

    .line 1820
    .line 1821
    const/16 v22, 0x0

    .line 1822
    .line 1823
    goto :goto_31

    .line 1824
    :cond_54
    move/from16 v22, v11

    .line 1825
    .line 1826
    move/from16 v21, v18

    .line 1827
    .line 1828
    :goto_30
    const/4 v12, 0x1

    .line 1829
    goto :goto_31

    .line 1830
    :cond_55
    move/from16 v21, v11

    .line 1831
    .line 1832
    move/from16 v22, v18

    .line 1833
    .line 1834
    goto :goto_30

    .line 1835
    :goto_31
    invoke-virtual {v3, v12}, Lg92;->setShowTopic(Z)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v18, v3

    .line 1839
    .line 1840
    move-object/from16 v19, v5

    .line 1841
    .line 1842
    move-object/from16 v20, v14

    .line 1843
    .line 1844
    invoke-virtual/range {v18 .. v24}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v2, v4, Lpr1;->E0:Lun1;

    .line 1848
    .line 1849
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    if-eqz v2, :cond_56

    .line 1854
    .line 1855
    const/4 v2, 0x1

    .line 1856
    goto :goto_32

    .line 1857
    :cond_56
    const/4 v2, 0x0

    .line 1858
    :goto_32
    invoke-virtual {v3, v2}, Lg92;->setSpoilersSuppressed(Z)V

    .line 1859
    .line 1860
    .line 1861
    iget v2, v4, Lpr1;->k8:I

    .line 1862
    .line 1863
    const v8, 0x7fffffff

    .line 1864
    .line 1865
    .line 1866
    if-eq v2, v8, :cond_57

    .line 1867
    .line 1868
    invoke-virtual {v5}, Lh27;->j1()I

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    iget v9, v4, Lpr1;->k8:I

    .line 1873
    .line 1874
    if-ne v2, v9, :cond_57

    .line 1875
    .line 1876
    const/4 v2, 0x1

    .line 1877
    goto :goto_33

    .line 1878
    :cond_57
    const/4 v2, 0x0

    .line 1879
    :goto_33
    invoke-virtual {v3, v2}, Lg92;->setHighlighted(Z)V

    .line 1880
    .line 1881
    .line 1882
    iget-boolean v2, v3, Lg92;->D6:Z

    .line 1883
    .line 1884
    if-eqz v2, :cond_5c

    .line 1885
    .line 1886
    iget-object v2, v4, Lpr1;->o8:Ljava/lang/String;

    .line 1887
    .line 1888
    if-eqz v2, :cond_5a

    .line 1889
    .line 1890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v9

    .line 1894
    iget-object v2, v4, Lpr1;->o8:Ljava/lang/String;

    .line 1895
    .line 1896
    iget v11, v4, Lpr1;->r8:I

    .line 1897
    .line 1898
    iget-boolean v12, v4, Lpr1;->m8:Z

    .line 1899
    .line 1900
    if-nez v12, :cond_58

    .line 1901
    .line 1902
    iget-wide v12, v4, Lpr1;->n8:J

    .line 1903
    .line 1904
    sub-long v12, v9, v12

    .line 1905
    .line 1906
    const-wide/16 v14, 0xc8

    .line 1907
    .line 1908
    cmp-long v12, v12, v14

    .line 1909
    .line 1910
    if-ltz v12, :cond_58

    .line 1911
    .line 1912
    const/4 v12, 0x0

    .line 1913
    :goto_34
    const/4 v13, 0x1

    .line 1914
    goto :goto_35

    .line 1915
    :cond_58
    const/4 v12, 0x1

    .line 1916
    goto :goto_34

    .line 1917
    :goto_35
    invoke-virtual {v3, v13, v11, v2, v12}, Lg92;->J3(ZILjava/lang/String;Z)Z

    .line 1918
    .line 1919
    .line 1920
    iget-boolean v2, v4, Lpr1;->m8:Z

    .line 1921
    .line 1922
    if-eqz v2, :cond_59

    .line 1923
    .line 1924
    iput-wide v9, v4, Lpr1;->n8:J

    .line 1925
    .line 1926
    :cond_59
    const/4 v13, 0x0

    .line 1927
    iput-boolean v13, v4, Lpr1;->m8:Z

    .line 1928
    .line 1929
    goto :goto_36

    .line 1930
    :cond_5a
    iget-object v2, v4, Lpr1;->p8:Ljava/lang/Integer;

    .line 1931
    .line 1932
    if-eqz v2, :cond_5b

    .line 1933
    .line 1934
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    invoke-virtual {v3, v2}, Lg92;->H3(I)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_36

    .line 1942
    :cond_5b
    iget-object v2, v4, Lpr1;->q8:[B

    .line 1943
    .line 1944
    if-eqz v2, :cond_5c

    .line 1945
    .line 1946
    invoke-virtual {v3, v2}, Lg92;->F3([B)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_36

    .line 1950
    :cond_5c
    iget v2, v4, Lpr1;->k4:I

    .line 1951
    .line 1952
    const/4 v9, 0x7

    .line 1953
    if-ne v2, v9, :cond_5d

    .line 1954
    .line 1955
    iget-object v2, v4, Lpr1;->N3:Ljava/lang/String;

    .line 1956
    .line 1957
    if-eqz v2, :cond_5d

    .line 1958
    .line 1959
    iget-object v2, v4, Lpr1;->M3:Ljava/lang/String;

    .line 1960
    .line 1961
    if-eqz v2, :cond_5d

    .line 1962
    .line 1963
    invoke-virtual {v3, v2}, Lg92;->I3(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_5d
    :goto_36
    iget v2, v4, Lpr1;->k8:I

    .line 1967
    .line 1968
    if-eq v2, v8, :cond_5e

    .line 1969
    .line 1970
    invoke-virtual {v4}, Lpr1;->Uc()V

    .line 1971
    .line 1972
    .line 1973
    :cond_5e
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    const/4 v8, -0x1

    .line 1978
    if-eq v2, v8, :cond_71

    .line 1979
    .line 1980
    iget v8, v5, Lh27;->D:I

    .line 1981
    .line 1982
    const/4 v9, 0x5

    .line 1983
    if-ne v8, v9, :cond_60

    .line 1984
    .line 1985
    iget-object v8, v4, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 1986
    .line 1987
    if-eqz v8, :cond_60

    .line 1988
    .line 1989
    invoke-virtual {v8}, Lorg/telegram/ui/Components/s;->getTextureView()Landroid/view/TextureView;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    if-eqz v8, :cond_60

    .line 1994
    .line 1995
    iget-object v8, v4, Lpr1;->N7:Lzi1;

    .line 1996
    .line 1997
    if-eqz v8, :cond_5f

    .line 1998
    .line 1999
    invoke-static {v8}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2000
    .line 2001
    .line 2002
    const/4 v8, 0x0

    .line 2003
    iput-object v8, v4, Lpr1;->N7:Lzi1;

    .line 2004
    .line 2005
    :cond_5f
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v8

    .line 2009
    new-instance v9, Laq1;

    .line 2010
    .line 2011
    const/4 v13, 0x0

    .line 2012
    invoke-direct {v9, v0, v3, v13}, Laq1;-><init>(Lcq1;Lg92;B)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v8, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2016
    .line 2017
    .line 2018
    goto/16 :goto_40

    .line 2019
    .line 2020
    :cond_60
    invoke-virtual {v5}, Lh27;->X2()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v8

    .line 2024
    if-eqz v8, :cond_61

    .line 2025
    .line 2026
    invoke-virtual {v5}, Lh27;->T2()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v8

    .line 2030
    if-eqz v8, :cond_62

    .line 2031
    .line 2032
    :cond_61
    iget-object v8, v5, Lh27;->N1:Ld27;

    .line 2033
    .line 2034
    if-eqz v8, :cond_6f

    .line 2035
    .line 2036
    iget-boolean v8, v8, Ld27;->h:Z

    .line 2037
    .line 2038
    if-eqz v8, :cond_6f

    .line 2039
    .line 2040
    :cond_62
    iget-object v8, v5, Lh27;->N1:Ld27;

    .line 2041
    .line 2042
    iget-boolean v8, v8, Ld27;->h:Z

    .line 2043
    .line 2044
    if-eqz v8, :cond_6e

    .line 2045
    .line 2046
    iget-object v8, v4, Lpr1;->e0:Ljo1;

    .line 2047
    .line 2048
    if-eqz v8, :cond_6e

    .line 2049
    .line 2050
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 2051
    .line 2052
    if-eqz v8, :cond_6e

    .line 2053
    .line 2054
    invoke-static {v4}, Lpr1;->V0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    if-nez v0, :cond_66

    .line 2063
    .line 2064
    invoke-static {v4}, Lpr1;->W0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 2069
    .line 2070
    .line 2071
    move-result v0

    .line 2072
    float-to-int v0, v0

    .line 2073
    invoke-static {v4}, Lpr1;->X0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v8

    .line 2077
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 2078
    .line 2079
    .line 2080
    move-result v8

    .line 2081
    add-int/2addr v8, v0

    .line 2082
    iget-object v0, v4, Lpr1;->H1:Lto1;

    .line 2083
    .line 2084
    if-eqz v0, :cond_63

    .line 2085
    .line 2086
    invoke-virtual {v0}, Ldv9;->getCurrentHeight()I

    .line 2087
    .line 2088
    .line 2089
    move-result v0

    .line 2090
    goto :goto_37

    .line 2091
    :cond_63
    const/4 v0, 0x0

    .line 2092
    :goto_37
    add-int/2addr v8, v0

    .line 2093
    iget-object v0, v4, Lpr1;->I1:Lho1;

    .line 2094
    .line 2095
    if-eqz v0, :cond_64

    .line 2096
    .line 2097
    invoke-virtual {v0}, Lhb2;->getCurrentHeight()I

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    goto :goto_38

    .line 2102
    :cond_64
    const/4 v0, 0x0

    .line 2103
    :goto_38
    add-int/2addr v8, v0

    .line 2104
    invoke-static {v4}, Lpr1;->Y0(Lpr1;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    if-eqz v0, :cond_65

    .line 2109
    .line 2110
    sget v0, Lgm;->m:I

    .line 2111
    .line 2112
    goto :goto_39

    .line 2113
    :cond_65
    const/4 v0, 0x0

    .line 2114
    :goto_39
    add-int/2addr v0, v8

    .line 2115
    goto :goto_3a

    .line 2116
    :cond_66
    const/4 v0, 0x0

    .line 2117
    :goto_3a
    int-to-float v0, v0

    .line 2118
    iget v8, v4, Lpr1;->Z9:F

    .line 2119
    .line 2120
    add-float/2addr v0, v8

    .line 2121
    iget-object v8, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2122
    .line 2123
    const/4 v9, 0x0

    .line 2124
    if-nez v8, :cond_67

    .line 2125
    .line 2126
    move v8, v9

    .line 2127
    goto :goto_3b

    .line 2128
    :cond_67
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 2129
    .line 2130
    .line 2131
    move-result v8

    .line 2132
    int-to-float v8, v8

    .line 2133
    :goto_3b
    iget-object v10, v4, Lpr1;->e0:Ljo1;

    .line 2134
    .line 2135
    iget-object v10, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 2136
    .line 2137
    iget-object v11, v10, Lf47;->B0:Landroid/graphics/Rect;

    .line 2138
    .line 2139
    iget-boolean v12, v10, Lf47;->x0:Z

    .line 2140
    .line 2141
    if-nez v12, :cond_6d

    .line 2142
    .line 2143
    const/4 v12, 0x1

    .line 2144
    iput-boolean v12, v10, Lf47;->r:Z

    .line 2145
    .line 2146
    iput-boolean v12, v10, Lf47;->x0:Z

    .line 2147
    .line 2148
    iget-object v12, v10, Lf47;->a0:Lv37;

    .line 2149
    .line 2150
    if-eqz v12, :cond_68

    .line 2151
    .line 2152
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 2153
    .line 2154
    .line 2155
    :cond_68
    iget-object v12, v10, Lf47;->Z:Lwv1;

    .line 2156
    .line 2157
    if-eqz v12, :cond_69

    .line 2158
    .line 2159
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 2160
    .line 2161
    .line 2162
    :cond_69
    iget-object v12, v10, Lf47;->T:Lg92;

    .line 2163
    .line 2164
    if-eqz v12, :cond_6c

    .line 2165
    .line 2166
    iput-object v3, v10, Lf47;->y0:Lg92;

    .line 2167
    .line 2168
    const/4 v12, 0x4

    .line 2169
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2170
    .line 2171
    .line 2172
    iput v0, v10, Lf47;->z0:F

    .line 2173
    .line 2174
    iput v8, v10, Lf47;->A0:F

    .line 2175
    .line 2176
    iget-object v13, v10, Lf47;->T:Lg92;

    .line 2177
    .line 2178
    iget-object v0, v10, Lf47;->y0:Lg92;

    .line 2179
    .line 2180
    iget-boolean v8, v0, Lg92;->l6:Z

    .line 2181
    .line 2182
    iput-boolean v8, v13, Lg92;->l6:Z

    .line 2183
    .line 2184
    iget-boolean v8, v0, Lg92;->u6:Z

    .line 2185
    .line 2186
    iput-boolean v8, v13, Lg92;->u6:Z

    .line 2187
    .line 2188
    iget-boolean v8, v0, Lg92;->n6:Z

    .line 2189
    .line 2190
    iput-boolean v8, v13, Lg92;->n6:Z

    .line 2191
    .line 2192
    iget-boolean v8, v0, Lg92;->p6:Z

    .line 2193
    .line 2194
    iput-boolean v8, v13, Lg92;->p6:Z

    .line 2195
    .line 2196
    iget-boolean v8, v0, Lg92;->r6:Z

    .line 2197
    .line 2198
    iput-boolean v8, v13, Lg92;->r6:Z

    .line 2199
    .line 2200
    iget-boolean v0, v0, Lg92;->t6:Z

    .line 2201
    .line 2202
    iput-boolean v0, v13, Lg92;->t6:Z

    .line 2203
    .line 2204
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v14

    .line 2208
    invoke-virtual {v3}, Lg92;->V2()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v16

    .line 2212
    invoke-virtual {v3}, Lg92;->W2()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v17

    .line 2216
    invoke-virtual {v3}, Lg92;->M2()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v18

    .line 2220
    const/4 v15, 0x0

    .line 2221
    invoke-virtual/range {v13 .. v18}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 2222
    .line 2223
    .line 2224
    iget-object v0, v10, Lf47;->T:Lg92;

    .line 2225
    .line 2226
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    iget-object v8, v10, Lf47;->T:Lg92;

    .line 2231
    .line 2232
    invoke-virtual {v8}, Lg92;->getTransitionParams()Ln92;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v8

    .line 2236
    invoke-virtual {v8}, Ln92;->a()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v8

    .line 2240
    iput-boolean v8, v0, Ln92;->h:Z

    .line 2241
    .line 2242
    iget-object v8, v0, Ln92;->E0:Landroid/graphics/Rect;

    .line 2243
    .line 2244
    iput v9, v0, Ln92;->N1:F

    .line 2245
    .line 2246
    iget-object v9, v10, Lf47;->T:Lg92;

    .line 2247
    .line 2248
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v9

    .line 2252
    iget-object v9, v9, Ln92;->E0:Landroid/graphics/Rect;

    .line 2253
    .line 2254
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 2255
    .line 2256
    iget-object v12, v10, Lf47;->T:Lg92;

    .line 2257
    .line 2258
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableLeft()I

    .line 2259
    .line 2260
    .line 2261
    move-result v12

    .line 2262
    if-ne v9, v12, :cond_6a

    .line 2263
    .line 2264
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 2265
    .line 2266
    iget-object v12, v10, Lf47;->T:Lg92;

    .line 2267
    .line 2268
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableTop()I

    .line 2269
    .line 2270
    .line 2271
    move-result v12

    .line 2272
    if-ne v9, v12, :cond_6a

    .line 2273
    .line 2274
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 2275
    .line 2276
    iget-object v12, v10, Lf47;->T:Lg92;

    .line 2277
    .line 2278
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableBottom()I

    .line 2279
    .line 2280
    .line 2281
    move-result v12

    .line 2282
    if-ne v9, v12, :cond_6a

    .line 2283
    .line 2284
    const/4 v12, 0x1

    .line 2285
    goto :goto_3e

    .line 2286
    :cond_6a
    iget-object v9, v10, Lf47;->T:Lg92;

    .line 2287
    .line 2288
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableBottom()I

    .line 2289
    .line 2290
    .line 2291
    move-result v9

    .line 2292
    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    .line 2293
    .line 2294
    sub-int/2addr v9, v12

    .line 2295
    neg-int v9, v9

    .line 2296
    iput v9, v11, Landroid/graphics/Rect;->bottom:I

    .line 2297
    .line 2298
    iget-object v9, v10, Lf47;->T:Lg92;

    .line 2299
    .line 2300
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableTop()I

    .line 2301
    .line 2302
    .line 2303
    move-result v9

    .line 2304
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 2305
    .line 2306
    sub-int/2addr v9, v12

    .line 2307
    neg-int v9, v9

    .line 2308
    iput v9, v11, Landroid/graphics/Rect;->top:I

    .line 2309
    .line 2310
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v9

    .line 2314
    invoke-virtual {v9}, Lh27;->b4()Z

    .line 2315
    .line 2316
    .line 2317
    move-result v9

    .line 2318
    if-eqz v9, :cond_6b

    .line 2319
    .line 2320
    iget-object v9, v10, Lf47;->T:Lg92;

    .line 2321
    .line 2322
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 2323
    .line 2324
    .line 2325
    move-result v9

    .line 2326
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 2327
    .line 2328
    sub-int/2addr v9, v8

    .line 2329
    neg-int v8, v9

    .line 2330
    iput v8, v11, Landroid/graphics/Rect;->left:I

    .line 2331
    .line 2332
    const/4 v13, 0x0

    .line 2333
    iput v13, v11, Landroid/graphics/Rect;->right:I

    .line 2334
    .line 2335
    :goto_3c
    const/4 v12, 0x1

    .line 2336
    goto :goto_3d

    .line 2337
    :cond_6b
    const/4 v13, 0x0

    .line 2338
    iput v13, v11, Landroid/graphics/Rect;->left:I

    .line 2339
    .line 2340
    iget-object v9, v10, Lf47;->T:Lg92;

    .line 2341
    .line 2342
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableRight()I

    .line 2343
    .line 2344
    .line 2345
    move-result v9

    .line 2346
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 2347
    .line 2348
    sub-int/2addr v9, v8

    .line 2349
    iput v9, v11, Landroid/graphics/Rect;->right:I

    .line 2350
    .line 2351
    goto :goto_3c

    .line 2352
    :goto_3d
    iput-boolean v12, v0, Ln92;->x0:Z

    .line 2353
    .line 2354
    :goto_3e
    iget-object v0, v10, Lf47;->T:Lg92;

    .line 2355
    .line 2356
    iget v0, v0, Lg92;->ad:I

    .line 2357
    .line 2358
    goto :goto_3f

    .line 2359
    :cond_6c
    const/4 v12, 0x1

    .line 2360
    :goto_3f
    new-instance v0, Lo37;

    .line 2361
    .line 2362
    invoke-direct {v0, v10, v12}, Lo37;-><init>(Lf47;B)V

    .line 2363
    .line 2364
    .line 2365
    const/4 v13, 0x0

    .line 2366
    invoke-virtual {v10, v0, v13}, Lf47;->c(Ljava/lang/Runnable;Z)V

    .line 2367
    .line 2368
    .line 2369
    iget-object v0, v10, Lf47;->I:Lt37;

    .line 2370
    .line 2371
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2372
    .line 2373
    .line 2374
    iget v0, v10, Lf47;->c:I

    .line 2375
    .line 2376
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    sget v8, Lxm7;->A3:I

    .line 2381
    .line 2382
    invoke-virtual {v0, v10, v8}, Lxm7;->n(Ltm7;I)V

    .line 2383
    .line 2384
    .line 2385
    :cond_6d
    iget-object v0, v4, Lpr1;->e0:Ljo1;

    .line 2386
    .line 2387
    const/4 v8, 0x0

    .line 2388
    iput-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P0:Lf47;

    .line 2389
    .line 2390
    goto :goto_40

    .line 2391
    :cond_6e
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v8

    .line 2395
    new-instance v9, Laq1;

    .line 2396
    .line 2397
    const/4 v12, 0x1

    .line 2398
    invoke-direct {v9, v0, v3, v12}, Laq1;-><init>(Lcq1;Lg92;B)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v8, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_40

    .line 2405
    :cond_6f
    iget-object v0, v4, Lpr1;->F0:Lwn1;

    .line 2406
    .line 2407
    if-nez v0, :cond_71

    .line 2408
    .line 2409
    :goto_40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    iget-object v0, v4, Lpr1;->e0:Ljo1;

    .line 2413
    .line 2414
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 2415
    .line 2416
    if-eqz v2, :cond_70

    .line 2417
    .line 2418
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2419
    .line 2420
    .line 2421
    const/4 v12, 0x1

    .line 2422
    iput-boolean v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Z

    .line 2423
    .line 2424
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 2425
    .line 2426
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 2427
    .line 2428
    .line 2429
    const/4 v8, 0x0

    .line 2430
    iput-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 2431
    .line 2432
    goto :goto_41

    .line 2433
    :cond_70
    const/4 v12, 0x1

    .line 2434
    :goto_41
    iget-object v0, v4, Lpr1;->e0:Ljo1;

    .line 2435
    .line 2436
    invoke-virtual {v0, v12}, Ljo1;->U0(Z)V

    .line 2437
    .line 2438
    .line 2439
    :cond_71
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    if-nez v0, :cond_72

    .line 2444
    .line 2445
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v0

    .line 2453
    if-eqz v0, :cond_72

    .line 2454
    .line 2455
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    iget-object v0, v4, Lpr1;->F0:Lwn1;

    .line 2463
    .line 2464
    if-eqz v0, :cond_72

    .line 2465
    .line 2466
    iget-object v2, v4, Lpr1;->l1:Lk72;

    .line 2467
    .line 2468
    iput-object v1, v0, Li82;->O:Lo69;

    .line 2469
    .line 2470
    iput-object v2, v0, Li82;->P:Lk72;

    .line 2471
    .line 2472
    const/4 v13, 0x0

    .line 2473
    iput-boolean v13, v0, Li82;->N:Z

    .line 2474
    .line 2475
    goto :goto_42

    .line 2476
    :cond_72
    const/4 v13, 0x0

    .line 2477
    :goto_42
    iget-boolean v0, v3, Lg92;->Nb:Z

    .line 2478
    .line 2479
    if-eqz v0, :cond_73

    .line 2480
    .line 2481
    iput-boolean v13, v3, Lg92;->Nb:Z

    .line 2482
    .line 2483
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2484
    .line 2485
    .line 2486
    :cond_73
    invoke-virtual {v4, v3}, Lpr1;->kc(Lg92;)V

    .line 2487
    .line 2488
    .line 2489
    return-void

    .line 2490
    :cond_74
    move-object v12, v11

    .line 2491
    instance-of v1, v3, Lhi1;

    .line 2492
    .line 2493
    if-eqz v1, :cond_7d

    .line 2494
    .line 2495
    if-eqz v5, :cond_75

    .line 2496
    .line 2497
    iget-boolean v1, v5, Lh27;->l0:Z

    .line 2498
    .line 2499
    if-nez v1, :cond_7a

    .line 2500
    .line 2501
    :cond_75
    add-int/lit8 v1, v2, 0x1

    .line 2502
    .line 2503
    iget v6, v0, Lcq1;->N:I

    .line 2504
    .line 2505
    sub-int v6, v1, v6

    .line 2506
    .line 2507
    if-ltz v6, :cond_7a

    .line 2508
    .line 2509
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2510
    .line 2511
    .line 2512
    move-result v7

    .line 2513
    if-ge v6, v7, :cond_7a

    .line 2514
    .line 2515
    iget v6, v0, Lcq1;->N:I

    .line 2516
    .line 2517
    sub-int/2addr v1, v6

    .line 2518
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    check-cast v1, Lh27;

    .line 2523
    .line 2524
    if-eqz v1, :cond_77

    .line 2525
    .line 2526
    iget-boolean v6, v1, Lh27;->l0:Z

    .line 2527
    .line 2528
    if-eqz v6, :cond_77

    .line 2529
    .line 2530
    const/16 v19, 0x2

    .line 2531
    .line 2532
    add-int/lit8 v1, v2, 0x2

    .line 2533
    .line 2534
    iget v2, v0, Lcq1;->N:I

    .line 2535
    .line 2536
    sub-int v2, v1, v2

    .line 2537
    .line 2538
    if-ltz v2, :cond_76

    .line 2539
    .line 2540
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2541
    .line 2542
    .line 2543
    move-result v6

    .line 2544
    if-ge v2, v6, :cond_76

    .line 2545
    .line 2546
    iget v0, v0, Lcq1;->N:I

    .line 2547
    .line 2548
    sub-int/2addr v1, v0

    .line 2549
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    move-object v9, v0

    .line 2554
    check-cast v9, Lh27;

    .line 2555
    .line 2556
    goto :goto_43

    .line 2557
    :cond_76
    const/4 v9, 0x0

    .line 2558
    goto :goto_43

    .line 2559
    :cond_77
    move-object v9, v1

    .line 2560
    :goto_43
    if-eqz v9, :cond_79

    .line 2561
    .line 2562
    if-eqz v5, :cond_78

    .line 2563
    .line 2564
    invoke-virtual {v9}, Lh27;->g2()J

    .line 2565
    .line 2566
    .line 2567
    move-result-wide v0

    .line 2568
    invoke-virtual {v5}, Lh27;->g2()J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v6

    .line 2572
    cmp-long v0, v0, v6

    .line 2573
    .line 2574
    if-nez v0, :cond_79

    .line 2575
    .line 2576
    :cond_78
    const/4 v0, 0x0

    .line 2577
    goto :goto_44

    .line 2578
    :cond_79
    const/4 v0, 0x1

    .line 2579
    :goto_44
    move v13, v0

    .line 2580
    goto :goto_45

    .line 2581
    :cond_7a
    const/4 v13, 0x0

    .line 2582
    :goto_45
    check-cast v3, Lhi1;

    .line 2583
    .line 2584
    invoke-virtual {v4}, Lpr1;->a8()Z

    .line 2585
    .line 2586
    .line 2587
    move-result v0

    .line 2588
    iput-boolean v0, v3, Lhi1;->H:Z

    .line 2589
    .line 2590
    invoke-virtual {v4}, Lpr1;->p8()Z

    .line 2591
    .line 2592
    .line 2593
    move-result v0

    .line 2594
    iput-boolean v0, v3, Lhi1;->L:Z

    .line 2595
    .line 2596
    invoke-virtual {v4}, Lpr1;->x7()I

    .line 2597
    .line 2598
    .line 2599
    move-result v0

    .line 2600
    iput v0, v3, Lhi1;->M:I

    .line 2601
    .line 2602
    iget-object v0, v4, Lpr1;->e:Lkjb;

    .line 2603
    .line 2604
    invoke-static {v0}, Lia2;->c0(Lkjb;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v0

    .line 2608
    iput-boolean v0, v3, Lhi1;->I:Z

    .line 2609
    .line 2610
    iget-object v0, v4, Lpr1;->e:Lkjb;

    .line 2611
    .line 2612
    invoke-static {v0}, Lia2;->p0(Lkjb;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v0

    .line 2616
    iput-boolean v0, v3, Lhi1;->J:Z

    .line 2617
    .line 2618
    iget-object v0, v4, Lpr1;->f:Lioc;

    .line 2619
    .line 2620
    invoke-static {v0}, Leve;->w(Lioc;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v0

    .line 2624
    iput-boolean v0, v3, Lhi1;->K:Z

    .line 2625
    .line 2626
    iget-boolean v0, v3, Lhi1;->N:Z

    .line 2627
    .line 2628
    if-eq v0, v13, :cond_7b

    .line 2629
    .line 2630
    const/4 v0, 0x1

    .line 2631
    goto :goto_46

    .line 2632
    :cond_7b
    const/4 v0, 0x0

    .line 2633
    :goto_46
    iput-boolean v13, v3, Lhi1;->N:Z

    .line 2634
    .line 2635
    invoke-virtual {v3, v5, v0}, Lhi1;->d0(Lh27;Z)V

    .line 2636
    .line 2637
    .line 2638
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2639
    .line 2640
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2641
    .line 2642
    .line 2643
    const/4 v12, 0x1

    .line 2644
    invoke-virtual {v3, v12}, Lhi1;->setShowTopic(Z)V

    .line 2645
    .line 2646
    .line 2647
    iget-object v0, v4, Lpr1;->E0:Lun1;

    .line 2648
    .line 2649
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 2650
    .line 2651
    .line 2652
    move-result v0

    .line 2653
    if-eqz v0, :cond_7c

    .line 2654
    .line 2655
    const/4 v12, 0x1

    .line 2656
    goto :goto_47

    .line 2657
    :cond_7c
    const/4 v12, 0x0

    .line 2658
    :goto_47
    invoke-virtual {v3, v12}, Lhi1;->setSpoilersSuppressed(Z)V

    .line 2659
    .line 2660
    .line 2661
    return-void

    .line 2662
    :cond_7d
    instance-of v0, v3, Lnc2;

    .line 2663
    .line 2664
    if-eqz v0, :cond_7e

    .line 2665
    .line 2666
    check-cast v3, Lnc2;

    .line 2667
    .line 2668
    const v0, 0x7f0fd1f4

    .line 2669
    .line 2670
    .line 2671
    const/4 v8, 0x0

    .line 2672
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    invoke-virtual {v3, v0}, Lnc2;->setText(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v3}, Lnc2;->getTextView()Landroid/widget/TextView;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    invoke-virtual {v4}, Lpr1;->x7()I

    .line 2684
    .line 2685
    .line 2686
    move-result v1

    .line 2687
    int-to-float v1, v1

    .line 2688
    const/high16 v2, 0x40000000    # 2.0f

    .line 2689
    .line 2690
    div-float/2addr v1, v2

    .line 2691
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 2692
    .line 2693
    .line 2694
    iget v0, v4, Lpr1;->c8:I

    .line 2695
    .line 2696
    if-eqz v0, :cond_7e

    .line 2697
    .line 2698
    const/4 v13, 0x0

    .line 2699
    iput v13, v4, Lpr1;->c8:I

    .line 2700
    .line 2701
    :cond_7e
    return-void

    .line 2702
    :cond_7f
    check-cast v3, Lj82;

    .line 2703
    .line 2704
    iget v0, v4, Lpr1;->g7:I

    .line 2705
    .line 2706
    const/4 v12, 0x1

    .line 2707
    if-gt v0, v12, :cond_80

    .line 2708
    .line 2709
    move v12, v13

    .line 2710
    :cond_80
    invoke-virtual {v3, v12}, Lj82;->setProgressVisible(Z)V

    .line 2711
    .line 2712
    .line 2713
    return-void

    .line 2714
    :cond_81
    const-wide/16 v16, 0x0

    .line 2715
    .line 2716
    check-cast v3, Lyn0;

    .line 2717
    .line 2718
    iget-object v0, v4, Lpr1;->f:Lioc;

    .line 2719
    .line 2720
    invoke-static {v0}, Leve;->B(Lioc;)Z

    .line 2721
    .line 2722
    .line 2723
    move-result v0

    .line 2724
    if-eqz v0, :cond_82

    .line 2725
    .line 2726
    const v0, 0x7f0fdc25

    .line 2727
    .line 2728
    .line 2729
    const/4 v8, 0x0

    .line 2730
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v17

    .line 2734
    const/16 v19, 0x0

    .line 2735
    .line 2736
    const/16 v20, 0x0

    .line 2737
    .line 2738
    const/4 v14, 0x0

    .line 2739
    const-wide/16 v15, 0x0

    .line 2740
    .line 2741
    const/16 v18, 0x0

    .line 2742
    .line 2743
    move-object v13, v3

    .line 2744
    invoke-virtual/range {v13 .. v20}, Lyn0;->b(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lffb;Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    goto/16 :goto_4e

    .line 2748
    .line 2749
    :cond_82
    iget-object v0, v4, Lpr1;->f:Lioc;

    .line 2750
    .line 2751
    if-eqz v0, :cond_83

    .line 2752
    .line 2753
    iget-wide v0, v0, Lioc;->id:J

    .line 2754
    .line 2755
    const-wide/32 v6, 0x77628

    .line 2756
    .line 2757
    .line 2758
    cmp-long v0, v0, v6

    .line 2759
    .line 2760
    if-nez v0, :cond_83

    .line 2761
    .line 2762
    const v0, 0x7f0fd117

    .line 2763
    .line 2764
    .line 2765
    const/4 v8, 0x0

    .line 2766
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v17

    .line 2770
    const/16 v19, 0x0

    .line 2771
    .line 2772
    const/16 v20, 0x0

    .line 2773
    .line 2774
    const/4 v14, 0x0

    .line 2775
    const-wide/16 v15, 0x0

    .line 2776
    .line 2777
    const/16 v18, 0x0

    .line 2778
    .line 2779
    move-object v13, v3

    .line 2780
    invoke-virtual/range {v13 .. v20}, Lyn0;->b(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lffb;Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    goto/16 :goto_4e

    .line 2784
    .line 2785
    :cond_83
    const/4 v8, 0x0

    .line 2786
    invoke-virtual {v5}, Ljg6;->m()I

    .line 2787
    .line 2788
    .line 2789
    move-result v0

    .line 2790
    if-eqz v0, :cond_84

    .line 2791
    .line 2792
    iget-object v0, v4, Lpr1;->f:Lioc;

    .line 2793
    .line 2794
    iget-wide v0, v0, Lioc;->id:J

    .line 2795
    .line 2796
    invoke-virtual {v5, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    check-cast v0, Lffb;

    .line 2801
    .line 2802
    goto :goto_48

    .line 2803
    :cond_84
    move-object v0, v8

    .line 2804
    :goto_48
    if-eqz v0, :cond_85

    .line 2805
    .line 2806
    iget-object v1, v0, Lffb;->description:Ljava/lang/String;

    .line 2807
    .line 2808
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v1

    .line 2812
    if-eqz v1, :cond_86

    .line 2813
    .line 2814
    iget-object v1, v0, Lffb;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2815
    .line 2816
    if-nez v1, :cond_86

    .line 2817
    .line 2818
    iget-object v1, v0, Lffb;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2819
    .line 2820
    if-nez v1, :cond_86

    .line 2821
    .line 2822
    :cond_85
    iget-object v1, v4, Lpr1;->f:Lioc;

    .line 2823
    .line 2824
    invoke-static {v1}, Leve;->v(Lioc;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v1

    .line 2828
    if-eqz v1, :cond_86

    .line 2829
    .line 2830
    iget-object v1, v4, Lpr1;->z8:Ljoc;

    .line 2831
    .line 2832
    if-eqz v1, :cond_86

    .line 2833
    .line 2834
    iget-wide v1, v1, Ljoc;->bot_manager_id:J

    .line 2835
    .line 2836
    cmp-long v1, v1, v16

    .line 2837
    .line 2838
    if-eqz v1, :cond_86

    .line 2839
    .line 2840
    iget-object v1, v4, Lpr1;->f:Lioc;

    .line 2841
    .line 2842
    iget-boolean v1, v1, Lioc;->bot_can_edit:Z

    .line 2843
    .line 2844
    if-nez v1, :cond_87

    .line 2845
    .line 2846
    :cond_86
    move v12, v13

    .line 2847
    :cond_87
    iget-object v1, v4, Lpr1;->f:Lioc;

    .line 2848
    .line 2849
    if-nez v1, :cond_88

    .line 2850
    .line 2851
    move-wide/from16 v15, v16

    .line 2852
    .line 2853
    goto :goto_49

    .line 2854
    :cond_88
    iget-wide v10, v1, Lioc;->id:J

    .line 2855
    .line 2856
    move-wide v15, v10

    .line 2857
    :goto_49
    if-eqz v0, :cond_89

    .line 2858
    .line 2859
    iget-object v1, v0, Lffb;->description:Ljava/lang/String;

    .line 2860
    .line 2861
    move-object/from16 v17, v1

    .line 2862
    .line 2863
    goto :goto_4a

    .line 2864
    :cond_89
    move-object/from16 v17, v8

    .line 2865
    .line 2866
    :goto_4a
    if-eqz v0, :cond_8b

    .line 2867
    .line 2868
    iget-object v1, v0, Lffb;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2869
    .line 2870
    if-eqz v1, :cond_8a

    .line 2871
    .line 2872
    :goto_4b
    move-object/from16 v18, v1

    .line 2873
    .line 2874
    goto :goto_4c

    .line 2875
    :cond_8a
    iget-object v1, v0, Lffb;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2876
    .line 2877
    goto :goto_4b

    .line 2878
    :cond_8b
    move-object/from16 v18, v8

    .line 2879
    .line 2880
    :goto_4c
    if-eqz v12, :cond_8c

    .line 2881
    .line 2882
    invoke-static {v4}, Lpr1;->S0(Lpr1;)I

    .line 2883
    .line 2884
    .line 2885
    move-result v1

    .line 2886
    iget-object v2, v4, Lpr1;->z8:Ljoc;

    .line 2887
    .line 2888
    iget-wide v5, v2, Ljoc;->bot_manager_id:J

    .line 2889
    .line 2890
    invoke-static {v1, v5, v6}, Luc3;->k(IJ)Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v9

    .line 2894
    move-object/from16 v20, v9

    .line 2895
    .line 2896
    goto :goto_4d

    .line 2897
    :cond_8c
    move-object/from16 v20, v8

    .line 2898
    .line 2899
    :goto_4d
    const/4 v14, 0x1

    .line 2900
    move-object/from16 v19, v0

    .line 2901
    .line 2902
    move-object v13, v3

    .line 2903
    invoke-virtual/range {v13 .. v20}, Lyn0;->b(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lffb;Ljava/lang/String;)V

    .line 2904
    .line 2905
    .line 2906
    :goto_4e
    invoke-virtual {v4, v13}, Lpr1;->dd(Lyn0;)V

    .line 2907
    .line 2908
    .line 2909
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 8

    .line 1
    sget-object p1, Lm72;->P:[Lm72;

    .line 2
    .line 3
    aget-object p1, p1, p2

    .line 4
    .line 5
    sget-object p2, Lm72;->a:Lm72;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcq1;->U:Lpr1;

    .line 9
    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    new-instance v2, Lg92;

    .line 13
    .line 14
    invoke-static {v1}, Lpr1;->I0(Lpr1;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v6, v1, Lpr1;->lb:Liv6;

    .line 19
    .line 20
    iget-object v7, v1, Lpr1;->Na:Lnr1;

    .line 21
    .line 22
    iget-object v3, p0, Lcq1;->h:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct/range {v2 .. v7}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lpr1;->Na:Lnr1;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lg92;->setResourcesProvider(Ls7e;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lpr1;->Fd:Lbr1;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lbr1;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lbr1;-><init>(Lpr1;)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v1, Lpr1;->Fd:Lbr1;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2, p0}, Lg92;->setDelegate(Lz82;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lpr1;->Zc:Lye2;

    .line 48
    .line 49
    iput-object p0, v2, Lg92;->vc:Lye2;

    .line 50
    .line 51
    iget-object p0, v1, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 52
    .line 53
    if-nez p0, :cond_c

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lg92;->setAllowAssistant(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lm72;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v2, p0, Lcq1;->h:Landroid/content/Context;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p2, v1, Lpr1;->Na:Lnr1;

    .line 69
    .line 70
    invoke-static {v2, p1, v0, p2}, Lhi1;->y(Landroid/content/Context;Lm72;ZLs7e;)Lhi1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v0}, Lhi1;->setAlwaysVisibleToUser(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lhi1;->setInvalidateColors(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lwp1;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lwp1;-><init>(Lcq1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lhi1;->setDelegate(Lei1;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_2
    sget-object p2, Lm72;->c:Lm72;

    .line 91
    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    new-instance p0, Lnc2;

    .line 95
    .line 96
    iget-object p1, v1, Lpr1;->Na:Lnr1;

    .line 97
    .line 98
    invoke-direct {p0, v2, p1}, Lnc2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 99
    .line 100
    .line 101
    sget-boolean p1, Lgca;->B0:Z

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lnc2;->getTextView()Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget p2, Lw7e;->qf:I

    .line 110
    .line 111
    iget-object v0, v1, Lpr1;->Na:Lnr1;

    .line 112
    .line 113
    invoke-static {p1, p2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lnc2;->getBackgroundLayout()Landroid/widget/FrameLayout;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0}, Lnc2;->getBackgroundLayout()Landroid/widget/FrameLayout;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget v0, Lw7e;->rf:I

    .line 129
    .line 130
    iget-object v1, v1, Lpr1;->Na:Lnr1;

    .line 131
    .line 132
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 133
    .line 134
    invoke-static {p1, p2, v0, v1, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    move-object v2, p0

    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_4
    sget-object p2, Lm72;->d:Lm72;

    .line 141
    .line 142
    if-ne p1, p2, :cond_5

    .line 143
    .line 144
    new-instance p1, Lxp1;

    .line 145
    .line 146
    invoke-static {v1}, Lpr1;->O0(Lpr1;)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget-object v0, v1, Lpr1;->Na:Lnr1;

    .line 151
    .line 152
    invoke-direct {p1, p0, v2, p2, v0}, Lxp1;-><init>(Lcq1;Landroid/content/Context;ILs7e;)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lh91;

    .line 156
    .line 157
    const/16 v0, 0xc

    .line 158
    .line 159
    invoke-direct {p2, p0, v0}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lyn0;->setDelegate(Lwn0;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    move-object v2, p1

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object p2, Lm72;->e:Lm72;

    .line 168
    .line 169
    if-ne p1, p2, :cond_6

    .line 170
    .line 171
    new-instance p0, Lj82;

    .line 172
    .line 173
    iget-object p1, v1, Lpr1;->Na:Lnr1;

    .line 174
    .line 175
    invoke-direct {p0, v2, p1}, Lj82;-><init>(Landroid/content/Context;Ls7e;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    sget-object p2, Lm72;->h:Lm72;

    .line 180
    .line 181
    if-ne p1, p2, :cond_7

    .line 182
    .line 183
    new-instance p0, Lave;

    .line 184
    .line 185
    invoke-static {v1}, Lpr1;->P0(Lpr1;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object p2, v1, Lpr1;->Na:Lnr1;

    .line 190
    .line 191
    invoke-direct {p0, p1, p2, v2}, Lave;-><init>(ILs7e;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_7
    sget-object p2, Lm72;->n:Lm72;

    .line 196
    .line 197
    if-ne p1, p2, :cond_8

    .line 198
    .line 199
    new-instance p0, Lhi1;

    .line 200
    .line 201
    iget-object p1, v1, Lpr1;->Na:Lnr1;

    .line 202
    .line 203
    const/4 p2, 0x0

    .line 204
    invoke-direct {p0, p1, v2, p2}, Lhi1;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    sget-object p2, Lm72;->r:Lm72;

    .line 209
    .line 210
    if-ne p1, p2, :cond_9

    .line 211
    .line 212
    new-instance p1, Lyp1;

    .line 213
    .line 214
    invoke-static {v1}, Lpr1;->R0(Lpr1;)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    iget-object v0, v1, Lpr1;->Na:Lnr1;

    .line 219
    .line 220
    invoke-direct {p1, p0, v2, p2, v0}, Lyp1;-><init>(Lcq1;Landroid/content/Context;ILs7e;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_9
    sget-object p0, Lm72;->s:Lm72;

    .line 225
    .line 226
    if-ne p1, p0, :cond_b

    .line 227
    .line 228
    new-instance p0, Lo92;

    .line 229
    .line 230
    iget-object p1, v1, Lpr1;->Na:Lnr1;

    .line 231
    .line 232
    invoke-direct {p0, v2, p1}, Lo92;-><init>(Landroid/content/Context;Ls7e;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v1, Lpr1;->Fd:Lbr1;

    .line 236
    .line 237
    if-nez p1, :cond_a

    .line 238
    .line 239
    new-instance p1, Lbr1;

    .line 240
    .line 241
    invoke-direct {p1, v1}, Lbr1;-><init>(Lpr1;)V

    .line 242
    .line 243
    .line 244
    iput-object p1, v1, Lpr1;->Fd:Lbr1;

    .line 245
    .line 246
    :cond_a
    invoke-virtual {p0, p1}, Lo92;->setDelegate(Lz82;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_b
    const/4 v2, 0x0

    .line 251
    :cond_c
    :goto_2
    const/4 p0, -0x1

    .line 252
    const/4 p1, -0x2

    .line 253
    invoke-static {v2, v2, p0, p1}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public final y(Lo69;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-object v3, v2, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v3}, Lrhg;->c(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lpr1;->Y7()V

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v4, v3, Lg92;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    if-eqz v4, :cond_18

    .line 23
    .line 24
    move-object v14, v3

    .line 25
    check-cast v14, Lg92;

    .line 26
    .line 27
    invoke-virtual {v14}, Lg92;->getMessageObject()Lh27;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-virtual {v1}, Lpr1;->a8()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iput-boolean v7, v14, Lg92;->e7:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lpr1;->p8()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iput-boolean v7, v14, Lg92;->f7:Z

    .line 42
    .line 43
    invoke-virtual {v1}, Lpr1;->o8()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iput-boolean v7, v14, Lg92;->g7:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Lpr1;->w7()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iput v7, v14, Lg92;->h7:F

    .line 54
    .line 55
    invoke-virtual {v1}, Lpr1;->x7()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iput v7, v14, Lg92;->i7:I

    .line 60
    .line 61
    const/4 v7, -0x1

    .line 62
    invoke-virtual {v14, v7, v11, v13}, Lg92;->a4(IZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v1, Lpr1;->Z3:Lh27;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-virtual {v7, v15}, Lh27;->U(Lh27;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    iget-boolean v7, v1, Lpr1;->a4:Z

    .line 76
    .line 77
    invoke-virtual {v14, v7, v13, v13}, Lg92;->a4(IZZ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v15}, Lh27;->R2()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v15}, Lh27;->d2()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v8, v8, Lra7;->H3:Ljava/util/HashMap;

    .line 97
    .line 98
    const-string v9, "\ufe0f"

    .line 99
    .line 100
    const-string v10, ""

    .line 101
    .line 102
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object v9, v7

    .line 111
    check-cast v9, Lda7;

    .line 112
    .line 113
    if-eqz v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaController()Lorg/telegram/messenger/MediaController;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 127
    .line 128
    move-object v12, v7

    .line 129
    new-instance v7, Lzh;

    .line 130
    .line 131
    move-object/from16 v16, v12

    .line 132
    .line 133
    const/16 v12, 0x17

    .line 134
    .line 135
    move-object/from16 v5, v16

    .line 136
    .line 137
    invoke-direct/range {v7 .. v12}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {v15, v13}, Lh27;->v6(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v14}, Lg92;->V2()Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    invoke-virtual {v14}, Lg92;->W2()Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    invoke-virtual {v14}, Lg92;->M2()Z

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    invoke-virtual {v14}, Lg92;->Q2()Z

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    invoke-virtual/range {v14 .. v20}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    iget-object v5, v5, Lc27;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    move v6, v13

    .line 182
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-ge v6, v7, :cond_4

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lh27;

    .line 193
    .line 194
    invoke-virtual {v7, v13}, Lh27;->v6(Z)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    :goto_1
    invoke-static {v1}, Lpr1;->Z0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const/4 v6, 0x0

    .line 209
    if-nez v5, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Lpr1;->m8()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_5

    .line 216
    .line 217
    invoke-virtual {v14, v13}, Lg92;->setDrawSelectionBackground(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v13, v13, v13}, Lg92;->B3(ZZZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v13, v13}, Lg92;->z3(ZZ)V

    .line 224
    .line 225
    .line 226
    move v5, v13

    .line 227
    move v7, v5

    .line 228
    goto :goto_5

    .line 229
    :cond_5
    iput-boolean v13, v1, Lpr1;->m8:Z

    .line 230
    .line 231
    const-wide/16 v7, 0x0

    .line 232
    .line 233
    iput-wide v7, v1, Lpr1;->n8:J

    .line 234
    .line 235
    iput-object v6, v1, Lpr1;->o8:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v5, v1, Lpr1;->t4:Ljava/util/ArrayList;

    .line 238
    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_6

    .line 246
    .line 247
    move v5, v13

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    move v5, v11

    .line 250
    :goto_2
    invoke-virtual {v14, v5, v13}, Lg92;->z3(ZZ)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 254
    .line 255
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    iget-wide v7, v1, Lpr1;->q6:J

    .line 260
    .line 261
    cmp-long v5, v9, v7

    .line 262
    .line 263
    if-nez v5, :cond_7

    .line 264
    .line 265
    move v5, v13

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move v5, v11

    .line 268
    :goto_3
    iget-object v7, v1, Lpr1;->t6:[Landroid/util/SparseArray;

    .line 269
    .line 270
    aget-object v7, v7, v5

    .line 271
    .line 272
    invoke-virtual {v15}, Lh27;->j1()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-ltz v7, :cond_8

    .line 281
    .line 282
    invoke-virtual {v1, v15, v14, v5, v13}, Lpr1;->Rb(Lh27;Lg92;IZ)V

    .line 283
    .line 284
    .line 285
    move v5, v11

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    invoke-virtual {v14, v13}, Lg92;->setDrawSelectionBackground(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v13, v13, v13}, Lg92;->B3(ZZZ)V

    .line 291
    .line 292
    .line 293
    move v5, v13

    .line 294
    :goto_4
    move v7, v11

    .line 295
    :goto_5
    xor-int/lit8 v8, v7, 0x1

    .line 296
    .line 297
    if-eqz v7, :cond_9

    .line 298
    .line 299
    if-eqz v5, :cond_9

    .line 300
    .line 301
    move v5, v11

    .line 302
    goto :goto_6

    .line 303
    :cond_9
    move v5, v13

    .line 304
    :goto_6
    invoke-virtual {v14, v8, v5}, Lg92;->A3(ZZ)V

    .line 305
    .line 306
    .line 307
    iget v5, v1, Lpr1;->k4:I

    .line 308
    .line 309
    const/4 v7, 0x7

    .line 310
    if-ne v5, v7, :cond_a

    .line 311
    .line 312
    iget-object v5, v1, Lpr1;->N3:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v5, :cond_a

    .line 315
    .line 316
    iget-object v5, v1, Lpr1;->M3:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v5, :cond_a

    .line 319
    .line 320
    invoke-virtual {v14, v5}, Lg92;->I3(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    iget-object v5, v1, Lpr1;->k3:Lmo1;

    .line 325
    .line 326
    if-eqz v5, :cond_c

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_c

    .line 333
    .line 334
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v15}, Lh27;->j1()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    iget-object v8, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 343
    .line 344
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    iget-wide v11, v1, Lpr1;->i7:J

    .line 349
    .line 350
    cmp-long v8, v8, v11

    .line 351
    .line 352
    if-nez v8, :cond_b

    .line 353
    .line 354
    const/4 v11, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_b
    move v11, v13

    .line 357
    :goto_7
    iget-object v5, v5, Ldq6;->f1:[Landroid/util/SparseArray;

    .line 358
    .line 359
    aget-object v5, v5, v11

    .line 360
    .line 361
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ltz v5, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-object v5, v5, Ldq6;->h1:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v5, :cond_c

    .line 374
    .line 375
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget-object v5, v5, Ldq6;->h1:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v14, v5}, Lg92;->I3(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_c
    invoke-virtual {v14, v6}, Lg92;->I3(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_8
    invoke-static {v1}, Lpr1;->a1(Lpr1;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_d

    .line 393
    .line 394
    iget-boolean v5, v14, Lg92;->D6:Z

    .line 395
    .line 396
    if-nez v5, :cond_1a

    .line 397
    .line 398
    :cond_d
    iget v5, v1, Lpr1;->k8:I

    .line 399
    .line 400
    const v7, 0x7fffffff

    .line 401
    .line 402
    .line 403
    if-eq v5, v7, :cond_11

    .line 404
    .line 405
    invoke-virtual {v14}, Lg92;->getMessageObject()Lh27;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-eqz v5, :cond_e

    .line 410
    .line 411
    invoke-virtual {v14}, Lg92;->getMessageObject()Lh27;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5}, Lh27;->j1()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    iget v8, v1, Lpr1;->k8:I

    .line 420
    .line 421
    if-eq v5, v8, :cond_f

    .line 422
    .line 423
    :cond_e
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-eqz v5, :cond_11

    .line 428
    .line 429
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget v8, v1, Lpr1;->k8:I

    .line 434
    .line 435
    iget-object v5, v5, Lc27;->d:Ljava/util/ArrayList;

    .line 436
    .line 437
    move v9, v13

    .line 438
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-ge v9, v11, :cond_11

    .line 443
    .line 444
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lh27;

    .line 449
    .line 450
    if-eqz v11, :cond_10

    .line 451
    .line 452
    invoke-virtual {v11}, Lh27;->j1()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-ne v11, v8, :cond_10

    .line 457
    .line 458
    :cond_f
    const/4 v11, 0x1

    .line 459
    goto :goto_a

    .line 460
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_11
    move v11, v13

    .line 464
    :goto_a
    invoke-virtual {v14, v11}, Lg92;->setHighlighted(Z)V

    .line 465
    .line 466
    .line 467
    iget-boolean v5, v14, Lg92;->D6:Z

    .line 468
    .line 469
    if-eqz v5, :cond_17

    .line 470
    .line 471
    iget-object v5, v1, Lpr1;->o8:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v5, :cond_15

    .line 474
    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v8

    .line 479
    iget-object v5, v1, Lpr1;->o8:Ljava/lang/String;

    .line 480
    .line 481
    iget v11, v1, Lpr1;->r8:I

    .line 482
    .line 483
    iget-boolean v12, v1, Lpr1;->m8:Z

    .line 484
    .line 485
    move-wide v15, v8

    .line 486
    if-nez v12, :cond_12

    .line 487
    .line 488
    iget-wide v7, v1, Lpr1;->n8:J

    .line 489
    .line 490
    sub-long v7, v15, v7

    .line 491
    .line 492
    const-wide/16 v17, 0xc8

    .line 493
    .line 494
    cmp-long v7, v7, v17

    .line 495
    .line 496
    if-ltz v7, :cond_12

    .line 497
    .line 498
    move v10, v13

    .line 499
    :goto_b
    const/4 v7, 0x1

    .line 500
    goto :goto_c

    .line 501
    :cond_12
    const/4 v10, 0x1

    .line 502
    goto :goto_b

    .line 503
    :goto_c
    invoke-virtual {v14, v7, v11, v5, v10}, Lg92;->J3(ZILjava/lang/String;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-nez v5, :cond_13

    .line 508
    .line 509
    iget-boolean v5, v1, Lpr1;->l8:Z

    .line 510
    .line 511
    if-eqz v5, :cond_13

    .line 512
    .line 513
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const v8, 0x7f0fdccf

    .line 518
    .line 519
    .line 520
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const/16 v8, 0x24

    .line 525
    .line 526
    const v9, 0x7f0e004c

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v9, v8, v6}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v5, v7}, Lj01;->k(Z)V

    .line 534
    .line 535
    .line 536
    :cond_13
    iput-boolean v13, v1, Lpr1;->l8:Z

    .line 537
    .line 538
    iget-boolean v5, v1, Lpr1;->m8:Z

    .line 539
    .line 540
    if-eqz v5, :cond_14

    .line 541
    .line 542
    move-wide v5, v15

    .line 543
    iput-wide v5, v1, Lpr1;->n8:J

    .line 544
    .line 545
    :cond_14
    iput-boolean v13, v1, Lpr1;->m8:Z

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_15
    iget-object v5, v1, Lpr1;->p8:Ljava/lang/Integer;

    .line 549
    .line 550
    if-eqz v5, :cond_16

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-virtual {v14, v5}, Lg92;->H3(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_16
    iget-object v5, v1, Lpr1;->q8:[B

    .line 561
    .line 562
    if-eqz v5, :cond_17

    .line 563
    .line 564
    invoke-virtual {v14, v5}, Lg92;->F3([B)V

    .line 565
    .line 566
    .line 567
    :cond_17
    :goto_d
    iget v5, v1, Lpr1;->k8:I

    .line 568
    .line 569
    const v12, 0x7fffffff

    .line 570
    .line 571
    .line 572
    if-eq v5, v12, :cond_1a

    .line 573
    .line 574
    invoke-virtual {v1}, Lpr1;->Uc()V

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_18
    instance-of v5, v3, Lhi1;

    .line 579
    .line 580
    if-eqz v5, :cond_19

    .line 581
    .line 582
    move-object v5, v3

    .line 583
    check-cast v5, Lhi1;

    .line 584
    .line 585
    invoke-virtual {v1}, Lpr1;->a8()Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    iput-boolean v6, v5, Lhi1;->H:Z

    .line 590
    .line 591
    invoke-virtual {v1}, Lpr1;->p8()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    iput-boolean v6, v5, Lhi1;->L:Z

    .line 596
    .line 597
    invoke-virtual {v1}, Lpr1;->x7()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    iput v6, v5, Lhi1;->M:I

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_19
    instance-of v5, v3, Lnc2;

    .line 605
    .line 606
    if-eqz v5, :cond_1a

    .line 607
    .line 608
    move-object v5, v3

    .line 609
    check-cast v5, Lnc2;

    .line 610
    .line 611
    invoke-virtual {v5}, Lnc2;->getTextView()Landroid/widget/TextView;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v1}, Lpr1;->x7()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    int-to-float v6, v6

    .line 620
    const/high16 v7, 0x40000000    # 2.0f

    .line 621
    .line 622
    div-float/2addr v6, v7

    .line 623
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 624
    .line 625
    .line 626
    :cond_1a
    :goto_e
    invoke-virtual {v2}, Lo69;->b()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    iget v5, v0, Lcq1;->N:I

    .line 631
    .line 632
    if-lt v2, v5, :cond_21

    .line 633
    .line 634
    iget v6, v0, Lcq1;->O:I

    .line 635
    .line 636
    if-ge v2, v6, :cond_21

    .line 637
    .line 638
    iget-boolean v6, v0, Lcq1;->P:Z

    .line 639
    .line 640
    if-eqz v6, :cond_1b

    .line 641
    .line 642
    iget-object v0, v0, Lcq1;->Q:Ljava/util/ArrayList;

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1b
    iget-boolean v6, v0, Lcq1;->R:Z

    .line 646
    .line 647
    if-eqz v6, :cond_1c

    .line 648
    .line 649
    iget-object v0, v0, Lcq1;->T:Ljava/util/ArrayList;

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_1c
    iget-object v0, v1, Lpr1;->R6:Ljava/util/ArrayList;

    .line 653
    .line 654
    :goto_f
    sub-int/2addr v2, v5

    .line 655
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lh27;

    .line 660
    .line 661
    if-eqz v0, :cond_21

    .line 662
    .line 663
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 664
    .line 665
    if-eqz v2, :cond_21

    .line 666
    .line 667
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 668
    .line 669
    if-eqz v5, :cond_21

    .line 670
    .line 671
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 672
    .line 673
    if-eqz v2, :cond_21

    .line 674
    .line 675
    invoke-static {v1}, Lpr1;->c1(Lpr1;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_1f

    .line 680
    .line 681
    iget v2, v1, Lpr1;->k4:I

    .line 682
    .line 683
    if-nez v2, :cond_1f

    .line 684
    .line 685
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 686
    .line 687
    invoke-static {v2}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_1f

    .line 692
    .line 693
    invoke-virtual {v0}, Lh27;->t4()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_1f

    .line 698
    .line 699
    iget v2, v1, Lpr1;->I6:I

    .line 700
    .line 701
    const/4 v10, 0x1

    .line 702
    sub-int/2addr v2, v10

    .line 703
    iput v2, v1, Lpr1;->I6:I

    .line 704
    .line 705
    if-gtz v2, :cond_1d

    .line 706
    .line 707
    iput v13, v1, Lpr1;->I6:I

    .line 708
    .line 709
    iput-boolean v10, v1, Lpr1;->J6:Z

    .line 710
    .line 711
    invoke-virtual {v1, v13}, Lpr1;->Bc(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_10

    .line 715
    :cond_1d
    iget-object v5, v1, Lpr1;->C1:Lrw1;

    .line 716
    .line 717
    const/4 v6, 0x2

    .line 718
    invoke-virtual {v5, v6, v2, v10}, Lrw1;->c(IIZ)V

    .line 719
    .line 720
    .line 721
    :goto_10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    invoke-virtual {v0}, Lh27;->j1()I

    .line 726
    .line 727
    .line 728
    move-result v17

    .line 729
    iget-object v2, v1, Lpr1;->e:Lkjb;

    .line 730
    .line 731
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_1e

    .line 736
    .line 737
    iget-object v2, v1, Lpr1;->e:Lkjb;

    .line 738
    .line 739
    iget-wide v5, v2, Lkjb;->id:J

    .line 740
    .line 741
    move-wide v15, v5

    .line 742
    goto :goto_11

    .line 743
    :cond_1e
    const-wide/16 v15, 0x0

    .line 744
    .line 745
    :goto_11
    iget-wide v5, v1, Lpr1;->q6:J

    .line 746
    .line 747
    move-wide/from16 v18, v5

    .line 748
    .line 749
    invoke-virtual/range {v14 .. v19}, Lra7;->A3(JIJ)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 753
    .line 754
    iput-boolean v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 755
    .line 756
    :cond_1f
    if-eqz v4, :cond_21

    .line 757
    .line 758
    check-cast v3, Lg92;

    .line 759
    .line 760
    invoke-static {v1}, Lpr1;->d1(Lpr1;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_20

    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    invoke-virtual {v3, v10}, Lg92;->setHighlighted(Z)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_20
    invoke-virtual {v3}, Lg92;->E3()V

    .line 772
    .line 773
    .line 774
    :cond_21
    return-void
.end method
